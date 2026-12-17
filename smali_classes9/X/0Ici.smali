.class public final LX/0Ici;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/0Tqm;


# virtual methods
.method public final A00(LX/0Olo;LX/13mz;)LX/0Cqg;
    .locals 17

    move-object/from16 v2, p2

    invoke-interface {v2}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v16

    const v0, 0xe8023a2

    invoke-static {v1, v0}, LX/01I3;->A0N(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    new-instance v11, LX/0BuK;

    invoke-direct {v11, v0}, LX/0BuK;-><init>(LX/06cn;)V

    const/16 v0, 0x2e

    new-instance v15, LX/0Stk;

    move-object/from16 v12, p1

    invoke-direct {v15, v0, v12, v2}, LX/0Stk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1bf

    invoke-static {v12, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v14

    const/16 v0, 0x1c0

    invoke-static {v12, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v13

    const/16 v0, 0xd

    new-instance v10, LX/0Tbc;

    move-object/from16 v1, p0

    invoke-direct {v10, v12, v2, v1, v0}, LX/0Tbc;-><init>(LX/0Olo;LX/13mz;LX/0Ici;I)V

    const/16 v0, 0xe

    new-instance v9, LX/0Tbc;

    invoke-direct {v9, v12, v2, v1, v0}, LX/0Tbc;-><init>(LX/0Olo;LX/13mz;LX/0Ici;I)V

    const/16 v0, 0x2f

    new-instance v8, LX/0Stk;

    invoke-direct {v8, v0, v1, v2}, LX/0Stk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    new-instance v7, LX/0Tbc;

    invoke-direct {v7, v12, v2, v1, v0}, LX/0Tbc;-><init>(LX/0Olo;LX/13mz;LX/0Ici;I)V

    const/16 v0, 0x8

    new-instance v6, LX/0vxn;

    invoke-direct {v6, v2, v0}, LX/0vxn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v5, LX/0Tda;

    invoke-direct {v5, v0, v12, v1, v2}, LX/0Tda;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x19

    new-instance v4, LX/0pIa;

    invoke-direct {v4, v0, v2, v1, v12}, LX/0pIa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v3, LX/0Tbc;

    invoke-direct {v3, v12, v2, v1, v0}, LX/0Tbc;-><init>(LX/0Olo;LX/13mz;LX/0Ici;I)V

    const/16 v1, 0x2d

    new-instance v0, LX/0Stk;

    invoke-direct {v0, v1, v12, v2}, LX/0Stk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0CuW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0CuW;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v14, v2, LX/0CuW;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v13, v2, LX/0CuW;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/0CuW;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, LX/0CuW;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, LX/0CuW;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0CuW;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, LX/0CuW;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0CuW;->A0B:LX/10AB;

    iput-object v4, v2, LX/0CuW;->A0A:LX/10AB;

    iput-object v3, v2, LX/0CuW;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0CuW;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Cqg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0Cqg;->A03:Z

    iput-object v12, v1, LX/0Cqg;->A00:LX/0Olo;

    iput-object v11, v1, LX/0Cqg;->A02:LX/0BuK;

    iput-object v2, v1, LX/0Cqg;->A01:LX/0CuW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
