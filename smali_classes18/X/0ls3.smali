.class public final LX/0ls3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0ls3;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:LX/0k5m;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v0, LX/0ls3;

    invoke-direct {v0, v1, v2, v1, v2}, LX/0ls3;-><init>(JJ)V

    sput-object v0, LX/0ls3;->A03:LX/0ls3;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0ls3;->A00:J

    iput-wide p3, p0, LX/0ls3;->A01:J

    new-instance v0, LX/0k5m;

    invoke-direct {v0}, LX/0k5m;-><init>()V

    iput-object v0, p0, LX/0ls3;->A02:LX/0k5m;

    return-void
.end method
