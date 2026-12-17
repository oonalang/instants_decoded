.class public final LX/0ObW;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/10AB;


# direct methods
.method public constructor <init>(LX/10AB;F)V
    .locals 1

    iput p2, p0, LX/0ObW;->A00:F

    iput-object p1, p0, LX/0ObW;->A01:LX/10AB;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    invoke-static {v0}, LX/0245;->A12(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xe16f63b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget v5, p0, LX/0ObW;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v5, v0

    if-nez v0, :cond_2

    const v0, 0x14681e80

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    iget-object v0, p0, LX/0ObW;->A01:LX/10AB;

    invoke-static {p1, v0, v4}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :goto_0
    invoke-static {p1, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7cc13987

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, 0x1468a9c2

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    sget-object v3, LX/0I86;->A06:LX/0P54;

    invoke-static {p1, v3}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v0

    invoke-interface {v0}, LX/0R89;->Bb9()F

    move-result v2

    invoke-interface {v0}, LX/041V;->Bs4()F

    move-result v1

    mul-float/2addr v1, v5

    new-instance v0, LX/0BvF;

    invoke-direct {v0, v2, v1}, LX/0BvF;-><init>(FF)V

    invoke-virtual {v3, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    sget-object v1, LX/0KLa;->A00:LX/0P54;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0226;->A1a(LX/0P54;LX/0P55;Ljava/lang/Object;)[LX/0P55;

    move-result-object v1

    iget-object v0, p0, LX/0ObW;->A01:LX/10AB;

    invoke-static {p1, v0, v1, v4}, LX/0E5W;->A04(LX/14az;LX/10AB;[LX/0P55;I)V

    goto :goto_0

    :cond_3
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1
.end method
