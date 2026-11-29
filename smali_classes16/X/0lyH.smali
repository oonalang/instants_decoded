.class public final LX/0lyH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1KAK;

.field public final A01:LX/0mmB;

.field public final A02:LX/1KAM;

.field public final A03:LX/1KAN;

.field public final A04:LX/0c6N;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/concurrent/Executor;

.field public final A07:Ljava/util/concurrent/Executor;

.field public final A08:LX/0fhm;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    sget-object v3, LX/0Q4f;->A00:LX/0DXY;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v2

    const/4 v1, 0x1

    sub-int/2addr v2, v1

    const/4 v0, 0x4

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v3, v4, v0}, LX/0DXY;->A04(Ljava/lang/String;I)LX/0DXY;

    move-result-object v0

    invoke-static {v0}, LX/0RQZ;->A00(LX/0DXY;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, LX/0lyH;->A06:Ljava/util/concurrent/Executor;

    iput-object v3, p0, LX/0lyH;->A08:LX/0fhm;

    invoke-static {v3}, LX/0RQZ;->A00(LX/0DXY;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, LX/0lyH;->A07:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0ogY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0lyH;->A00:LX/1KAK;

    sget-object v0, LX/0EYB;->A00:LX/0EYB;

    iput-object v0, p0, LX/0lyH;->A04:LX/0c6N;

    sget-object v0, LX/0mmB;->A00:LX/0mmB;

    iput-object v0, p0, LX/0lyH;->A01:LX/0mmB;

    new-instance v0, LX/0ohF;

    invoke-direct {v0}, LX/0ohF;-><init>()V

    iput-object v0, p0, LX/0lyH;->A02:LX/1KAM;

    iput-object p1, p0, LX/0lyH;->A05:Ljava/lang/String;

    new-instance v0, LX/0ohG;

    invoke-direct {v0}, LX/0ohG;-><init>()V

    iput-object v0, p0, LX/0lyH;->A03:LX/1KAN;

    return-void
.end method
