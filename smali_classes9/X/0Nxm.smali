.class public final LX/0Nxm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ucd;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:LX/0Ifc;

.field public A03:LX/0Mj9;

.field public A04:LX/0MlV;

.field public A05:LX/0Ueo;

.field public A06:LX/0Uaj;

.field public A07:Ljava/util/List;

.field public A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0Nxm;)V
    .locals 1

    iget-object v0, p0, LX/0Nxm;->A06:LX/0Uaj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Uaj;->B8P()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    iput-object v0, p0, LX/0Nxm;->A07:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Nxm;->A01(LX/0Nxm;Z)V

    return-void
.end method

.method public static final A01(LX/0Nxm;Z)V
    .locals 8

    iget-object v1, p0, LX/0Nxm;->A03:LX/0Mj9;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Mj9;->A02()Z

    :cond_0
    iget-object v0, p0, LX/0Nxm;->A06:LX/0Uaj;

    const-string v3, "translate"

    if-eqz v0, :cond_7

    check-cast v0, LX/061r;

    iget-boolean v0, v0, LX/061r;->A0F:Z

    if-ne v0, v5, :cond_7

    :cond_1
    iget-object v7, p0, LX/0Nxm;->A04:LX/0MlV;

    if-eqz v7, :cond_3

    invoke-virtual {v7, v3}, LX/0MlV;->A05(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0Nxm;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    if-eqz v7, :cond_2

    iget-object v0, p0, LX/0Nxm;->A06:LX/0Uaj;

    if-eqz v0, :cond_6

    check-cast v0, LX/061r;

    iget-boolean v0, v0, LX/061r;->A0F:Z

    :goto_0
    iget-object v2, p0, LX/0Nxm;->A00:Landroid/content/Context;

    if-eqz v0, :cond_4

    const v0, 0x7f13008f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v2, "ACTION_TRANSLATE_SHOW_ORIGINAL"

    :goto_1
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "KEY_LABEL"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "translate_target"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v4, v3, v1}, LX/0MlV;->A02(ILjava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_4
    const v1, 0x7f130091

    invoke-static {v6}, LX/0Mmv;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v6

    :cond_5
    invoke-static {v2, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    const-string v2, "ACTION_TRANSLATE"

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0Nxm;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/0Mj9;->A02()Z

    move-result v0

    if-ne v0, v5, :cond_8

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0Nxm;->A02:LX/0Ifc;

    iget-object v0, v0, LX/0Ifc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a1f00263abbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_8
    iget-object v0, p0, LX/0Nxm;->A04:LX/0MlV;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/0MlV;->A03(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/0Nxm;->A03:LX/0Mj9;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Mj9;->A02()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :goto_0
    iget-object v1, p0, LX/0Nxm;->A04:LX/0MlV;

    if-eqz v1, :cond_1

    const-string v0, "translate"

    invoke-virtual {v1, v0}, LX/0MlV;->A05(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    sget-object v2, LX/0G33;->A1M:LX/0G33;

    :goto_1
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Nxm;->A05:LX/0Ueo;

    invoke-interface {v0, v2, v1}, LX/0Ueo;->EF2(LX/0G33;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/0G33;->A1L:LX/0G33;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0Nxm;->A06:LX/0Uaj;

    if-eqz v0, :cond_0

    check-cast v0, LX/061r;

    iget-boolean v0, v0, LX/061r;->A0F:Z

    if-ne v0, v2, :cond_0

    goto :goto_0
.end method

.method public final A03()V
    .locals 3

    const/16 v0, 0x15

    new-instance v1, LX/0vxl;

    invoke-direct {v1, p0, v0}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0Nxm;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0Nxm;->A03:LX/0Mj9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Mj9;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/0Ity;->A00()LX/0MjY;

    move-result-object v1

    :try_start_0
    const-class v0, LX/061r;

    invoke-static {v1, v0}, LX/01TN;->A0j(LX/0MjY;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uaj;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error getting TranslationController"

    const-string v0, "TranslationMenuController"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0Nxm;->A06:LX/0Uaj;

    if-eqz v0, :cond_1

    check-cast v0, LX/061r;

    iget-object v0, v0, LX/061r;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p0}, LX/0Nxm;->A00(LX/0Nxm;)V

    return-void
.end method

.method public final EXK(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Nxm;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Rfs;

    invoke-direct {v0, p0, p1}, LX/0Rfs;-><init>(LX/0Nxm;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final F8f(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FYS(Z)V
    .locals 2

    iget-object v1, p0, LX/0Nxm;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Rft;

    invoke-direct {v0, p0, p1}, LX/0Rft;-><init>(LX/0Nxm;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic FYU()V
    .locals 0

    return-void
.end method
