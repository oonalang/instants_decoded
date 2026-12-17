.class public final LX/0awm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nlm;


# instance fields
.field public A00:LX/0KUP;

.field public A01:LX/0nof;


# virtual methods
.method public final EME()V
    .locals 2

    iget-object v1, p0, LX/0awm;->A01:LX/0nof;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0nof;->GiZ(Z)V

    :cond_0
    return-void
.end method

.method public final bridge ENN()V
    .locals 0

    return-void
.end method

.method public final ENO(Ljava/lang/String;ZZZZZ)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    if-nez p3, :cond_1

    if-nez p5, :cond_1

    iget-object v1, p0, LX/0awm;->A00:LX/0KUP;

    sget-object v0, LX/0KUP;->A04:LX/0KUP;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0awm;->A01:LX/0nof;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0nof;->ELp(Ljava/lang/Integer;)V

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
