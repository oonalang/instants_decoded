.class public final LX/0QYX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public volatile A04:J

.field public volatile A05:Ljava/lang/Double;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x65

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v3

    sget-object v2, LX/0Law;->A00:LX/0Law;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0QYX;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0QYX;->A02:Lkotlin/jvm/functions/Function0;

    iput-wide v0, p0, LX/0QYX;->A00:J

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0QYX;->A04:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
