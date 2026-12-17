.class public final LX/02ft;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean v0, p0, LX/02ft;->A03:Z

    .line 5
    .line 6
    iput v0, p0, LX/02ft;->A00:I

    .line 7
    .line 8
    iput-boolean v0, p0, LX/02ft;->A01:Z

    .line 9
    .line 10
    iput-boolean v0, p0, LX/02ft;->A02:Z

    .line 11
    .line 12
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 13
    .line 14
    return-void
.end method
