.class public final LX/0lkF;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0ThK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/0XhW;IZ)V
    .locals 1

    iput p2, p0, LX/0lkF;->$t:I

    iput-object p1, p0, LX/0lkF;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0lkF;->A01:Z

    const/4 v0, 0x7

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v5, p4

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v6, p7

    iget v0, p0, LX/0lkF;->$t:I

    check-cast v10, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    check-cast v5, Ljava/lang/String;

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    check-cast v2, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    check-cast v6, Ljava/util/List;

    invoke-static {v10, v11, v5}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget-boolean v8, p0, LX/0lkF;->A01:Z

    if-eqz v0, :cond_0

    const-string v4, "LayoutMediaEffect"

    invoke-static/range {v1 .. v8}, LX/0XhW;->A07(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Ljava/lang/String;

    move-result-object v14

    new-instance v8, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecTransformsMismatchMediaAccuracyValidationError;

    move v9, v7

    move-object v12, v5

    move-object v13, v4

    invoke-direct/range {v8 .. v14}, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecTransformsMismatchMediaAccuracyValidationError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_0
    const-string v4, "CropMediaEffect"

    invoke-static/range {v1 .. v8}, LX/0XhW;->A07(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Ljava/lang/String;

    move-result-object v14

    new-instance v8, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecTransformsMismatchMediaAccuracyValidationError;

    move v9, v7

    move-object v12, v5

    move-object v13, v4

    invoke-direct/range {v8 .. v14}, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecTransformsMismatchMediaAccuracyValidationError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8
.end method
