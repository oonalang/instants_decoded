.class public final LX/03re;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-boolean v1, p0, LX/03re;->A03:Z

    .line 6
    .line 7
    iput-boolean v0, p0, LX/03re;->A02:Z

    .line 8
    .line 9
    iput v1, p0, LX/03re;->A00:I

    .line 10
    .line 11
    iput v1, p0, LX/03re;->A01:I

    .line 12
    .line 13
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 14
    .line 15
    return-void
.end method
