.class public final Lcom/facebook/common/perftest/DrawFrameLogger;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0jgu;

.field public static final A04:[J

.field public static final A05:[J

.field public static final A06:[J


# instance fields
.field public final A00:LX/0lY0;

.field public final A01:Lcom/facebook/common/perftest/PerfTestConfig;

.field public final A02:LX/0yqM;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0jgu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/common/perftest/DrawFrameLogger;->A03:LX/0jgu;

    const/16 v1, 0x1770

    new-array v0, v1, [J

    sput-object v0, Lcom/facebook/common/perftest/DrawFrameLogger;->A06:[J

    new-array v0, v1, [J

    sput-object v0, Lcom/facebook/common/perftest/DrawFrameLogger;->A05:[J

    new-array v0, v1, [J

    sput-object v0, Lcom/facebook/common/perftest/DrawFrameLogger;->A04:[J

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const v0, 0x1c01b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/common/perftest/PerfTestConfig;

    const v0, 0x10012

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yqM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, LX/0aKg;->A00:Z

    if-eqz v0, :cond_0

    iput-object v2, p0, Lcom/facebook/common/perftest/DrawFrameLogger;->A01:Lcom/facebook/common/perftest/PerfTestConfig;

    iput-object v1, p0, Lcom/facebook/common/perftest/DrawFrameLogger;->A02:LX/0yqM;

    new-instance v0, LX/0lY0;

    invoke-direct {v0, p0}, LX/0lY0;-><init>(Lcom/facebook/common/perftest/DrawFrameLogger;)V

    iput-object v0, p0, Lcom/facebook/common/perftest/DrawFrameLogger;->A00:LX/0lY0;

    sget-object v0, Lcom/facebook/common/perftest/DrawFrameLogger;->A03:LX/0jgu;

    invoke-virtual {v0}, LX/0jgu;->clearFrameRateLog()V

    return-void

    :cond_0
    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final clearFrameRateLog()V
    .locals 1

    sget-object v0, Lcom/facebook/common/perftest/DrawFrameLogger;->A03:LX/0jgu;

    invoke-virtual {v0}, LX/0jgu;->clearFrameRateLog()V

    return-void
.end method

.method public static final getFrameRateLogJSON()Lorg/json/JSONObject;
    .locals 1

    sget-object v0, Lcom/facebook/common/perftest/DrawFrameLogger;->A03:LX/0jgu;

    invoke-virtual {v0}, LX/0jgu;->getFrameRateLogJSON()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method
