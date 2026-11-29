.class public final LX/0RoD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/0lgx;


# virtual methods
.method public final A00(LX/0amc;LX/13zc;)LX/0GD1;
    .locals 17

    move-object/from16 v2, p2

    invoke-interface {v2}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->ALJ()Z

    move-result v16

    const v1, 0xe8023a2

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v3, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v11, LX/0RYw;

    invoke-direct {v11, v0}, LX/0RYw;-><init>(LX/06cp;)V

    const/16 v0, 0x29

    new-instance v15, LX/0ics;

    move-object/from16 v12, p1

    invoke-direct {v15, v0, v2, v12}, LX/0ics;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf4

    new-instance v14, LX/0heP;

    invoke-direct {v14, v12, v0}, LX/0heP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf5

    new-instance v13, LX/0heP;

    invoke-direct {v13, v12, v0}, LX/0heP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v10, LX/0kaO;

    move-object/from16 v1, p0

    invoke-direct {v10, v12, v2, v1, v0}, LX/0kaO;-><init>(LX/0amc;LX/13zc;LX/0RoD;I)V

    const/16 v3, 0xe

    new-instance v9, LX/0kaO;

    invoke-direct {v9, v12, v2, v1, v3}, LX/0kaO;-><init>(LX/0amc;LX/13zc;LX/0RoD;I)V

    const/16 v0, 0x1e

    new-instance v8, LX/0iim;

    invoke-direct {v8, v0, v2, v1}, LX/0iim;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    new-instance v7, LX/0kaO;

    invoke-direct {v7, v12, v2, v1, v0}, LX/0kaO;-><init>(LX/0amc;LX/13zc;LX/0RoD;I)V

    const/16 v0, 0xa

    new-instance v6, LX/0tdo;

    invoke-direct {v6, v2, v0}, LX/0tdo;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v5, LX/0kgA;

    invoke-direct {v5, v0, v2, v12, v1}, LX/0kgA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0kfp;

    invoke-direct {v4, v3, v2, v1, v12}, LX/0kfp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v3, LX/0kaO;

    invoke-direct {v3, v12, v2, v1, v0}, LX/0kaO;-><init>(LX/0amc;LX/13zc;LX/0RoD;I)V

    const/16 v1, 0x28

    new-instance v0, LX/0ics;

    invoke-direct {v0, v1, v2, v12}, LX/0ics;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0GGW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0GGW;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v14, v2, LX/0GGW;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v13, v2, LX/0GGW;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/0GGW;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, LX/0GGW;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, LX/0GGW;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0GGW;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, LX/0GGW;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0GGW;->A0B:LX/07xo;

    iput-object v4, v2, LX/0GGW;->A0A:LX/07xo;

    iput-object v3, v2, LX/0GGW;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0GGW;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0GD1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0GD1;->A03:Z

    iput-object v12, v1, LX/0GD1;->A00:LX/0amc;

    iput-object v11, v1, LX/0GD1;->A02:LX/0RYw;

    iput-object v2, v1, LX/0GD1;->A01:LX/0GGW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
