.class public final LX/0Ens;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Ens;

.field public static final A01:LX/0LxI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ens;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ens;->A00:LX/0Ens;

    new-instance v0, LX/0LxI;

    invoke-direct {v0}, LX/0LxI;-><init>()V

    sput-object v0, LX/0Ens;->A01:LX/0LxI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/0BMK;
    .locals 8

    sget-boolean v0, Lcom/meta/clocksync/ClockSyncNatives;->registered:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Ens;->A01:LX/0LxI;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, [J

    invoke-static {v1}, Lcom/meta/clocksync/ClockSyncNatives;->nativeWallClockSkew([J)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    const/4 v0, 0x0

    aget-wide v4, v1, v0

    const/4 v0, 0x1

    aget-wide v2, v1, v0

    const/4 v0, 0x2

    aget-wide v0, v1, v0

    new-instance v7, LX/0BMK;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v7, LX/0BMK;->A02:J

    iput-wide v2, v7, LX/0BMK;->A00:J

    iput-object v6, v7, LX/0BMK;->A03:Ljava/lang/String;

    iput-wide v0, v7, LX/0BMK;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v7

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
