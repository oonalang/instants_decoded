.class public abstract LX/07yk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07lW;


# direct methods
.method public static A00()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/04u6;->A00:LX/04u6;

    invoke-virtual {v0}, LX/07yk;->A05()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/01A4;LX/01AC;)V
    .locals 1

    const-string v0, "step_name"

    invoke-virtual {p1, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/04u6;->A00:LX/04u6;

    invoke-virtual {v0}, LX/07yk;->A05()Ljava/lang/String;

    move-result-object p0

    const-string v0, "nux_waterfall_id"

    invoke-virtual {p1, v0, p0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A02(LX/01A8;)V
    .locals 2

    sget-object v0, LX/04u6;->A00:LX/04u6;

    invoke-virtual {v0}, LX/07yk;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A03(LX/00FJ;LX/05Ik;D)V
    .locals 2

    iget-object v1, p1, LX/05Ik;->A01:Ljava/lang/String;

    const-string v0, "step"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04u6;->A00:LX/04u6;

    invoke-virtual {v0}, LX/07yk;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "current_time"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public static A04(LX/06mc;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04u6;->A00:LX/04u6;

    invoke-virtual {v0}, LX/07yk;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-virtual {p0, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 5

    sget-object v4, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v4}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v2

    iget-object v1, v2, LX/0X2y;->A4P:LX/0Bay;

    sget-object v3, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x124

    invoke-static {v2, v1, v3, v0}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07hQ;->A01(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    invoke-virtual {v4}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v2

    iget-object v1, v2, LX/0X2y;->A6y:LX/0Bay;

    const/16 v0, 0x123

    invoke-static {v2, v1, v3, v0}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/06yE;->A00(Ljava/lang/String;)V

    return-object v0
.end method

.method public final declared-synchronized A06(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    monitor-enter p0

    const/4 v6, 0x0

    :try_start_0
    const/4 v8, 0x1

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v7, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v7}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v2

    iget-object v1, v2, LX/0X2y;->A4P:LX/0Bay;

    sget-object v5, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x124

    invoke-static {v2, v1, v5, v0}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07hQ;->A01(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    aget-object v4, v3, v6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v2

    iget-object v1, v2, LX/0X2y;->A6y:LX/0Bay;

    const/16 v0, 0x123

    invoke-static {v2, v1, v5, v0}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    aget-object v3, v3, v8

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v6, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    goto :goto_2

    :goto_0
    const-string v0, ""

    :goto_1
    invoke-static {v0}, LX/07hQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    :goto_2
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v4

    if-eq v2, v6, :cond_4

    if-nez p2, :cond_5

    goto :goto_3

    :cond_4
    const-string v2, ""

    goto :goto_4

    :goto_3
    const-string p2, ""

    :cond_5
    invoke-static {p2}, LX/07hQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v2

    iget-object v1, v2, LX/0X2y;->A4P:LX/0Bay;

    const/16 v0, 0x124

    invoke-static {v2, v3, v1, v5, v0}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    :cond_6
    invoke-static {v4}, LX/06yE;->A00(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
