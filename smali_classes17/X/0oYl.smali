.class public final LX/0oYl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00NK;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;


# direct methods
.method public constructor <init>(Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;III)V
    .locals 0

    iput-object p1, p0, LX/0oYl;->A03:Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;

    iput p2, p0, LX/0oYl;->A01:I

    iput p3, p0, LX/0oYl;->A00:I

    iput p4, p0, LX/0oYl;->A02:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v2, p1

    check-cast v2, LX/0dcd;

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0oYl;->A03:Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;

    iget-boolean v0, v3, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0B:Z

    if-nez v0, :cond_14

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v6, v1, LX/0oYl;->A01:I

    iget v5, v1, LX/0oYl;->A00:I

    iget v1, v1, LX/0oYl;->A02:I

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_1

    const/16 v0, 0x10e

    if-eq v1, v0, :cond_1

    move v4, v6

    :goto_0
    const/16 v0, 0x5a

    if-eq v1, v0, :cond_0

    const/16 v0, 0x10e

    if-eq v1, v0, :cond_0

    move v6, v5

    :cond_0
    iget-object v0, v3, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A03:LX/0F74;

    const-string v1, "previewView"

    const/4 v13, 0x0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move v4, v5

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/0061;->A02(Landroid/view/View;)F

    move-result v12

    iget-object v0, v3, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A03:LX/0F74;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0061;->A03(Landroid/view/View;)F

    move-result v11

    int-to-float v5, v4

    int-to-float v4, v6

    div-float v1, v12, v5

    div-float v0, v11, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v10

    mul-float/2addr v5, v10

    sub-float/2addr v12, v5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v12, v0

    mul-float/2addr v4, v10

    sub-float/2addr v11, v4

    div-float/2addr v11, v0

    iget-object v0, v3, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A08:LX/0EXc;

    if-nez v0, :cond_18

    const-string v0, "cardGuide"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    rem-int/lit8 v0, v15, 0xa

    if-nez v0, :cond_1c

    invoke-virtual/range {v16 .. v16}, LX/0CtC;->A01()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, LX/0dcd;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0161;->A0m(Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Upd;

    invoke-virtual {v0}, LX/0Upd;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0hkZ;

    iget-object v0, v14, LX/0hkZ;->A00:Landroid/graphics/Rect;

    invoke-static {v0, v10, v12, v11}, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A00(Landroid/graphics/Rect;FFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v9, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0H:LX/06aN;

    iget-object v0, v14, LX/0hkZ;->A01:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v8

    :cond_7
    const/4 v14, 0x2

    invoke-virtual {v1, v0}, LX/06aN;->A05(Ljava/lang/CharSequence;)LX/0CtC;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0CtC;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v1, v14}, LX/0222;->A0u(LX/0CtC;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_8

    invoke-virtual {v13, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    :cond_8
    invoke-static {v15, v13}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    :cond_9
    iget-object v0, v2, LX/0dcd;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0161;->A0m(Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v17

    :cond_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Upd;

    invoke-virtual {v0}, LX/0Upd;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_b
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hkZ;

    iget-object v0, v2, LX/0hkZ;->A00:Landroid/graphics/Rect;

    invoke-static {v0, v10, v12, v11}, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A00(Landroid/graphics/Rect;FFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v9, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0hkZ;->A01:Ljava/lang/String;

    if-nez v0, :cond_c

    move-object v0, v8

    :cond_c
    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0F:LX/06aN;

    invoke-virtual {v0, v2}, LX/06aN;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_b

    const/16 v0, 0x28

    if-gt v1, v0, :cond_b

    const-string v15, "\\s+"

    invoke-static {v2, v15, v6}, LX/00C1;->A19(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_b

    instance-of v0, v14, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_d
    invoke-static {v2, v15, v6}, LX/00C1;->A19(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    const-string v2, " "

    const/16 v1, 0x6b

    new-instance v0, LX/0ixl;

    invoke-direct {v0, v1}, LX/0ixl;-><init>(I)V

    invoke-static {v2, v8, v8, v4, v0}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    :cond_e
    iget-object v0, v3, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A06:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget v0, v3, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v3, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A00:I

    if-eqz v13, :cond_f

    iput-object v13, v3, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A07:LX/0ZHm;

    :cond_f
    if-eqz v4, :cond_10

    :goto_2
    iput-object v4, v3, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A05:Ljava/lang/String;

    :cond_10
    const/4 v0, 0x3

    if-lt v1, v0, :cond_14

    iget-object v0, v3, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A07:LX/0ZHm;

    if-eqz v0, :cond_14

    iput-boolean v5, v3, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0B:Z

    invoke-static {v7}, LX/0Jjh;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0x3f1

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, v3, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A07:LX/0ZHm;

    if-eqz v2, :cond_12

    iget-object v1, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x3ef

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v4, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    move-object v2, v4

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_11

    const-string v0, "20"

    invoke-static {v0, v4}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_11
    const/16 v0, 0x3f0

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_12
    iget-object v1, v3, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A05:Ljava/lang/String;

    if-eqz v1, :cond_13

    const/16 v0, 0x3ee

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_13
    const/16 v0, 0x3ed

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/0Jk0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v0, LX/0sOm;

    invoke-direct {v0, v5, v3}, LX/0sOm;-><init>(Landroid/content/Intent;Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;)V

    invoke-virtual {v3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_14
    return-void

    :cond_15
    iput-object v7, v3, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A06:Ljava/lang/String;

    iput v5, v3, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A00:I

    const/4 v1, 0x1

    iput-object v13, v3, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A07:LX/0ZHm;

    goto :goto_2

    :cond_16
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_17
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0E:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_1

    :cond_18
    iget-object v9, v0, LX/0EXc;->A04:Landroid/graphics/RectF;

    iget-object v0, v2, LX/0dcd;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0161;->A0m(Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v19

    :cond_19
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Upd;

    invoke-virtual {v0}, LX/0Upd;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_1a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hkZ;

    iget-object v0, v4, LX/0hkZ;->A00:Landroid/graphics/Rect;

    invoke-static {v0, v10, v12, v11}, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A00(Landroid/graphics/Rect;FFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v9, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v4, LX/0hkZ;->A01:Ljava/lang/String;

    if-nez v1, :cond_1b

    const-string v1, ""

    :cond_1b
    const-string v0, "[\\s\\-]"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    const-string v8, ""

    invoke-virtual {v0, v1, v8}, LX/06aN;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0G:LX/06aN;

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0220;->A0r(Ljava/lang/CharSequence;LX/06aN;)Ljava/util/Iterator;

    move-result-object v17

    :cond_1c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0CtC;

    invoke-virtual/range {v16 .. v16}, LX/0CtC;->A01()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    const/4 v15, 0x0

    const/4 v14, 0x0

    :goto_3
    const/4 v0, -0x1

    if-ge v0, v4, :cond_4

    invoke-virtual {v7, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    add-int/lit8 v1, v0, -0x30

    if-eqz v14, :cond_1d

    mul-int/lit8 v1, v1, 0x2

    const/16 v0, 0x9

    if-le v1, v0, :cond_1d

    add-int/lit8 v1, v1, -0x9

    :cond_1d
    add-int/2addr v15, v1

    xor-int/lit8 v14, v14, 0x1

    add-int/lit8 v4, v4, -0x1

    goto :goto_3

    :cond_1e
    iput-object v13, v3, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v3, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A00:I

    iput-object v13, v3, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A07:LX/0ZHm;

    iput-object v13, v3, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A05:Ljava/lang/String;

    return-void
.end method
