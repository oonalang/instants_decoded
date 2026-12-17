.class public final LX/0gwM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Lcom/google/common/base/Supplier;

.field public static final A05:LX/0ccA;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/google/common/base/Supplier;

.field public A03:LX/1AAN;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Zjg;

    invoke-direct {v0}, LX/0Zjg;-><init>()V

    new-instance v1, LX/0nis;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nis;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0gwM;->A04:Lcom/google/common/base/Supplier;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0PH8;

    invoke-direct {v0}, LX/0PH8;-><init>()V

    sput-object v0, LX/0gwM;->A05:LX/0ccA;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0gwM;->A01:J

    iput-wide v0, p0, LX/0gwM;->A00:J

    sget-object v0, LX/0gwM;->A04:Lcom/google/common/base/Supplier;

    iput-object v0, p0, LX/0gwM;->A02:Lcom/google/common/base/Supplier;

    return-void
.end method


# virtual methods
.method public final A00(J)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "maximumSize"
        }
    .end annotation

    iget-wide v2, p0, LX/0gwM;->A01:J

    const/4 v6, 0x1

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    const-string v1, "maximum size was already set to %s"

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    const-string v0, "maximum size must not be negative"

    invoke-static {v6, v0}, LX/06dt;->A0E(ZLjava/lang/Object;)V

    iput-wide p1, p0, LX/0gwM;->A01:J

    return-void

    :cond_1
    invoke-static {v2, v3}, LX/0951;->A1Y(J)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/base/Strings;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(JLjava/util/concurrent/TimeUnit;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "duration",
            "unit"
        }
    .end annotation

    iget-wide v2, p0, LX/0gwM;->A00:J

    const-wide/16 v5, -0x1

    const/4 v4, 0x1

    cmp-long v0, v2, v5

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    const-string v1, "expireAfterWrite was already set to %s ns"

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    const-string v1, "duration cannot be negative: %s %s"

    if-eqz v4, :cond_1

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0gwM;->A00:J

    return-void

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0, p3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/base/Strings;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2, v3}, LX/0951;->A1Y(J)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/base/Strings;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    invoke-static {p0}, LX/0VJc;->A01(Ljava/lang/Object;)LX/0VFC;

    move-result-object v4

    iget-wide v1, p0, LX/0gwM;->A01:J

    const-wide/16 v5, -0x1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    const-string v0, "maximumSize"

    invoke-virtual {v4, v0, v1, v2}, LX/0VFC;->A03(Ljava/lang/String;J)V

    :cond_0
    iget-wide v2, p0, LX/0gwM;->A00:J

    const-string v1, "ns"

    cmp-long v0, v2, v5

    if-eqz v0, :cond_1

    invoke-static {v2, v3}, LX/0029;->A0f(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "expireAfterWrite"

    invoke-virtual {v4, v1, v0}, LX/0VFC;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0gwM;->A03:LX/1AAN;

    if-eqz v0, :cond_2

    const-string v2, "removalListener"

    new-instance v1, LX/0Tyw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, LX/0VFC;->A01:LX/0Tyw;

    iput-object v1, v0, LX/0Tyw;->A00:LX/0Tyw;

    iput-object v1, v4, LX/0VFC;->A01:LX/0Tyw;

    iput-object v2, v1, LX/0Tyw;->A01:Ljava/lang/Object;

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
