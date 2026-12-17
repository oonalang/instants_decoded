.class public final LX/0mmu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00WX;


# instance fields
.field public A00:LX/0H6f;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Z


# virtual methods
.method public final DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dyr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E2n()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E6w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0mmu;->A00:LX/0H6f;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
