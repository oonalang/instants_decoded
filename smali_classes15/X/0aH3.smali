.class public abstract LX/0aH3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lshark/GcRoot;)LX/0UHw;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0m(Ljava/lang/Object;I)V

    instance-of v0, p0, Lshark/GcRoot$JniGlobal;

    if-eqz v0, :cond_0

    sget-object v0, LX/0UHw;->A03:LX/0UHw;

    return-object v0

    :cond_0
    instance-of v0, p0, Lshark/GcRoot$JniLocal;

    if-eqz v0, :cond_1

    sget-object v0, LX/0UHw;->A04:LX/0UHw;

    return-object v0

    :cond_1
    instance-of v0, p0, Lshark/GcRoot$JavaFrame;

    if-eqz v0, :cond_2

    sget-object v0, LX/0UHw;->A02:LX/0UHw;

    return-object v0

    :cond_2
    instance-of v0, p0, Lshark/GcRoot$NativeStack;

    if-eqz v0, :cond_3

    sget-object v0, LX/0UHw;->A07:LX/0UHw;

    return-object v0

    :cond_3
    instance-of v0, p0, Lshark/GcRoot$StickyClass;

    if-eqz v0, :cond_4

    sget-object v0, LX/0UHw;->A08:LX/0UHw;

    return-object v0

    :cond_4
    instance-of v0, p0, Lshark/GcRoot$ThreadBlock;

    if-eqz v0, :cond_5

    sget-object v0, LX/0UHw;->A09:LX/0UHw;

    return-object v0

    :cond_5
    instance-of v0, p0, Lshark/GcRoot$MonitorUsed;

    if-eqz v0, :cond_6

    sget-object v0, LX/0UHw;->A06:LX/0UHw;

    return-object v0

    :cond_6
    instance-of v0, p0, Lshark/GcRoot$ThreadObject;

    if-eqz v0, :cond_7

    sget-object v0, LX/0UHw;->A0A:LX/0UHw;

    return-object v0

    :cond_7
    instance-of v0, p0, Lshark/GcRoot$JniMonitor;

    if-eqz v0, :cond_8

    sget-object v0, LX/0UHw;->A05:LX/0UHw;

    return-object v0

    :cond_8
    const-string v0, "Unexpected gc root "

    invoke-static {p0, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
