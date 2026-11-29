.class public abstract LX/001y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function1;II)LX/001z;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    new-instance v1, LX/001z;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput p1, v1, LX/001z;->A01:I

    .line 6
    .line 7
    iput p2, v1, LX/001z;->A00:I

    .line 8
    .line 9
    iput-object p0, v1, LX/001z;->A02:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 13
    .line 14
    return-object v1
.end method
