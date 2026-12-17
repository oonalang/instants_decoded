.class public final LX/0iLm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIIIII)V
    .locals 1

    iput p11, p0, LX/0iLm;->$t:I

    iput p5, p0, LX/0iLm;->A04:I

    iput p4, p0, LX/0iLm;->A00:F

    iput p6, p0, LX/0iLm;->A06:I

    iput-object p2, p0, LX/0iLm;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/0iLm;->A09:Ljava/lang/Object;

    iput p7, p0, LX/0iLm;->A05:I

    iput p8, p0, LX/0iLm;->A03:I

    iput p9, p0, LX/0iLm;->A01:I

    iput p10, p0, LX/0iLm;->A02:I

    iput-object p1, p0, LX/0iLm;->A07:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v8, p1

    iget v1, v3, LX/0iLm;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v8, LX/0I4e;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0iLm;->A09:Ljava/lang/Object;

    check-cast v6, LX/0F5R;

    if-eqz v6, :cond_1

    iget v1, v3, LX/0iLm;->A05:I

    iget v5, v3, LX/0iLm;->A00:F

    iget v4, v3, LX/0iLm;->A06:I

    iget v0, v6, LX/0F5R;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v5, v0

    if-gez v0, :cond_2

    iget v0, v6, LX/0F5R;->A00:I

    sub-int/2addr v4, v0

    const/16 v1, 0x5a

    new-instance v0, LX/0hqM;

    invoke-direct {v0, v5, v1}, LX/0hqM;-><init>(FI)V

    invoke-virtual {v8, v6, v0, v2, v4}, LX/0I4e;->A0F(LX/0F5R;Lkotlin/jvm/functions/Function1;II)V

    :cond_1
    :goto_0
    iget-object v1, v3, LX/0iLm;->A07:Ljava/lang/Object;

    check-cast v1, LX/0F5R;

    iget v2, v3, LX/0iLm;->A01:I

    iget v0, v3, LX/0iLm;->A02:I

    invoke-virtual {v8, v1, v2, v0}, LX/0I4e;->A0B(LX/0F5R;II)V

    iget-object v1, v3, LX/0iLm;->A08:Ljava/lang/Object;

    check-cast v1, LX/0F5R;

    iget v0, v3, LX/0iLm;->A03:I

    add-int/2addr v2, v0

    iget v0, v3, LX/0iLm;->A04:I

    invoke-virtual {v8, v1, v2, v0}, LX/0I4e;->A0B(LX/0F5R;II)V

    goto :goto_1

    :cond_2
    invoke-virtual {v8, v6, v2, v7}, LX/0I4e;->A0B(LX/0F5R;II)V

    goto :goto_0

    :cond_3
    check-cast v8, Landroid/graphics/Canvas;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, v3, LX/0iLm;->A04:I

    int-to-float v1, v0

    iget v12, v3, LX/0iLm;->A00:F

    sub-float/2addr v1, v12

    iget v13, v3, LX/0iLm;->A06:I

    sub-int/2addr v0, v13

    int-to-float v0, v0

    invoke-virtual {v8, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v7, v3, LX/0iLm;->A08:Ljava/lang/Object;

    check-cast v7, Landroid/text/style/ReplacementSpan;

    iget-object v9, v3, LX/0iLm;->A09:Ljava/lang/Object;

    check-cast v9, Ljava/lang/CharSequence;

    iget v10, v3, LX/0iLm;->A05:I

    iget v11, v3, LX/0iLm;->A03:I

    iget v14, v3, LX/0iLm;->A01:I

    iget v15, v3, LX/0iLm;->A02:I

    iget-object v0, v3, LX/0iLm;->A07:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    move-object/from16 v16, v0

    invoke-virtual/range {v7 .. v16}, Landroid/text/style/ReplacementSpan;->draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
