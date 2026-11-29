.class public final LX/0wB6;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wB6;->$t:I

    iput-object p1, p0, LX/0wB6;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 35

    move-object/from16 v2, p0

    iget v1, v2, LX/0wB6;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/0wB6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cGd;

    iget-object v0, v0, LX/0cGd;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0egh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v12, v2, LX/0wB6;->A00:Ljava/lang/Object;

    check-cast v12, LX/0pRy;

    iget-object v0, v12, LX/0pRy;->A0K:Lcom/instagram/common/session/UserSession;

    move-object v15, v0

    iget-object v0, v12, LX/0pRy;->A02:Landroid/content/Context;

    move-object v14, v0

    iget-object v0, v12, LX/0pRy;->A0A:Landroid/view/ViewGroup;

    move-object/from16 v25, v0

    iget-object v0, v12, LX/0pRy;->A0H:LX/06lm;

    move-object/from16 v24, v0

    iget-object v0, v12, LX/0pRy;->A0s:LX/0yB0;

    move-object/from16 v23, v0

    iget-object v0, v12, LX/0pRy;->A0Q:LX/0mHh;

    move-object/from16 v22, v0

    iget-object v0, v12, LX/0pRy;->A0y:LX/0Jrc;

    move-object/from16 v21, v0

    iget-object v0, v12, LX/0pRy;->A0k:LX/0Rco;

    move-object/from16 v20, v0

    iget-boolean v0, v12, LX/0pRy;->A2H:Z

    move/from16 v19, v0

    iget-object v0, v12, LX/0pRy;->A0r:LX/0jcD;

    move-object/from16 v18, v0

    const/16 v1, 0x6f

    new-instance v17, LX/0wc4;

    move-object/from16 v0, v17

    invoke-direct {v0, v12, v1}, LX/0wc4;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v16, LX/0wB6;

    move-object/from16 v0, v16

    invoke-direct {v0, v12, v1}, LX/0wB6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v11, LX/0tgn;

    invoke-direct {v11, v12, v0}, LX/0tgn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v10, LX/0Qcc;

    invoke-direct {v10, v12, v0}, LX/0Qcc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    new-instance v9, LX/0Qbl;

    invoke-direct {v9, v12, v0}, LX/0Qbl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v8, LX/0Qbr;

    invoke-direct {v8, v12, v0}, LX/0Qbr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x38

    new-instance v7, LX/0wBG;

    invoke-direct {v7, v12, v0}, LX/0wBG;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x23

    new-instance v6, LX/0Qbr;

    invoke-direct {v6, v12, v2}, LX/0Qbr;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v12, LX/0pRy;->A1H:LX/0mXc;

    const/4 v0, 0x2

    new-instance v5, LX/1Eak;

    invoke-direct {v5, v1, v0}, LX/1Eak;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0vpm;

    invoke-direct {v4, v12, v2}, LX/0vpm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    new-instance v3, LX/0wB7;

    invoke-direct {v3, v12, v0}, LX/0wB7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v2, LX/0wBi;

    invoke-direct {v2, v12, v0}, LX/0wBi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v12, v0}, LX/0wBi;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v13, v25

    move-object/from16 v12, v24

    move-object/from16 v0, v23

    invoke-static {v15, v14, v13, v12, v0}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, v22

    move-object/from16 v12, v21

    move-object/from16 v0, v20

    invoke-static {v13, v12, v0}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v12, LX/0cGd;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, LX/0cGd;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v14, v12, LX/0cGd;->A00:Landroid/content/Context;

    move-object/from16 v0, v25

    iput-object v0, v12, LX/0cGd;->A01:Landroid/view/ViewGroup;

    move-object/from16 v0, v24

    iput-object v0, v12, LX/0cGd;->A02:LX/06lm;

    move-object/from16 v0, v23

    iput-object v0, v12, LX/0cGd;->A09:LX/0yB0;

    iput-object v13, v12, LX/0cGd;->A05:LX/0mHh;

    move-object/from16 v0, v21

    iput-object v0, v12, LX/0cGd;->A0A:LX/0Jrc;

    move-object/from16 v0, v20

    iput-object v0, v12, LX/0cGd;->A06:LX/0Rco;

    move/from16 v0, v19

    iput-boolean v0, v12, LX/0cGd;->A0O:Z

    move-object/from16 v0, v18

    iput-object v0, v12, LX/0cGd;->A07:LX/0jcD;

    move-object/from16 v0, v17

    iput-object v0, v12, LX/0cGd;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0cGd;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v11, v12, LX/0cGd;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v10, v12, LX/0cGd;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v9, v12, LX/0cGd;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v8, v12, LX/0cGd;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v7, v12, LX/0cGd;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v6, v12, LX/0cGd;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v5, v12, LX/0cGd;->A0N:LX/07xp;

    iput-object v4, v12, LX/0cGd;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v3, v12, LX/0cGd;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v2, v12, LX/0cGd;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v1, v12, LX/0cGd;->A0D:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_2
    iget-object v13, v2, LX/0wB6;->A00:Ljava/lang/Object;

    check-cast v13, LX/0pRy;

    iget-object v0, v13, LX/0pRy;->A02:Landroid/content/Context;

    move-object v15, v0

    iget-object v0, v13, LX/0pRy;->A0K:Lcom/instagram/common/session/UserSession;

    move-object/from16 v34, v0

    iget-object v0, v13, LX/0pRy;->A03:Landroid/os/Handler;

    move-object/from16 v33, v0

    iget-object v0, v13, LX/0pRy;->A0k:LX/0Rco;

    move-object/from16 v32, v0

    iget-object v1, v13, LX/0pRy;->A1M:LX/0FHi;

    iget-object v0, v1, LX/0FHi;->A01:LX/11AZ;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/0FHi;->A03:LX/0JlY;

    move-object/from16 v30, v0

    invoke-static {v13}, LX/0161;->A0X(LX/0pRy;)LX/0Ngo;

    move-result-object v27

    iget-object v0, v13, LX/0pRy;->A0f:LX/0Ffe;

    move-object/from16 v29, v0

    const/16 v1, 0x12

    new-instance v26, LX/0wBM;

    move-object/from16 v0, v26

    invoke-direct {v0, v13, v1}, LX/0wBM;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x22

    new-instance v25, LX/0Qbl;

    move-object/from16 v0, v25

    invoke-direct {v0, v13, v2}, LX/0Qbl;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x32

    new-instance v24, LX/0wB7;

    move-object/from16 v0, v24

    invoke-direct {v0, v13, v2}, LX/0wB7;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x18

    new-instance v23, LX/0wBh;

    move-object/from16 v0, v23

    invoke-direct {v0, v13, v2}, LX/0wBh;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x23

    new-instance v22, LX/0Qbl;

    move-object/from16 v0, v22

    invoke-direct {v0, v13, v2}, LX/0Qbl;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x11

    new-instance v21, LX/0Qcc;

    move-object/from16 v0, v21

    invoke-direct {v0, v13, v2}, LX/0Qcc;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xa

    new-instance v20, LX/07mg;

    move-object/from16 v0, v20

    invoke-direct {v0, v13, v2}, LX/07mg;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xb

    new-instance v19, LX/07mg;

    move-object/from16 v0, v19

    invoke-direct {v0, v13, v2}, LX/07mg;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xc

    new-instance v18, LX/07mg;

    move-object/from16 v0, v18

    invoke-direct {v0, v13, v2}, LX/07mg;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x17

    new-instance v17, LX/0wBh;

    move-object/from16 v0, v17

    invoke-direct {v0, v13, v2}, LX/0wBh;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x2c

    new-instance v16, LX/0wBG;

    move-object/from16 v0, v16

    invoke-direct {v0, v13, v2}, LX/0wBG;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v13, LX/0pRy;->A2H:Z

    move/from16 v28, v0

    const/16 v0, 0x31

    new-instance v12, LX/0wB7;

    invoke-direct {v12, v13, v0}, LX/0wB7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v11, LX/0wBG;

    invoke-direct {v11, v13, v0}, LX/0wBG;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0wBi;

    invoke-direct {v10, v13, v1}, LX/0wBi;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0klo;

    invoke-direct {v9, v13, v0}, LX/0klo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v8, LX/0Qbl;

    invoke-direct {v8, v13, v0}, LX/0Qbl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v7, LX/0Qbl;

    invoke-direct {v7, v13, v0}, LX/0Qbl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v6, LX/0Qej;

    invoke-direct {v6, v13, v0}, LX/0Qej;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6c

    new-instance v5, LX/0vqn;

    invoke-direct {v5, v13, v0}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v4, LX/0Qbl;

    invoke-direct {v4, v13, v0}, LX/0Qbl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v3, LX/0kzm;

    invoke-direct {v3, v13, v0}, LX/0kzm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0hkn;

    invoke-direct {v2, v13, v0}, LX/0hkn;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v14, v34

    move-object/from16 v1, v33

    move-object/from16 v0, v32

    invoke-static {v15, v14, v1, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v14, v31

    move-object/from16 v1, v30

    move-object/from16 v0, v27

    invoke-static {v14, v1, v0}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/0ciU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0ciU;->A00:Landroid/content/Context;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0ciU;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0ciU;->A01:Landroid/os/Handler;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0ciU;->A05:LX/0Rco;

    iput-object v13, v1, LX/0ciU;->A06:LX/0pRy;

    iput-object v14, v1, LX/0ciU;->A03:LX/11AZ;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0ciU;->A08:LX/0JlY;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0ciU;->A07:LX/0Ngo;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0ciU;->A04:LX/0Ffe;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0ciU;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0ciU;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0ciU;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0ciU;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0ciU;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0ciU;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0ciU;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0ciU;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0ciU;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0ciU;->A0P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0ciU;->A0O:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v28

    iput-boolean v0, v1, LX/0ciU;->A0V:Z

    iput-object v12, v1, LX/0ciU;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0ciU;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0ciU;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0ciU;->A0T:LX/07xo;

    iput-object v8, v1, LX/0ciU;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0ciU;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0ciU;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0ciU;->A0S:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0ciU;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0ciU;->A0U:LX/07xp;

    iput-object v2, v1, LX/0ciU;->A0J:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    iget-object v0, v2, LX/0wB6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A0C:Landroid/view/ViewGroup;

    return-object v0

    :cond_4
    iget-object v0, v2, LX/0wB6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cUp;

    iget-object v1, v0, LX/0cUp;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a4f00053bbbL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
