.class public final LX/0Unn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0npA;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/09sV;

.field public A02:LX/0oab;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z


# virtual methods
.method public final BVN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Unn;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic BsP()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0Unn;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final Czv()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EhB()V
    .locals 4

    sget-object v3, LX/0gBy;->A00:LX/0gBy;

    iget-object v2, p0, LX/0Unn;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0Unn;->A01:LX/09sV;

    iget-object v0, v1, LX/09sV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2, v1, v0}, LX/0gBy;->A00(Landroid/content/Context;LX/09sV;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final Ejy()V
    .locals 1

    iget-boolean v0, p0, LX/0Unn;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Unn;->A05:Z

    :cond_0
    return-void
.end method

.method public final FLc()V
    .locals 0

    return-void
.end method
