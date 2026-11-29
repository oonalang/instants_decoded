.class public final LX/01rv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Rbh;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean v1, p0, LX/01rv;->A03:Z

    .line 7
    .line 8
    iput-boolean v1, p0, LX/01rv;->A01:Z

    .line 9
    .line 10
    iput-object v2, p0, LX/01rv;->A00:LX/0Rbh;

    .line 11
    .line 12
    iput-boolean v1, p0, LX/01rv;->A02:Z

    .line 13
    .line 14
    iput-boolean v0, p0, LX/01rv;->A04:Z

    .line 15
    .line 16
    iput-boolean v0, p0, LX/01rv;->A05:Z

    .line 17
    .line 18
    iput-boolean v1, p0, LX/01rv;->A06:Z

    .line 19
    .line 20
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 21
    .line 22
    return-void
.end method
