.class public final LX/0mUz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aJ;


# instance fields
.field public A00:LX/000W;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0oxm;

.field public A03:LX/0G2K;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/07ya;

.field public A07:LX/19yo;

.field public A08:Z


# direct methods
.method public static final A00(LX/0mUz;LX/0G2K;)Z
    .locals 2

    iget-object v0, p0, LX/0mUz;->A00:LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/0881;->A1a(LX/00ll;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mUz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0agS;->A01(Lcom/instagram/common/session/UserSession;LX/0G2K;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0G2K;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mUz;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final bridge Evi(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Exy(LX/000W;)V
    .locals 2

    iget-boolean v0, p0, LX/0mUz;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mUz;->A08:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/0mUz;->A03:LX/0G2K;

    iget-object v0, p0, LX/0mUz;->A06:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mUz;->A00:LX/000W;

    invoke-static {p0, v0}, LX/0213;->A1L(LX/000E;LX/000W;)V

    :cond_0
    return-void
.end method

.method public final FO3(LX/000W;)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0mUz;->A03:LX/0G2K;

    iget-object v0, p0, LX/0mUz;->A06:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge FXk(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge Fej(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge Ffp(LX/000W;)V
    .locals 0

    return-void
.end method
