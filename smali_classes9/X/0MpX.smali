.class public abstract LX/0MpX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MSx;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const v2, 0x3f7d70a4    # 0.99f

    const v0, 0x3f333333    # 0.7f

    new-instance v1, LX/0MSx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0MSx;->A01:F

    iput v0, v1, LX/0MSx;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0MpX;->A00:LX/0MSx;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0R7H;LX/0R7H;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0LSA;LX/0HYn;LX/0Uel;LX/0Cpw;LX/0Mlx;LX/03Ld;Lkotlin/jvm/functions/Function0;)V
    .locals 24

    move-object/from16 v7, p3

    invoke-virtual {v7}, LX/0R12;->A1B()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7}, LX/0R12;->A1A()Z

    move-result v0

    move-object/from16 v3, p5

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x81104d00025cb0L

    :goto_0
    sget-object v0, LX/06ev;->A06:LX/06ev;

    invoke-static {v0, v4, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v23

    :goto_1
    invoke-virtual {v7}, LX/0R12;->A0v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/0R12;->A0a:LX/0Gwb;

    sget-object v0, LX/0Gwb;->A07:LX/0Gwb;

    if-ne v1, v0, :cond_0

    invoke-static {v7}, LX/0Ugj;->A04(LX/0R12;)LX/0B6f;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NLz;->A05(Lcom/instagram/common/session/UserSession;LX/0B6f;)Z

    move-result v0

    const/16 v21, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v21, 0x0

    :cond_1
    if-nez v23, :cond_3

    if-nez v21, :cond_3

    :cond_2
    return-void

    :cond_3
    move-object/from16 v2, p2

    invoke-static {v2}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x82104d00091d6bL

    invoke-static {v5, v4, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v19

    invoke-static/range {p1 .. p1}, LX/01TN;->A0G(LX/0R7H;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81104d00075cb2L

    invoke-static {v5, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v22

    new-instance v11, LX/0LoG;

    move-object/from16 v0, p6

    invoke-direct {v11, v3, v0}, LX/0LoG;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    invoke-static/range {p0 .. p0}, LX/01TN;->A02(Landroid/content/Context;)I

    move-result v20

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v5

    invoke-static/range {p0 .. p0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v18

    const/16 p1, 0xc

    new-instance v17, LX/0OjF;

    move-object/from16 v8, p4

    move-object/from16 v9, p7

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 p0, v17

    move-object/from16 p2, v14

    move-object/from16 p3, v15

    move-object/from16 p4, v7

    move-object/from16 p5, v9

    move-object/from16 p6, v8

    invoke-direct/range {p0 .. p6}, LX/0OjF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0Nkt;

    move-object/from16 v10, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v16, p13

    invoke-direct/range {v4 .. v23}, LX/0Nkt;-><init>(Landroid/os/Handler;Landroidx/recyclerview/widget/RecyclerView;LX/0R12;LX/0DHZ;LX/0LSA;LX/0HYn;LX/0LoG;LX/0Uel;LX/0Cpw;LX/0Mlx;LX/03Ld;Lkotlin/jvm/functions/Function0;LX/10AB;FIIZZZ)V

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/0lfR;)V

    invoke-virtual {v2, v4}, LX/0R7H;->A03(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, v7, LX/0R12;->A0a:LX/0Gwb;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-ne v1, v0, :cond_8

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x81104d000c5cb3L

    goto/16 :goto_0

    :cond_5
    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x81104d00005cafL

    goto/16 :goto_0

    :cond_6
    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x81104d00055cb1L

    goto/16 :goto_0

    :cond_7
    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x81104d000e5cb4L

    goto/16 :goto_0

    :cond_8
    const/16 v23, 0x0

    goto/16 :goto_1
.end method

.method public static final A01(LX/0R7H;LX/0R7H;LX/0LSA;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lfR;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {p0}, LX/01TN;->A0G(LX/0R7H;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/0lfR;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v1, "ClipsGridLongPressHelper::unbindLongPressListener"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0, v1, v3}, LX/020P;->A1R(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 v2, 0x0

    invoke-virtual {p1, v2}, LX/0R7H;->A03(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    iget-object v0, p2, LX/0LSA;->A07:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0MSx;->A00(Landroid/view/View;)V

    :cond_1
    iput-object v2, p2, LX/0LSA;->A07:Landroid/view/View;

    iput-object v2, p2, LX/0LSA;->A08:Landroid/view/View;

    iget-object v1, p2, LX/0LSA;->A0A:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, p2, LX/0LSA;->A06:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iput-object v2, p2, LX/0LSA;->A0A:Ljava/lang/Runnable;

    iput-object v2, p2, LX/0LSA;->A06:Landroid/os/Handler;

    iput-boolean v4, p2, LX/0LSA;->A0E:Z

    iput-boolean v4, p2, LX/0LSA;->A0D:Z

    iput-boolean v4, p2, LX/0LSA;->A0C:Z

    iput-object v2, p2, LX/0LSA;->A09:LX/0HYo;

    iput-boolean v4, p2, LX/0LSA;->A0B:Z

    :cond_3
    return-void
.end method
