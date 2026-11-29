.class public final LX/0bsN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:LX/0TfT;

.field public final synthetic A07:[LX/0C0H;


# direct methods
.method public constructor <init>(LX/0TfT;[LX/0C0H;FIIIII)V
    .locals 1

    iput p4, p0, LX/0bsN;->A05:I

    iput-object p1, p0, LX/0bsN;->A06:LX/0TfT;

    iput-object p2, p0, LX/0bsN;->A07:[LX/0C0H;

    iput p5, p0, LX/0bsN;->A03:I

    iput p6, p0, LX/0bsN;->A02:I

    iput p7, p0, LX/0bsN;->A01:I

    iput p8, p0, LX/0bsN;->A04:I

    iput p3, p0, LX/0bsN;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0336;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :goto_0
    iget v0, p0, LX/0bsN;->A05:I

    if-ge v7, v0, :cond_2

    iget-object v2, p0, LX/0bsN;->A06:LX/0TfT;

    iget-object v4, v2, LX/0TfT;->A09:[I

    array-length v0, v4

    if-ge v7, v0, :cond_0

    aget v1, v4, v7

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0bsN;->A07:[LX/0C0H;

    aget-object v6, v0, v7

    if-eqz v6, :cond_0

    iget v5, p0, LX/0bsN;->A03:I

    iget v0, v2, LX/0TfT;->A00:I

    if-lez v0, :cond_1

    rem-int v3, v7, v0

    :goto_1
    iget v2, p0, LX/0bsN;->A02:I

    iget v1, p0, LX/0bsN;->A01:I

    sget-object v0, LX/0N2H;->A00:LX/06kh;

    add-int/2addr v2, v1

    mul-int/2addr v3, v2

    add-int/2addr v5, v3

    aget v1, v4, v7

    iget v0, p0, LX/0bsN;->A04:I

    iget v4, p0, LX/0bsN;->A00:F

    int-to-long v2, v1

    int-to-long v0, v0

    mul-long/2addr v2, v0

    long-to-float v0, v2

    invoke-static {v0, v4}, LX/012B;->A0B(FF)I

    move-result v0

    invoke-virtual {p1, v6, v5, v0}, LX/0336;->A0A(LX/0C0H;II)V

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
