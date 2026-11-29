.class public final LX/01su;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/util/SparseIntArray;


# direct methods
.method public constructor <init>(Landroid/util/SparseIntArray;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    const v1, 0x7fffffff

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, LX/01su;->A03:Landroid/util/SparseIntArray;

    .line 9
    .line 10
    iput v2, p0, LX/01su;->A02:I

    .line 11
    .line 12
    iput v1, p0, LX/01su;->A00:I

    .line 13
    .line 14
    iput v0, p0, LX/01su;->A01:I

    .line 15
    .line 16
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 17
    .line 18
    return-void
.end method
