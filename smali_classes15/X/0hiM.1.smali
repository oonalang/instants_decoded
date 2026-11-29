.class public final LX/0hiM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0ajG;


# direct methods
.method public static final A00(LX/0hiM;)Z
    .locals 5

    iget-object v2, p0, LX/0hiM;->A01:LX/0ajG;

    iget-object v1, v2, LX/0ajG;->A01:LX/0a5l;

    const-string v0, "exclusive_content_animation_reels_count"

    const/4 p0, 0x0

    invoke-interface {v1, v0, p0}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, v2, LX/0ajG;->A01:LX/0a5l;

    const-string v0, "exclusive_content_animation_reels_timestamp"

    invoke-static {v1, v0}, LX/0174;->A05(LX/0a5l;Ljava/lang/String;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method
