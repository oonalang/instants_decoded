.class public abstract LX/07fY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V
    .locals 12

    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_0

    sget-object p3, LX/0009;->A00:Ljava/lang/Integer;

    :cond_0
    const/4 v0, 0x6

    new-instance v3, LX/0kaE;

    invoke-direct {v3, v0}, LX/0kaE;-><init>(I)V

    move-object v4, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v5, p5

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0f(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    invoke-static {p2}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object v2, p0

    move-object/from16 v6, p4

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v7, 0x2

    new-instance v1, LX/0ATK;

    invoke-direct/range {v1 .. v7}, LX/0ATK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, p1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_2
    new-instance v7, LX/08ax;

    move-object v8, p0

    move-object v9, p2

    move-object v10, v6

    move-object v11, v5

    move-object p0, v3

    invoke-direct/range {v7 .. v12}, LX/08ax;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v7}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_3
    return-void
.end method

.method public static final A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {p1, v5, p4}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p1}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :try_start_0
    const-string v0, "com.instagram.debug.quickexperiment.QuickExperimentCategoriesFragment"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/Fragment;

    move-object v3, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_0

    invoke-static {p4}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "launcher_rig_parameter_names"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "is_in_launcher_rig_mode"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    iput-object p2, v1, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    iput-boolean v5, v1, LX/0TPz;->A1Y:Z

    iput-object p3, v1, LX/0TPz;->A0f:Ljava/lang/CharSequence;

    iput-boolean v5, v1, LX/0TPz;->A1k:Z

    new-instance v0, LX/09mg;

    invoke-direct {v0, p5, v4}, LX/09mg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0TPz;->A0X:LX/0Jbp;

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, v1, LX/0TPz;->A03:F

    invoke-static {p0, v3, v1}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_0
    return-void
.end method
