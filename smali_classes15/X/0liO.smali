.class public abstract LX/0liO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kqO;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const v2, 0x3f7d70a4    # 0.99f

    const v0, 0x3f333333    # 0.7f

    new-instance v1, LX/0kqO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0kqO;->A01:F

    iput v0, v1, LX/0kqO;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0liO;->A00:LX/0kqO;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0ES3;LX/0ES3;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0icD;LX/0aHh;LX/12yt;LX/0Sta;LX/0lfY;LX/02Ck;Lkotlin/jvm/functions/Function0;)V
    .locals 24

    move-object/from16 v7, p3

    invoke-virtual {v7}, LX/0Tox;->A1A()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7}, LX/0Tox;->A19()Z

    move-result v0

    move-object/from16 v3, p5

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x81107100025d6aL

    :goto_0
    sget-object v0, LX/06ez;->A06:LX/06ez;

    invoke-static {v0, v4, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v23

    :goto_1
    invoke-virtual {v7}, LX/0Tox;->A0u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/0Tox;->A0a:LX/0ZnZ;

    sget-object v0, LX/0ZnZ;->A07:LX/0ZnZ;

    if-ne v1, v0, :cond_0

    invoke-static {v7}, LX/14zd;->A02(LX/0Tox;)LX/0N89;

    move-result-object v0

    invoke-static {v3, v0}, LX/0lwE;->A05(Lcom/instagram/common/session/UserSession;LX/0N89;)Z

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

    invoke-static {v2}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x82107100091dc6L

    invoke-static {v5, v4, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v19

    invoke-static/range {p1 .. p1}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_2

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81107100075d6cL

    invoke-static {v5, v4, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v22

    new-instance v11, LX/0Y7m;

    move-object/from16 v0, p6

    invoke-direct {v11, v3, v0}, LX/0Y7m;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;)V

    invoke-static/range {p0 .. p0}, LX/0130;->A09(Landroid/content/Context;)I

    move-result v20

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v5

    invoke-static/range {p0 .. p0}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v18

    const/16 p1, 0x7

    new-instance v17, LX/0VAX;

    move-object/from16 v8, p4

    move-object/from16 v9, p7

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 p0, v17

    move-object/from16 p2, v8

    move-object/from16 p3, v15

    move-object/from16 p4, v14

    move-object/from16 p5, v7

    move-object/from16 p6, v9

    invoke-direct/range {p0 .. p6}, LX/0VAX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0maE;

    move-object/from16 v10, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v16, p13

    invoke-direct/range {v4 .. v23}, LX/0maE;-><init>(Landroid/os/Handler;Landroidx/recyclerview/widget/RecyclerView;LX/0Tox;LX/0Tj3;LX/0icD;LX/0aHh;LX/0Y7m;LX/12yt;LX/0Sta;LX/0lfY;LX/02Ck;Lkotlin/jvm/functions/Function0;LX/07xo;FIIZZZ)V

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0rBw;)V

    invoke-virtual {v2, v4}, LX/0ES3;->A04(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, v7, LX/0Tox;->A0a:LX/0ZnZ;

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

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x811071000c5d6dL

    goto/16 :goto_0

    :cond_5
    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x81107100005d69L

    goto/16 :goto_0

    :cond_6
    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x81107100055d6bL

    goto/16 :goto_0

    :cond_7
    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x811071000e5d6eL

    goto/16 :goto_0

    :cond_8
    const/16 v23, 0x0

    goto/16 :goto_1
.end method

.method public static final A01(LX/0ES3;LX/0ES3;LX/0icD;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rBw;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {p0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0rBw;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/06dz;->A01:LX/06dz;

    const-string v1, "ClipsGridLongPressHelper::unbindLongPressListener"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0, v1, v3}, LX/07ow;->A02(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 v2, 0x0

    invoke-virtual {p1, v2}, LX/0ES3;->A04(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    iget-object v0, p2, LX/0icD;->A07:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0kqO;->A00(Landroid/view/View;)V

    :cond_1
    iput-object v2, p2, LX/0icD;->A07:Landroid/view/View;

    iput-object v2, p2, LX/0icD;->A08:Landroid/view/View;

    iget-object v1, p2, LX/0icD;->A0A:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, p2, LX/0icD;->A06:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iput-object v2, p2, LX/0icD;->A0A:Ljava/lang/Runnable;

    iput-object v2, p2, LX/0icD;->A06:Landroid/os/Handler;

    iput-boolean v4, p2, LX/0icD;->A0E:Z

    iput-boolean v4, p2, LX/0icD;->A0D:Z

    iput-boolean v4, p2, LX/0icD;->A0C:Z

    iput-object v2, p2, LX/0icD;->A09:LX/0aHs;

    iput-boolean v4, p2, LX/0icD;->A0B:Z

    :cond_3
    return-void
.end method
