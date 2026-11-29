.class public final LX/0jEA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, LX/0jEA;->A00:J

    iput-boolean v2, p0, LX/0jEA;->A05:Z

    iput-boolean v2, p0, LX/0jEA;->A03:Z

    iput-boolean v2, p0, LX/0jEA;->A04:Z

    iput-boolean v2, p0, LX/0jEA;->A02:Z

    iput-boolean v2, p0, LX/0jEA;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
