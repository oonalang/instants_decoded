.class public final LX/0Spx;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public constructor <init>()V
    .locals 12

    const-wide/32 v7, 0x6400000

    const-string v11, "offline"

    const/4 v10, 0x1

    const/4 v9, 0x0

    const-wide v5, 0x9a7ec800L

    const-wide/16 v3, 0xbb8

    const/4 v2, 0x3

    const-wide/16 v0, 0x3e8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v7, p0, LX/0Spx;->A03:J

    iput-object v11, p0, LX/0Spx;->A06:Ljava/lang/String;

    iput v10, p0, LX/0Spx;->A01:I

    iput-boolean v9, p0, LX/0Spx;->A07:Z

    iput-wide v5, p0, LX/0Spx;->A05:J

    iput-boolean v9, p0, LX/0Spx;->A08:Z

    iput-wide v3, p0, LX/0Spx;->A04:J

    iput v2, p0, LX/0Spx;->A00:I

    iput-wide v0, p0, LX/0Spx;->A02:J

    iput-boolean v9, p0, LX/0Spx;->A09:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
