.class public final LX/0SdM;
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

.field public final synthetic A05:LX/0B5S;

.field public final synthetic A06:LX/0C0H;

.field public final synthetic A07:LX/0C0H;

.field public final synthetic A08:LX/0C0H;

.field public final synthetic A09:LX/0C0H;

.field public final synthetic A0A:LX/0C0H;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0B5S;LX/0C0H;LX/0C0H;LX/0C0H;LX/0C0H;LX/0C0H;Lkotlin/jvm/functions/Function0;FIIII)V
    .locals 1

    iput-object p7, p0, LX/0SdM;->A0B:Lkotlin/jvm/functions/Function0;

    iput p9, p0, LX/0SdM;->A03:I

    iput p8, p0, LX/0SdM;->A00:F

    iput-object p1, p0, LX/0SdM;->A05:LX/0B5S;

    iput p10, p0, LX/0SdM;->A01:I

    iput-object p2, p0, LX/0SdM;->A07:LX/0C0H;

    iput p11, p0, LX/0SdM;->A02:I

    iput-object p3, p0, LX/0SdM;->A08:LX/0C0H;

    iput-object p4, p0, LX/0SdM;->A06:LX/0C0H;

    iput-object p5, p0, LX/0SdM;->A0A:LX/0C0H;

    iput p12, p0, LX/0SdM;->A04:I

    iput-object p6, p0, LX/0SdM;->A09:LX/0C0H;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0336;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0My4;->A00:LX/0My4;

    iget-object v0, p0, LX/0SdM;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0127;->A04(Lkotlin/jvm/functions/Function0;)F

    move-result v1

    iget v6, p0, LX/0SdM;->A03:I

    int-to-float v9, v6

    iget v0, p0, LX/0SdM;->A00:F

    invoke-static {p1, v0}, LX/0211;->A04(LX/0CuC;F)F

    move-result v0

    invoke-virtual {v2, v1, v9, v0}, LX/0My4;->A01(FFF)LX/0BKG;

    move-result-object v0

    iget v8, v0, LX/0BKG;->A04:F

    const/4 v3, 0x0

    cmpl-float v0, v8, v3

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0SdM;->A05:LX/0B5S;

    invoke-interface {v0}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    sget-object v0, LX/0Cqc;->A03:LX/0Cqc;

    const/4 v7, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    if-ne v1, v0, :cond_0

    const/4 v7, 0x1

    const/high16 v5, -0x40800000    # -1.0f

    :cond_0
    const/high16 v2, 0x40000000    # 2.0f

    div-float v1, v9, v2

    mul-float/2addr v5, v9

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v5, v0

    mul-float/2addr v5, v8

    add-float/2addr v1, v5

    iget v5, p0, LX/0SdM;->A01:I

    int-to-float v0, v5

    div-float/2addr v0, v2

    invoke-static {v1, v0}, LX/012B;->A0B(FF)I

    move-result v2

    iget-object v0, p0, LX/0SdM;->A07:LX/0C0H;

    iget v1, p0, LX/0SdM;->A02:I

    invoke-virtual {p1, v0, v3, v2, v1}, LX/0336;->A07(LX/0C0H;FII)V

    iget-object v0, p0, LX/0SdM;->A08:LX/0C0H;

    invoke-virtual {p1, v0, v3, v4, v1}, LX/0336;->A07(LX/0C0H;FII)V

    iget-object v1, p0, LX/0SdM;->A06:LX/0C0H;

    sub-int v0, v6, v5

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v1, v3, v2, v0}, LX/0336;->A07(LX/0C0H;FII)V

    iget-object v1, p0, LX/0SdM;->A0A:LX/0C0H;

    if-eqz v7, :cond_1

    iget v0, p0, LX/0SdM;->A04:I

    neg-int v6, v0

    :cond_1
    invoke-virtual {p1, v1, v3, v6, v4}, LX/0336;->A07(LX/0C0H;FII)V

    :goto_0
    iget-object v0, p0, LX/0SdM;->A09:LX/0C0H;

    invoke-virtual {p1, v0, v3, v4, v4}, LX/0336;->A07(LX/0C0H;FII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0SdM;->A08:LX/0C0H;

    iget v0, p0, LX/0SdM;->A02:I

    invoke-virtual {p1, v1, v3, v4, v0}, LX/0336;->A07(LX/0C0H;FII)V

    goto :goto_0
.end method
