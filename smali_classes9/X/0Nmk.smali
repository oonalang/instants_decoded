.class public final LX/0Nmk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Udx;


# instance fields
.field public A00:LX/0Tnq;

.field public A01:LX/0Tnr;

.field public A02:LX/0Ugi;

.field public A03:LX/061w;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public volatile A07:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final BKz()LX/0Tnq;
    .locals 1

    iget-object v0, p0, LX/0Nmk;->A00:LX/0Tnq;

    if-nez v0, :cond_0

    sget-object v0, LX/0Nmo;->A00:LX/0Nmo;

    :cond_0
    return-object v0
.end method

.method public final C2i()LX/0Cy0;
    .locals 5

    const/4 v4, 0x0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const-string v2, "Info Hub"

    const/4 v1, 0x0

    new-instance v0, LX/0Cy0;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0Cy0;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final C3E()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Nmk;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dv1()Z
    .locals 4

    iget-object v0, p0, LX/0Nmk;->A02:LX/0Ugi;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ugi;->C79()LX/0IRk;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0Nmk;->A05:Ljava/lang/String;

    iget-boolean v0, p0, LX/0Nmk;->A06:Z

    invoke-static {v2, v1, v0}, LX/0Ilh;->A00(LX/0IRk;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0IRk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81108d000c5e68L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Nmk;->A03:LX/061w;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/061w;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/061w;->A09:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, v1, LX/061w;->A07:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final GIe(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0Nmk;->A07:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final synthetic GhG(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final cleanup()V
    .locals 2

    iget-object v0, p0, LX/0Nmk;->A03:LX/061w;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Nmk;->A01:LX/0Tnr;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/061w;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final start()V
    .locals 2

    iget-object v0, p0, LX/0Nmk;->A03:LX/061w;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Nmk;->A01:LX/0Tnr;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/061w;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
