.class public abstract LX/0M4z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aEs;LX/0876;Lkotlin/jvm/functions/Function0;)Lcom/facebook/litho/LithoView;
    .locals 13

    const/4 v2, 0x0

    move-object v12, p1

    invoke-virtual {p1}, LX/0876;->A2u()LX/0Thu;

    move-result-object v1

    instance-of v0, v1, LX/0aav;

    if-eqz v0, :cond_3

    check-cast v1, LX/0aav;

    if-eqz v1, :cond_3

    const-class v0, LX/0Tpb;

    new-instance v4, LX/0OAc;

    invoke-direct {v4, v0}, LX/0OAc;-><init>(Ljava/lang/Class;)V

    sget-object v3, LX/0M2K;->A04:LX/0M2K;

    iget-object v0, v1, LX/0aav;->A00:LX/0aaw;

    iget-boolean v1, v0, LX/0aaw;->A05:Z

    new-instance v0, LX/0DJw;

    invoke-direct {v0, v3, v1}, LX/0DJw;-><init>(LX/0M2K;Z)V

    invoke-static {v4, v0}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v10

    invoke-virtual {p1}, LX/0876;->A2u()LX/0Thu;

    move-result-object v11

    instance-of v0, v11, LX/0nAc;

    if-eqz v0, :cond_2

    if-eqz v11, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v3, LX/0YCx;

    invoke-direct {v3, v0, v4, v4}, LX/0YCx;-><init>(Landroid/content/Context;LX/0R7k;LX/0WwL;)V

    invoke-virtual {p1}, LX/0876;->A2v()LX/06bz;

    move-result-object v5

    const/4 v7, 0x3

    new-instance v6, LX/0opQ;

    move-object v8, p0

    move-object v9, p2

    invoke-direct/range {v6 .. v12}, LX/0opQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0Thu;

    invoke-static {v0, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-class v0, LX/06bz;

    invoke-static {v0, v5, v1}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v1

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aEs;

    new-instance v5, LX/0Ik9;

    invoke-direct {v5, v0, v1, v4}, LX/0Ik9;-><init>(LX/0aEs;[LX/0pge;[LX/0pge;)V

    invoke-static {v5, v3}, LX/0XuN;->A01(LX/0aEs;LX/0YCx;)LX/0UkR;

    move-result-object v1

    new-instance v0, LX/0ZtO;

    invoke-direct {v0, p1, v2}, LX/0ZtO;-><init>(LX/000W;Z)V

    iput-object v0, v1, LX/0UkR;->A07:LX/0lfu;

    iput-object p1, v1, LX/0UkR;->A02:LX/000W;

    invoke-static {v3, v1}, LX/0MLk;->A00(LX/0YCx;LX/0UkR;)V

    invoke-virtual {v1}, LX/0UkR;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v3

    invoke-virtual {p1}, LX/0876;->A2v()LX/06bz;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, LX/08fd;

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d200e76947L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v5}, Lcom/facebook/litho/ComponentTree;->A0L(LX/0aEs;)V

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0YCx;

    invoke-direct {v1, v0, v4, v4}, LX/0YCx;-><init>(Landroid/content/Context;LX/0R7k;LX/0WwL;)V

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, v1, v4}, Lcom/facebook/litho/LithoView;-><init>(LX/0YCx;Landroid/util/AttributeSet;)V

    invoke-virtual {v0, v3}, Lcom/facebook/litho/LithoView;->A0g(Lcom/facebook/litho/ComponentTree;)V

    return-object v0

    :cond_1
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "No FoaContainer found!"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "No FoaCdsContainer found!"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0aEs;LX/0aav;LX/0876;)V
    .locals 23

    const/4 v5, 0x0

    const/4 v4, 0x1

    const-class v0, LX/0Tpb;

    new-instance v3, LX/0OAc;

    invoke-direct {v3, v0}, LX/0OAc;-><init>(Ljava/lang/Class;)V

    sget-object v2, LX/0M2K;->A04:LX/0M2K;

    move-object/from16 v6, p1

    iget-object v0, v6, LX/0aav;->A00:LX/0aaw;

    iget-boolean v1, v0, LX/0aaw;->A05:Z

    new-instance v0, LX/0DJw;

    invoke-direct {v0, v2, v1}, LX/0DJw;-><init>(LX/0M2K;Z)V

    invoke-static {v3, v0}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0pge;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0pge;

    move-object/from16 v8, p2

    iget-object v2, v8, LX/0876;->A07:LX/14dz;

    invoke-static {v2}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    const-string v9, "Required value was null."

    if-eqz v1, :cond_5

    iget-object v0, v6, LX/0aav;->A00:LX/0aaw;

    iget-object v0, v0, LX/0aaw;->A02:LX/0nAX;

    invoke-interface {v0, v1}, LX/0nAX;->AvC(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    array-length v0, v3

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    const/4 v11, 0x0

    new-instance v7, LX/0YCx;

    invoke-direct {v7, v0, v11, v11}, LX/0YCx;-><init>(Landroid/content/Context;LX/0R7k;LX/0WwL;)V

    invoke-virtual {v8}, LX/0876;->A2v()LX/06bz;

    move-result-object v3

    const/16 v13, 0xa

    new-instance v12, LX/0lBX;

    move-object/from16 v17, p0

    move-object v14, v6

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v17}, LX/0lBX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0Thu;

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-class v0, LX/06bz;

    invoke-static {v0, v3, v1}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v3

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aEs;

    new-instance v1, LX/0Ik9;

    invoke-direct {v1, v0, v3, v11}, LX/0Ik9;-><init>(LX/0aEs;[LX/0pge;[LX/0pge;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v3, Lcom/facebook/litho/LithoView;

    invoke-direct {v3, v0, v11}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/facebook/litho/ComponentTree;->A0y:LX/0XuN;

    invoke-virtual {v0, v1, v7}, LX/0XuN;->A04(LX/0aEs;LX/0YCx;)LX/0UkR;

    move-result-object v1

    iget-object v0, v7, LX/0YCx;->A03:LX/0R7k;

    iget-object v10, v0, LX/0R7k;->A01:LX/0YOl;

    const v17, 0xffff

    const v16, -0xc00009

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v19, v5

    move/from16 v20, v4

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 p0, v5

    move/from16 p1, v5

    move/from16 p2, v5

    move/from16 v18, v5

    invoke-static/range {v10 .. v25}, LX/0YOl;->A02(LX/0YOl;LX/0VeJ;LX/0jQm;LX/0Tf7;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZZZ)LX/0YOl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UkR;->A01(LX/0YOl;)V

    invoke-static {v1, v3}, LX/01K6;->A1U(LX/0UkR;Lcom/facebook/litho/LithoView;)V

    invoke-static {v2}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, LX/0Ihu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Ihu;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0aav;->A00:LX/0aaw;

    iget-object v0, v0, LX/0aaw;->A02:LX/0nAX;

    invoke-interface {v0, v1}, LX/0nAX;->AvC(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "Couldn\'t find header view for ScreenId "

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FoaGenericContainer"

    invoke-static {v0, v1}, LX/0TtM;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, -0x1

    invoke-static {v3, v1, v0}, LX/01TN;->A17(Landroid/view/View;Landroid/view/ViewGroup;I)V

    return-void

    :cond_3
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v9}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
