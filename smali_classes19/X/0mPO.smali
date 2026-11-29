.class public final LX/0mPO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0mPO;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:LX/0mWx;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v0, LX/0mPO;

    invoke-direct {v0, v1, v2, v1, v2}, LX/0mPO;-><init>(JJ)V

    sput-object v0, LX/0mPO;->A03:LX/0mPO;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0mPO;->A00:J

    iput-wide p3, p0, LX/0mPO;->A01:J

    new-instance v0, LX/0mWx;

    invoke-direct {v0}, LX/0mWx;-><init>()V

    iput-object v0, p0, LX/0mPO;->A02:LX/0mWx;

    return-void
.end method
