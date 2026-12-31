#ifndef REPLAY_H
#define REPLAY_H
#include "OrderBook.h"


class Replay {
    public:
        static void run(OrderBook& book,std::string filename);


};

#endif