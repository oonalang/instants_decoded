.class public final LX/05hp;
.super LX/02yi;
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
    iget-boolean v0, p0, LX/05hp;->A02:Z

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
    iget v1, p0, LX/05hp;->A00:I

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
    const-string/jumbo v0, "unknown"

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v2, p0, LX/05hp;->A01:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, " to "

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_1
    iget-boolean v1, p0, LX/05hp;->A02:Z

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const-string/jumbo v2, "user cold started the app from "

    .line 43
    .line 44
    .line 45
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :cond_0
    const-string/jumbo v2, "user foregrounded the app from "

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    const-string v0, "deeplink"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const-string/jumbo v0, "shortcut"

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const-string v0, "push notification"

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    const-string v0, "app icon"

    .line 73
    .line 74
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
    iget-boolean v0, p0, LX/05hp;->A02:Z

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
    new-instance v4, LX/0pge;

    .line 9
    .line 10
    invoke-direct {v4, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget v1, p0, LX/05hp;->A00:I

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
    const-string/jumbo v1, "unknown"

    .line 27
    .line 28
    .line 29
    :goto_0
    const-string/jumbo v0, "trigger"

    .line 30
    .line 31
    .line 32
    new-instance v3, LX/0pge;

    .line 33
    .line 34
    invoke-direct {v3, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v2, "destination"

    .line 38
    .line 39
    iget-object v1, p0, LX/05hp;->A01:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v0, LX/0pge;

    .line 42
    .line 43
    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    filled-new-array {v4, v3, v0}, [LX/0pge;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :cond_0
    const-string v1, "deeplink"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const-string/jumbo v1, "shortcut"

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const-string v1, "push notification"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const-string v1, "app icon"

    .line 66
    .line 67
    goto :goto_0
.end method

.method public final A09(Ljava/lang/StringBuilder;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-boolean v0, p0, LX/05hp;->A02:Z

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "|"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget v0, p0, LX/05hp;->A00:I

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, LX/05hp;->A01:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    return-void
.end method
