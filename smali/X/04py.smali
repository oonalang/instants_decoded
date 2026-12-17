.class public final LX/04py;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06jA;


# virtual methods
.method public final A00()Z
    .locals 4

    .line 0
    iget-object v0, p0, LX/04py;->A00:LX/06jA;

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    .line 7
    .line 8
    const-string v2, "data_saver_mode_on"

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-interface {v0, v2, v1}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, LX/04py;->A00:LX/06jA;

    .line 18
    .line 19
    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    .line 23
    .line 24
    invoke-interface {v0, v2, v1}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v0, 0x1

    .line 29
    if-ne v1, v0, :cond_0

    .line 30
    .line 31
    return v0

    .line 32
    :cond_0
    return v3
.end method

.method public final A01()Z
    .locals 3

    .line 0
    invoke-virtual {p0}, LX/04py;->A00()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, LX/04py;->A00:LX/06jA;

    .line 7
    .line 8
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, LX/06jA;->A01:LX/0oaa;

    .line 12
    .line 13
    const-string v1, "data_saver_network_resources_quality"

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    invoke-interface {v2, v1, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eq v1, v0, :cond_0

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-eq v1, v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    if-eq v1, v0, :cond_1

    .line 29
    .line 30
    const-string v1, "Unexpected network setting value"

    .line 31
    .line 32
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, LX/06hm;->A0C(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    xor-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    :cond_1
    invoke-static {}, LX/04tp;->A0B()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    sget-object v1, LX/04tp;->A00:LX/06Gm;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    const/16 v0, 0x104

    .line 61
    .line 62
    invoke-virtual {v1, v0}, LX/06Gm;->A03(I)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    :cond_2
    const/4 v0, 0x1

    .line 69
    return v0

    .line 70
    :cond_3
    const/4 v0, 0x0

    .line 71
    return v0
.end method
