.class public final LX/00Xy;
.super LX/00Lc;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    sget-object v2, LX/0009;->A0D:Ljava/lang/Integer;

    .line 1
    .line 2
    new-instance v1, LX/00Uu;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, LX/00aY;

    .line 8
    .line 9
    invoke-direct {v0}, LX/00aY;-><init>()V

    .line 10
    .line 11
    .line 12
    filled-new-array {v1, v0}, [LX/00Jp;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, LX/00Lc;->A00:Ljava/lang/Integer;

    .line 20
    .line 21
    iput-object v0, p0, LX/00Lc;->A01:[LX/00Jp;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 25
    .line 26
    return-void
.end method
