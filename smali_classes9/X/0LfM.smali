.class public final LX/0LfM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/000W;

.field public A02:LX/00kx;

.field public A03:LX/00ew;

.field public A04:LX/0NB4;

.field public A05:LX/0IOM;

.field public A06:LX/0Iiu;


# direct methods
.method public static final A00(LX/0LfM;)Z
    .locals 2

    sget-object v1, LX/0MUb;->A04:LX/0MWy;

    sget-object v0, LX/0MUb;->A06:LX/0MUb;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0MWy;->A01()LX/0Iiu;

    move-result-object v1

    iput-object v1, p0, LX/0LfM;->A06:LX/0Iiu;

    const-string v0, "w3cAppRepo"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0LfM;->A05:LX/0IOM;

    iput-object v0, v1, LX/0Iiu;->A01:LX/0IOM;

    iget-object v0, p0, LX/0LfM;->A04:LX/0NB4;

    iput-object v0, v1, LX/0Iiu;->A00:LX/0NB4;

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01()LX/00kx;
    .locals 7

    iget-object v0, p0, LX/0LfM;->A06:LX/0Iiu;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0LfM;->A00(LX/0LfM;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0LfM;->A02:LX/00kx;

    const-string v0, "Failed to initialize W3C Repo"

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, LX/0NDg;->A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Throwable;)LX/0NDg;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    iget-object v3, p0, LX/0LfM;->A06:LX/0Iiu;

    const-string v6, "w3cAppRepo"

    if-nez v3, :cond_1

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v3, LX/0Iiu;->A02:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ief;

    iget-object v1, v3, LX/0Iiu;->A01:LX/0IOM;

    iget-object v0, v3, LX/0Iiu;->A00:LX/0NB4;

    invoke-virtual {v2, v0, v1}, LX/0Ief;->A00(LX/0NB4;LX/0IOM;)LX/0Fh4;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/034s;

    invoke-direct {v1, v0}, LX/034s;-><init>(LX/0UAH;)V

    const/16 v5, 0x22

    invoke-static {v5}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v0

    invoke-static {v1, v0}, LX/00oj;->A01(LX/00ks;Lkotlin/jvm/functions/Function1;)LX/00ky;

    move-result-object v0

    iget-object v4, p0, LX/0LfM;->A03:LX/00ew;

    invoke-virtual {v0, v4}, LX/00ks;->A08(LX/00ew;)V

    iget-object v3, p0, LX/0LfM;->A06:LX/0Iiu;

    if-nez v3, :cond_2

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v3, LX/0Iiu;->A02:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ief;

    iget-object v1, v3, LX/0Iiu;->A01:LX/0IOM;

    iget-object v0, v3, LX/0Iiu;->A00:LX/0NB4;

    invoke-virtual {v2, v0, v1}, LX/0Ief;->A00(LX/0NB4;LX/0IOM;)LX/0Fh4;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/034s;

    invoke-direct {v1, v0}, LX/034s;-><init>(LX/0UAH;)V

    invoke-static {v5}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v0

    invoke-static {v1, v0}, LX/00oj;->A01(LX/00ks;Lkotlin/jvm/functions/Function1;)LX/00ky;

    move-result-object v1

    iget-object v0, p0, LX/0LfM;->A01:LX/000W;

    invoke-virtual {v1, v0, v4}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    iget-object v0, p0, LX/0LfM;->A02:LX/00kx;

    return-object v0
.end method
