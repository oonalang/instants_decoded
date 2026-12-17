.class public final LX/0ijt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0EWW;

.field public final A01:LX/06ey;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/12zN;

.field public final A04:LX/0b1x;

.field public final A05:Lcom/instagram/model/direct/DirectThreadKey;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/12zN;LX/0b1x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V
    .locals 17

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v10, p3

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v5, 0x2

    move-object/from16 v1, p2

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0ijt;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0ijt;->A01:LX/06ey;

    move-object/from16 v1, p4

    iput-object v1, v0, LX/0ijt;->A03:LX/12zN;

    move-object/from16 v1, p5

    iput-object v1, v0, LX/0ijt;->A04:LX/0b1x;

    move-object/from16 v1, p7

    iput-object v1, v0, LX/0ijt;->A06:Ljava/lang/String;

    move-object/from16 v1, p6

    iput-object v1, v0, LX/0ijt;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x810af200013e5aL

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    invoke-static/range {p1 .. p1}, LX/0RlW;->A00(Landroid/content/Context;)LX/0Won;

    move-result-object v1

    new-instance v3, LX/0hO1;

    invoke-direct {v3, v0}, LX/0hO1;-><init>(LX/0ijt;)V

    new-instance v4, LX/0ZMF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0ZMF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0ZMF;->A01:LX/0hO1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, LX/0Won;->A01(LX/0YbI;)V

    iget-object v9, v0, LX/0ijt;->A01:LX/06ey;

    const/16 v3, 0xa

    new-instance v8, LX/0laM;

    invoke-direct {v8, v0, v3}, LX/0laM;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xd

    new-instance v7, LX/0pGb;

    invoke-direct {v7, v0, v3}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xb

    new-instance v3, LX/0laM;

    invoke-direct {v3, v0, v4}, LX/0laM;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0HHY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0HHY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v4, LX/0HHY;->A00:LX/06ey;

    iput-object v8, v4, LX/0HHY;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v7, v4, LX/0HHY;->A02:LX/10AB;

    iput-object v3, v4, LX/0HHY;->A03:Lkotlin/jvm/functions/Function3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v3, LX/0PBy;

    invoke-direct {v3, v0}, LX/0PBy;-><init>(LX/0ijt;)V

    iget-object v14, v0, LX/0ijt;->A06:Ljava/lang/String;

    new-instance v4, LX/0HHV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0HHV;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v4, LX/0HHV;->A00:LX/06ey;

    iput-object v3, v4, LX/0HHV;->A02:LX/0PBy;

    iput-object v14, v4, LX/0HHV;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v3, LX/0hP1;

    invoke-direct {v3, v0}, LX/0hP1;-><init>(LX/0ijt;)V

    new-instance v4, LX/0J6x;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0J6x;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v4, LX/0J6x;->A00:LX/06ey;

    iput-object v3, v4, LX/0J6x;->A02:LX/0hP1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v4, LX/0ZMG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0ZMG;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v4, LX/0ZMG;->A00:LX/06ey;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v4, LX/06Hw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/06Hw;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v4, LX/06Hw;->A00:LX/06ey;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v3, LX/0pFg;

    invoke-direct {v3, v0}, LX/0pFg;-><init>(LX/0ijt;)V

    new-instance v8, LX/0HIc;

    move-object v11, v3

    move-object v12, v14

    move v13, v6

    invoke-direct/range {v8 .. v13}, LX/0HIc;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0ndy;Ljava/lang/String;Z)V

    invoke-virtual {v1, v8}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v3, LX/0pFh;

    invoke-direct {v3, v0}, LX/0pFh;-><init>(LX/0ijt;)V

    new-instance v4, LX/0HHa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0HHa;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v4, LX/0HHa;->A00:LX/06ey;

    iput-object v3, v4, LX/0HHa;->A02:LX/0ndy;

    iput-object v14, v4, LX/0HHa;->A03:Ljava/lang/String;

    iput-boolean v6, v4, LX/0HHa;->A04:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v3, LX/0ZMX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v3}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v3, LX/0hPL;

    invoke-direct {v3, v0}, LX/0hPL;-><init>(LX/0ijt;)V

    new-instance v4, LX/0ZLv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0ZLv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0ZLv;->A01:LX/0hPL;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v4, LX/0hNz;

    invoke-direct {v4, v0}, LX/0hNz;-><init>(LX/0ijt;)V

    new-instance v3, LX/0pFH;

    invoke-direct {v3, v9, v10, v4}, LX/0pFH;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0hNz;)V

    const/4 v6, 0x0

    new-instance v4, LX/0ZlH;

    invoke-direct {v4, v6, v3}, LX/06Iu;-><init>(LX/07zD;LX/0Ivm;)V

    iput-object v10, v4, LX/0ZlH;->A00:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v4, LX/0hO0;

    invoke-direct {v4, v0}, LX/0hO0;-><init>(LX/0ijt;)V

    new-instance v3, LX/0pFE;

    invoke-direct {v3, v4, v5}, LX/0pFE;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Zm4;

    invoke-direct {v4, v6, v3}, LX/06Iu;-><init>(LX/07zD;LX/0Ivm;)V

    iput-object v10, v4, LX/0Zm4;->A00:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v3, LX/0pFE;

    invoke-direct {v3, v0, v2}, LX/0pFE;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0ZlF;

    invoke-direct {v4, v6, v3}, LX/06Iu;-><init>(LX/07zD;LX/0Ivm;)V

    iput-object v10, v4, LX/0ZlF;->A00:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, LX/0Won;->A01(LX/0YbI;)V

    iget-object v13, v0, LX/0ijt;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v3, 0x1

    new-instance v7, LX/0pFE;

    invoke-direct {v7, v0, v3}, LX/0pFE;-><init>(Ljava/lang/Object;I)V

    if-eqz v13, :cond_0

    iget-object v3, v13, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_0
    new-instance v6, LX/07zD;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/07zD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/07zD;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0Zld;

    invoke-direct {v4, v6, v7}, LX/06Iu;-><init>(LX/07zD;LX/0Ivm;)V

    iput-object v10, v4, LX/0Zld;->A00:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v11, LX/0pFL;

    invoke-direct {v11, v0}, LX/0pFL;-><init>(LX/0ijt;)V

    sget-object v8, LX/0bJb;->A03:LX/0bJb;

    iget-object v12, v0, LX/0ijt;->A04:LX/0b1x;

    new-instance v7, LX/0ZMa;

    invoke-direct/range {v7 .. v14}, LX/0ZMa;-><init>(LX/0bJb;LX/06ey;Lcom/instagram/common/session/UserSession;LX/11zW;LX/0b1x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, LX/0Won;->A01(LX/0YbI;)V

    const/4 v8, 0x6

    sget-object v4, LX/0b0r;->A02:LX/0b0r;

    new-instance v3, LX/0Sfj;

    invoke-direct {v3, v0, v5}, LX/0Sfj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    sget-object v4, LX/0b0r;->A07:LX/0b0r;

    const/4 v5, 0x3

    new-instance v3, LX/0Sfj;

    invoke-direct {v3, v0, v5}, LX/0Sfj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    sget-object v4, LX/0b0r;->A09:LX/0b0r;

    const/4 v6, 0x4

    new-instance v3, LX/0Sfj;

    invoke-direct {v3, v0, v6}, LX/0Sfj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    sget-object v7, LX/0b0r;->A08:LX/0b0r;

    const/4 v4, 0x5

    new-instance v3, LX/0Sfj;

    invoke-direct {v3, v0, v4}, LX/0Sfj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    sget-object v4, LX/0b0r;->A0A:LX/0b0r;

    new-instance v3, LX/0Sfj;

    invoke-direct {v3, v0, v8}, LX/0Sfj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    sget-object v7, LX/0b0r;->A0B:LX/0b0r;

    const/4 v4, 0x7

    new-instance v3, LX/0Sfj;

    invoke-direct {v3, v0, v4}, LX/0Sfj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    filled-new-array/range {v11 .. v16}, [LX/0pge;

    move-result-object v3

    invoke-static {v3}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v8

    sget-object v7, LX/0b0r;->A05:LX/0b0r;

    const/16 v4, 0x8

    new-instance v3, LX/0Sfj;

    invoke-direct {v3, v0, v4}, LX/0Sfj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v8, v3}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v7, 0x0

    new-instance v4, LX/0JLq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0JLq;->A01:Ljava/util/Map;

    iput-object v7, v4, LX/0JLq;->A00:Ljava/lang/Integer;

    iput-object v7, v4, LX/0JLq;->A02:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v4, LX/0hOL;

    invoke-direct {v4, v0}, LX/0hOL;-><init>(LX/0ijt;)V

    new-instance v3, LX/0pFE;

    invoke-direct {v3, v4, v5}, LX/0pFE;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Zm5;

    invoke-direct {v4, v7, v3}, LX/06Iu;-><init>(LX/07zD;LX/0Ivm;)V

    iput-object v10, v4, LX/0Zm5;->A00:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v5, LX/0hOj;

    invoke-direct {v5, v0}, LX/0hOj;-><init>(LX/0ijt;)V

    new-instance v3, LX/0pFE;

    invoke-direct {v3, v5, v6}, LX/0pFE;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Zm6;

    invoke-direct {v4, v7, v3}, LX/06Iu;-><init>(LX/07zD;LX/0Ivm;)V

    iput-object v10, v4, LX/0Zm6;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/0Zm6;->A01:LX/0hOj;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v3, LX/0pGe;

    invoke-direct {v3, v0}, LX/0pGe;-><init>(LX/0ijt;)V

    new-instance v4, LX/06HI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/06HI;->A00:LX/0Iyl;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v3, LX/0ZMT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v3}, LX/0Won;->A01(LX/0YbI;)V

    iget-object v6, v0, LX/0ijt;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0hN1;

    invoke-direct {v3, v0}, LX/0hN1;-><init>(LX/0ijt;)V

    new-instance v5, LX/0ZME;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0ZME;->A01:LX/0hN1;

    new-instance v3, LX/0R7A;

    invoke-direct {v3, v6}, LX/0R7A;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v4, LX/06C8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/06C8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/06C8;->A02:LX/0R7A;

    iput-object v7, v4, LX/06C8;->A00:LX/0RKZ;

    new-instance v3, LX/0lA7;

    invoke-direct {v3, v4, v2}, LX/0lA7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    iput-object v2, v4, LX/06C8;->A03:LX/14dz;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0ZME;->A00:LX/06C8;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v2, LX/0ZMQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v2, LX/0ZMI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v2, LX/0EWW;

    invoke-direct {v2, v1}, LX/0EWW;-><init>(LX/0Won;)V

    iput-object v2, v0, LX/0ijt;->A00:LX/0EWW;

    return-void

    :cond_0
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
