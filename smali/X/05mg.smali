.class public abstract LX/05mg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)LX/0KPF;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    if-lt p0, v0, :cond_1

    .line 2
    .line 3
    const/16 v0, 0x258

    .line 4
    .line 5
    if-lt p0, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x348

    .line 8
    .line 9
    if-ge p0, v0, :cond_0

    .line 10
    .line 11
    sget-object v0, LX/0KPF;->A04:LX/0KPF;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, LX/0KPF;->A03:LX/0KPF;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    sget-object v0, LX/0KPF;->A02:LX/0KPF;

    .line 18
    .line 19
    return-object v0
.end method
