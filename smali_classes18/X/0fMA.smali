.class public abstract LX/0fMA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public A00(Lcom/instagram/common/session/UserSession;LX/04OO;)LX/0AJI;
    .locals 2

    new-instance v1, LX/0AJI;

    invoke-direct {v1, p1}, LX/0AJI;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p2, LX/04OO;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v0, :cond_0

    iget-object v0, p2, LX/04OO;->A0v:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0AIH;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AJI;->A08(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    :cond_0
    return-object v1
.end method
