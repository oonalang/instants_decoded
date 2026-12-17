.class public final LX/03qy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object v1, p0, LX/03qy;->A01:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object v1, p0, LX/03qy;->A02:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object v1, p0, LX/03qy;->A00:Ljava/util/List;

    .line 10
    .line 11
    iput-boolean v0, p0, LX/03qy;->A04:Z

    .line 12
    .line 13
    iput-object v1, p0, LX/03qy;->A03:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 16
    .line 17
    return-void
.end method
