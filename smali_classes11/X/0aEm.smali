.class public final LX/0aEm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;


# instance fields
.field public A00:LX/0naI;

.field public A01:LX/0naR;

.field public A02:LX/0UcJ;

.field public A03:LX/0QGe;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0MJT;LX/0aEm;)V
    .locals 6

    iget-object v0, p1, LX/0aEm;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0oaY;

    if-eqz v5, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, p0, LX/0MJT;->A01:LX/0QBI;

    iget-object v0, v1, LX/0QBI;->A00:LX/0hA0;

    if-nez v0, :cond_0

    new-instance v0, LX/0hA0;

    invoke-direct {v0, v1}, LX/0hA0;-><init>(LX/0QBI;)V

    iput-object v0, v1, LX/0QBI;->A00:LX/0hA0;

    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NOE;

    invoke-static {v0}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v2

    sget-object v1, LX/0Om1;->A00:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0NOE;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0NOE;->A00:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, LX/0oaY;->DXO(Ljava/lang/String;Ljava/lang/String;)LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0CJ2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CJ2;->A01:LX/0Jlm;

    iput v2, v1, LX/0CJ2;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v2, p1, LX/0aEm;->A03:LX/0QGe;

    invoke-virtual {v2}, LX/0QGe;->A03()Z

    move-result v1

    iget-object v0, p1, LX/0aEm;->A00:LX/0naI;

    invoke-interface {v0, v4}, LX/0naI;->ETN(Ljava/util/List;)V

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    iget-object v0, v2, LX/0QGe;->A01:LX/0Vmy;

    iget-boolean v0, v0, LX/0Vmy;->A00:Z

    if-nez v0, :cond_3

    invoke-virtual {v2, v1, v1}, LX/0QGe;->A02(ZZ)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0aEm;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0U(Lkotlin/jvm/functions/Function0;)LX/0oaU;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0aEm;->A02:LX/0UcJ;

    invoke-interface {v0}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Nt0;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0NOE;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0UcJ;->A04:LX/0QBI;

    invoke-virtual {v0, v1}, LX/0QBI;->A00(LX/0NOE;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MJT;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0aEm;->A00(LX/0MJT;LX/0aEm;)V

    :cond_0
    return-void
.end method

.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge EgX()V
    .locals 0

    return-void
.end method

.method public final bridge Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Eim()V
    .locals 0

    return-void
.end method

.method public final bridge Eip()V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 2

    iget-object v0, p0, LX/0aEm;->A02:LX/0UcJ;

    iget-object v1, p0, LX/0aEm;->A01:LX/0naR;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0UcJ;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge FPz()V
    .locals 0

    return-void
.end method

.method public final bridge FR5()V
    .locals 0

    return-void
.end method

.method public final bridge FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-object v0, p0, LX/0aEm;->A02:LX/0UcJ;

    iget-object v1, p0, LX/0aEm;->A01:LX/0naR;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0UcJ;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0aEm;->A01()V

    return-void
.end method
