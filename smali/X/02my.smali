.class public final LX/02my;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02mi;


# instance fields
.field public A00:LX/02mi;

.field public A01:LX/02lw;

.field public A02:LX/02mA;


# direct methods
.method public static A00(LX/06ez;LX/0GnR;D)D
    .locals 2

    .line 0
    iget-object v0, p1, LX/0GnR;->A02:Ljava/lang/Object;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget v1, p1, LX/0GnR;->A00:I

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-ne v1, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, LX/0GnR;->A01()Ljava/lang/Double;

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
    iget-boolean v0, p0, LX/06ez;->A02:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SILENT_PUSH_VALUE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, LX/06ez;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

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
    iget-boolean v0, p0, LX/06ez;->A02:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__FROM_SILENT_PUSH_FALLBACK:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, LX/06ez;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-wide p2
.end method

.method public static A01(LX/06ez;LX/0GnR;J)J
    .locals 2

    .line 0
    iget-object v0, p1, LX/0GnR;->A02:Ljava/lang/Object;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget v1, p1, LX/0GnR;->A00:I

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne v1, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, LX/0GnR;->A02()Ljava/lang/Long;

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
    iget-boolean v0, p0, LX/06ez;->A02:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SILENT_PUSH_VALUE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, LX/06ez;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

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
    iget-boolean v0, p0, LX/06ez;->A02:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__FROM_SILENT_PUSH_FALLBACK:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, LX/06ez;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-wide p2
.end method

.method public static A02(LX/06ez;LX/0GnR;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v2, p1, LX/0GnR;->A02:Ljava/lang/Object;

    .line 1
    .line 2
    if-eqz v2, :cond_1

    .line 3
    .line 4
    iget v1, p1, LX/0GnR;->A00:I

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
    iget-boolean v0, p0, LX/06ez;->A02:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SILENT_PUSH_VALUE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, LX/06ez;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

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
    iget-boolean v0, p0, LX/06ez;->A02:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__FROM_SILENT_PUSH_FALLBACK:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, LX/06ez;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-object p2
.end method

.method public static A03(LX/06ez;LX/0GnR;Z)Z
    .locals 2

    .line 0
    iget-object v0, p1, LX/0GnR;->A02:Ljava/lang/Object;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget v1, p1, LX/0GnR;->A00:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne v1, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, LX/0GnR;->A00()Ljava/lang/Boolean;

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
    iget-boolean v0, p0, LX/06ez;->A02:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SILENT_PUSH_VALUE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, LX/06ez;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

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
    iget-boolean v0, p0, LX/06ez;->A02:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__FROM_SILENT_PUSH_FALLBACK:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, LX/06ez;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return p2
.end method


# virtual methods
.method public final BVh(J)Z
    .locals 3

    .line 0
    invoke-static {p1, p2}, LX/0MoQ;->A00(J)LX/0GnR;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    if-eqz v2, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/02my;->A01:LX/02lw;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, LX/02lw;->BVf(J)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0, v2, v1}, LX/02my;->A03(LX/06ez;LX/0GnR;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    iget-object v2, p0, LX/02my;->A00:LX/02mi;

    .line 19
    .line 20
    iget-object v0, p0, LX/02my;->A02:LX/02mA;

    .line 21
    .line 22
    invoke-interface {v0, p1, p2}, LX/02mA;->Grb(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public final BVi(JZ)Z
    .locals 3

    .line 0
    invoke-static {p1, p2}, LX/0MoQ;->A00(J)LX/0GnR;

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
    invoke-static {v0, v1, p3}, LX/02my;->A03(LX/06ez;LX/0GnR;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    iget-object v2, p0, LX/02my;->A00:LX/02mi;

    .line 13
    .line 14
    iget-object v0, p0, LX/02my;->A02:LX/02mA;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, LX/02mA;->Grb(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-interface {v2, v0, v1, p3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVi(JZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method public final BVj(LX/01dI;)Z
    .locals 2

    .line 0
    iget-wide v0, p1, LX/01dI;->A00:J

    .line 1
    .line 2
    invoke-virtual {p0, v0, v1}, LX/02my;->BVh(J)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final BVn(LX/01dI;LX/06ez;)Z
    .locals 2

    .line 0
    iget-wide v0, p1, LX/01dI;->A00:J

    .line 1
    .line 2
    invoke-virtual {p0, p2, v0, v1}, LX/02my;->BVo(LX/06ez;J)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final BVo(LX/06ez;J)Z
    .locals 3

    .line 0
    invoke-static {p2, p3}, LX/0MoQ;->A00(J)LX/0GnR;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/02my;->A01:LX/02lw;

    .line 7
    .line 8
    invoke-interface {v0, p2, p3}, LX/02lw;->BVf(J)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {p1, v1, v0}, LX/02my;->A03(LX/06ez;LX/0GnR;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_0
    iget-object v0, p0, LX/02my;->A02:LX/02mA;

    .line 18
    .line 19
    invoke-interface {v0, p2, p3}, LX/02mA;->Grb(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iget-object v0, p0, LX/02my;->A00:LX/02mi;

    .line 24
    .line 25
    invoke-interface {v0, p1, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public final BVp(LX/06ez;JZ)Z
    .locals 3

    .line 0
    invoke-static {p2, p3}, LX/0MoQ;->A00(J)LX/0GnR;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1, v0, p4}, LX/02my;->A03(LX/06ez;LX/0GnR;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, LX/02my;->A02:LX/02mA;

    .line 12
    .line 13
    invoke-interface {v0, p2, p3}, LX/02mA;->Grb(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iget-object v0, p0, LX/02my;->A00:LX/02mi;

    .line 18
    .line 19
    invoke-interface {v0, p1, v1, v2, p4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVp(LX/06ez;JZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public final BnC()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/02my;->A00:LX/02mi;

    .line 1
    .line 2
    invoke-interface {v0}, LX/02mi;->BnC()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final BxP(J)D
    .locals 4

    .line 0
    invoke-static {p1, p2}, LX/0MoQ;->A00(J)LX/0GnR;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    if-eqz v3, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/02my;->A01:LX/02lw;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, LX/02lw;->BxT(J)D

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0, v3, v1, v2}, LX/02my;->A00(LX/06ez;LX/0GnR;D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0

    .line 18
    :cond_0
    iget-object v2, p0, LX/02my;->A00:LX/02mi;

    .line 19
    .line 20
    iget-object v0, p0, LX/02my;->A02:LX/02mA;

    .line 21
    .line 22
    invoke-interface {v0, p1, p2}, LX/02mA;->Grb(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0
.end method

.method public final BxQ(JD)D
    .locals 3

    .line 0
    invoke-static {p1, p2}, LX/0MoQ;->A00(J)LX/0GnR;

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
    invoke-static {v0, v1, p3, p4}, LX/02my;->A00(LX/06ez;LX/0GnR;D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-object v2, p0, LX/02my;->A00:LX/02mi;

    .line 13
    .line 14
    iget-object v0, p0, LX/02my;->A02:LX/02mA;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, LX/02mA;->Grb(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-interface {v2, v0, v1, p3, p4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxQ(JD)D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    return-wide v0
.end method

.method public final BxR(LX/01dI;)D
    .locals 2

    .line 0
    iget-wide v0, p1, LX/01dI;->A00:J

    .line 1
    .line 2
    invoke-virtual {p0, v0, v1}, LX/02my;->BxP(J)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public final BxZ(LX/01dI;LX/06ez;)D
    .locals 2

    .line 0
    iget-wide v0, p1, LX/01dI;->A00:J

    .line 1
    .line 2
    invoke-virtual {p0, p2, v0, v1}, LX/02my;->Bxb(LX/06ez;J)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public final Bxa(LX/06ez;DJ)D
    .locals 6

    .line 0
    invoke-static {p4, p5}, LX/0MoQ;->A00(J)LX/0GnR;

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
    invoke-static {p1, v0, p2, p3}, LX/02my;->A00(LX/06ez;LX/0GnR;D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0

    .line 13
    :cond_0
    iget-object v0, p0, LX/02my;->A02:LX/02mA;

    .line 14
    .line 15
    invoke-interface {v0, p4, p5}, LX/02mA;->Grb(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    iget-object v0, p0, LX/02my;->A00:LX/02mi;

    .line 20
    .line 21
    invoke-interface/range {v0 .. v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxa(LX/06ez;DJ)D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
.end method

.method public final Bxb(LX/06ez;J)D
    .locals 3

    .line 0
    invoke-static {p2, p3}, LX/0MoQ;->A00(J)LX/0GnR;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    if-eqz v2, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/02my;->A01:LX/02lw;

    .line 7
    .line 8
    invoke-interface {v0, p2, p3}, LX/02lw;->BxT(J)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {p1, v2, v0, v1}, LX/02my;->A00(LX/06ez;LX/0GnR;D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    iget-object v0, p0, LX/02my;->A02:LX/02mA;

    .line 18
    .line 19
    invoke-interface {v0, p2, p3}, LX/02mA;->Grb(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iget-object v0, p0, LX/02my;->A00:LX/02mi;

    .line 24
    .line 25
    invoke-interface {v0, p1, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxb(LX/06ez;J)D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    return-wide v0
.end method

.method public final C0h()Ljava/util/Map;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02my;->A00:LX/02mi;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0Zfn;->C0h()Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final CZv(J)Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v2, p0, LX/02my;->A00:LX/02mi;

    .line 1
    .line 2
    iget-object v0, p0, LX/02my;->A02:LX/02mA;

    .line 3
    .line 4
    invoke-interface {v0, p1, p2}, LX/02mA;->Grb(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-interface {v2, v0, v1}, LX/02mi;->CZv(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final Ca1(J)I
    .locals 3

    .line 0
    iget-object v2, p0, LX/02my;->A00:LX/02mi;

    .line 1
    .line 2
    iget-object v0, p0, LX/02my;->A02:LX/02mA;

    .line 3
    .line 4
    invoke-interface {v0, p1, p2}, LX/02mA;->Grb(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-interface {v2, v0, v1}, LX/02mi;->Ca1(J)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final CaB(J)J
    .locals 4

    .line 0
    invoke-static {p1, p2}, LX/0MoQ;->A00(J)LX/0GnR;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    if-eqz v3, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/02my;->A01:LX/02lw;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, LX/02lw;->CaF(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0, v3, v1, v2}, LX/02my;->A01(LX/06ez;LX/0GnR;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0

    .line 18
    :cond_0
    iget-object v2, p0, LX/02my;->A00:LX/02mi;

    .line 19
    .line 20
    iget-object v0, p0, LX/02my;->A02:LX/02mA;

    .line 21
    .line 22
    invoke-interface {v0, p1, p2}, LX/02mA;->Grb(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0
.end method

.method public final CaC(JJ)J
    .locals 3

    .line 0
    invoke-static {p1, p2}, LX/0MoQ;->A00(J)LX/0GnR;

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
    invoke-static {v0, v1, p3, p4}, LX/02my;->A01(LX/06ez;LX/0GnR;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-object v2, p0, LX/02my;->A00:LX/02mi;

    .line 13
    .line 14
    iget-object v0, p0, LX/02my;->A02:LX/02mA;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, LX/02mA;->Grb(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-interface {v2, v0, v1, p3, p4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaC(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    return-wide v0
.end method

.method public final CaD(LX/01dI;)J
    .locals 2

    .line 0
    iget-wide v0, p1, LX/01dI;->A00:J

    .line 1
    .line 2
    invoke-virtual {p0, v0, v1}, LX/02my;->CaB(J)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public final CaQ(LX/01dI;LX/06ez;)J
    .locals 2

    .line 0
    iget-wide v0, p1, LX/01dI;->A00:J

    .line 1
    .line 2
    invoke-virtual {p0, p2, v0, v1}, LX/02my;->CaS(LX/06ez;J)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public final CaR(LX/06ez;JJ)J
    .locals 6

    .line 0
    invoke-static {p2, p3}, LX/0MoQ;->A00(J)LX/0GnR;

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
    invoke-static {p1, v0, p4, p5}, LX/02my;->A01(LX/06ez;LX/0GnR;J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0

    .line 13
    :cond_0
    iget-object v0, p0, LX/02my;->A02:LX/02mA;

    .line 14
    .line 15
    invoke-interface {v0, p2, p3}, LX/02mA;->Grb(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iget-object v0, p0, LX/02my;->A00:LX/02mi;

    .line 20
    .line 21
    invoke-interface/range {v0 .. v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaR(LX/06ez;JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
.end method

.method public final CaS(LX/06ez;J)J
    .locals 3

    .line 0
    invoke-static {p2, p3}, LX/0MoQ;->A00(J)LX/0GnR;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    if-eqz v2, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/02my;->A01:LX/02lw;

    .line 7
    .line 8
    invoke-interface {v0, p2, p3}, LX/02lw;->CaF(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {p1, v2, v0, v1}, LX/02my;->A01(LX/06ez;LX/0GnR;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    iget-object v0, p0, LX/02my;->A02:LX/02mA;

    .line 18
    .line 19
    invoke-interface {v0, p2, p3}, LX/02mA;->Grb(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iget-object v0, p0, LX/02my;->A00:LX/02mi;

    .line 24
    .line 25
    invoke-interface {v0, p1, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    return-wide v0
.end method

.method public final DAn()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02my;->A00:LX/02mi;

    .line 1
    .line 2
    invoke-interface {v0}, LX/02mi;->DAn()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final DAu()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02my;->A00:LX/02mi;

    .line 1
    .line 2
    invoke-interface {v0}, LX/02mi;->DAu()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final DB2()J
    .locals 2

    .line 0
    iget-object v0, p0, LX/02my;->A00:LX/02mi;

    .line 1
    .line 2
    invoke-interface {v0}, LX/02mi;->DB2()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public final DW0(J)Ljava/lang/String;
    .locals 3

    .line 0
    invoke-static {p1, p2}, LX/0MoQ;->A00(J)LX/0GnR;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    if-eqz v2, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/02my;->A01:LX/02lw;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, LX/02lw;->DW5(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0, v2, v1}, LX/02my;->A02(LX/06ez;LX/0GnR;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v2, p0, LX/02my;->A00:LX/02mi;

    .line 19
    .line 20
    iget-object v0, p0, LX/02my;->A02:LX/02mA;

    .line 21
    .line 22
    invoke-interface {v0, p1, p2}, LX/02mA;->Grb(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public final DW1(JLjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 0
    invoke-static {p1, p2}, LX/0MoQ;->A00(J)LX/0GnR;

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
    invoke-static {v0, v1, p3}, LX/02my;->A02(LX/06ez;LX/0GnR;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v2, p0, LX/02my;->A00:LX/02mi;

    .line 13
    .line 14
    iget-object v0, p0, LX/02my;->A02:LX/02mA;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, LX/02mA;->Grb(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-interface {v2, v0, v1, p3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW1(JLjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public final DW2(LX/01dI;)Ljava/lang/String;
    .locals 2

    .line 0
    iget-wide v0, p1, LX/01dI;->A00:J

    .line 1
    .line 2
    invoke-virtual {p0, v0, v1}, LX/02my;->DW0(J)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final DWH(LX/01dI;LX/06ez;)Ljava/lang/String;
    .locals 2

    .line 0
    iget-wide v0, p1, LX/01dI;->A00:J

    .line 1
    .line 2
    invoke-virtual {p0, p2, v0, v1}, LX/02my;->DWI(LX/06ez;J)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final DWI(LX/06ez;J)Ljava/lang/String;
    .locals 3

    .line 0
    invoke-static {p2, p3}, LX/0MoQ;->A00(J)LX/0GnR;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/02my;->A01:LX/02lw;

    .line 7
    .line 8
    invoke-interface {v0, p2, p3}, LX/02lw;->DW5(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, v1, v0}, LX/02my;->A02(LX/06ez;LX/0GnR;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v0, p0, LX/02my;->A02:LX/02mA;

    .line 18
    .line 19
    invoke-interface {v0, p2, p3}, LX/02mA;->Grb(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iget-object v0, p0, LX/02my;->A00:LX/02mi;

    .line 24
    .line 25
    invoke-interface {v0, p1, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWI(LX/06ez;J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public final DWJ(LX/06ez;Ljava/lang/String;J)Ljava/lang/String;
    .locals 3

    .line 0
    invoke-static {p3, p4}, LX/0MoQ;->A00(J)LX/0GnR;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1, v0, p2}, LX/02my;->A02(LX/06ez;LX/0GnR;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, p0, LX/02my;->A02:LX/02mA;

    .line 12
    .line 13
    invoke-interface {v0, p3, p4}, LX/02mA;->Grb(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iget-object v0, p0, LX/02my;->A00:LX/02mi;

    .line 18
    .line 19
    invoke-interface {v0, p1, p2, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWJ(LX/06ez;Ljava/lang/String;J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public final DiZ()I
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
    iget-object v1, v0, LX/02my;->A02:LX/02mA;

    .line 6
    .line 7
    invoke-interface {v1}, LX/02mA;->Be9()Ljava/lang/Integer;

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
    iget-object v1, v0, LX/02my;->A00:LX/02mi;

    .line 23
    .line 24
    instance-of v1, v1, LX/02my;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, LX/02my;->A00:LX/02mi;

    .line 29
    .line 30
    check-cast v0, LX/02my;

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

.method public final Dld()Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02my;->A00:LX/02mi;

    .line 1
    .line 2
    invoke-interface {v0}, LX/02mi;->Dld()Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final E5o(J)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/02my;->A00:LX/02mi;

    .line 1
    .line 2
    invoke-interface {v0, p1, p2}, LX/0Zfn;->E5o(J)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final EU8(J)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/02my;->A00:LX/02mi;

    .line 1
    .line 2
    iget-object v0, p0, LX/02my;->A02:LX/02mA;

    .line 3
    .line 4
    invoke-interface {v0, p1, p2}, LX/02mA;->Grb(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EU8(J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final EU9(LX/01dI;)V
    .locals 2

    .line 0
    iget-wide v0, p1, LX/01dI;->A00:J

    .line 1
    .line 2
    invoke-virtual {p0, v0, v1}, LX/02my;->EU8(J)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
