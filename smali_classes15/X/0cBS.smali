.class public final LX/0cBS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Z


# direct methods
.method public static A00()LX/0cBS;
    .locals 4

    const/4 v0, 0x1

    const-wide/32 v2, 0x927c0

    new-instance v1, LX/0cBS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0cBS;->A04:Z

    iput-wide v2, v1, LX/0cBS;->A03:J

    const/16 v0, -0x55

    iput v0, v1, LX/0cBS;->A01:I

    const/16 v0, 0xa

    iput v0, v1, LX/0cBS;->A02:I

    const/16 v0, 0x32

    iput v0, v1, LX/0cBS;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
