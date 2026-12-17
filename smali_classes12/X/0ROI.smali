.class public final LX/0ROI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/os/Bundle;LX/0NWP;)LX/0VbR;
    .locals 6

    const/16 v1, 0x31

    new-instance v0, LX/0sNl;

    invoke-direct {v0, v1}, LX/0sNl;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v5

    const-string/jumbo v2, "nav_stack"

    const-string v1, "bottom_sheet_config"

    const/4 v4, 0x0

    const-class v0, LX/0UBo;

    invoke-static {p2, v0, v1}, LX/0TRM;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UBo;

    if-nez v5, :cond_3

    if-nez v3, :cond_0

    return-object v4

    :cond_0
    const-class v0, Ljava/util/Deque;

    invoke-static {p2, v0, v2}, LX/0TRM;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Deque;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/util/Deque;

    if-eqz v2, :cond_2

    new-instance v1, LX/0VbR;

    invoke-direct {v1, p3, v3}, LX/0VbR;-><init>(LX/0NWP;LX/0UBo;)V

    invoke-static {p1, p2, v1, v2}, LX/0VbR;->A07(Landroid/content/Context;Landroid/os/Bundle;LX/0VbR;Ljava/util/Deque;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    return-object v4

    :cond_2
    return-object v4

    :cond_3
    const-class v0, Ljava/util/Deque;

    invoke-static {p2, v0, v2}, LX/0TRM;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Deque;

    if-eqz v0, :cond_4

    check-cast v2, Ljava/util/Deque;

    :goto_0
    if-eqz v3, :cond_6

    if-eqz v2, :cond_7

    new-instance v1, LX/0VbR;

    invoke-direct {v1, p3, v3}, LX/0VbR;-><init>(LX/0NWP;LX/0UBo;)V

    invoke-static {p1, p2, v1, v2}, LX/0VbR;->A07(Landroid/content/Context;Landroid/os/Bundle;LX/0VbR;Ljava/util/Deque;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    invoke-virtual {v1}, LX/0VbR;->A0G()V

    return-object v4

    :cond_4
    move-object v2, v4

    goto :goto_0

    :cond_5
    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    return-object v1

    :cond_6
    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sn2;

    iget-object v0, v0, LX/0Sn2;->A03:LX/0mne;

    invoke-interface {v0}, LX/0mne;->destroy()V

    goto :goto_1

    :cond_7
    return-object v4
.end method
