.class public final LX/0iAo;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:J


# direct methods
.method public constructor <init>(FFFFIJ)V
    .locals 1

    iput p5, p0, LX/0iAo;->$t:I

    if-eqz p5, :cond_0

    iput p1, p0, LX/0iAo;->A01:F

    iput p2, p0, LX/0iAo;->A03:F

    iput p3, p0, LX/0iAo;->A00:F

    iput p4, p0, LX/0iAo;->A02:F

    :goto_0
    iput-wide p6, p0, LX/0iAo;->A04:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput p1, p0, LX/0iAo;->A02:F

    iput p2, p0, LX/0iAo;->A03:F

    iput p3, p0, LX/0iAo;->A00:F

    iput p4, p0, LX/0iAo;->A01:F

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v3, p0

    iget v1, v3, LX/0iAo;->$t:I

    check-cast v0, LX/0ZFm;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v3, LX/0iAo;->A01:F

    invoke-static {v0, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v9

    iget v1, v3, LX/0iAo;->A03:F

    invoke-static {v0, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v7

    iget v1, v3, LX/0iAo;->A00:F

    invoke-static {v0, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v6

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v4, v9

    invoke-static {v0}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0026;->A00(J)F

    move-result v2

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v2, v5

    iget v1, v3, LX/0iAo;->A02:F

    invoke-static {v0, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v1

    add-float/2addr v2, v1

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v8

    invoke-virtual {v8, v2, v4}, LX/0BVa;->EOr(FF)V

    sub-float v1, v4, v9

    invoke-virtual {v8, v2, v1}, LX/0BVa;->EBD(FF)V

    add-float/2addr v2, v7

    invoke-virtual {v8, v2, v4}, LX/0BVa;->EBD(FF)V

    new-instance v7, LX/0BRI;

    invoke-direct {v7}, LX/0BRI;-><init>()V

    iget-wide v10, v3, LX/0iAo;->A04:J

    invoke-virtual {v7, v10, v11}, LX/0BRI;->G6z(J)V

    new-instance v2, Landroid/graphics/CornerPathEffect;

    invoke-direct {v2, v6}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    new-instance v1, LX/0995;

    invoke-direct {v1, v2}, LX/0995;-><init>(Landroid/graphics/PathEffect;)V

    invoke-virtual {v7, v1}, LX/0BRI;->GJh(LX/0O68;)V

    invoke-static {v0}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v3

    const-wide v1, 0xffffffffL

    invoke-static {v9, v3, v4, v1, v2}, LX/0237;->A01(FJJ)F

    move-result v1

    invoke-static {v1, v5, v6}, LX/0397;->A04(FFF)F

    move-result v1

    invoke-static {v1}, LX/0243;->A0h(F)J

    move-result-wide v12

    new-instance v6, LX/0iAf;

    invoke-direct/range {v6 .. v13}, LX/0iAf;-><init>(LX/0BwF;LX/0389;FJJ)V

    invoke-virtual {v0, v6}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v3, LX/0iAo;->A02:F

    invoke-static {v0, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v10

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v10, v8

    iget v7, v3, LX/0iAo;->A03:F

    invoke-static {v0, v7}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v12

    iget v1, v3, LX/0iAo;->A00:F

    invoke-static {v0, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v11

    div-float/2addr v11, v8

    iget v1, v3, LX/0iAo;->A01:F

    invoke-static {v0, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v9

    invoke-static {v0}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0026;->A00(J)F

    move-result v6

    div-float/2addr v6, v8

    invoke-static {v0}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v4

    const-wide v1, 0xffffffffL

    invoke-static {v4, v5, v1, v2}, LX/0026;->A01(JJ)F

    move-result v1

    div-float/2addr v1, v8

    invoke-static {v6, v1}, LX/0249;->A0B(FF)J

    move-result-wide v13

    invoke-static {v0}, LX/0247;->A02(LX/0ZFm;)F

    move-result v2

    div-float/2addr v2, v8

    invoke-static {v0, v7}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v1

    add-float/2addr v2, v1

    invoke-static {v2, v13, v14}, LX/044X;->A00(FJ)LX/0R65;

    move-result-object v7

    new-instance v8, LX/0BRI;

    invoke-direct {v8}, LX/0BRI;-><init>()V

    iget-wide v15, v3, LX/0iAo;->A04:J

    new-instance v6, LX/0iBl;

    invoke-direct/range {v6 .. v16}, LX/0iBl;-><init>(LX/0R65;LX/0BwF;FFFFJJ)V

    invoke-virtual {v0, v6}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0
.end method
