.class public final LX/0LBL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/05fN;


# direct methods
.method public static final A00(LX/0LBL;)Z
    .locals 6

    iget-object v2, p0, LX/0LBL;->A01:LX/05fN;

    iget-object v1, v2, LX/05fN;->A01:LX/0oaa;

    const-string v0, "exclusive_content_animation_reels_count"

    const/4 p0, 0x0

    invoke-interface {v1, v0, p0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v3, v2, LX/05fN;->A01:LX/0oaa;

    const-string v2, "exclusive_content_animation_reels_timestamp"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v4, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method
