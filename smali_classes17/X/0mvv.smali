.class public final LX/0mvv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mvv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mvv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mvv;->A00:LX/0mvv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Wwp;)Ljava/lang/Long;
    .locals 8

    if-eqz p0, :cond_1

    iget-wide v5, p0, LX/0Wwp;->A01:J

    iget-wide v7, p0, LX/0Wwp;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-ltz v0, :cond_1

    const-wide/16 v3, 0x0

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_0

    neg-long v3, v5

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01(JLjava/lang/Long;)J
    .locals 5

    const-wide/16 v3, 0x0

    cmp-long v0, p1, v3

    if-lez v0, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1, p2, v1, v2}, LX/0PGq;->A00(JJ)J

    move-result-wide p1

    return-wide p1
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-wide p1

    :cond_1
    return-wide p1
.end method
