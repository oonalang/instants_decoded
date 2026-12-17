.class public final LX/05R5;
.super LX/0Ikq;
.source ""


# instance fields
.field public A00:LX/00kx;

.field public A01:LX/00kx;

.field public A02:LX/00kx;

.field public A03:LX/00kx;

.field public A04:LX/00kx;

.field public A05:LX/00kx;

.field public A06:LX/00kx;

.field public A07:LX/0Nar;

.field public A08:LX/0aEs;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Lkotlin/jvm/functions/Function3;

.field public A0C:LX/17zO;


# direct methods
.method public static final A00(LX/05R5;)V
    .locals 6

    iget-object v0, p0, LX/05R5;->A03:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Ikq;->A06()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/05R5;->A06:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    if-nez v1, :cond_2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    const-string v0, ""

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v0, v0, v1}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x6

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/05R5;->A02:LX/00kx;

    invoke-virtual {v1}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v4}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05R5;->A01:LX/00kx;

    invoke-static {v0, v2}, LX/01T4;->A1F(LX/00ks;Z)V

    iget-object v0, p0, LX/05R5;->A00:LX/00kx;

    invoke-virtual {v0, v3}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v4, p0, LX/05R5;->A0C:LX/17zO;

    const/16 v0, 0x9

    new-instance v3, LX/0Sfg;

    invoke-direct {v3, p0, v0}, LX/0Sfg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v2, LX/0Swm;

    invoke-direct {v2, p0, v0}, LX/0Swm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v0, LX/0Swm;

    invoke-direct {v0, p0, v1}, LX/0Swm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v5, v3, v2, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A01(LX/05R5;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/05R5;->A01:LX/00kx;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/01T4;->A1F(LX/00ks;Z)V

    iget-object v1, p0, LX/05R5;->A00:LX/00kx;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v3, p0, LX/05R5;->A06:LX/00kx;

    const/4 v2, 0x6

    invoke-static {v2}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v1

    :cond_0
    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v2, :cond_0

    invoke-virtual {v3, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05R5;->A04:LX/00kx;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0RA9;

    invoke-direct {v2, p0}, LX/0RA9;-><init>(LX/05R5;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v3, p0, LX/05R5;->A0B:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x4

    new-instance v2, LX/0pCy;

    invoke-direct {v2, p0, p1, v0}, LX/0pCy;-><init>(LX/05R5;Ljava/lang/String;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0pCy;

    invoke-direct {v0, p0, p1, v1}, LX/0pCy;-><init>(LX/05R5;Ljava/lang/String;I)V

    invoke-interface {v3, p1, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
