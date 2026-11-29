.class public final LX/04yu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06eA;


# virtual methods
.method public final varargs A00(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/String;)V
    .locals 4

    .line 0
    iget-object v1, p0, LX/04yu;->A00:LX/06eA;

    .line 1
    .line 2
    const v0, 0x14621e5

    .line 3
    .line 4
    .line 5
    invoke-interface {v1, p1, v0}, LX/06eA;->AVu(Ljava/lang/String;I)LX/06ea;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    invoke-interface {v3, p2}, LX/06ea;->GL0(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    array-length v0, p3

    .line 16
    if-ge v2, v0, :cond_0

    .line 17
    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    if-eq v2, v0, :cond_0

    .line 21
    .line 22
    aget-object v1, p3, v2

    .line 23
    .line 24
    add-int/lit8 v0, v2, 0x1

    .line 25
    .line 26
    aget-object v0, p3, v0

    .line 27
    .line 28
    invoke-interface {v3, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v3}, LX/06ea;->report()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final varargs A01(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 4

    .line 0
    iget-object v1, p0, LX/04yu;->A00:LX/06eA;

    .line 1
    .line 2
    const v0, 0x14621e5

    .line 3
    .line 4
    .line 5
    invoke-interface {v1, p1, v0}, LX/06eA;->AVu(Ljava/lang/String;I)LX/06ea;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    array-length v0, p2

    .line 13
    if-ge v2, v0, :cond_0

    .line 14
    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    if-eq v2, v0, :cond_0

    .line 18
    .line 19
    aget-object v1, p2, v2

    .line 20
    .line 21
    add-int/lit8 v0, v2, 0x1

    .line 22
    .line 23
    aget-object v0, p2, v0

    .line 24
    .line 25
    invoke-interface {v3, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v3}, LX/06ea;->report()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
