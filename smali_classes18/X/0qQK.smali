.class public final LX/0qQK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0qQK;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/03TA;
    .locals 3

    new-instance v2, LX/0qQK;

    invoke-direct {v2, p0}, LX/0qQK;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A01(I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0qQK;

    invoke-direct {v1, p0}, LX/0qQK;-><init>(I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v0, v0, LX/0qQK;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x42

    new-array v2, v0, [LX/0rGK;

    sget-object v3, LX/0cJB;->A00:LX/0cJB;

    sget-object v4, LX/0cFD;->A00:LX/0cFD;

    sget-object v5, LX/0cJ6;->A00:LX/0cJ6;

    sget-object v6, LX/0cH8;->A00:LX/0cH8;

    sget-object v7, LX/0cG0;->A00:LX/0cG0;

    sget-object v8, LX/0cFq;->A00:LX/0cFq;

    sget-object v9, LX/0cG5;->A00:LX/0cG5;

    sget-object v10, LX/0cIJ;->A00:LX/0cIJ;

    sget-object v11, LX/0cF8;->A00:LX/0cF8;

    sget-object v12, LX/0cHC;->A00:LX/0cHC;

    sget-object v13, LX/0cEI;->A00:LX/0cEI;

    sget-object v14, LX/0cGG;->A00:LX/0cGG;

    sget-object v15, LX/0cF4;->A00:LX/0cF4;

    sget-object v16, LX/0cJ7;->A00:LX/0cJ7;

    sget-object v17, LX/0cF6;->A00:LX/0cF6;

    sget-object v18, LX/0cEb;->A00:LX/0cEb;

    sget-object v19, LX/0cF7;->A00:LX/0cF7;

    sget-object v20, LX/0cGw;->A00:LX/0cGw;

    sget-object v21, LX/0cFR;->A00:LX/0cFR;

    sget-object v22, LX/0cI4;->A00:LX/0cI4;

    sget-object v23, LX/0cHg;->A00:LX/0cHg;

    sget-object v24, LX/0cIT;->A00:LX/0cIT;

    sget-object v25, LX/0cId;->A00:LX/0cId;

    sget-object v26, LX/0cIX;->A00:LX/0cIX;

    sget-object v27, LX/0cIR;->A00:LX/0cIR;

    sget-object v28, LX/0cI6;->A00:LX/0cI6;

    sget-object v29, LX/0cHB;->A00:LX/0cHB;

    filled-new-array/range {v3 .. v29}, [LX/0rGK;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v0, 0x1b

    invoke-static {v3, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v3, LX/0cGU;->A00:LX/0cGU;

    sget-object v4, LX/0cGh;->A00:LX/0cGh;

    sget-object v5, LX/0cET;->A00:LX/0cET;

    sget-object v6, LX/0cF9;->A00:LX/0cF9;

    sget-object v7, LX/0cFS;->A00:LX/0cFS;

    sget-object v8, LX/0cJG;->A00:LX/0cJG;

    sget-object v9, LX/0cEf;->A00:LX/0cEf;

    sget-object v10, LX/0cER;->A00:LX/0cER;

    sget-object v11, LX/0cFg;->A00:LX/0cFg;

    sget-object v12, LX/0cJC;->A00:LX/0cJC;

    sget-object v13, LX/0cEe;->A00:LX/0cEe;

    sget-object v14, LX/0cH4;->A00:LX/0cH4;

    sget-object v15, LX/0cEw;->A00:LX/0cEw;

    sget-object v16, LX/0cGI;->A00:LX/0cGI;

    sget-object v17, LX/0cFb;->A00:LX/0cFb;

    sget-object v18, LX/0cFW;->A00:LX/0cFW;

    sget-object v19, LX/0cFa;->A00:LX/0cFa;

    sget-object v20, LX/0cEa;->A00:LX/0cEa;

    sget-object v21, LX/0cIC;->A00:LX/0cIC;

    sget-object v22, LX/0cID;->A00:LX/0cID;

    sget-object v23, LX/0cII;->A00:LX/0cII;

    sget-object v24, LX/0cIG;->A00:LX/0cIG;

    sget-object v25, LX/0cH7;->A00:LX/0cH7;

    sget-object v26, LX/0cI5;->A00:LX/0cI5;

    sget-object v27, LX/0cG7;->A00:LX/0cG7;

    sget-object v28, LX/0cHd;->A00:LX/0cHd;

    sget-object v29, LX/0cHV;->A00:LX/0cHV;

    filled-new-array/range {v3 .. v29}, [LX/0rGK;

    move-result-object v3

    invoke-static {v3, v1, v2, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v3, LX/0cHW;->A00:LX/0cHW;

    sget-object v4, LX/0cIS;->A00:LX/0cIS;

    sget-object v5, LX/0cF2;->A00:LX/0cF2;

    sget-object v6, LX/0cGF;->A00:LX/0cGF;

    sget-object v7, LX/0cHF;->A00:LX/0cHF;

    sget-object v8, LX/0cGT;->A00:LX/0cGT;

    sget-object v9, LX/0cGd;->A00:LX/0cGd;

    sget-object v10, LX/0cEY;->A00:LX/0cEY;

    sget-object v11, LX/0cFU;->A00:LX/0cFU;

    sget-object v12, LX/0cJ8;->A00:LX/0cJ8;

    sget-object v13, LX/0cEg;->A00:LX/0cEg;

    sget-object v14, LX/0cH9;->A00:LX/0cH9;

    filled-new-array/range {v3 .. v14}, [LX/0rGK;

    move-result-object v4

    const/16 v3, 0x36

    const/16 v0, 0xc

    invoke-static {v4, v2, v1, v3, v0}, LX/0141;->A0n(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, LX/0cE7;->A00:LX/0cE7;

    sget-object v1, LX/0cE3;->A00:LX/0cE3;

    sget-object v2, LX/0cE5;->A00:LX/0cE5;

    sget-object v3, LX/0cE6;->A00:LX/0cE6;

    sget-object v4, LX/0cEC;->A00:LX/0cEC;

    sget-object v5, LX/0cEG;->A00:LX/0cEG;

    filled-new-array/range {v0 .. v5}, [LX/0rGB;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, LX/0rc6;->A05:LX/0qo1;

    sget-object v1, LX/0rGB;->A02:LX/0rBX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0rBX;->A00(I)LX/0rGB;

    move-result-object v1

    const-string v2, ""

    const-wide/16 v4, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v3

    new-instance v0, LX/0rc6;

    invoke-direct/range {v0 .. v5}, LX/0rc6;-><init>(LX/0rGB;Ljava/lang/String;Ljava/util/Map;J)V

    return-object v0

    :pswitch_2
    sget-object v4, LX/0cDY;->A00:LX/0cDY;

    sget-object v3, LX/0cDS;->A00:LX/0cDS;

    sget-object v2, LX/0cDF;->A00:LX/0cDF;

    sget-object v1, LX/0cDW;->A00:LX/0cDW;

    sget-object v0, LX/0cDE;->A00:LX/0cDE;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0rEE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, LX/0rcu;->A06:LX/0qnv;

    const/4 v1, 0x0

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v5

    new-instance v0, LX/0rcu;

    move-object v2, v1

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, LX/0rcu;-><init>(LX/0rhQ;LX/0rWl;Ljava/lang/Float;Ljava/util/List;Ljava/util/Map;)V

    return-object v0

    :pswitch_4
    sget-object v0, LX/0rct;->A06:LX/0qnu;

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v3

    new-instance v0, LX/0rct;

    move-object v2, v1

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/0rct;-><init>(LX/0rdB;LX/0rdB;Ljava/util/Map;FF)V

    return-object v0

    :pswitch_5
    sget-object v0, LX/0rcr;->A06:LX/0qnq;

    const/4 v2, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    new-instance v0, LX/0rcr;

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v5}, LX/0rcr;-><init>(Ljava/util/Map;FFFF)V

    return-object v0

    :pswitch_6
    sget-object v0, LX/0rep;->A07:LX/0qni;

    const/4 v1, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v6

    new-instance v0, LX/0rep;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LX/0rep;-><init>(LX/0rcr;LX/0rcr;LX/0rcr;LX/0rcr;LX/0rcr;Ljava/util/Map;)V

    return-object v0

    :pswitch_7
    sget-object v0, LX/0rc4;->A05:LX/0qnc;

    const/4 v2, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    new-instance v0, LX/0rc4;

    invoke-direct {v0, v2, v2, v2, v1}, LX/0rc4;-><init>(LX/0rWl;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/Map;)V

    return-object v0

    :pswitch_8
    sget-object v0, LX/0cDD;->A00:LX/0cDD;

    sget-object v1, LX/0c5L;->A00:LX/0c5L;

    sget-object v2, LX/0c4z;->A00:LX/0c4z;

    sget-object v3, LX/0c6k;->A00:LX/0c6k;

    sget-object v4, LX/0c5P;->A00:LX/0c5P;

    sget-object v5, LX/0c6P;->A00:LX/0c6P;

    sget-object v6, LX/0c7O;->A00:LX/0c7O;

    sget-object v7, LX/0c6z;->A00:LX/0c6z;

    sget-object v8, LX/0c8p;->A00:LX/0c8p;

    sget-object v9, LX/0c7o;->A00:LX/0c7o;

    sget-object v10, LX/0c9z;->A00:LX/0c9z;

    sget-object v11, LX/0c9O;->A00:LX/0c9O;

    sget-object v12, LX/0cD4;->A00:LX/0cD4;

    sget-object v13, LX/0cD1;->A00:LX/0cD1;

    sget-object v14, LX/0cCw;->A00:LX/0cCw;

    sget-object v15, LX/0cDC;->A00:LX/0cDC;

    sget-object v16, LX/0cD6;->A00:LX/0cD6;

    filled-new-array/range {v0 .. v16}, [LX/0rFy;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v0, LX/0rWm;->A04:LX/0qnb;

    const/4 v3, 0x0

    sget-object v1, LX/0rFy;->A02:LX/0rBW;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0rBW;->A00(I)LX/0rFy;

    move-result-object v2

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    new-instance v0, LX/0rWm;

    invoke-direct {v0, v2, v3, v1}, LX/0rWm;-><init>(LX/0rFy;Ljava/lang/Float;Ljava/util/Map;)V

    return-object v0

    :pswitch_a
    sget-object v0, LX/0rJi;->A03:LX/0qnU;

    const-string v2, ""

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    new-instance v0, LX/0rJi;

    invoke-direct {v0, v2, v1}, LX/0rJi;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :pswitch_b
    sget-object v1, LX/0c4L;->A00:LX/0c4L;

    sget-object v0, LX/0c4M;->A00:LX/0c4M;

    filled-new-array {v1, v0}, [LX/0rCM;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_c
    sget-object v0, LX/0rWl;->A04:LX/0qnR;

    const/4 v3, 0x0

    const-string v2, ""

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    new-instance v0, LX/0rWl;

    invoke-direct {v0, v2, v1, v3}, LX/0rWl;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-object v0

    :pswitch_d
    sget-object v0, LX/0c3o;->A00:LX/0c3o;

    sget-object v1, LX/0c3n;->A00:LX/0c3n;

    sget-object v2, LX/0c3O;->A00:LX/0c3O;

    sget-object v3, LX/0c3p;->A00:LX/0c3p;

    sget-object v4, LX/0c2P;->A00:LX/0c2P;

    sget-object v5, LX/0c2O;->A00:LX/0c2O;

    sget-object v6, LX/0c1p;->A00:LX/0c1p;

    sget-object v7, LX/0c3P;->A00:LX/0c3P;

    sget-object v8, LX/0c2z;->A00:LX/0c2z;

    filled-new-array/range {v0 .. v8}, [LX/0rFn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget-object v0, LX/0rJa;->A03:LX/0qnQ;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    new-instance v0, LX/0rJa;

    invoke-direct {v0, v2, v1}, LX/0rJa;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-object v0

    :pswitch_f
    sget-object v0, LX/0rcp;->A06:LX/0qnL;

    sget-object v1, LX/0rFn;->A02:LX/0rBV;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0rBV;->A00(I)LX/0rFn;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v2

    new-instance v0, LX/0rcp;

    move v4, v3

    move v5, v3

    invoke-direct/range {v0 .. v5}, LX/0rcp;-><init>(LX/0rFn;Ljava/util/Map;FFF)V

    return-object v0

    :pswitch_10
    sget-object v0, LX/0c1N;->A00:LX/0c1N;

    sget-object v1, LX/0c10;->A00:LX/0c10;

    sget-object v2, LX/0c1J;->A00:LX/0c1J;

    sget-object v3, LX/0c1P;->A00:LX/0c1P;

    sget-object v4, LX/0c0x;->A00:LX/0c0x;

    sget-object v5, LX/0c0y;->A00:LX/0c0y;

    sget-object v6, LX/0c1A;->A00:LX/0c1A;

    sget-object v7, LX/0c11;->A00:LX/0c11;

    filled-new-array/range {v0 .. v7}, [LX/0rFi;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_11
    sget-object v0, LX/0rWA;->A04:LX/0qnJ;

    const/4 v2, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    new-instance v0, LX/0rWA;

    invoke-direct {v0, v2, v2, v1}, LX/0rWA;-><init>(LX/0wCy;LX/0rJi;Ljava/util/Map;)V

    return-object v0

    :pswitch_12
    sget-object v0, LX/0rhQ;->A0A:LX/0qnI;

    const/4 v2, 0x0

    sget-object v1, LX/0rFg;->A02:LX/0rBS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0rBS;->A00(I)LX/0rFg;

    move-result-object v1

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v9

    new-instance v0, LX/0rhQ;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v9}, LX/0rhQ;-><init>(LX/0rFg;LX/0rGn;LX/0rZA;LX/0rZA;LX/0rZA;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v0

    :pswitch_13
    sget-object v0, LX/0rTm;->A04:LX/0qnH;

    const/4 v3, 0x0

    sget-object v1, LX/0rFi;->A02:LX/0rBU;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0rBU;->A00(I)LX/0rFi;

    move-result-object v2

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    new-instance v0, LX/0rTm;

    invoke-direct {v0, v3, v2, v1}, LX/0rTm;-><init>(LX/0wCm;LX/0rFi;Ljava/util/Map;)V

    return-object v0

    :pswitch_14
    sget-object v0, LX/0rc3;->A05:LX/0qnG;

    const/4 v3, 0x0

    const-string v2, ""

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    new-instance v0, LX/0rc3;

    invoke-direct {v0, v3, v2, v3, v1}, LX/0rc3;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :pswitch_15
    const/16 v0, 0x1c

    new-array v0, v0, [LX/0rFh;

    sget-object v1, LX/0bye;->A00:LX/0bye;

    sget-object v2, LX/0bvq;->A00:LX/0bvq;

    sget-object v3, LX/0bxU;->A00:LX/0bxU;

    sget-object v4, LX/0by5;->A00:LX/0by5;

    sget-object v5, LX/0bz3;->A00:LX/0bz3;

    sget-object v6, LX/0byU;->A00:LX/0byU;

    sget-object v7, LX/0bxg;->A00:LX/0bxg;

    sget-object v8, LX/0byT;->A00:LX/0byT;

    sget-object v9, LX/0bxX;->A00:LX/0bxX;

    sget-object v10, LX/0byd;->A00:LX/0byd;

    sget-object v11, LX/0byg;->A00:LX/0byg;

    sget-object v12, LX/0bxe;->A00:LX/0bxe;

    sget-object v13, LX/0bxV;->A00:LX/0bxV;

    sget-object v14, LX/0bvi;->A00:LX/0bvi;

    sget-object v15, LX/0bz4;->A00:LX/0bz4;

    sget-object v16, LX/0bwS;->A00:LX/0bwS;

    sget-object v17, LX/0byf;->A00:LX/0byf;

    sget-object v18, LX/0by3;->A00:LX/0by3;

    sget-object v19, LX/0bwT;->A00:LX/0bwT;

    sget-object v20, LX/0bwV;->A00:LX/0bwV;

    sget-object v21, LX/0bxA;->A00:LX/0bxA;

    sget-object v22, LX/0bxS;->A00:LX/0bxS;

    sget-object v23, LX/0bx8;->A00:LX/0bx8;

    sget-object v24, LX/0bx9;->A00:LX/0bx9;

    sget-object v25, LX/0bwa;->A00:LX/0bwa;

    sget-object v26, LX/0bx6;->A00:LX/0bx6;

    sget-object v27, LX/0bxu;->A00:LX/0bxu;

    filled-new-array/range {v1 .. v27}, [LX/0rFh;

    move-result-object v1

    invoke-static {v1, v0}, LX/0114;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v1, LX/0bxh;->A00:LX/0bxh;

    filled-new-array {v1}, [LX/0rFh;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v1, 0x1

    invoke-static {v3, v0, v4, v2, v1}, LX/0141;->A0n(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_16
    sget-object v0, LX/0rTA;->A04:LX/0qnF;

    sget-object v1, LX/0rFh;->A02:LX/0rBT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0rBT;->A00(I)LX/0rFh;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    new-instance v0, LX/0rTA;

    invoke-direct {v0, v3, v1, v2}, LX/0rTA;-><init>(LX/0rFh;Ljava/util/Map;F)V

    return-object v0

    :pswitch_17
    sget-object v3, LX/0bvS;->A00:LX/0bvS;

    sget-object v2, LX/0buU;->A00:LX/0buU;

    sget-object v1, LX/0bv5;->A00:LX/0bv5;

    sget-object v0, LX/0bvA;->A00:LX/0bvA;

    filled-new-array {v3, v2, v1, v0}, [LX/0rCL;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_18
    sget-object v0, LX/0rch;->A06:LX/0qnE;

    const/4 v1, 0x0

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v5

    new-instance v0, LX/0rch;

    move-object v2, v1

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, LX/0rch;-><init>(LX/0rJa;LX/0rep;LX/0rct;Ljava/util/List;Ljava/util/Map;)V

    return-object v0

    :pswitch_19
    sget-object v4, LX/0buR;->A00:LX/0buR;

    sget-object v3, LX/0buK;->A00:LX/0buK;

    sget-object v2, LX/0bu9;->A00:LX/0bu9;

    sget-object v1, LX/0buA;->A00:LX/0buA;

    sget-object v0, LX/0btv;->A00:LX/0btv;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0rFg;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1a
    sget-object v0, LX/0rcg;->A06:LX/0qnD;

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v2

    const/4 v5, 0x0

    new-instance v0, LX/0rcg;

    move v4, v3

    invoke-direct/range {v0 .. v5}, LX/0rcg;-><init>(LX/0rSm;Ljava/util/Map;FFI)V

    return-object v0

    :pswitch_1b
    sget-object v1, LX/0btU;->A00:LX/0btU;

    sget-object v0, LX/0btT;->A00:LX/0btT;

    filled-new-array {v1, v0}, [LX/0rCK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1c
    sget-object v0, LX/0rSm;->A04:LX/0qnC;

    const-string v2, ""

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    new-instance v0, LX/0rSm;

    invoke-direct {v0, v2, v1, v2}, LX/0rSm;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-object v0

    :pswitch_1d
    sget-object v0, LX/0rIz;->A03:LX/0qn1;

    const-string v2, ""

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    new-instance v0, LX/0rIz;

    invoke-direct {v0, v2, v1}, LX/0rIz;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :pswitch_1e
    sget-object v0, LX/0rej;->A07:LX/0qmw;

    const/4 v2, 0x0

    const/4 v6, 0x0

    sget-object v0, LX/0rFb;->A02:LX/0rBH;

    invoke-virtual {v0, v6}, LX/0rBH;->A00(I)LX/0rFb;

    move-result-object v1

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v5

    new-instance v0, LX/0rej;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v6}, LX/0rej;-><init>(LX/0rFb;LX/0rf0;LX/0rZA;LX/0rZA;Ljava/util/Map;Z)V

    return-object v0

    :pswitch_1f
    sget-object v0, LX/0rc2;->A05:LX/0qmv;

    const/4 v3, 0x0

    const-string v2, ""

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    new-instance v0, LX/0rc2;

    invoke-direct {v0, v3, v2, v2, v1}, LX/0rc2;-><init>(LX/0rdJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :pswitch_20
    sget-object v0, LX/0rgy;->A09:LX/0qms;

    const-string v1, ""

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v8

    new-instance v0, LX/0rgy;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v8}, LX/0rgy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :pswitch_21
    sget-object v0, LX/0rgQ;->A08:LX/0qmY;

    const/4 v1, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v0, LX/0rgQ;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v7}, LX/0rgQ;-><init>(LX/0rLz;LX/0rQl;LX/0rgy;LX/0rZA;LX/0rZA;Ljava/util/Map;Z)V

    return-object v0

    :pswitch_22
    sget-object v0, LX/0rjp;->A0I:LX/0qmS;

    const/4 v2, 0x0

    const/4 v1, 0x0

    sget-object v0, LX/0rFd;->A02:LX/0rBP;

    invoke-virtual {v0, v1}, LX/0rBP;->A00(I)LX/0rFd;

    move-result-object v4

    sget-object v0, LX/0rFf;->A02:LX/0rBQ;

    invoke-virtual {v0, v1}, LX/0rBQ;->A00(I)LX/0rFf;

    move-result-object v7

    const/16 v17, 0x0

    sget-object v0, LX/0rCq;->A02:LX/0rBJ;

    invoke-virtual {v0, v1}, LX/0rBJ;->A00(I)LX/0rCq;

    move-result-object v1

    const-string v14, ""

    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v16

    new-instance v0, LX/0rjp;

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    invoke-direct/range {v0 .. v17}, LX/0rjp;-><init>(LX/0rCq;LX/0rba;LX/0rIj;LX/0rFd;LX/0rc0;LX/0rIy;LX/0rFf;LX/0rdB;LX/0rdB;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;F)V

    return-object v0

    :pswitch_23
    sget-object v0, LX/0btJ;->A00:LX/0btJ;

    sget-object v1, LX/0bsS;->A00:LX/0bsS;

    sget-object v2, LX/0bsT;->A00:LX/0bsT;

    sget-object v3, LX/0bsR;->A00:LX/0bsR;

    sget-object v4, LX/0bsW;->A00:LX/0bsW;

    sget-object v5, LX/0bsa;->A00:LX/0bsa;

    sget-object v6, LX/0bt2;->A00:LX/0bt2;

    sget-object v7, LX/0bt9;->A00:LX/0bt9;

    filled-new-array/range {v0 .. v7}, [LX/0rFf;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_24
    sget-object v0, LX/0rcd;->A06:LX/0qmR;

    const/4 v1, 0x0

    const-string v4, ""

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v5

    new-instance v0, LX/0rcd;

    move-object v2, v1

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, LX/0rcd;-><init>(LX/0rOl;LX/0rjp;LX/0rgQ;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :pswitch_25
    sget-object v0, LX/0rIy;->A03:LX/0qmQ;

    const-string v2, ""

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    new-instance v0, LX/0rIy;

    invoke-direct {v0, v2, v1}, LX/0rIy;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :pswitch_26
    sget-object v0, LX/0rc0;->A05:LX/0qmL;

    const/4 v2, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    new-instance v0, LX/0rc0;

    invoke-direct {v0, v2, v2, v2, v1}, LX/0rc0;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/Map;)V

    return-object v0

    :pswitch_27
    sget-object v3, LX/0bs7;->A00:LX/0bs7;

    sget-object v2, LX/0bs3;->A00:LX/0bs3;

    sget-object v1, LX/0brt;->A00:LX/0brt;

    sget-object v0, LX/0bs5;->A00:LX/0bs5;

    filled-new-array {v3, v2, v1, v0}, [LX/0rFd;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_28
    sget-object v0, LX/0bre;->A00:LX/0bre;

    sget-object v1, LX/0brS;->A00:LX/0brS;

    sget-object v2, LX/0br9;->A00:LX/0br9;

    sget-object v3, LX/0br5;->A00:LX/0br5;

    sget-object v4, LX/0brA;->A00:LX/0brA;

    sget-object v5, LX/0br8;->A00:LX/0br8;

    sget-object v6, LX/0bra;->A00:LX/0bra;

    filled-new-array/range {v0 .. v6}, [LX/0rFc;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_29
    sget-object v0, LX/0rbe;->A05:LX/0qmG;

    const/4 v4, 0x0

    const/4 v3, 0x0

    sget-object v0, LX/0rFc;->A02:LX/0rBO;

    invoke-virtual {v0, v3}, LX/0rBO;->A00(I)LX/0rFc;

    move-result-object v2

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    new-instance v0, LX/0rbe;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0rbe;-><init>(LX/0wCl;LX/0rFc;Ljava/util/Map;I)V

    return-object v0

    :pswitch_2a
    sget-object v2, LX/0bq9;->A00:LX/0bq9;

    sget-object v1, LX/0bq7;->A00:LX/0bq7;

    sget-object v0, LX/0bq5;->A00:LX/0bq5;

    filled-new-array {v2, v1, v0}, [LX/0rCu;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2b
    sget-object v0, LX/0rRm;->A04:LX/0qmF;

    const-string v3, ""

    sget-object v1, LX/0rCu;->A02:LX/0rBM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0rBM;->A00(I)LX/0rCu;

    move-result-object v2

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    new-instance v0, LX/0rRm;

    invoke-direct {v0, v2, v3, v1}, LX/0rRm;-><init>(LX/0rCu;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :pswitch_2c
    sget-object v1, LX/0bq3;->A00:LX/0bq3;

    sget-object v0, LX/0bpq;->A00:LX/0bpq;

    filled-new-array {v1, v0}, [LX/0rCr;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2d
    sget-object v0, LX/0rhN;->A0A:LX/0qmE;

    const-string v2, ""

    const/4 v7, 0x0

    const/4 v6, 0x0

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    sget-object v0, LX/0rCr;->A02:LX/0rBK;

    invoke-virtual {v0, v7}, LX/0rBK;->A00(I)LX/0rCr;

    move-result-object v1

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v5

    new-instance v0, LX/0rhN;

    move-object v3, v2

    move v8, v7

    move v9, v7

    invoke-direct/range {v0 .. v9}, LX/0rhN;-><init>(LX/0rCr;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FIZZ)V

    return-object v0

    :pswitch_2e
    sget-object v0, LX/0rRl;->A04:LX/0qmC;

    const-string v2, ""

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    new-instance v0, LX/0rRl;

    invoke-direct {v0, v2, v1, v2}, LX/0rRl;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-object v0

    :pswitch_2f
    sget-object v0, LX/0rIj;->A03:LX/0qm1;

    const/4 v2, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    new-instance v0, LX/0rIj;

    invoke-direct {v0, v2, v1}, LX/0rIj;-><init>(LX/0rRl;Ljava/util/Map;)V

    return-object v0

    :pswitch_30
    sget-object v0, LX/0rcc;->A06:LX/0qm0;

    const-string v1, ""

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v0, LX/0rcc;

    move-object v2, v1

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, LX/0rcc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v0

    :pswitch_31
    sget-object v0, LX/0rba;->A05:LX/0qlw;

    const/4 v4, 0x0

    const-string v3, ""

    sget-object v1, LX/0rCo;->A02:LX/0rBI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0rBI;->A00(I)LX/0rCo;

    move-result-object v2

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    new-instance v0, LX/0rba;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0rba;-><init>(LX/0rCo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :pswitch_32
    sget-object v0, LX/0rQm;->A04:LX/0qlv;

    const/4 v3, 0x0

    sget-object v1, LX/0rFb;->A02:LX/0rBH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0rBH;->A00(I)LX/0rFb;

    move-result-object v2

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    new-instance v0, LX/0rQm;

    invoke-direct {v0, v2, v3, v1}, LX/0rQm;-><init>(LX/0rFb;LX/0rf0;Ljava/util/Map;)V

    return-object v0

    :pswitch_33
    sget-object v0, LX/0rQl;->A04:LX/0qlu;

    const-string v2, ""

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    new-instance v0, LX/0rQl;

    invoke-direct {v0, v2, v1, v2}, LX/0rQl;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-object v0

    :pswitch_34
    sget-object v2, LX/0bpb;->A00:LX/0bpb;

    sget-object v1, LX/0bpW;->A00:LX/0bpW;

    sget-object v0, LX/0bpD;->A00:LX/0bpD;

    filled-new-array {v2, v1, v0}, [LX/0rCq;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_35
    sget-object v2, LX/0bpA;->A00:LX/0bpA;

    sget-object v1, LX/0bp8;->A00:LX/0bp8;

    sget-object v0, LX/0boh;->A00:LX/0boh;

    filled-new-array {v2, v1, v0}, [LX/0rCo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_36
    sget-object v3, LX/0bod;->A00:LX/0bod;

    sget-object v2, LX/0bne;->A00:LX/0bne;

    sget-object v1, LX/0boD;->A00:LX/0boD;

    sget-object v0, LX/0boE;->A00:LX/0boE;

    filled-new-array {v3, v2, v1, v0}, [LX/0rFb;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_37
    sget-object v0, LX/0rQA;->A04:LX/0qls;

    const/4 v3, 0x0

    const-string v2, ""

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    new-instance v0, LX/0rQA;

    invoke-direct {v0, v3, v2, v1}, LX/0rQA;-><init>(LX/0rej;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :pswitch_38
    sget-object v0, LX/0rPl;->A04:LX/0qli;

    const/4 v3, 0x0

    const-string v2, ""

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    new-instance v0, LX/0rPl;

    invoke-direct {v0, v3, v2, v1}, LX/0rPl;-><init>(LX/0rQm;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :pswitch_39
    sget-object v2, LX/0bkG;->A00:LX/0bkG;

    sget-object v1, LX/0bj5;->A00:LX/0bj5;

    sget-object v0, LX/0bmh;->A00:LX/0bmh;

    filled-new-array {v2, v1, v0}, [LX/0rCn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3a
    sget-object v0, LX/0rbZ;->A05:LX/0qlc;

    const/4 v3, 0x0

    sget-object v1, LX/0rCn;->A02:LX/0rBG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0rBG;->A00(I)LX/0rCn;

    move-result-object v2

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    new-instance v0, LX/0rbZ;

    invoke-direct {v0, v2, v3, v3, v1}, LX/0rbZ;-><init>(LX/0rCn;LX/0rPl;LX/0rQA;Ljava/util/Map;)V

    return-object v0

    :pswitch_3b
    sget-object v0, LX/0reZ;->A07:LX/0qlX;

    const/4 v1, 0x0

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const/4 v5, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v4

    new-instance v0, LX/0reZ;

    move-object v2, v1

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/0reZ;-><init>(LX/0rZm;Ljava/lang/Float;Ljava/util/List;Ljava/util/Map;ZZ)V

    return-object v0

    :pswitch_3c
    sget-object v0, LX/0rcY;->A06:LX/0qlV;

    const/4 v2, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    const-wide/16 v5, 0x0

    new-instance v0, LX/0rcY;

    move v3, v2

    move v4, v2

    invoke-direct/range {v0 .. v6}, LX/0rcY;-><init>(Ljava/util/Map;FFFJ)V

    return-object v0

    :pswitch_3d
    sget-object v0, LX/0riZ;->A0D:LX/0qlU;

    const/4 v1, 0x0

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v6

    new-instance v0, LX/0riZ;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v8, v7

    move v9, v7

    move v11, v10

    move v12, v10

    invoke-direct/range {v0 .. v12}, LX/0riZ;-><init>(LX/0rdB;LX/0rdB;LX/0rZm;Ljava/lang/Float;Ljava/util/List;Ljava/util/Map;FFFZZZ)V

    return-object v0

    :pswitch_3e
    sget-object v0, LX/0bdE;->A00:LX/0bdE;

    sget-object v1, LX/0bff;->A00:LX/0bff;

    sget-object v2, LX/0bZe;->A00:LX/0bZe;

    sget-object v3, LX/0bZX;->A00:LX/0bZX;

    sget-object v4, LX/0bZh;->A00:LX/0bZh;

    sget-object v5, LX/0bZg;->A00:LX/0bZg;

    sget-object v6, LX/0bZW;->A00:LX/0bZW;

    sget-object v7, LX/0bZY;->A00:LX/0bZY;

    sget-object v8, LX/0bZc;->A00:LX/0bZc;

    filled-new-array/range {v0 .. v8}, [LX/0rFN;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3f
    sget-object v0, LX/0rcX;->A06:LX/0qlN;

    const-string v1, ""

    const/4 v4, 0x0

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v3

    new-instance v0, LX/0rcX;

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/0rcX;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;II)V

    return-object v0

    :pswitch_40
    sget-object v2, LX/0bZT;->A00:LX/0bZT;

    sget-object v1, LX/0bZJ;->A00:LX/0bZJ;

    sget-object v0, LX/0bZA;->A00:LX/0bZA;

    filled-new-array {v2, v1, v0}, [LX/0rCj;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_41
    sget-object v0, LX/0rhL;->A0A:LX/0qlM;

    const/4 v2, 0x0

    const-string v7, ""

    const/4 v9, 0x0

    const/4 v1, 0x0

    sget-object v0, LX/0rCj;->A02:LX/0rBE;

    invoke-virtual {v0, v1}, LX/0rBE;->A00(I)LX/0rCj;

    move-result-object v4

    sget-object v0, LX/0rGo;->A02:LX/0rCF;

    invoke-virtual {v0, v1}, LX/0rCF;->A00(I)LX/0rGo;

    move-result-object v5

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v8

    new-instance v1, LX/0rhL;

    move-object v3, v2

    move-object v6, v2

    move v10, v9

    invoke-direct/range {v1 .. v10}, LX/0rhL;-><init>(LX/0rMl;LX/0wCk;LX/0rCj;LX/0rGo;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;FF)V

    return-object v1

    :pswitch_42
    sget-object v0, LX/0rPk;->A04:LX/0qlK;

    const/4 v3, 0x0

    sget-object v1, LX/0rFN;->A02:LX/0rBF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0rBF;->A00(I)LX/0rFN;

    move-result-object v2

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    new-instance v0, LX/0rPk;

    invoke-direct {v0, v3, v2, v1}, LX/0rPk;-><init>(LX/0wCj;LX/0rFN;Ljava/util/Map;)V

    return-object v0

    :pswitch_43
    sget-object v0, LX/0rja;->A0I:LX/0qlI;

    const/4 v4, 0x0

    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    const/4 v1, 0x0

    sget-object v0, LX/0rFM;->A02:LX/0rBD;

    invoke-virtual {v0, v1}, LX/0rBD;->A00(I)LX/0rFM;

    move-result-object v6

    sget-object v0, LX/0rFL;->A02:LX/0rBB;

    invoke-virtual {v0, v1}, LX/0rBB;->A00(I)LX/0rFL;

    move-result-object v3

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v17

    new-instance v2, LX/0rja;

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object/from16 v16, v15

    move/from16 v18, v1

    move/from16 v19, v1

    invoke-direct/range {v2 .. v19}, LX/0rja;-><init>(LX/0rFL;LX/0rbT;LX/0rcT;LX/0rFM;LX/0rIi;LX/0rjp;LX/0rdB;LX/0rdB;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZ)V

    return-object v2

    :pswitch_44
    sget-object v0, LX/0rIi;->A03:LX/0qlF;

    const/4 v2, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    new-instance v0, LX/0rIi;

    invoke-direct {v0, v2, v1}, LX/0rIi;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :pswitch_45
    sget-object v0, LX/0rj0;->A0E:LX/0qlD;

    const/4 v1, 0x0

    const-string v4, ""

    const/4 v8, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v7

    new-instance v0, LX/0rj0;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v4

    move-object v6, v1

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    invoke-direct/range {v0 .. v13}, LX/0rj0;-><init>(LX/0rIA;LX/0rZA;LX/0rZA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZZZZ)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
