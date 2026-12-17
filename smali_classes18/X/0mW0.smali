.class public final LX/0mW0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:J = -0x7fffffffffffffffL

.field public static A01:J = -0x7fffffffffffffffL

.field public static A02:J

.field public static A03:J

.field public static final A04:LX/0mW0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mW0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mW0;->A04:LX/0mW0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(J)Z
    .locals 7

    sget-wide v5, LX/0mW0;->A01:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v3

    if-eqz v0, :cond_1

    sub-long/2addr p0, v5

    const-wide/32 v1, 0x1d4c0

    cmp-long v0, p0, v1

    if-gtz v0, :cond_1

    sget-wide v1, LX/0mW0;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
