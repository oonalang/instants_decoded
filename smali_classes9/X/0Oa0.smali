.class public final LX/0Oa0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/realtime/requeststream/api/StreamOptions;


# instance fields
.field public final A00:J

.field public final synthetic A01:LX/03ne;


# direct methods
.method public constructor <init>(LX/03ne;)V
    .locals 2

    iput-object p1, p0, LX/0Oa0;->A01:LX/03ne;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, LX/03ne;->A09:J

    iput-wide v0, p0, LX/0Oa0;->A00:J

    return-void
.end method


# virtual methods
.method public final getRequestLogContext()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final getRetryBackoffInterval()J
    .locals 2

    iget-wide v0, p0, LX/0Oa0;->A00:J

    return-wide v0
.end method

.method public final getRetryBackoffStrategy()I
    .locals 1

    iget-object v0, p0, LX/0Oa0;->A01:LX/03ne;

    iget v0, v0, LX/03ne;->A01:I

    return v0
.end method

.method public final getRetryMaxAttempts()I
    .locals 1

    iget-object v0, p0, LX/0Oa0;->A01:LX/03ne;

    iget v0, v0, LX/03ne;->A02:I

    return v0
.end method

.method public final getRetryMaxBackoffIntervalMs()J
    .locals 2

    iget-object v0, p0, LX/0Oa0;->A01:LX/03ne;

    iget-wide v0, v0, LX/03ne;->A0A:J

    return-wide v0
.end method

.method public final shouldDelegateRetryToProduct()Z
    .locals 1

    iget-object v0, p0, LX/0Oa0;->A01:LX/03ne;

    iget-boolean v0, v0, LX/03ne;->A0U:Z

    return v0
.end method

.method public final shouldGenNewStreamIdPerRetry()Z
    .locals 1

    iget-object v0, p0, LX/0Oa0;->A01:LX/03ne;

    iget-boolean v0, v0, LX/03ne;->A0V:Z

    return v0
.end method
