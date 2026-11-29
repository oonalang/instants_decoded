.class public final LX/0Sb5;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V
    .locals 1

    iput p6, p0, LX/0Sb5;->$t:I

    iput-object p4, p0, LX/0Sb5;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0Sb5;->A01:Ljava/lang/Object;

    iput p5, p0, LX/0Sb5;->A00:F

    iput-boolean p7, p0, LX/0Sb5;->A05:Z

    iput-object p3, p0, LX/0Sb5;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sb5;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/0Sb5;->$t:I

    if-eqz v1, :cond_4

    check-cast v9, LX/0CN7;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v9}, LX/0CN7;->DP7()J

    move-result-wide v3

    iget-boolean v1, v0, LX/0Sb5;->A05:Z

    const-wide v9, 0xffffffffL

    const/16 v2, 0x20

    if-eqz v1, :cond_1

    shr-long v5, v3, v2

    long-to-int v1, v5

    if-nez v1, :cond_1

    and-long v5, v3, v9

    long-to-int v1, v5

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v0, LX/0Sb5;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-static {v1}, LX/0eK1;->A00(Lcom/instagram/model/mediasize/GifUrlImpl;)F

    move-result v8

    iget-object v7, v0, LX/0Sb5;->A04:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    shr-long v5, v3, v2

    long-to-int v2, v5

    sget-object v1, LX/0NbJ;->A00:LX/0HN5;

    invoke-static {v7, v2}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    iget v1, v0, LX/0Sb5;->A00:F

    cmpg-float v1, v1, v8

    if-eqz v1, :cond_2

    iget-object v2, v0, LX/0Sb5;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    and-long/2addr v3, v9

    long-to-int v1, v3

    invoke-static {v2, v1}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v8, v1

    if-lez v1, :cond_3

    const/4 v1, 0x0

    :goto_1
    invoke-static {v7, v1}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    :cond_2
    iget-object v0, v0, LX/0Sb5;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    goto :goto_1

    :cond_4
    check-cast v9, LX/0325;

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0Sb5;->A03:Ljava/lang/Object;

    check-cast v3, LX/043Q;

    iget-object v2, v0, LX/0Sb5;->A02:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    sget-object v1, LX/0Nbi;->A01:Landroid/graphics/Paint;

    invoke-static {v2}, LX/0127;->A02(LX/06kh;)F

    move-result v1

    invoke-static {v3, v9, v1}, LX/0Nbi;->A03(LX/043Q;LX/0325;F)V

    iget-object v1, v0, LX/0Sb5;->A01:Ljava/lang/Object;

    check-cast v1, LX/094Q;

    invoke-virtual {v1}, LX/094Q;->A02()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EUK;

    iget v4, v5, LX/0EUK;->A02:F

    iget v6, v5, LX/0EUK;->A01:F

    sub-float/2addr v4, v6

    iget v3, v5, LX/0EUK;->A00:F

    iget v8, v5, LX/0EUK;->A03:F

    sub-float/2addr v3, v8

    const/4 v2, 0x0

    cmpl-float v1, v4, v2

    if-lez v1, :cond_0

    cmpl-float v1, v3, v2

    if-lez v1, :cond_0

    iget-object v1, v0, LX/0Sb5;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GW0;

    instance-of v1, v2, LX/0CtT;

    if-eqz v1, :cond_5

    check-cast v2, LX/0CtT;

    iget v5, v2, LX/0CtT;->A00:F

    iget v1, v0, LX/0Sb5;->A00:F

    mul-float/2addr v5, v1

    sget-wide v13, LX/0DSA;->A01:J

    invoke-static {v6}, LX/00s6;->A0L(F)J

    move-result-wide v6

    invoke-static {v8}, LX/00s6;->A0L(F)J

    move-result-wide v15

    const/16 v1, 0x20

    shl-long/2addr v6, v1

    const-wide v1, 0xffffffffL

    and-long/2addr v15, v1

    or-long/2addr v15, v6

    invoke-static {v4, v3}, LX/012O;->A05(FF)J

    move-result-wide v17

    invoke-static {v5}, LX/0128;->A0B(F)J

    move-result-wide v19

    sget-object v10, LX/0EwG;->A00:LX/0EwG;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-interface/range {v9 .. v20}, LX/0325;->B84(LX/05WX;FIJJJJ)V

    iget-boolean v0, v0, LX/0Sb5;->A05:Z

    if-eqz v0, :cond_0

    sget-wide v0, LX/0DSA;->A0C:J

    const v2, 0x3da3d70a    # 0.08f

    invoke-static {v2, v0, v1}, LX/0DSA;->A04(FJ)J

    move-result-wide v1

    move-object v0, v9

    move-wide v3, v15

    move-wide/from16 v5, v17

    move-wide/from16 v7, v19

    invoke-static/range {v0 .. v8}, LX/0320;->A0G(LX/0325;JJJJ)V

    goto/16 :goto_0

    :cond_5
    instance-of v1, v2, LX/04Dp;

    if-eqz v1, :cond_6

    sget-wide v18, LX/0DSA;->A01:J

    invoke-virtual {v5}, LX/0EUK;->A03()J

    move-result-wide v20

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v15

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v15, v1

    const/high16 v16, 0x3f800000    # 1.0f

    sget-object v14, LX/0EwG;->A00:LX/0EwG;

    move-object v13, v9

    move/from16 v17, v12

    invoke-interface/range {v13 .. v21}, LX/0325;->B7Y(LX/05WX;FFIJJ)V

    iget-boolean v0, v0, LX/0Sb5;->A05:Z

    if-eqz v0, :cond_0

    sget-wide v1, LX/0DSA;->A0C:J

    const v0, 0x3da3d70a    # 0.08f

    invoke-static {v0, v1, v2}, LX/0DSA;->A04(FJ)J

    move-result-wide v11

    move v10, v15

    move-wide/from16 v13, v20

    invoke-static/range {v9 .. v14}, LX/0320;->A0B(LX/0325;FJJ)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
