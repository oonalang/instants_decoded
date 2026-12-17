.class public final LX/05hx;
.super LX/02yi;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public final A00()I
    .locals 1

    .line 0
    const/16 v0, 0xc

    .line 1
    .line 2
    return v0
.end method

.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/05hx;->A00:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo v0, "single_key"

    .line 5
    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-string v0, "multiple_key"

    .line 9
    .line 10
    return-object v0
.end method

.method public final A06()Ljava/lang/String;
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/05hx;->A00:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo v0, "user tapped a key on the keyboard"

    .line 5
    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-string/jumbo v0, "user was typing on the keyboard"

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "keyboard"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A08()Ljava/util/Map;
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/05hx;->A00:Z

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-string v1, "is_multiple"

    .line 7
    .line 8
    new-instance v0, LX/0pge;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final A09(Ljava/lang/StringBuilder;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-boolean v0, p0, LX/05hx;->A00:Z

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    return-void
.end method
