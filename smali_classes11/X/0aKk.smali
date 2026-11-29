.class public final LX/0aKk;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/19yl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0aKk;->$t:I

    iput-object p2, p0, LX/0aKk;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0aKk;->A01:Z

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    move-object/from16 v5, p5

    move-object/from16 v11, p6

    iget v3, v2, LX/0aKk;->$t:I

    if-eqz v3, :cond_8

    const/4 v1, 0x1

    if-eq v3, v1, :cond_7

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v10

    check-cast v7, LX/0WxO;

    check-cast v6, LX/0F1p;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v5, LX/0Xwn;

    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v7, v6, v8}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_6

    invoke-static {v5, v10}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v3, v1

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v7}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v6}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v8}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    invoke-static {v3}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xdcdab2b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v4, v2, LX/0aKk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WqM;

    iget-boolean v11, v2, LX/0aKk;->A01:Z

    and-int/lit8 v1, v3, 0x7e

    shl-int/lit8 v9, v3, 0x3

    and-int/lit16 v0, v9, 0x1c00

    or-int/2addr v1, v0

    const v0, 0xe000

    and-int/2addr v9, v0

    or-int/2addr v9, v1

    invoke-interface/range {v4 .. v11}, LX/0WqM;->ALf(LX/0Xwn;LX/0F1p;LX/0WxO;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x20b330b0

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_6
    move v3, v1

    goto :goto_0

    :cond_7
    check-cast v0, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v15

    check-cast v8, Ljava/lang/String;

    check-cast v5, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    check-cast v11, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-static {v0, v7, v8}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    iget-boolean v1, v2, LX/0aKk;->A01:Z

    const-string v13, "LayoutMediaEffect"

    move-object v10, v5

    move-object v14, v8

    move/from16 v16, v1

    invoke-static/range {v10 .. v16}, LX/0QNC;->A06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v20

    new-instance v14, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecTransformsMismatchMediaAccuracyValidationError;

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v20}, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecTransformsMismatchMediaAccuracyValidationError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v14

    :cond_8
    check-cast v0, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v15

    check-cast v8, Ljava/lang/String;

    check-cast v5, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    check-cast v11, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-static {v0, v7, v8}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    iget-boolean v1, v2, LX/0aKk;->A01:Z

    const-string v13, "CropMediaEffect"

    move-object v10, v5

    move-object v14, v8

    move/from16 v16, v1

    invoke-static/range {v10 .. v16}, LX/0QNC;->A06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v20

    new-instance v14, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecTransformsMismatchMediaAccuracyValidationError;

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v20}, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecTransformsMismatchMediaAccuracyValidationError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v14
.end method
