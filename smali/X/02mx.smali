.class public final LX/02mx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02mh;


# instance fields
.field public A00:LX/02mh;

.field public A01:LX/02lv;

.field public A02:LX/02lz;


# direct methods
.method public static A00(LX/06ev;LX/0YQA;D)D
    .locals 2

    .line 0
    iget-object v0, p1, LX/0YQA;->A02:Ljava/lang/Object;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget v1, p1, LX/0YQA;->A00:I

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-ne v1, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, LX/0YQA;->A01()Ljava/lang/Double;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, LX/06ev;->A02:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SILENT_PUSH_VALUE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, LX/06ev;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_1
    if-eqz p0, :cond_2

    .line 32
    .line 33
    iget-boolean v0, p0, LX/06ev;->A02:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__FROM_SILENT_PUSH_FALLBACK:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, LX/06ev;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-wide p2
.end method

.method public static A01(LX/06ev;LX/0YQA;J)J
    .locals 2

    .line 0
    iget-object v0, p1, LX/0YQA;->A02:Ljava/lang/Object;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget v1, p1, LX/0YQA;->A00:I

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne v1, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, LX/0YQA;->A02()Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, LX/06ev;->A02:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SILENT_PUSH_VALUE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, LX/06ev;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_1
    if-eqz p0, :cond_2

    .line 32
    .line 33
    iget-boolean v0, p0, LX/06ev;->A02:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__FROM_SILENT_PUSH_FALLBACK:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, LX/06ev;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-wide p2
.end method

.method public static A02(LX/06ev;LX/0YQA;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v2, p1, LX/0YQA;->A02:Ljava/lang/Object;

    .line 1
    .line 2
    if-eqz v2, :cond_1

    .line 3
    .line 4
    iget v1, p1, LX/0YQA;->A00:I

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-ne v1, v0, :cond_1

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, LX/06ev;->A02:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SILENT_PUSH_VALUE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, LX/06ev;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    if-eqz p0, :cond_2

    .line 24
    .line 25
    iget-boolean v0, p0, LX/06ev;->A02:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__FROM_SILENT_PUSH_FALLBACK:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, LX/06ev;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-object p2
.end method

.method public static A03(LX/06ev;LX/0YQA;Z)Z
    .locals 2

    .line 0
    iget-object v0, p1, LX/0YQA;->A02:Ljava/lang/Object;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget v1, p1, LX/0YQA;->A00:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne v1, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, LX/0YQA;->A00()Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, LX/06ev;->A02:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SILENT_PUSH_VALUE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, LX/06ev;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0

    .line 31
    :cond_1
    if-eqz p0, :cond_2

    .line 32
    .line 33
    iget-boolean v0, p0, LX/06ev;->A02:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__FROM_SILENT_PUSH_FALLBACK:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, LX/06ev;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return p2
.end method


# virtual methods
.method public final BCM(J)Z
    .locals 3

    .line 0
    invoke-static {p1, p2}, LX/0iCK;->A00(J)LX/0YQA;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    if-eqz v2, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/02mx;->A01:LX/02lv;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, LX/02lv;->BCK(J)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0, v2, v1}, LX/02mx;->A03(LX/06ev;LX/0YQA;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    iget-object v2, p0, LX/02mx;->A00:LX/02mh;

    .line 19
    .line 20
    iget-object v0, p0, LX/02mx;->A02:LX/02lz;

    .line 21
    .line 22
    invoke-interface {v0, p1, p2}, LX/02lz;->Gdz(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public final BCN(JZ)Z
    .locals 3

    .line 0
    invoke-static {p1, p2}, LX/0iCK;->A00(J)LX/0YQA;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0, v1, p3}, LX/02mx;->A03(LX/06ev;LX/0YQA;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    iget-object v2, p0, LX/02mx;->A00:LX/02mh;

    .line 13
    .line 14
    iget-object v0, p0, LX/02mx;->A02:LX/02lz;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, LX/02lz;->Gdz(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-interface {v2, v0, v1, p3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCN(JZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method public final BCO(LX/01dE;)Z
    .locals 2

    .line 0
    iget-wide v0, p1, LX/01dE;->A00:J

    .line 1
    .line 2
    invoke-virtual {p0, v0, v1}, LX/02mx;->BCM(J)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final BCS(LX/01dE;LX/06ev;)Z
    .locals 2

    .line 0
    iget-wide v0, p1, LX/01dE;->A00:J

    .line 1
    .line 2
    invoke-virtual {p0, p2, v0, v1}, LX/02mx;->BCT(LX/06ev;J)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final BCT(LX/06ev;J)Z
    .locals 3

    .line 0
    invoke-static {p2, p3}, LX/0iCK;->A00(J)LX/0YQA;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/02mx;->A01:LX/02lv;

    .line 7
    .line 8
    invoke-interface {v0, p2, p3}, LX/02lv;->BCK(J)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {p1, v1, v0}, LX/02mx;->A03(LX/06ev;LX/0YQA;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_0
    iget-object v0, p0, LX/02mx;->A02:LX/02lz;

    .line 18
    .line 19
    invoke-interface {v0, p2, p3}, LX/02lz;->Gdz(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iget-object v0, p0, LX/02mx;->A00:LX/02mh;

    .line 24
    .line 25
    invoke-interface {v0, p1, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public final BCU(LX/06ev;JZ)Z
    .locals 3

    .line 0
    invoke-static {p2, p3}, LX/0iCK;->A00(J)LX/0YQA;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1, v0, p4}, LX/02mx;->A03(LX/06ev;LX/0YQA;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, LX/02mx;->A02:LX/02lz;

    .line 12
    .line 13
    invoke-interface {v0, p2, p3}, LX/02lz;->Gdz(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iget-object v0, p0, LX/02mx;->A00:LX/02mh;

    .line 18
    .line 19
    invoke-interface {v0, p1, v1, v2, p4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCU(LX/06ev;JZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public final BU9()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/02mx;->A00:LX/02mh;

    .line 1
    .line 2
    invoke-interface {v0}, LX/02mh;->BU9()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final BeV(J)D
    .locals 4

    .line 0
    invoke-static {p1, p2}, LX/0iCK;->A00(J)LX/0YQA;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    if-eqz v3, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/02mx;->A01:LX/02lv;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, LX/02lv;->BeZ(J)D

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0, v3, v1, v2}, LX/02mx;->A00(LX/06ev;LX/0YQA;D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0

    .line 18
    :cond_0
    iget-object v2, p0, LX/02mx;->A00:LX/02mh;

    .line 19
    .line 20
    iget-object v0, p0, LX/02mx;->A02:LX/02lz;

    .line 21
    .line 22
    invoke-interface {v0, p1, p2}, LX/02lz;->Gdz(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0
.end method

.method public final BeW(JD)D
    .locals 3

    .line 0
    invoke-static {p1, p2}, LX/0iCK;->A00(J)LX/0YQA;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0, v1, p3, p4}, LX/02mx;->A00(LX/06ev;LX/0YQA;D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-object v2, p0, LX/02mx;->A00:LX/02mh;

    .line 13
    .line 14
    iget-object v0, p0, LX/02mx;->A02:LX/02lz;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, LX/02lz;->Gdz(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-interface {v2, v0, v1, p3, p4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeW(JD)D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    return-wide v0
.end method

.method public final BeX(LX/01dE;)D
    .locals 2

    .line 0
    iget-wide v0, p1, LX/01dE;->A00:J

    .line 1
    .line 2
    invoke-virtual {p0, v0, v1}, LX/02mx;->BeV(J)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public final Bef(LX/01dE;LX/06ev;)D
    .locals 2

    .line 0
    iget-wide v0, p1, LX/01dE;->A00:J

    .line 1
    .line 2
    invoke-virtual {p0, p2, v0, v1}, LX/02mx;->Beh(LX/06ev;J)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public final Beg(LX/06ev;DJ)D
    .locals 6

    .line 0
    invoke-static {p4, p5}, LX/0iCK;->A00(J)LX/0YQA;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    move-object v1, p1

    .line 5
    move-wide v2, p2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1, v0, p2, p3}, LX/02mx;->A00(LX/06ev;LX/0YQA;D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0

    .line 13
    :cond_0
    iget-object v0, p0, LX/02mx;->A02:LX/02lz;

    .line 14
    .line 15
    invoke-interface {v0, p4, p5}, LX/02lz;->Gdz(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    iget-object v0, p0, LX/02mx;->A00:LX/02mh;

    .line 20
    .line 21
    invoke-interface/range {v0 .. v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beg(LX/06ev;DJ)D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
.end method

.method public final Beh(LX/06ev;J)D
    .locals 3

    .line 0
    invoke-static {p2, p3}, LX/0iCK;->A00(J)LX/0YQA;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    if-eqz v2, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/02mx;->A01:LX/02lv;

    .line 7
    .line 8
    invoke-interface {v0, p2, p3}, LX/02lv;->BeZ(J)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {p1, v2, v0, v1}, LX/02mx;->A00(LX/06ev;LX/0YQA;D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    iget-object v0, p0, LX/02mx;->A02:LX/02lz;

    .line 18
    .line 19
    invoke-interface {v0, p2, p3}, LX/02lz;->Gdz(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iget-object v0, p0, LX/02mx;->A00:LX/02mh;

    .line 24
    .line 25
    invoke-interface {v0, p1, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    return-wide v0
.end method

.method public final Bhv()Ljava/util/Map;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02mx;->A00:LX/02mh;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0BAI;->Bhv()Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final CHl(J)Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v2, p0, LX/02mx;->A00:LX/02mh;

    .line 1
    .line 2
    iget-object v0, p0, LX/02mx;->A02:LX/02lz;

    .line 3
    .line 4
    invoke-interface {v0, p1, p2}, LX/02lz;->Gdz(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-interface {v2, v0, v1}, LX/02mh;->CHl(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final CHr(J)I
    .locals 3

    .line 0
    iget-object v2, p0, LX/02mx;->A00:LX/02mh;

    .line 1
    .line 2
    iget-object v0, p0, LX/02mx;->A02:LX/02lz;

    .line 3
    .line 4
    invoke-interface {v0, p1, p2}, LX/02lz;->Gdz(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-interface {v2, v0, v1}, LX/02mh;->CHr(J)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final CI1(J)J
    .locals 4

    .line 0
    invoke-static {p1, p2}, LX/0iCK;->A00(J)LX/0YQA;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    if-eqz v3, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/02mx;->A01:LX/02lv;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, LX/02lv;->CI5(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0, v3, v1, v2}, LX/02mx;->A01(LX/06ev;LX/0YQA;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0

    .line 18
    :cond_0
    iget-object v2, p0, LX/02mx;->A00:LX/02mh;

    .line 19
    .line 20
    iget-object v0, p0, LX/02mx;->A02:LX/02lz;

    .line 21
    .line 22
    invoke-interface {v0, p1, p2}, LX/02lz;->Gdz(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0
.end method

.method public final CI2(JJ)J
    .locals 3

    .line 0
    invoke-static {p1, p2}, LX/0iCK;->A00(J)LX/0YQA;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0, v1, p3, p4}, LX/02mx;->A01(LX/06ev;LX/0YQA;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-object v2, p0, LX/02mx;->A00:LX/02mh;

    .line 13
    .line 14
    iget-object v0, p0, LX/02mx;->A02:LX/02lz;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, LX/02lz;->Gdz(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-interface {v2, v0, v1, p3, p4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI2(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    return-wide v0
.end method

.method public final CI3(LX/01dE;)J
    .locals 2

    .line 0
    iget-wide v0, p1, LX/01dE;->A00:J

    .line 1
    .line 2
    invoke-virtual {p0, v0, v1}, LX/02mx;->CI1(J)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public final CIG(LX/01dE;LX/06ev;)J
    .locals 2

    .line 0
    iget-wide v0, p1, LX/01dE;->A00:J

    .line 1
    .line 2
    invoke-virtual {p0, p2, v0, v1}, LX/02mx;->CII(LX/06ev;J)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public final CIH(LX/06ev;JJ)J
    .locals 6

    .line 0
    invoke-static {p2, p3}, LX/0iCK;->A00(J)LX/0YQA;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    move-object v1, p1

    .line 5
    move-wide v4, p4

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1, v0, p4, p5}, LX/02mx;->A01(LX/06ev;LX/0YQA;J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0

    .line 13
    :cond_0
    iget-object v0, p0, LX/02mx;->A02:LX/02lz;

    .line 14
    .line 15
    invoke-interface {v0, p2, p3}, LX/02lz;->Gdz(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iget-object v0, p0, LX/02mx;->A00:LX/02mh;

    .line 20
    .line 21
    invoke-interface/range {v0 .. v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CIH(LX/06ev;JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
.end method

.method public final CII(LX/06ev;J)J
    .locals 3

    .line 0
    invoke-static {p2, p3}, LX/0iCK;->A00(J)LX/0YQA;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    if-eqz v2, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/02mx;->A01:LX/02lv;

    .line 7
    .line 8
    invoke-interface {v0, p2, p3}, LX/02lv;->CI5(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {p1, v2, v0, v1}, LX/02mx;->A01(LX/06ev;LX/0YQA;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    iget-object v0, p0, LX/02mx;->A02:LX/02lz;

    .line 18
    .line 19
    invoke-interface {v0, p2, p3}, LX/02lz;->Gdz(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iget-object v0, p0, LX/02mx;->A00:LX/02mh;

    .line 24
    .line 25
    invoke-interface {v0, p1, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    return-wide v0
.end method

.method public final Ctw()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02mx;->A00:LX/02mh;

    .line 1
    .line 2
    invoke-interface {v0}, LX/02mh;->Ctw()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final Cu3()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02mx;->A00:LX/02mh;

    .line 1
    .line 2
    invoke-interface {v0}, LX/02mh;->Cu3()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final CuB()J
    .locals 2

    .line 0
    iget-object v0, p0, LX/02mx;->A00:LX/02mh;

    .line 1
    .line 2
    invoke-interface {v0}, LX/02mh;->CuB()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public final DFb(J)Ljava/lang/String;
    .locals 3

    .line 0
    invoke-static {p1, p2}, LX/0iCK;->A00(J)LX/0YQA;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    if-eqz v2, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/02mx;->A01:LX/02lv;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, LX/02lv;->DFg(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0, v2, v1}, LX/02mx;->A02(LX/06ev;LX/0YQA;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v2, p0, LX/02mx;->A00:LX/02mh;

    .line 19
    .line 20
    iget-object v0, p0, LX/02mx;->A02:LX/02lz;

    .line 21
    .line 22
    invoke-interface {v0, p1, p2}, LX/02lz;->Gdz(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public final DFc(JLjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 0
    invoke-static {p1, p2}, LX/0iCK;->A00(J)LX/0YQA;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0, v1, p3}, LX/02mx;->A02(LX/06ev;LX/0YQA;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v2, p0, LX/02mx;->A00:LX/02mh;

    .line 13
    .line 14
    iget-object v0, p0, LX/02mx;->A02:LX/02lz;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, LX/02lz;->Gdz(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-interface {v2, v0, v1, p3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFc(JLjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public final DFd(LX/01dE;)Ljava/lang/String;
    .locals 2

    .line 0
    iget-wide v0, p1, LX/01dE;->A00:J

    .line 1
    .line 2
    invoke-virtual {p0, v0, v1}, LX/02mx;->DFb(J)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final DFs(LX/01dE;LX/06ev;)Ljava/lang/String;
    .locals 2

    .line 0
    iget-wide v0, p1, LX/01dE;->A00:J

    .line 1
    .line 2
    invoke-virtual {p0, p2, v0, v1}, LX/02mx;->DFt(LX/06ev;J)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final DFt(LX/06ev;J)Ljava/lang/String;
    .locals 3

    .line 0
    invoke-static {p2, p3}, LX/0iCK;->A00(J)LX/0YQA;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/02mx;->A01:LX/02lv;

    .line 7
    .line 8
    invoke-interface {v0, p2, p3}, LX/02lv;->DFg(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, v1, v0}, LX/02mx;->A02(LX/06ev;LX/0YQA;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v0, p0, LX/02mx;->A02:LX/02lz;

    .line 18
    .line 19
    invoke-interface {v0, p2, p3}, LX/02lz;->Gdz(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iget-object v0, p0, LX/02mx;->A00:LX/02mh;

    .line 24
    .line 25
    invoke-interface {v0, p1, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public final DFu(LX/06ev;Ljava/lang/String;J)Ljava/lang/String;
    .locals 3

    .line 0
    invoke-static {p3, p4}, LX/0iCK;->A00(J)LX/0YQA;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1, v0, p2}, LX/02mx;->A02(LX/06ev;LX/0YQA;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, p0, LX/02mx;->A02:LX/02lz;

    .line 12
    .line 13
    invoke-interface {v0, p3, p4}, LX/02lz;->Gdz(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iget-object v0, p0, LX/02mx;->A00:LX/02mh;

    .line 18
    .line 19
    invoke-interface {v0, p1, p2, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFu(LX/06ev;Ljava/lang/String;J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public final DSY()I
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v2, 0x0

    .line 2
    move-object v0, p0

    .line 3
    :goto_0
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, LX/02mx;->A02:LX/02lz;

    .line 6
    .line 7
    invoke-interface {v1}, LX/02lz;->BKv()Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    :goto_1
    shl-int/2addr v1, v2

    .line 19
    or-int/2addr v3, v1

    .line 20
    add-int/lit8 v2, v2, 0x3

    .line 21
    .line 22
    iget-object v1, v0, LX/02mx;->A00:LX/02mh;

    .line 23
    .line 24
    instance-of v1, v1, LX/02mx;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, LX/02mx;->A00:LX/02mh;

    .line 29
    .line 30
    check-cast v0, LX/02mx;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    return v3
.end method

.method public final DVe()Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02mx;->A00:LX/02mh;

    .line 1
    .line 2
    invoke-interface {v0}, LX/02mh;->DVe()Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final DqM(J)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/02mx;->A00:LX/02mh;

    .line 1
    .line 2
    invoke-interface {v0, p1, p2}, LX/0BAI;->DqM(J)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final EEk(J)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/02mx;->A00:LX/02mh;

    .line 1
    .line 2
    iget-object v0, p0, LX/02mx;->A02:LX/02lz;

    .line 3
    .line 4
    invoke-interface {v0, p1, p2}, LX/02lz;->Gdz(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final EEl(LX/01dE;)V
    .locals 2

    .line 0
    iget-wide v0, p1, LX/01dE;->A00:J

    .line 1
    .line 2
    invoke-virtual {p0, v0, v1}, LX/02mx;->EEk(J)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
