.class public final LX/0OAt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06hi;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static final A00(LX/0RLw;)Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0xd830b9c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final A01(LX/0RLw;LX/0aTk;Ljava/lang/String;)V
    .locals 10

    invoke-static {p1, p3, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0OAt;->A00(LX/0RLw;)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_1

    instance-of v0, p2, LX/0RUo;

    if-nez v0, :cond_0

    instance-of v0, p2, LX/0RUy;

    const-string v3, " trigger="

    const-string v2, "IgGmsModuleLogger"

    if-eqz v0, :cond_2

    const-string v0, "GMS module install failed: "

    invoke-static {p1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " result="

    invoke-static {p2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0OAt;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    instance-of v0, p2, LX/0RUo;

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0OAt;->A00:LX/06hi;

    check-cast p2, LX/0RUo;

    iget-boolean v0, p2, LX/0RUo;->A00:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "module_already_installed"

    invoke-virtual {v2, v8, v9, v0, v1}, LX/06hi;->A0G(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0, v8, v9}, LX/024U;->A1T(LX/06hi;IJ)V

    return-void

    :cond_2
    sget-object v0, LX/0RVM;->A00:LX/0RVM;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "GMS module install canceled: "

    invoke-static {p1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, p3, v2, v0}, LX/021R;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, p2, LX/0RUy;

    if-eqz v0, :cond_8

    check-cast p2, LX/0RUy;

    iget-object v2, p2, LX/0RUy;->A01:Ljava/lang/String;

    const-string v5, "DeviceNotSupported"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v5, "UnsupportedAndroidVersion"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget v1, p2, LX/0RUy;->A00:I

    const/16 v0, 0xf

    if-ne v1, v0, :cond_7

    const-string v5, "Timeout"

    :cond_5
    :goto_0
    const-string v1, "("

    if-eqz v2, :cond_6

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, p2, LX/0RUy;->A00:I

    invoke-static {v5, v1}, LX/021Q;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v4, p0, LX/0OAt;->A00:LX/06hi;

    const-string v0, "enhance_error_type"

    invoke-virtual {v4, v8, v9, v0, v5}, LX/06hi;->A0G(JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "enhance_error_msg"

    invoke-virtual {v4, v8, v9, v0, v6}, LX/06hi;->A0G(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual/range {v4 .. v9}, LX/06hi;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    return-void

    :cond_6
    iget v0, p2, LX/0RUy;->A00:I

    invoke-static {v5, v1}, LX/021Q;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_7
    const-string v5, "ModuleInstallFailed"

    goto :goto_0

    :cond_8
    sget-object v0, LX/0RVM;->A00:LX/0RVM;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, p0, LX/0OAt;->A00:LX/06hi;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    const-string v5, "system_cancelled"

    const-string v6, "canceled"

    invoke-virtual/range {v4 .. v9}, LX/06hi;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    return-void

    :cond_9
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
