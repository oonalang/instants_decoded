.class public abstract LX/0Q6x;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0DYf;

.field public static final A01:I

.field public static final A02:I

.field public static final A03:J

.field public static final A04:J

.field public static final A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "kotlinx.coroutines.scheduler.default.name"

    const-string v1, "DefaultDispatcher"

    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v1

    :cond_0
    sput-object v0, LX/0Q6x;->A05:Ljava/lang/String;

    const-string v2, "kotlinx.coroutines.scheduler.resolution.ns"

    const-wide/32 v0, 0x186a0

    invoke-static {v2, v0, v1}, LX/0EYb;->A01(Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, LX/0Q6x;->A04:J

    sget v2, LX/0Q0c;->A00:I

    const/4 v0, 0x2

    if-ge v2, v0, :cond_1

    const/4 v2, 0x2

    :cond_1
    const-string v1, "kotlinx.coroutines.scheduler.core.pool.size"

    const v0, 0x7fffffff

    invoke-static {v1, v2, v0}, LX/0EYb;->A00(Ljava/lang/String;II)I

    move-result v0

    sput v0, LX/0Q6x;->A01:I

    const-string v1, "kotlinx.coroutines.scheduler.max.pool.size"

    const v0, 0x1ffffe

    invoke-static {v1, v0, v0}, LX/0EYb;->A00(Ljava/lang/String;II)I

    move-result v0

    sput v0, LX/0Q6x;->A02:I

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v2, "kotlinx.coroutines.scheduler.keep.alive.sec"

    const-wide/16 v0, 0x3c

    invoke-static {v2, v0, v1}, LX/0EYb;->A01(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, LX/0Q6x;->A03:J

    sget-object v0, LX/0DYf;->A00:LX/0DYf;

    sput-object v0, LX/0Q6x;->A00:LX/0DYf;

    return-void
.end method
