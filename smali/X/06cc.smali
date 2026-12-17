.class public final LX/06cc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0oaa;


# virtual methods
.method public final A00()V
    .locals 3

    .line 0
    const/4 v2, 0x1

    .line 1
    iget-object v0, p0, LX/06cc;->A01:LX/0oaa;

    .line 2
    .line 3
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v0, "preference_has_allowed_push_system_dialog"

    .line 8
    .line 9
    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, LX/06do;->apply()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final A01(JLjava/lang/String;I)V
    .locals 3

    .line 0
    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06cc;->A01:LX/0oaa;

    .line 4
    .line 5
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v1, "push_reg_date"

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v2, v0, p1, p2}, LX/06do;->FnG(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    const-string v1, "push_reg_sub_type"

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v2, v0, p4}, LX/06do;->FnC(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v2}, LX/06do;->apply()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/06cc;->A01:LX/0oaa;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v0, "current"

    .line 7
    .line 8
    invoke-interface {v1, v0, p1}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, LX/06do;->apply()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final A03(Ljava/util/Collection;)V
    .locals 5

    .line 0
    iget-object v0, p0, LX/06cc;->A01:LX/0oaa;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    const-string v1, "push_reg_date"

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v4, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "push_reg_sub_type"

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v4, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-interface {v4}, LX/06do;->apply()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final A04(Ljava/lang/String;)Z
    .locals 11

    .line 0
    const-wide/32 v9, 0x112a880

    .line 1
    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const-string v8, "push_reg_date"

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    iget-object v6, p0, LX/06cc;->A01:LX/0oaa;

    .line 22
    .line 23
    const-wide/16 v3, -0x1

    .line 24
    .line 25
    invoke-interface {v6, v8, v3, v4}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    cmp-long v0, v1, v3

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v6}, LX/0oaa;->Aos()LX/06do;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0, v8}, LX/06do;->Fs0(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v7, v1, v2}, LX/06do;->FnG(Ljava/lang/String;J)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, LX/06do;->apply()V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-interface {v6, v7}, LX/0oaa;->contains(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v4, 0x1

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    const-wide/16 v0, 0x0

    .line 58
    .line 59
    invoke-interface {v6, v7, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    sub-long/2addr v0, v2

    .line 64
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    cmp-long v0, v1, v9

    .line 69
    .line 70
    if-gtz v0, :cond_1

    .line 71
    .line 72
    return v5

    .line 73
    :cond_1
    return v4
.end method

.method public final A05(Z)Z
    .locals 4

    .line 0
    iget-object v3, p0, LX/06cc;->A01:LX/0oaa;

    .line 1
    .line 2
    const-string v2, "preference_push_last_os_settings"

    .line 3
    .line 4
    invoke-interface {v3, v2}, LX/0oaa;->contains(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v3}, LX/0oaa;->Aos()LX/06do;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, v2, p1}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, LX/06do;->apply()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return v1

    .line 22
    :cond_1
    invoke-interface {v3, v2, v1}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eq p1, v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v3}, LX/0oaa;->Aos()LX/06do;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, v2, p1}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, LX/06do;->apply()V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    return v0
.end method
