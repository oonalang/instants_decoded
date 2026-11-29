.class public final LX/0luP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Z

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    const-wide/16 v2, 0x3a98

    const-wide/16 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v4, p0, LX/0luP;->A00:I

    iput v4, p0, LX/0luP;->A01:I

    iput-wide v2, p0, LX/0luP;->A03:J

    iput-boolean v4, p0, LX/0luP;->A04:Z

    iput-wide v0, p0, LX/0luP;->A02:J

    iput-boolean v4, p0, LX/0luP;->A05:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
