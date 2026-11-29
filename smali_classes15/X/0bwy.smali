.class public final LX/0bwy;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:Lcom/instagram/feed/media/Media;


# virtual methods
.method public final A00()Lcom/instagram/feed/media/Media;
    .locals 1

    iget-object v0, p0, LX/0bwy;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
