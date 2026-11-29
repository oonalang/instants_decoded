.class public final LX/05hq;
.super LX/02yj;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Z


# virtual methods
.method public final A00()I
    .locals 1

    .line 0
    const/4 v0, 0x3

    .line 1
    return v0
.end method

.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/05hq;->A02:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const-string v0, "cold_start"

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    const-string v0, "foreground"

    .line 8
    .line 9
    return-object v0
.end method

.method public final A06()Ljava/lang/String;
    .locals 3

    .line 0
    iget v1, p0, LX/05hq;->A00:I

    .line 1
    .line 2
    if-eqz v1, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq v1, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq v1, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq v1, v0, :cond_1

    .line 12
    .line 13
    const-string v0, "unknown"

    .line 14
    .line 15
    :goto_0
    iget-object v2, p0, LX/05hq;->A01:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, " to "

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_1
    iget-boolean v1, p0, LX/05hq;->A02:Z

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const-string v2, "user cold started the app from "

    .line 42
    .line 43
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :cond_0
    const-string v2, "user foregrounded the app from "

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    const-string v0, "deeplink"

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const-string v0, "shortcut"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const-string v0, "push notification"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    const-string v0, "app icon"

    .line 69
    .line 70
    goto :goto_1
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "foreground"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A08()Ljava/util/Map;
    .locals 5

    .line 0
    iget-boolean v0, p0, LX/05hq;->A02:Z

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v0, "is_cold_start"

    .line 7
    .line 8
    new-instance v4, LX/0ZHm;

    .line 9
    .line 10
    invoke-direct {v4, v0, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget v1, p0, LX/05hq;->A00:I

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq v1, v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq v1, v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    if-eq v1, v0, :cond_0

    .line 25
    .line 26
    const-string v1, "unknown"

    .line 27
    .line 28
    :goto_0
    const-string v0, "trigger"

    .line 29
    .line 30
    new-instance v3, LX/0ZHm;

    .line 31
    .line 32
    invoke-direct {v3, v0, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v2, "destination"

    .line 36
    .line 37
    iget-object v1, p0, LX/05hq;->A01:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v0, LX/0ZHm;

    .line 40
    .line 41
    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    filled-new-array {v4, v3, v0}, [LX/0ZHm;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :cond_0
    const-string v1, "deeplink"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-string v1, "shortcut"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-string v1, "push notification"

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const-string v1, "app icon"

    .line 63
    .line 64
    goto :goto_0
.end method

.method public final A09(Ljava/lang/StringBuilder;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-boolean v0, p0, LX/05hq;->A02:Z

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    const-string v1, "|"

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget v0, p0, LX/05hq;->A00:I

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LX/05hq;->A01:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    return-void
.end method
