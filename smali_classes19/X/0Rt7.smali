.class public final LX/0Rt7;
.super LX/0nOr;
.source ""


# instance fields
.field public final A00:LX/0RsY;


# direct methods
.method public constructor <init>(ZIIII)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0nOr;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p1, :cond_0

    new-instance v1, LX/0RsY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0nOr;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput p3, v1, LX/0RsY;->A01:I

    iput p4, v1, LX/0RsY;->A00:I

    iput p5, v1, LX/0RsY;->A02:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p0, LX/0Rt7;->A00:LX/0RsY;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final C6O(LX/0elR;LX/0jCF;)LX/0eMj;
    .locals 1

    iget-object v0, p0, LX/0Rt7;->A00:LX/0RsY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0nOr;->C6O(LX/0elR;LX/0jCF;)LX/0eMj;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0, p1, p2}, LX/0nOr;->C6O(LX/0elR;LX/0jCF;)LX/0eMj;

    move-result-object v0

    return-object v0
.end method

.method public final Chf(I)I
    .locals 1

    iget-object v0, p0, LX/0Rt7;->A00:LX/0RsY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0nOr;->Chf(I)I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/0nOr;->Chf(I)I

    move-result v0

    return v0
.end method
