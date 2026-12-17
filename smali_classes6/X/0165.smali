.class public final LX/0165;
.super LX/00kg;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/ArrayList;

.field public A02:LX/07qf;

.field public A03:Z

.field public A04:Z


# direct methods
.method public static final A00(LX/0165;)V
    .locals 12

    iget-boolean v0, p0, LX/0165;->A04:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0165;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01VH;

    if-eqz v3, :cond_5

    iget-object v4, v3, LX/01VH;->A0D:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_8

    iget-object v0, v3, LX/01VH;->A0G:LX/0Dll;

    if-nez v0, :cond_0

    invoke-virtual {p0, v3}, LX/0165;->A0l(LX/01VH;)V

    :cond_0
    iget-object v0, p0, LX/0165;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01VH;

    iget-object v0, v0, LX/01VH;->A0G:LX/0Dll;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dll;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Dll;->A08:Z

    iget-object v0, v1, LX/0Dll;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pnO;

    const-string v0, "recycler view scroll"

    invoke-virtual {v1, v0}, LX/0pnO;->A08(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v1, v3, LX/01VH;->A0G:LX/0Dll;

    if-eqz v1, :cond_8

    const v3, -0x1bf5d038

    const-string v0, "itas-android"

    invoke-virtual {v4, v0, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    const/4 p0, 0x0

    invoke-static {v2, v0, p0, v3}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v4, LX/031l;

    invoke-direct {v4, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, v1, LX/0Dll;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_4

    iput-object v0, v1, LX/0Dll;->A05:Ljava/lang/Integer;

    iget-object v0, v1, LX/0Dll;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0pnO;

    iget-object v3, v4, LX/04yQ;->A01:LX/06cn;

    const v0, -0x8892d43

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    const v0, -0x32768fa3

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v0, LX/0L91;

    invoke-direct {v0, v2}, LX/0L91;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v6

    iget-object v5, v1, LX/0Dll;->A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget v0, v1, LX/0Dll;->A00:I

    new-instance v8, LX/0ihy;

    invoke-direct {v8, v4, v0}, LX/0ihy;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0ihy;->A00:Z

    const/high16 v11, 0x3f800000    # 1.0f

    const-string v10, "clips_template_browser"

    invoke-static/range {v5 .. v12}, LX/0pnO;->A02(LX/0mul;LX/0jEO;LX/0pnO;LX/0ihy;Ljava/lang/String;Ljava/lang/String;FZ)V

    iget-object v0, v1, LX/0Dll;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const v0, -0x6cfb21e2

    invoke-static {v3, v0, p0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Dll;->A08:Z

    return-void

    :cond_5
    iget-object v0, p0, LX/0165;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01VH;

    iget-object v0, v0, LX/01VH;->A0G:LX/0Dll;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dll;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Dll;->A08:Z

    iget-object v0, v1, LX/0Dll;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pnO;

    const-string v0, "recycler view scroll"

    invoke-virtual {v1, v0}, LX/0pnO;->A08(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    return-void
.end method


# virtual methods
.method public final A0k()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0165;->A04:Z

    iget-object v0, p0, LX/0165;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01VH;

    iget-object v0, v1, LX/01VH;->A0G:LX/0Dll;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Dll;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/01VH;->A0G:LX/0Dll;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0l(LX/01VH;)V
    .locals 6

    invoke-virtual {p0}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v5

    iget-object v4, p0, LX/0165;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p1, LX/01VH;->A0E:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v0, p1, LX/01VH;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    new-instance v0, LX/09eh;

    invoke-direct {v0, p1}, LX/09eh;-><init>(LX/01VH;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0Dll;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Dll;->A01:Landroid/content/Context;

    iput-object v4, v2, LX/0Dll;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0Dll;->A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput v1, v2, LX/0Dll;->A00:I

    iput-object v0, v2, LX/0Dll;->A04:LX/09eh;

    const/16 v1, 0x13

    new-instance v0, LX/0Hhn;

    invoke-direct {v0, v2, v1}, LX/0Hhn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Dll;->A06:LX/14dz;

    const/16 v1, 0x16

    new-instance v0, LX/0C39;

    invoke-direct {v0, v2, v1}, LX/0C39;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0Dll;->A07:LX/14dz;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Dll;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p1, LX/01VH;->A0G:LX/0Dll;

    iget-object v0, p0, LX/0165;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
