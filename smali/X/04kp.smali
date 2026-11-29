.class public final LX/04kp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0a5l;

.field public A02:LX/06gu;


# virtual methods
.method public final A00()I
    .locals 8

    .line 0
    iget-object v2, p0, LX/04kp;->A01:LX/0a5l;

    .line 1
    .line 2
    const-string v7, "PREFERENCE_REELS_RECOMMEND_ON_FACEBOOK_COMMENT_DISCLOSURE_VERSION"

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-interface {v2, v7, v0, v1}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v5

    .line 10
    const/4 v4, 0x0

    .line 11
    const-string v3, "PREFERENCE_REELS_RECOMMEND_ON_FACEBOOK_CONSUMPTION_DISCLOSURE_IMPRESSION_COUNT"

    .line 12
    .line 13
    const-wide/16 v1, 0x1

    .line 14
    .line 15
    cmp-long v0, v5, v1

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, LX/04kp;->A01:LX/0a5l;

    .line 20
    .line 21
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, v7, v1, v2}, LX/06ds;->G1u(Ljava/lang/String;J)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v3, v4}, LX/06ds;->G1q(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, LX/06ds;->apply()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, LX/04kp;->A01:LX/0a5l;

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0
.end method

.method public final A01()Ljava/lang/Integer;
    .locals 7

    .line 0
    iget-object v2, p0, LX/04kp;->A01:LX/0a5l;

    .line 1
    .line 2
    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    .line 3
    .line 4
    invoke-static {v6}, LX/0KSl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v0, "PREFERENCE_CREATOR_DESTINATION_TYPE_STRING"

    .line 9
    .line 10
    invoke-interface {v2, v0, v1}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    const/4 v0, 0x4

    .line 15
    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    array-length v3, v4

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v3, :cond_1

    .line 22
    .line 23
    aget-object v1, v4, v2

    .line 24
    .line 25
    invoke-static {v1}, LX/0KSl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object v6
.end method

.method public final A02(Z)V
    .locals 4

    .line 0
    iget-object v2, p0, LX/04kp;->A01:LX/0a5l;

    .line 1
    .line 2
    const-string v1, "PREFERENCE_CREATOR_REELS_BPL_AUTO_XPOSTING"

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-interface {v2, v1, v0}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LX/04kp;->A01:LX/0a5l;

    .line 12
    .line 13
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-interface {v3, v1, p1}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    const-string v2, "PREFERENCE_CREATOR_REELS_BPL_AUTO_XPOSTING_LAST_CHANGED_MS"

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-interface {v3, v2, v0, v1}, LX/06ds;->G1u(Ljava/lang/String;J)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v3}, LX/06ds;->apply()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final A03(Z)V
    .locals 4

    .line 0
    iget-object v2, p0, LX/04kp;->A01:LX/0a5l;

    .line 1
    .line 2
    const-string v1, "PREFERENCE_REELS_IS_AUTO_CROSS_POST_TO_FACEBOOK_ENABLED"

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-interface {v2, v1, v0}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LX/04kp;->A01:LX/0a5l;

    .line 12
    .line 13
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-interface {v3, v1, p1}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    const-string v2, "PREFERENCE_AUTO_CROSS_POST_TO_FACEBOOK_REELS_LAST_CHANGED_MS"

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-interface {v3, v2, v0, v1}, LX/06ds;->G1u(Ljava/lang/String;J)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v3}, LX/06ds;->apply()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final A04(Z)V
    .locals 4

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    iget-object v0, p0, LX/04kp;->A01:LX/0a5l;

    .line 4
    .line 5
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v0, "PREFERENCE_REELS_RECOMMEND_ON_FACEBOOK_ENABLED_CONSECUTIVE_SHARE_COUNT"

    .line 10
    .line 11
    invoke-interface {v1, v0, v2}, LX/06ds;->G1q(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, LX/06ds;->apply()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v2, p0, LX/04kp;->A01:LX/0a5l;

    .line 18
    .line 19
    const-string v1, "PREFERENCE_REELS_IS_AUTO_RECOMMEND_ON_FACEBOOK_ENABLED"

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-interface {v2, v1, v0}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, LX/04kp;->A01:LX/0a5l;

    .line 29
    .line 30
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v3, v1, p1}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v2, "PREFERENCE_REELS_AUTO_RECOMMEND_ON_FACEBOOK_LAST_CHANGED_MS"

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-interface {v3, v2, v0, v1}, LX/06ds;->G1u(Ljava/lang/String;J)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v3}, LX/06ds;->apply()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final A05()Z
    .locals 3

    .line 0
    iget-object v1, p0, LX/04kp;->A01:LX/0a5l;

    .line 1
    .line 2
    const-string v0, "PREFERENCE_IS_REELS_XAR_UNAVAILABLE"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-interface {v1, v0, v2}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, LX/04kp;->A01:LX/0a5l;

    .line 12
    .line 13
    const-string v0, "PREFERENCE_REELS_IS_AUTO_RECOMMEND_ON_FACEBOOK_ENABLED"

    .line 14
    .line 15
    invoke-interface {v1, v0, v2}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    :cond_0
    return v2
.end method
