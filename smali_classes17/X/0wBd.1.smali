.class public final LX/0wBd;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0pRy;I)V
    .locals 1

    iput p2, p0, LX/0wBd;->$t:I

    iput-object p1, p0, LX/0wBd;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, LX/0wBd;->$t:I

    iget-object v9, v0, LX/0wBd;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    check-cast v9, LX/0pRy;

    if-eq v1, v0, :cond_0

    iget-object v9, v9, LX/0pRy;->A0B:Landroid/view/ViewGroup;

    return-object v9

    :cond_0
    iget-object v0, v9, LX/0pRy;->A02:Landroid/content/Context;

    move-object v15, v0

    iget-object v0, v9, LX/0pRy;->A0K:Lcom/instagram/common/session/UserSession;

    move-object v14, v0

    iget-object v0, v9, LX/0pRy;->A0I:LX/06fb;

    move-object/from16 v24, v0

    iget-object v0, v9, LX/0pRy;->A0A:Landroid/view/ViewGroup;

    move-object/from16 v23, v0

    iget-object v0, v9, LX/0pRy;->A1a:LX/10YJ;

    move-object/from16 v22, v0

    iget-object v0, v9, LX/0pRy;->A0s:LX/0yB0;

    move-object/from16 v21, v0

    iget-object v0, v9, LX/0pRy;->A0q:LX/0UFw;

    move-object/from16 v20, v0

    iget-object v0, v9, LX/0pRy;->A0M:LX/12yA;

    move-object/from16 v19, v0

    iget-object v0, v9, LX/0pRy;->A1Z:Ljava/lang/String;

    move-object/from16 v18, v0

    const/16 v1, 0x39

    new-instance v17, LX/0wBG;

    move-object/from16 v0, v17

    invoke-direct {v0, v9, v1}, LX/0wBG;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3a

    new-instance v16, LX/0wBG;

    move-object/from16 v0, v16

    invoke-direct {v0, v9, v1}, LX/0wBG;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3b

    new-instance v12, LX/0wB7;

    invoke-direct {v12, v9, v1}, LX/0wB7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v11, LX/0wBD;

    invoke-direct {v11, v9, v0}, LX/0wBD;-><init>(LX/0pRy;I)V

    const/16 v0, 0x1a

    new-instance v10, LX/0Qcc;

    invoke-direct {v10, v9, v0}, LX/0Qcc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v8, LX/0Qcc;

    invoke-direct {v8, v9, v0}, LX/0Qcc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3c

    new-instance v7, LX/0wB7;

    invoke-direct {v7, v9, v0}, LX/0wB7;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0wBG;

    invoke-direct {v6, v9, v1}, LX/0wBG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v5, LX/0Qcc;

    invoke-direct {v5, v9, v0}, LX/0Qcc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v4, LX/0Qbl;

    invoke-direct {v4, v9, v0}, LX/0Qbl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v3, LX/0Qfn;

    invoke-direct {v3, v9, v0}, LX/0Qfn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x71

    new-instance v2, LX/0vqn;

    invoke-direct {v2, v9, v0}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v1, LX/0klo;

    invoke-direct {v1, v9, v0}, LX/0klo;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v13, v24

    move-object/from16 v9, v23

    move-object/from16 v0, v22

    invoke-static {v15, v14, v13, v9, v0}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, v21

    move-object/from16 v9, v20

    move-object/from16 v0, v19

    invoke-static {v13, v9, v0}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v9, LX/0UHQ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v15, v9, LX/0UHQ;->A00:Landroid/content/Context;

    iput-object v14, v9, LX/0UHQ;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v24

    iput-object v0, v9, LX/0UHQ;->A02:LX/06fb;

    move-object/from16 v0, v23

    iput-object v0, v9, LX/0UHQ;->A01:Landroid/view/ViewGroup;

    move-object/from16 v0, v22

    iput-object v0, v9, LX/0UHQ;->A09:LX/10YJ;

    iput-object v13, v9, LX/0UHQ;->A06:LX/0yB0;

    move-object/from16 v0, v20

    iput-object v0, v9, LX/0UHQ;->A05:LX/0UFw;

    move-object/from16 v0, v19

    iput-object v0, v9, LX/0UHQ;->A04:LX/12yA;

    move-object/from16 v0, v18

    iput-object v0, v9, LX/0UHQ;->A08:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v9, LX/0UHQ;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/0UHQ;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v12, v9, LX/0UHQ;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v11, v9, LX/0UHQ;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v10, v9, LX/0UHQ;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v8, v9, LX/0UHQ;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v7, v9, LX/0UHQ;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v6, v9, LX/0UHQ;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v5, v9, LX/0UHQ;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v4, v9, LX/0UHQ;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v3, v9, LX/0UHQ;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v2, v9, LX/0UHQ;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v1, v9, LX/0UHQ;->A0M:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_1
    check-cast v9, LX/0pRy;

    iget-object v9, v9, LX/0pRy;->A0A:Landroid/view/ViewGroup;

    return-object v9

    :cond_2
    check-cast v9, LX/0pRy;

    iget-object v0, v9, LX/0pRy;->A0K:Lcom/instagram/common/session/UserSession;

    move-object v15, v0

    iget-object v0, v9, LX/0pRy;->A02:Landroid/content/Context;

    move-object v14, v0

    iget-object v0, v9, LX/0pRy;->A0I:LX/06fb;

    move-object v13, v0

    iget-object v0, v9, LX/0pRy;->A0p:LX/0RaB;

    move-object/from16 v28, v0

    iget-object v0, v9, LX/0pRy;->A0s:LX/0yB0;

    move-object/from16 v27, v0

    const/16 v1, 0x1c

    new-instance v26, LX/0tgn;

    move-object/from16 v0, v26

    invoke-direct {v0, v9, v1}, LX/0tgn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x21

    new-instance v25, LX/0wB7;

    move-object/from16 v0, v25

    invoke-direct {v0, v9, v1}, LX/0wB7;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x6e

    new-instance v24, LX/0wc4;

    move-object/from16 v0, v24

    invoke-direct {v0, v9, v1}, LX/0wc4;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v23, LX/0wBh;

    move-object/from16 v0, v23

    invoke-direct {v0, v9, v1}, LX/0wBh;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    new-instance v22, LX/0wBD;

    move-object/from16 v0, v22

    invoke-direct {v0, v9, v1}, LX/0wBD;-><init>(LX/0pRy;I)V

    const/16 v2, 0x18

    new-instance v21, LX/0wBD;

    move-object/from16 v0, v21

    invoke-direct {v0, v9, v2}, LX/0wBD;-><init>(LX/0pRy;I)V

    const/16 v1, 0xd

    new-instance v20, LX/0Qbl;

    move-object/from16 v0, v20

    invoke-direct {v0, v9, v1}, LX/0Qbl;-><init>(Ljava/lang/Object;I)V

    new-instance v19, LX/0Qbr;

    move-object/from16 v0, v19

    invoke-direct {v0, v9, v2}, LX/0Qbr;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x19

    new-instance v18, LX/0wBG;

    move-object/from16 v0, v18

    invoke-direct {v0, v9, v1}, LX/0wBG;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v17, LX/0Qfr;

    move-object/from16 v0, v17

    invoke-direct {v0, v9, v1}, LX/0Qfr;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v16, LX/0Qgo;

    move-object/from16 v0, v16

    invoke-direct {v0, v9, v1}, LX/0Qgo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v12, LX/0Qfr;

    invoke-direct {v12, v9, v0}, LX/0Qfr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0161;->A0X(LX/0pRy;)LX/0Ngo;

    move-result-object v11

    iget-object v10, v9, LX/0pRy;->A1O:LX/0JiY;

    iget-object v0, v9, LX/0pRy;->A21:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0M6m;

    iget-object v7, v9, LX/0pRy;->A1L:LX/0bsZ;

    iget-object v6, v9, LX/0pRy;->A1G:LX/0Juc;

    iget-object v5, v9, LX/0pRy;->A0V:LX/0Xhk;

    const/16 v0, 0x61

    new-instance v4, LX/0vqn;

    invoke-direct {v4, v9, v0}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v3, LX/0Rgy;

    invoke-direct {v3, v9, v0}, LX/0Rgy;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v2, LX/0Qfr;

    invoke-direct {v2, v9, v0}, LX/0Qfr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x62

    new-instance v1, LX/0vqn;

    invoke-direct {v1, v9, v0}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v9, v28

    move-object/from16 v0, v27

    invoke-static {v15, v14, v13, v9, v0}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v11, v0, v10}, LX/0881;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x13

    invoke-static {v0, v8, v7, v6}, LX/012O;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0cGw;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v15, v9, LX/0cGw;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v14, v9, LX/0cGw;->A00:Landroid/content/Context;

    iput-object v13, v9, LX/0cGw;->A01:LX/06fb;

    move-object/from16 v0, v28

    iput-object v0, v9, LX/0cGw;->A04:LX/0RaB;

    move-object/from16 v0, v27

    iput-object v0, v9, LX/0cGw;->A05:LX/0yB0;

    move-object/from16 v0, v26

    iput-object v0, v9, LX/0cGw;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    iput-object v0, v9, LX/0cGw;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v24

    iput-object v0, v9, LX/0cGw;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v23

    iput-object v0, v9, LX/0cGw;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v9, LX/0cGw;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v9, LX/0cGw;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v9, LX/0cGw;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v9, LX/0cGw;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v9, LX/0cGw;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v9, LX/0cGw;->A0M:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/0cGw;->A0Q:LX/07xo;

    iput-object v12, v9, LX/0cGw;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v11, v9, LX/0cGw;->A07:LX/0Ngo;

    iput-object v10, v9, LX/0cGw;->A0A:LX/0JiY;

    iput-object v8, v9, LX/0cGw;->A09:LX/0M6m;

    iput-object v7, v9, LX/0cGw;->A08:LX/0bsZ;

    iput-object v6, v9, LX/0cGw;->A06:LX/0Juc;

    iput-object v5, v9, LX/0cGw;->A03:LX/0Xhk;

    iput-object v4, v9, LX/0cGw;->A0O:Lkotlin/jvm/functions/Function1;

    iput-object v3, v9, LX/0cGw;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v2, v9, LX/0cGw;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object v1, v9, LX/0cGw;->A0P:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9
.end method
