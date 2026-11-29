.class public final LX/0jrl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 1

    iput p7, p0, LX/0jrl;->$t:I

    iput-boolean p8, p0, LX/0jrl;->A06:Z

    iput-object p2, p0, LX/0jrl;->A01:Ljava/lang/Object;

    iput p6, p0, LX/0jrl;->A00:I

    iput-object p1, p0, LX/0jrl;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0jrl;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0jrl;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0jrl;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0jrl;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0jrl;->A01:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    invoke-static {v0, v1}, LX/04cN;->A00(LX/04cN;F)V

    iget v4, p0, LX/0jrl;->A00:I

    sget-object v0, LX/0Yn2;->A01:LX/07ya;

    if-gtz v4, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, LX/0jrl;->A06:Z

    if-nez v1, :cond_0

    iget-object v3, p0, LX/0jrl;->A02:Ljava/lang/Object;

    check-cast v3, LX/045T;

    invoke-static {v3}, LX/021Q;->A02(LX/045T;)I

    move-result v1

    invoke-static {v1, v4}, LX/0Yn2;->A00(II)LX/06dk;

    move-result-object v2

    invoke-static {v0, v4}, LX/0Yn2;->A00(II)LX/06dk;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/045T;->A03(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0jrl;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0RGQ;->A03:LX/0RGQ;

    if-ne v2, v1, :cond_1

    iget-object v2, p0, LX/0jrl;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    invoke-static {v2}, LX/0896;->A06(LX/0ES3;)I

    move-result v1

    if-eq v0, v1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jrl;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0861;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    invoke-static {v1}, LX/0211;->A05(F)I

    move-result v1

    add-int/lit8 v0, v4, -0x1

    invoke-static {v1, v0}, LX/02dj;->A06(II)I

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v5

    iget-boolean v0, p0, LX/0jrl;->A06:Z

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_4

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_2
    iget v2, p0, LX/0jrl;->A00:I

    iget-object v0, p0, LX/0jrl;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0jrl;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Ne9;->A00(IFF)F

    move-result v1

    iget-object v0, p0, LX/0jrl;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v0

    add-float/2addr v0, v1

    sub-float v1, v4, v3

    mul-float/2addr v0, v1

    invoke-interface {v5, v0}, LX/0BVD;->Gb8(F)V

    iget-object v0, p0, LX/0jrl;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v0, v4

    mul-float/2addr v0, v1

    add-float/2addr v0, v4

    invoke-interface {v5, v0}, LX/0BVD;->GbJ(F)V

    invoke-interface {v5, v0}, LX/0BVD;->GbK(F)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0jrl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v3

    goto :goto_2

    :cond_5
    invoke-static {p1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v4

    iget-object v3, p0, LX/0jrl;->A02:Ljava/lang/Object;

    check-cast v3, LX/06ah;

    const/16 v0, 0x23

    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v2

    iget-boolean v12, p0, LX/0jrl;->A06:Z

    iget-object v9, p0, LX/0jrl;->A03:Ljava/lang/Object;

    iget v10, p0, LX/0jrl;->A00:I

    iget-object v6, p0, LX/0jrl;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0jrl;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/0jrl;->A04:Ljava/lang/Object;

    const/4 v11, 0x0

    new-instance v5, LX/0Lgu;

    invoke-direct/range {v5 .. v12}, LX/0Lgu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    const v0, -0x4bee06ea

    invoke-static {v5, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "filter_carousel_items"

    invoke-static {v4, v0, v2, v1, v3}, LX/0EG6;->A4j(LX/0ODU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    goto :goto_1
.end method
