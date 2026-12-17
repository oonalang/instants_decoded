.class public final Lcom/instagram/projects/domain/ProjectDetailViewModel;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/02uN;

.field public A02:LX/07dD;

.field public A03:Lcom/instagram/projects/data/ProjectsRepository;

.field public A04:Lcom/instagram/projects/domain/ChapterCreationUseCase;

.field public A05:LX/07eW;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Set;

.field public A08:Ljava/util/Set;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:LX/10AB;

.field public A0P:LX/06lu;

.field public A0Q:LX/07mp;

.field public A0R:LX/07qf;

.field public A0S:LX/07qf;

.field public A0T:LX/07qh;

.field public A0U:LX/07qh;

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z


# direct methods
.method public static final A00(LX/03BB;Lcom/instagram/projects/domain/ProjectDetailViewModel;)LX/03BB;
    .locals 8

    iget-object v6, p0, LX/03BB;->A08:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/03C1;

    iget-object v1, p1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A02:LX/07dD;

    iget-object v0, p0, LX/03BB;->A05:Ljava/lang/String;

    iget-object v3, v2, LX/03C1;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v1, LX/07dD;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v7, v2}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {p0, v2}, LX/03BB;->A01(LX/03BB;LX/06af;)LX/03BB;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/03Os;)LX/03C6;
    .locals 0

    invoke-static {p0}, LX/03Os;->A06(LX/03Os;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object p0

    iget-object p0, p0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0U:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/03C6;

    return-object p0
.end method

.method public static A02(Lcom/instagram/projects/domain/ProjectDetailViewModel;)LX/07ys;
    .locals 0

    iget-object p0, p0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0C:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/07ys;

    return-object p0
.end method

.method public static final A03(Lcom/instagram/projects/domain/ProjectDetailViewModel;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x35

    instance-of v0, p2, LX/0AEs;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0AEs;

    iget v0, v4, LX/0AEs;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEs;->A00:I

    :goto_0
    iget-object v2, v4, LX/0AEs;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0AEs;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0AEs;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEs;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A02(Lcom/instagram/projects/domain/ProjectDetailViewModel;)LX/07ys;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v2, v1, v0}, LX/07ys;->A0B(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v3, p0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/07qf;

    :cond_2
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/03C6;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/03C6;->A01(LX/03C6;Ljava/lang/Integer;)LX/03C6;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0P:LX/06lu;

    sget-object v0, LX/09ig;->A00:LX/09ig;

    iput-object p1, v4, LX/0AEs;->A01:Ljava/lang/Object;

    iput v6, v4, LX/0AEs;->A00:I

    invoke-interface {v1, v0, v4}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v0, v4, LX/0AEs;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_4
    invoke-static {p0}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A02(Lcom/instagram/projects/domain/ProjectDetailViewModel;)LX/07ys;

    move-result-object v3

    new-instance v2, LX/03Es;

    invoke-direct {v2, p1}, LX/03Es;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const v0, 0x3dbc06dd

    invoke-static {v2, v3, v0, v1}, LX/07ys;->A01(LX/0Ajq;LX/07ys;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A04(LX/03BB;Lcom/instagram/projects/domain/ProjectDetailViewModel;)V
    .locals 4

    iget-object v0, p0, LX/03BB;->A08:LX/06af;

    invoke-static {v0}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03C1;

    iget-object v1, p1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A03:Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v0, v0, LX/03C1;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/projects/data/ProjectsRepository;->A0T(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06BK;

    iget-object v3, p1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    iget-object v2, p1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/07qf;

    iget-object v1, p1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0P:LX/06lu;

    invoke-static {p1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-virtual {p0, v3, v0, v1, v2}, LX/06BK;->A00(Ljava/lang/String;LX/07mo;LX/06lu;LX/07qf;)V

    invoke-static {p1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {p1, v1, v0}, LX/0AIc;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public static final A05(Lcom/instagram/projects/domain/ProjectDetailViewModel;)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A01:LX/02uN;

    if-eqz v4, :cond_1

    iget-object v3, p0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/03C6;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/03C6;->A01(LX/03C6;Ljava/lang/Integer;)LX/03C6;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v4, p0, v1, v0}, LX/0AIk;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_1
    return-void
.end method

.method public static final A06(Lcom/instagram/projects/domain/ProjectDetailViewModel;)V
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0Y:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0Y:Z

    iget-object v0, p0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A03:Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v0, v0, Lcom/instagram/projects/data/ProjectsRepository;->A0H:LX/07qh;

    invoke-static {v0}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x3d

    new-instance v0, LX/0AId;

    invoke-direct {v0, p0, v2, v1}, LX/0AId;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v3, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0j()Z
    .locals 3

    iget-object v0, p0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const-string v0, "teen_projects_debug_prefs"

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "debug_mode_enabled"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
