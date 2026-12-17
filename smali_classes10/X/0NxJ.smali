.class public final LX/0NxJ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/Map;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;FIJ)V
    .locals 1

    iput-object p1, p0, LX/0NxJ;->A03:Ljava/util/List;

    iput-object p2, p0, LX/0NxJ;->A04:Ljava/util/Map;

    iput p4, p0, LX/0NxJ;->A00:F

    iput-object p3, p0, LX/0NxJ;->A05:Lkotlin/jvm/functions/Function0;

    iput p5, p0, LX/0NxJ;->A01:I

    iput-wide p6, p0, LX/0NxJ;->A02:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    invoke-static/range {p1 .. p1}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v3

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v3, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v11

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v3, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v14

    sub-float v1, v11, v14

    invoke-static {v3}, LX/0249;->A05(LX/0ZFm;)F

    move-result v0

    add-float/2addr v0, v1

    div-float/2addr v0, v11

    invoke-static {v0}, LX/0222;->A05(F)I

    move-result v1

    move-object/from16 v5, p0

    iget-object v7, v5, LX/0NxJ;->A03:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    if-lt v6, v0, :cond_2

    iget-object v4, v5, LX/0NxJ;->A04:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-eq v6, v0, :cond_0

    invoke-static {v6}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0N:LX/0WhZ;

    invoke-virtual {v0, v7, v1, v6}, LX/0WhZ;->A01(Ljava/util/List;Ljava/util/List;I)V

    move-object v7, v1

    :cond_0
    invoke-interface {v4, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v8, v7

    :cond_1
    check-cast v8, Ljava/util/List;

    :goto_0
    iget v0, v5, LX/0NxJ;->A00:F

    invoke-static {v3, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v13

    const/high16 v0, 0x40000000    # 2.0f

    div-float v10, v14, v0

    add-float/2addr v13, v10

    invoke-static {v3}, LX/024T;->A03(LX/0ZFm;)F

    move-result v12

    mul-float/2addr v0, v13

    sub-float/2addr v12, v0

    iget-object v9, v5, LX/0NxJ;->A05:Lkotlin/jvm/functions/Function0;

    iget v15, v5, LX/0NxJ;->A01:I

    iget-wide v0, v5, LX/0NxJ;->A02:J

    new-instance v7, LX/0OB9;

    move-wide/from16 v16, v0

    invoke-direct/range {v7 .. v17}, LX/0OB9;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;FFFFFIJ)V

    invoke-virtual {v3, v7}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0
.end method
