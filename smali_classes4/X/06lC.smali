.class public final LX/06lC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0piR;


# instance fields
.field public A00:Lcom/instagram/reels/interactive/Interactive;


# virtual methods
.method public final bridge ELF(LX/00hL;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/06lC;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    if-ne v0, p1, :cond_0

    iget-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A1p:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method
