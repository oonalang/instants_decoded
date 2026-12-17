.class public final LX/05mj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dhD;

.field public final A01:LX/05mk;

.field public final A02:LX/05mm;


# direct methods
.method public constructor <init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v1, LX/05mk;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, v1, LX/05mk;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 12
    .line 13
    iput-object v1, p0, LX/05mj;->A01:LX/05mk;

    .line 14
    .line 15
    new-instance v0, LX/05mm;

    .line 16
    .line 17
    invoke-direct {v0, p0}, LX/05mm;-><init>(LX/05mj;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LX/05mj;->A02:LX/05mm;

    .line 21
    .line 22
    return-void
.end method
