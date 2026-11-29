.class public final LX/0bzS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0Rsn;LX/15zg;LX/0Dk0;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Xo7;
    .locals 10

    iget-object v0, p0, LX/0bzS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v8, 0x1

    const v6, 0x7f0823e7

    const v7, 0x7f131213

    const/4 v2, 0x0

    new-instance v1, LX/0Xo7;

    move-object v3, p3

    move-object v4, p5

    move-object/from16 v5, p9

    move/from16 v9, p10

    invoke-direct/range {v1 .. v9}, LX/0LRc;-><init>(Lcom/instagram/direct/model/DirectForwardingParams;LX/0Dk0;Ljava/lang/Object;Ljava/lang/String;IIZZ)V

    iput-object v0, v1, LX/0Xo7;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, v1, LX/0Xo7;->A02:LX/15zg;

    iput-object p1, v1, LX/0Xo7;->A01:LX/0Rsn;

    move-object/from16 v0, p6

    iput-object v0, v1, LX/0Xo7;->A06:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, v1, LX/0Xo7;->A07:Ljava/lang/String;

    move-object/from16 v0, p8

    iput-object v0, v1, LX/0Xo7;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0Xo7;->A04:Ljava/lang/String;

    iput-object p4, v1, LX/0Xo7;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
