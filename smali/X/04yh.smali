.class public abstract LX/04yh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()V
    .locals 1

    .line 0
    const v0, 0x3801a

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final A01()Z
    .locals 3

    .line 0
    invoke-static {}, LX/04yh;->A00()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-wide v0, 0x4101000000029eL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 13
    .line 14
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public static final A02()Z
    .locals 1

    .line 0
    invoke-static {}, LX/04yh;->A00()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/0b4O;->A07:LX/01dE;

    .line 4
    .line 5
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, LX/0b4O;->A0D:LX/01dE;

    .line 12
    .line 13
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public static final A03()Z
    .locals 3

    .line 0
    invoke-static {}, LX/04yh;->A00()V

    .line 1
    .line 2
    .line 3
    sget-object v1, LX/0fdy;->A03:Ljava/lang/Boolean;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    sget-object v0, LX/0b4O;->A07:LX/01dE;

    .line 9
    .line 10
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, LX/0b4O;->A0E:LX/01dE;

    .line 17
    .line 18
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget v1, LX/0fdy;->A00:I

    .line 25
    .line 26
    const/16 v0, 0x64

    .line 27
    .line 28
    if-lt v1, v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Ljava/util/Random;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v0, 0x1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sput-object v1, LX/0fdy;->A03:Ljava/lang/Boolean;

    .line 48
    .line 49
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    return v0
.end method

.method public static final A04()Z
    .locals 1

    .line 0
    invoke-static {}, LX/04yh;->A00()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/0b4O;->A07:LX/01dE;

    .line 4
    .line 5
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, LX/0b4O;->A0F:LX/01dE;

    .line 12
    .line 13
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public static final A05()Z
    .locals 5

    .line 0
    invoke-static {}, LX/04yh;->A00()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/0fdy;->A01:Ljava/lang/Boolean;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v0, LX/04Lg;->A00:LX/01dE;

    .line 9
    .line 10
    invoke-static {v0}, LX/081A;->A01(LX/01dE;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    long-to-int v1, v2

    .line 15
    if-lt v1, v4, :cond_1

    .line 16
    .line 17
    new-instance v0, Ljava/util/Random;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, LX/0fdy;->A01:Ljava/lang/Boolean;

    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0

    .line 39
    :cond_1
    const/4 v4, 0x0

    .line 40
    goto :goto_0
.end method
