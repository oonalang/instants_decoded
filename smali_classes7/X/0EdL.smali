.class public final LX/0EdL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0EdL;->$t:I

    iput-object p1, p0, LX/0EdL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0EdL;I)I
    .locals 0

    invoke-static {p1}, LX/06bl;->A05(I)I

    move-result p1

    iget-object p0, p0, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast p0, LX/0FlL;

    iget-object p0, p0, LX/0FlL;->A0V:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02K1;

    invoke-virtual {p0}, LX/02K1;->A0k()V

    return p1
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0EdL;

    invoke-direct {v0, p1, p2}, LX/0EdL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 51

    move-object/from16 v1, p0

    iget v0, v1, LX/0EdL;->$t:I

    move-object/from16 v9, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0x393f5c55

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LxA;

    check-cast v1, LX/0EtN;

    invoke-virtual {v1}, LX/0EtN;->A00()V

    const v1, -0x648eccf9

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x5ac81ce1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    const v1, 0x77e3d4cd

    goto :goto_0

    :pswitch_1
    const v0, 0x32a8bc79

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GrM;

    iget-object v3, v4, LX/0GrM;->A04:LX/0Api;

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    sget-object v1, LX/0CfY;->A04:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0CfY;->A06:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0Api;->A00:LX/0DbN;

    iget-object v2, v1, LX/0DbN;->A0A:LX/02N7;

    sget-object v1, LX/0CfY;->A06:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v1, :cond_2

    invoke-virtual {v2}, LX/02N7;->A0j()V

    :cond_0
    :goto_2
    iget-object v1, v4, LX/0GrM;->A00:LX/0TQN;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0TQN;->A08()V

    :cond_1
    const v1, 0x2a46740e

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v1}, LX/02N7;->A0k(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    goto :goto_2

    :cond_3
    move-object v2, v1

    goto :goto_1

    :pswitch_2
    const v0, -0xd7c1fa6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GrM;

    iget-object v1, v1, LX/0GrM;->A00:LX/0TQN;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0TQN;->A08()V

    :cond_4
    const v1, -0x163dd4e4

    goto :goto_0

    :pswitch_3
    const v0, 0x6d741da2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TQN;

    invoke-virtual {v1}, LX/0TQN;->A08()V

    const v1, -0x41e6bbcf

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x21a7920e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TQN;

    invoke-virtual {v1}, LX/0TQN;->A08()V

    const v1, 0x13250c9f

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x134119ce

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v1, LX/06XD;

    iget-object v4, v1, LX/0FxL;->A02:LX/0DeS;

    if-eqz v4, :cond_5

    iget-object v3, v1, LX/06XD;->A01:LX/10AB;

    iget-object v2, v1, LX/06XD;->A00:LX/08Ft;

    sget-object v1, LX/08Ft;->A04:LX/08Ft;

    invoke-static {v2, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v4, LX/0DeS;->A0X:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const v1, 0x10010b57    # 2.54495E-29f

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x219f637

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v1, v1, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0P:LX/0Mdx;

    invoke-interface {v1}, LX/0Mdx;->Ehg()V

    const v1, 0x4f25dc27

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x67cf4a9b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0W:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Dcb;

    iget-object v15, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0R:Ljava/lang/Integer;

    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A04:LX/08Zz;

    instance-of v1, v1, LX/06ST;

    invoke-static {v1}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0D:Ljava/lang/Integer;

    const/16 v18, 0x0

    const-string v19, "manual_selection_undo_button_tapped"

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v19}, LX/0Dcb;->A00(LX/0Dcb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v3, v4, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A03:LX/09Ug;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, LX/09Ug;->A05()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v3}, LX/09Ug;->A05()Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, v3, LX/09Ug;->A00:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v3, LX/09Ug;->A00:I

    :cond_6
    iget-object v2, v4, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0B:LX/07qf;

    :cond_7
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/04JU;

    invoke-virtual {v3}, LX/09Ug;->A05()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v3}, LX/09Ug;->A01()Landroid/graphics/Bitmap;

    move-result-object v10

    :goto_3
    invoke-virtual {v3}, LX/09Ug;->A00()Landroid/graphics/Bitmap;

    move-result-object v11

    iget-object v8, v6, LX/04JU;->A03:LX/049D;

    const/4 v12, 0x0

    if-eqz v8, :cond_9

    iget-object v9, v4, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0G:LX/07qh;

    invoke-static {v9}, LX/0127;->A0e(LX/07qh;)LX/04JU;

    move-result-object v5

    iget-object v5, v5, LX/04JU;->A03:LX/049D;

    if-eqz v5, :cond_b

    iget v5, v5, LX/049D;->A01:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_4
    invoke-static {v9}, LX/0127;->A0e(LX/07qh;)LX/04JU;

    move-result-object v5

    iget-object v5, v5, LX/04JU;->A03:LX/049D;

    if-eqz v5, :cond_8

    iget v5, v5, LX/049D;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_8
    invoke-static {v3, v8, v7, v12}, LX/049D;->A00(LX/09Ug;LX/049D;Ljava/lang/Integer;Ljava/lang/Integer;)LX/049D;

    move-result-object v12

    :cond_9
    sget-object v14, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/09Ug;->A05()Z

    move-result v16

    invoke-virtual {v3}, LX/09Ug;->A04()Z

    move-result v17

    iget-object v9, v6, LX/04JU;->A02:Landroid/graphics/Bitmap;

    iget-object v15, v6, LX/04JU;->A08:[F

    iget-object v13, v6, LX/04JU;->A04:LX/07TZ;

    new-instance v8, LX/04JU;

    invoke-direct/range {v8 .. v17}, LX/04JU;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/049D;LX/07TZ;Ljava/lang/Integer;[FZZ)V

    invoke-interface {v2, v1, v8}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v4}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0p()V

    :cond_a
    const v1, -0x1e9ec74

    goto/16 :goto_0

    :cond_b
    move-object v7, v12

    goto :goto_4

    :cond_c
    iget-object v10, v3, LX/09Ug;->A02:Landroid/graphics/Bitmap;

    goto :goto_3

    :pswitch_8
    const v0, -0x69c2fade

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0W:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Dcb;

    iget-object v15, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0R:Ljava/lang/Integer;

    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A04:LX/08Zz;

    instance-of v1, v1, LX/06ST;

    invoke-static {v1}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0D:Ljava/lang/Integer;

    const/16 v18, 0x0

    const-string v19, "manual_selection_redo_button_tapped"

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v19}, LX/0Dcb;->A00(LX/0Dcb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v3, v4, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A03:LX/09Ug;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, LX/09Ug;->A04()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v3}, LX/09Ug;->A04()Z

    move-result v1

    if-eqz v1, :cond_d

    iget v1, v3, LX/09Ug;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, LX/09Ug;->A00:I

    :cond_d
    iget-object v2, v4, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0B:LX/07qf;

    :cond_e
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/04JU;

    invoke-virtual {v3}, LX/09Ug;->A01()Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-virtual {v3}, LX/09Ug;->A00()Landroid/graphics/Bitmap;

    move-result-object v11

    iget-object v8, v6, LX/04JU;->A03:LX/049D;

    const/4 v12, 0x0

    if-eqz v8, :cond_10

    iget-object v9, v4, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0G:LX/07qh;

    invoke-static {v9}, LX/0127;->A0e(LX/07qh;)LX/04JU;

    move-result-object v5

    iget-object v5, v5, LX/04JU;->A03:LX/049D;

    if-eqz v5, :cond_12

    iget v5, v5, LX/049D;->A01:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_5
    invoke-static {v9}, LX/0127;->A0e(LX/07qh;)LX/04JU;

    move-result-object v5

    iget-object v5, v5, LX/04JU;->A03:LX/049D;

    if-eqz v5, :cond_f

    iget v5, v5, LX/049D;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_f
    invoke-static {v3, v8, v7, v12}, LX/049D;->A00(LX/09Ug;LX/049D;Ljava/lang/Integer;Ljava/lang/Integer;)LX/049D;

    move-result-object v12

    :cond_10
    sget-object v14, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/09Ug;->A05()Z

    move-result v16

    invoke-virtual {v3}, LX/09Ug;->A04()Z

    move-result v17

    iget-object v9, v6, LX/04JU;->A02:Landroid/graphics/Bitmap;

    iget-object v15, v6, LX/04JU;->A08:[F

    iget-object v13, v6, LX/04JU;->A04:LX/07TZ;

    new-instance v8, LX/04JU;

    invoke-direct/range {v8 .. v17}, LX/04JU;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/049D;LX/07TZ;Ljava/lang/Integer;[FZZ)V

    invoke-interface {v2, v1, v8}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v4}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0p()V

    :cond_11
    const v1, 0x5d1d1678

    goto/16 :goto_0

    :cond_12
    move-object v7, v12

    goto :goto_5

    :pswitch_9
    const v0, -0x6557fc92

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v6, v7, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A04:LX/08Zz;

    instance-of v1, v6, LX/06SU;

    const/4 v15, 0x0

    if-eqz v1, :cond_18

    check-cast v6, LX/06SU;

    if-eqz v6, :cond_18

    iget-object v5, v7, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v1, v7, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0D:Ljava/lang/Integer;

    const/4 v4, 0x1

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move/from16 v20, v4

    invoke-static/range {v15 .. v20}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A00(LX/0Q8O;LX/0R65;LX/0BUf;Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;Ljava/lang/Integer;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_13

    const v1, 0x76147f0

    goto/16 :goto_0

    :cond_13
    iget-object v1, v7, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Y:LX/14dz;

    invoke-static {v1}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v1

    long-to-float v10, v1

    iget-object v1, v7, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0X:LX/14dz;

    invoke-static {v1}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v1

    long-to-float v8, v1

    new-instance v9, Landroid/util/SizeF;

    invoke-direct {v9, v10, v8}, Landroid/util/SizeF;-><init>(FF)V

    sget v1, LX/0DkP;->A00:I

    invoke-static {v3}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v2

    invoke-static {v3}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v1

    new-instance v10, Landroid/util/SizeF;

    invoke-direct {v10, v2, v1}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {v10}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    invoke-virtual {v9}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    cmpl-float v1, v2, v1

    if-gez v1, :cond_17

    invoke-virtual {v10}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    invoke-virtual {v9}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    cmpl-float v1, v2, v1

    if-gez v1, :cond_17

    invoke-virtual {v10}, Landroid/util/SizeF;->getWidth()F

    move-result v8

    invoke-virtual {v10}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    div-float/2addr v8, v1

    invoke-virtual {v9}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    invoke-virtual {v9}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    div-float/2addr v2, v1

    cmpg-float v1, v8, v2

    if-gez v1, :cond_16

    invoke-virtual {v9}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    mul-float v2, v8, v1

    invoke-virtual {v9}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    :goto_6
    new-instance v8, Landroid/util/SizeF;

    invoke-direct {v8, v2, v1}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {v8}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    float-to-int v2, v1

    invoke-virtual {v8}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    float-to-int v1, v1

    invoke-static {v3, v2, v1, v4}, LX/0133;->A0d(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A03(Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;)V

    iget-object v11, v7, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0P:LX/0Mdx;

    iget-object v2, v5, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0G:LX/07qh;

    invoke-static {v2}, LX/0127;->A0e(LX/07qh;)LX/04JU;

    move-result-object v1

    iget-object v1, v1, LX/04JU;->A03:LX/049D;

    if-eqz v1, :cond_15

    iget-object v14, v1, LX/049D;->A06:Ljava/lang/String;

    :goto_7
    iget-object v13, v6, LX/06SU;->A02:Lcom/instagram/common/gallery/Medium;

    iget-wide v7, v6, LX/06SU;->A01:J

    iget-wide v3, v6, LX/06SU;->A00:J

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-static {v2}, LX/0127;->A0e(LX/07qh;)LX/04JU;

    move-result-object v1

    iget-object v1, v1, LX/04JU;->A03:LX/049D;

    if-eqz v1, :cond_14

    iget-object v15, v1, LX/049D;->A07:Ljava/util/List;

    :cond_14
    invoke-static {v2}, LX/0127;->A0e(LX/07qh;)LX/04JU;

    move-result-object v1

    iget-object v5, v1, LX/04JU;->A01:Landroid/graphics/Bitmap;

    iget-boolean v1, v6, LX/06SU;->A03:Z

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/03ZW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/03ZW;->A07:Ljava/lang/String;

    iput-object v12, v2, LX/03ZW;->A05:Landroid/graphics/Bitmap;

    iput-object v13, v2, LX/03ZW;->A06:Lcom/instagram/common/gallery/Medium;

    iput-wide v7, v2, LX/03ZW;->A03:J

    iput-wide v3, v2, LX/03ZW;->A02:J

    iput v10, v2, LX/03ZW;->A01:I

    iput v9, v2, LX/03ZW;->A00:I

    iput-object v15, v2, LX/03ZW;->A08:Ljava/util/List;

    iput-object v5, v2, LX/03ZW;->A04:Landroid/graphics/Bitmap;

    iput-boolean v1, v2, LX/03ZW;->A09:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v2}, LX/0Mdx;->Ehr(LX/03ZW;)V

    const v1, 0x2e939fcc

    goto/16 :goto_0

    :cond_15
    move-object v14, v15

    goto :goto_7

    :cond_16
    invoke-virtual {v9}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    invoke-virtual {v9}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    div-float/2addr v1, v8

    goto :goto_6

    :cond_17
    invoke-virtual {v10}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    invoke-virtual {v10}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    goto/16 :goto_6

    :cond_18
    const v1, 0x2583f097

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x39ce4ae3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v2, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0D:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v6, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v1, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0G:Landroid/app/Activity;

    invoke-static {v1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v5

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v8, 0x3

    new-instance v4, LX/0jaz;

    invoke-direct/range {v4 .. v9}, LX/0jaz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v4, v1}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v1

    iput-object v1, v6, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A09:LX/17zb;

    if-nez v9, :cond_19

    iget-object v1, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0P:LX/0Mdx;

    invoke-interface {v1}, LX/0Mdx;->Ehq()V

    :cond_19
    const v1, 0x6c343b98

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x264af95

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FvO;

    invoke-static {v1}, LX/0FvO;->A03(LX/0FvO;)V

    const v1, -0x42cd9eb2

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x5139c154

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FvO;

    const/4 v1, 0x1

    invoke-static {v2, v1, v1}, LX/0FvO;->A06(LX/0FvO;ZZ)V

    const v1, -0x1cbb7f9

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x467294c1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FuP;

    iget-object v1, v1, LX/0FuP;->A06:LX/0Mdx;

    invoke-interface {v1}, LX/0Mdx;->Ehg()V

    const v1, 0x5462e2a9

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x2a6a410c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FvN;

    iget-object v1, v1, LX/0FvN;->A0A:LX/0MaO;

    invoke-interface {v1}, LX/0MaO;->FI3()V

    const v1, 0x6a954bd5

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x51cbd2aa

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v2, LX/08wD;

    iget-object v1, v2, LX/08wD;->A01:LX/0Ltg;

    invoke-interface {v1}, LX/0Ltg;->EXg()Z

    move-result v1

    if-nez v1, :cond_1a

    iget-object v1, v2, LX/08wD;->A02:LX/0TQN;

    invoke-virtual {v1}, LX/0TQN;->A08()V

    :cond_1a
    const v1, 0x3a1a0695

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x7bf396f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Gfs;

    iget-object v1, v2, LX/0Gfs;->A02:LX/03w4;

    if-eqz v1, :cond_1b

    iget-object v2, v2, LX/0Gfs;->A0B:Ljava/util/EnumMap;

    iget-object v1, v1, LX/03w4;->A08:LX/08Hv;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lyx;

    if-eqz v1, :cond_1b

    invoke-interface {v1}, LX/0Lyx;->FR4()V

    :cond_1b
    const v1, 0x7e0d824

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x7757c7b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Gb9;

    iget-object v1, v3, LX/0Gb9;->A0V:LX/026E;

    if-nez v1, :cond_1c

    const v1, 0x28ea576e

    goto/16 :goto_0

    :cond_1c
    iget-boolean v2, v1, LX/026E;->A01:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1e

    invoke-static {v3}, LX/0Gb9;->A05(LX/0Gb9;)V

    :cond_1d
    :goto_8
    const v1, -0x7f1ce42a

    goto/16 :goto_0

    :cond_1e
    iget-object v1, v3, LX/0Gb9;->A0O:LX/024K;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, LX/024K;->A01()LX/0FAR;

    move-result-object v2

    :goto_9
    iget-object v1, v3, LX/0Gb9;->A0R:LX/0Mbh;

    if-eqz v1, :cond_1d

    if-eqz v2, :cond_1d

    invoke-interface {v1, v2}, LX/0Mbh;->Emi(LX/0FAR;)V

    goto :goto_8

    :cond_1f
    const/4 v2, 0x0

    goto :goto_9

    :pswitch_12
    const v0, -0x20c34628

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v2, LX/026E;

    iget-boolean v1, v2, LX/026E;->A00:Z

    if-eqz v1, :cond_20

    iget-object v1, v2, LX/026E;->A08:LX/0MaS;

    invoke-interface {v1}, LX/0MaS;->Edk()V

    :cond_20
    const v1, 0x6d97cdd9

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x75fd7280

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v1, LX/026E;

    iget-object v1, v1, LX/026E;->A08:LX/0MaS;

    invoke-interface {v1}, LX/0MaS;->EmY()V

    const v1, 0x74a7b732

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x584a8ff9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v1, LX/05C5;

    iget-object v1, v1, LX/05C5;->A0A:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/029M;

    sget-object v1, LX/0afd;->A00:LX/05uq;

    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "meta-ai"

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "devices"

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v1, 0x1e2

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v5, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v4, v4, LX/029M;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v3, LX/0afd;->A00:LX/05uq;

    invoke-static {v4, v2, v3}, LX/05uq;->A01(Landroid/content/Context;Landroid/content/Intent;LX/05uq;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_21

    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "fb-viewapp"

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v5, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const v1, 0x10008000

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_21
    invoke-virtual {v3, v4, v2}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    const v1, 0x66d3ad50

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x7914fbc5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v1, LX/05C5;

    iget-object v1, v1, LX/05C5;->A0A:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/029M;

    iget-object v2, v1, LX/029M;->A01:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A03:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v6, v2, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A06:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04M3;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v2, v1}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A05(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/08Is;->A05:LX/08Is;

    iget v2, v5, LX/04M3;->A01:I

    iget v1, v5, LX/04M3;->A00:I

    invoke-static {v3, v4, v6, v2, v1}, LX/04M3;->A00(LX/08Is;Ljava/util/List;LX/07qf;II)V

    const v1, -0x63799958

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x4eab7973

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v1, LX/05C5;

    iget-object v1, v1, LX/05C5;->A0A:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/029M;

    iget-object v1, v1, LX/029M;->A01:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A0A()V

    const v1, -0x1a767b48

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x1fdbfb07

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v1, LX/05C5;

    iget-object v1, v1, LX/05C5;->A0A:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/029M;

    iget-object v1, v1, LX/029M;->A01:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A0A()V

    const v1, -0x25f4e7fd

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x320c7df6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v1, LX/05C3;

    iget-object v1, v1, LX/05C3;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;

    const/4 v1, 0x1

    iput-boolean v1, v5, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A09:Z

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A06:LX/07qf;

    sget-object v1, LX/0CuN;->A00:LX/0CuN;

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0xc

    new-instance v1, LX/0Lga;

    invoke-direct {v1, v5, v3, v2}, LX/0Lga;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v1

    iget-object v2, v1, LX/06gz;->A0Q:LX/03zl;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/03zl;->A0T(Z)V

    const v1, -0x70944446

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x40d12bdb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v1, LX/05C3;

    iget-object v1, v1, LX/05C3;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;

    iget-object v4, v7, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v1

    iget-object v1, v1, LX/06gz;->A0Q:LX/03zl;

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, LX/03zl;->A0T(Z)V

    const v3, 0x1806f

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DmQ;

    monitor-enter v2

    const/4 v1, 0x0

    :try_start_0
    sput-object v1, LX/0DmQ;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0DmQ;->A00(LX/0DmQ;)Ljava/lang/String;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v5, "SmartGlassesDirectImportProviderLinkingViewModel"

    invoke-static {v5}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "unified_wearables_provider_linking_event"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_22

    const-string v2, "GALLERY_BANNER_CONNECT_TAP"

    const-string v1, "event_name"

    invoke-interface {v3, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "attempt_id"

    invoke-interface {v3, v1, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/08QN;->A04:LX/08QN;

    const-string v1, "status"

    invoke-interface {v3, v2, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v2, "FOA_INSTAGRAM_ANDROID"

    const-string v1, "component"

    invoke-interface {v3, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v2

    const-string v1, "client_time_ms"

    invoke-interface {v3, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v2, LX/08Po;->A02:LX/08Po;

    const-string v1, "action_type"

    invoke-interface {v3, v2, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v2, LX/08PJ;->A02:LX/08PJ;

    const-string v1, "key_event"

    invoke-interface {v3, v2, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v2, LX/08PI;->A02:LX/08PI;

    const-string v1, "event_logging_source"

    invoke-interface {v3, v2, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v2, "upsell"

    const/16 v1, 0x3a

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "instagram"

    const-string v1, "provider_name"

    invoke-interface {v3, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_22
    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x13

    invoke-static {v7, v2, v1}, LX/0Lgd;->A04(Ljava/lang/Object;LX/07mo;I)V

    const/16 v1, 0x12

    new-instance v8, LX/0Tcj;

    invoke-direct {v8, v7, v1}, LX/0Tcj;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x0

    sget-object v1, LX/0afd;->A00:LX/05uq;

    iget-object v2, v7, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A03:LX/03S5;

    const/4 v1, 0x0

    if-eqz v2, :cond_23

    iget-object v14, v2, LX/03S5;->A01:Ljava/lang/String;

    if-nez v14, :cond_24

    :cond_23
    const-string v14, ""

    if-eqz v2, :cond_25

    :cond_24
    iget v1, v2, LX/03S5;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_25
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    const-string v9, "ig_gallery_banner"

    const-string v13, "deviceId"

    const-string v12, "deviceType"

    new-instance v4, Landroid/net/Uri$Builder;

    invoke-direct {v4}, Landroid/net/Uri$Builder;-><init>()V

    const-string v10, "meta-ai"

    invoke-virtual {v4, v10}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v3, "devices"

    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "connect_foa"

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v15

    const-string v2, "triggeringApp"

    const-string v1, "Instagram"

    invoke-virtual {v15, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v13, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-virtual {v2, v12, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "triggeringAppSessionId"

    invoke-virtual {v4, v1, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "triggeringAppEntryPoint"

    invoke-virtual {v4, v1, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0x1e2

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v9, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v1, v10}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v9, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "fb-viewapp"

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v9, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const v1, 0x10008000

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    filled-new-array {v4, v3, v2}, [Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/0Tcj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    :goto_a
    check-cast v3, Landroid/content/Intent;

    if-eqz v3, :cond_28

    move/from16 v1, v17

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eq v3, v1, :cond_27

    const-string v1, "Provider linking deeplink unsupported, falling back to MWA home"

    invoke-static {v5, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    iget-object v2, v7, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A01:Landroid/content/Context;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0afd;->A00:LX/05uq;

    invoke-virtual {v1, v2, v3}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    :goto_b
    const v1, 0x6d0b708c

    goto/16 :goto_0

    :cond_28
    const-string v1, "No MWA deeplink supported for provider linking"

    invoke-static {v5, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A06:LX/07qf;

    sget-object v1, LX/0CuL;->A00:LX/0CuL;

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_b

    :cond_29
    const/4 v3, 0x0

    goto :goto_a

    :pswitch_1a
    const v0, -0x780681ab

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FaG;

    iget-boolean v1, v2, LX/0FaG;->A0N:Z

    if-eqz v1, :cond_2a

    iget-object v2, v2, LX/0FaG;->A01:Landroid/app/Activity;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0UBw;->A04(Landroid/app/Activity;Ljava/lang/Integer;)V

    :goto_c
    const v1, 0x2e4bf5d1

    goto/16 :goto_0

    :cond_2a
    iget-boolean v1, v2, LX/0FaG;->A0S:Z

    invoke-static {v2, v1}, LX/0FaG;->A01(LX/0FaG;Z)V

    goto :goto_c

    :pswitch_1b
    const v0, -0x1c7b3648

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0F:LX/0mty;

    invoke-interface {v1}, LX/0mty;->EjS()V

    const v1, -0x3aed2c67

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0x16f84b99

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FlL;

    invoke-static {v1}, LX/0FlL;->A01(LX/0FlL;)LX/02K1;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/02K1;->A0l(Z)V

    const v1, -0x4a3abfc5

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x8f37e3

    invoke-static {v1, v0}, LX/0EdL;->A00(LX/0EdL;I)I

    move-result v0

    const v1, -0x5df62e04

    goto/16 :goto_0

    :pswitch_1e
    const v0, 0x4987b2cc

    invoke-static {v1, v0}, LX/0EdL;->A00(LX/0EdL;I)I

    move-result v0

    const v1, 0x18035c01

    goto/16 :goto_0

    :pswitch_1f
    const v0, -0x3fbe3554

    invoke-static {v1, v0}, LX/0EdL;->A00(LX/0EdL;I)I

    move-result v0

    const v1, -0x328cb68d

    goto/16 :goto_0

    :pswitch_20
    const v0, -0xfdf08bb

    invoke-static {v1, v0}, LX/0EdL;->A00(LX/0EdL;I)I

    move-result v0

    const v1, -0x64195e2b

    goto/16 :goto_0

    :pswitch_21
    const v0, 0x67c7fc75

    invoke-static {v1, v0}, LX/0EdL;->A00(LX/0EdL;I)I

    move-result v0

    const v1, -0x58d754c7

    goto/16 :goto_0

    :pswitch_22
    const v0, -0x346a4d1d    # -1.9621318E7f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FlL;

    invoke-static {v3}, LX/0FlL;->A01(LX/0FlL;)LX/02K1;

    move-result-object v1

    iget-object v1, v1, LX/02K1;->A07:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v3, LX/0FlL;->A0O:LX/14dz;

    invoke-static {v1}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    if-gt v1, v2, :cond_2b

    iget-object v1, v3, LX/0FlL;->A0Q:LX/14dz;

    invoke-static {v1}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2b

    const v1, 0x19747073

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2b
    const v1, 0x10dc346

    goto/16 :goto_0

    :pswitch_23
    const v0, -0x63b5f428

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FlL;

    invoke-static {v1}, LX/0FlL;->A01(LX/0FlL;)LX/02K1;

    move-result-object v4

    iget-object v1, v4, LX/02K1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810305003d0bb4L    # 3.02820003761526E-306

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-virtual {v4, v1}, LX/02K1;->A0l(Z)V

    const v1, 0x56d35e0a

    goto/16 :goto_0

    :pswitch_24
    const v0, 0x77ba56b9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FlL;

    invoke-static {v1}, LX/0FlL;->A01(LX/0FlL;)LX/02K1;

    move-result-object v4

    iget-object v1, v4, LX/02K1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810305003d0bb4L    # 3.02820003761526E-306

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-virtual {v4, v1}, LX/02K1;->A0l(Z)V

    const v1, -0x7a2d724a

    goto/16 :goto_0

    :pswitch_25
    const v0, 0x5f313092

    invoke-static {v1, v0}, LX/0EdL;->A00(LX/0EdL;I)I

    move-result v0

    const v1, -0x4e9ca997

    goto/16 :goto_0

    :pswitch_26
    const v0, 0x6a758c20

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;

    const/4 v2, 0x1

    iget-boolean v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A0A:Z

    if-eqz v1, :cond_2d

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A06:LX/0Mjc;

    if-eqz v1, :cond_2c

    invoke-interface {v1}, LX/0Mjc;->cancel()V

    :cond_2c
    invoke-virtual {v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A04(Z)V

    :cond_2d
    const v1, 0x590e424c

    goto/16 :goto_0

    :pswitch_27
    const v0, -0x42d5eb0f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;

    const/4 v2, 0x1

    iget-boolean v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A0A:Z

    if-eqz v1, :cond_2f

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A06:LX/0Mjc;

    if-eqz v1, :cond_2e

    invoke-interface {v1}, LX/0Mjc;->Acm()V

    :cond_2e
    invoke-virtual {v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A04(Z)V

    :cond_2f
    const v1, -0x796d19d3

    goto/16 :goto_0

    :pswitch_28
    const v0, 0x45fd952b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0O:Ljava/util/Set;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0A:LX/0Lvj;

    if-eqz v2, :cond_30

    sget-object v1, LX/0GyP;->A00:LX/0GyP;

    invoke-interface {v2, v1}, LX/0Lvj;->EZl(LX/0Lpm;)V

    :cond_30
    const v1, -0x7bbff1c6

    goto/16 :goto_0

    :pswitch_29
    const v0, 0x215f7960

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hpp;

    iget-object v1, v1, LX/0Hpp;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x1a823a2

    goto/16 :goto_0

    :pswitch_2a
    const v0, 0x5d457ff3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v1, LX/031D;

    iget-object v4, v1, LX/031D;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v4, :cond_34

    iget-object v1, v1, LX/031D;->A04:LX/02S3;

    iget-object v1, v1, LX/02S3;->A04:LX/0JfM;

    iget-object v6, v1, LX/0JfM;->A04:LX/05CX;

    iget-object v5, v6, LX/05CX;->A01:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v6, LX/05CX;->A04:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2, v1}, LX/04td;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Mid;

    move-result-object v1

    invoke-static {v1, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A01(LX/0Mid;Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    sget-object v2, LX/0AJi;->A02:LX/0AJi;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v1

    div-int/lit8 v14, v1, 0x2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    const/high16 v13, 0x3f100000    # 0.5625f

    invoke-static {v1, v13}, LX/012O;->A09(FF)I

    move-result v5

    const-string v3, "Required value was null."

    iget-object v7, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget-object v1, v6, LX/05CX;->A00:LX/01DV;

    const-string v4, "galleryCoverPhotoPickerViewModel"

    if-nez v1, :cond_31

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_31
    iget-object v1, v1, LX/01DV;->A00:LX/00kx;

    invoke-virtual {v1}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_80

    check-cast v11, LX/0Itm;

    iget-boolean v15, v6, LX/05CX;->A02:Z

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v2, v7, v1}, LX/0AJi;->A00(LX/0AJi;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-static {v7}, LX/0DrP;->A01(Ljava/lang/String;)I

    move-result v1

    invoke-static {v2, v14, v5, v1, v3}, LX/0Dyz;->A04(Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-static/range {v8 .. v15}, LX/0AJi;->A01(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0Itm;Ljava/io/File;FIZ)V

    :cond_32
    iget-object v5, v6, LX/05CX;->A00:LX/01DV;

    if-nez v5, :cond_33

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x45

    new-instance v1, LX/0Gam;

    invoke-direct {v1, v5, v3, v2}, LX/0Gam;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_34
    const v1, -0x1aa0bd21

    goto/16 :goto_0

    :pswitch_2b
    const v0, -0x6e81a8f9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    const/4 v11, 0x0

    const v2, 0x326c3ea0

    invoke-static {v9, v2, v11}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v12, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v12, LX/04p0;

    iget-object v2, v12, LX/04p0;->A01:LX/0R0n;

    if-nez v2, :cond_35

    invoke-static {v12}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v4

    const-string v1, "Failed to bulk send"

    iput-object v1, v4, LX/0AME;->A03:Ljava/lang/String;

    const/16 v1, 0x175

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v3, 0x7f134cca

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0EAk;->A00:LX/0EAk;

    :goto_d
    invoke-virtual {v4, v1, v2, v3}, LX/0AME;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    const v1, 0x75ecf89a

    invoke-static {v9, v1}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    const v1, 0x64bca7e0

    goto/16 :goto_0

    :cond_35
    iget-object v1, v12, LX/04p0;->A02:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v12, LX/04p0;->A00:LX/07Fe;

    const-string v1, "sendSettingsConfig"

    if-nez v3, :cond_36

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_36
    iget-object v10, v3, LX/07Fe;->A01:Ljava/lang/String;

    iget v8, v3, LX/07Fe;->A00:I

    invoke-static {v4, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v1, 0x4c14e

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/0Bfb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hfv;

    move-result-object v13

    const/4 v6, 0x0

    const-string v4, "burner"

    const/16 v1, 0x255

    invoke-static {v1}, LX/0061;->A12(I)LX/0ino;

    move-result-object v3

    const/16 v1, 0x256

    invoke-static {v1}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    new-instance v5, LX/0NLQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0NLQ;->A05:Ljava/lang/String;

    iput-object v6, v5, LX/0NLQ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/0NLQ;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/0NLQ;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, LX/0NLQ;->A01:Ljava/lang/String;

    iput-object v4, v5, LX/0NLQ;->A02:Ljava/lang/String;

    iput-object v6, v5, LX/0NLQ;->A00:LX/0PUh;

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0NLQ;->A09:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x6

    new-instance v4, LX/0kaN;

    invoke-direct {v4, v2, v1}, LX/0kaN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x222

    invoke-static {v1}, LX/0061;->A12(I)LX/0ino;

    move-result-object v3

    const/16 v1, 0x7f

    new-instance v2, LX/0sNA;

    invoke-direct {v2, v1}, LX/0sNA;-><init>(I)V

    const/16 v1, 0x223

    invoke-static {v1}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    invoke-static {v13, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0NQC;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/0NQC;->A02:LX/0oaR;

    iput-object v5, v7, LX/0NQC;->A01:LX/0NLQ;

    iput-object v4, v7, LX/0NQC;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v3, v7, LX/0NQC;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v7, LX/0NQC;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v7, LX/0NQC;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v7, LX/0NQC;->A03:LX/0MSR;

    invoke-static {}, LX/0QJj;->A01()LX/0QEi;

    move-result-object v1

    iput-object v1, v7, LX/0NQC;->A00:LX/0QEi;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    div-int/lit8 v6, v8, 0x32

    rem-int/lit8 v2, v8, 0x32

    const/4 v1, 0x1

    if-nez v2, :cond_37

    const/4 v1, 0x0

    :cond_37
    add-int/2addr v6, v1

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v6, :cond_38

    mul-int/lit8 v2, v5, 0x32

    add-int/lit8 v1, v2, 0x32

    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-instance v4, LX/06ER;

    invoke-direct {v4, v7, v10, v1, v2}, LX/06ER;-><init>(LX/0NQC;Ljava/lang/String;II)V

    mul-int/lit16 v3, v5, 0x7530

    const v2, 0x4f834d50

    const/4 v1, 0x3

    invoke-static {v4, v2, v1, v3, v11}, LX/06er;->A05(LX/06et;IIIZ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_38
    invoke-static {v12}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v4

    const-string v1, "Bulk send started"

    iput-object v1, v4, LX/0AME;->A03:Ljava/lang/String;

    const-string v1, "Message sent triggered"

    invoke-virtual {v4, v1}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v3, 0x7f134cca

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0EAl;->A00:LX/0EAl;

    goto/16 :goto_d

    :pswitch_2c
    const v0, -0x4a8c53fe

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    iget-object v1, v3, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A00:LX/025M;

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    iget-object v1, v3, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A00:LX/025M;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v2, v1, :cond_39

    iget-object v1, v3, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A00:LX/025M;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v1

    sub-int/2addr v2, v1

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Landroid/widget/HorizontalScrollView;->smoothScrollBy(II)V

    :cond_39
    const v1, -0x6e5ee183

    goto/16 :goto_0

    :pswitch_2d
    const v0, -0x35438123    # -6176622.5f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v2, LX/05C1;

    sget v1, LX/05C1;->A04:I

    iget-boolean v1, v2, LX/05C1;->A02:Z

    if-nez v1, :cond_3b

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/05C1;->A02:Z

    iget-object v1, v2, LX/05C1;->A00:LX/0Lzx;

    if-eqz v1, :cond_3a

    invoke-interface {v1}, LX/0Lzx;->EdD()V

    :cond_3a
    invoke-virtual {v2}, LX/007u;->A2v()V

    :cond_3b
    const v1, -0x185cafc1

    goto/16 :goto_0

    :pswitch_2e
    const v0, -0x33e14747    # -4.1607908E7f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v2, LX/05C1;

    sget v1, LX/05C1;->A04:I

    iget-boolean v1, v2, LX/05C1;->A02:Z

    if-nez v1, :cond_3d

    iget-object v5, v2, LX/05C1;->A01:LX/05G7;

    if-eqz v5, :cond_3d

    iget-object v1, v5, LX/05G7;->A03:LX/0HxO;

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, LX/0HxO;->A0C()V

    iget-object v1, v5, LX/05G7;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_3d

    iget-object v4, v5, LX/05G7;->A02:LX/0Mfy;

    if-eqz v4, :cond_3d

    iget v2, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    iget v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    new-instance v3, LX/03P3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/03P3;->A01:I

    iput v1, v3, LX/03P3;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/05G7;->A01:LX/0AiX;

    if-eqz v1, :cond_3d

    iget-object v2, v1, LX/0AiX;->A00:LX/05C1;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/05C1;->A02:Z

    iget-object v1, v2, LX/05C1;->A00:LX/0Lzx;

    if-eqz v1, :cond_3c

    invoke-interface {v1, v3, v4}, LX/0Lzx;->EdE(LX/03P3;LX/0Mfy;)V

    :cond_3c
    invoke-virtual {v2}, LX/007u;->A2v()V

    :cond_3d
    const v1, -0x66efb7da

    goto/16 :goto_0

    :pswitch_2f
    const v0, -0x3ddc245b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->callOnClick()Z

    const v1, -0x3d119275

    goto/16 :goto_0

    :pswitch_30
    const v0, -0x5311887

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v4, LX/05G0;

    iget-object v3, v4, LX/05G0;->A02:LX/02G0;

    if-nez v3, :cond_3e

    const-string v0, "musicOverlayDurationViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3e
    iget-object v1, v4, LX/05G0;->A01:Landroid/widget/NumberPicker;

    if-nez v1, :cond_3f

    const-string v0, "numberPicker"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getValue()I

    move-result v2

    iget-object v1, v3, LX/02G0;->A00:LX/00kx;

    invoke-static {v1, v2}, LX/012O;->A1L(LX/00ks;I)V

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-virtual {v1}, LX/0Rn9;->A0I()V

    :cond_40
    const v1, -0x5e65d3ed

    goto/16 :goto_0

    :pswitch_31
    const v0, 0x63f24788

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v6, LX/0DbP;

    iget-object v1, v6, LX/0DbP;->A07:LX/0HxO;

    invoke-virtual {v1}, LX/0HxO;->A0C()V

    iget-object v1, v6, LX/0DbP;->A0D:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    if-eqz v5, :cond_41

    iget-object v8, v6, LX/0DbP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v1

    iget-object v1, v1, LX/06hA;->A00:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x1

    new-instance v4, LX/0HOf;

    invoke-direct {v4}, LX/0HOf;-><init>()V

    const/16 v1, 0xa

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v2, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v1, v8, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v2, v1, v3}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v1

    invoke-static {v4, v1}, LX/010p;->A1I(Landroidx/fragment/app/Fragment;[LX/0pge;)V

    invoke-static {v8}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v3

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0TPz;->A1B:Z

    invoke-static {v3, v7}, LX/0061;->A1a(LX/0TPz;Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v3, LX/0TPz;->A02:F

    iget-object v1, v6, LX/0DbP;->A03:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f060066

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iput v1, v3, LX/0TPz;->A05:I

    const/4 v1, 0x5

    invoke-static {v3, v6, v1}, LX/0Iyk;->A00(LX/0TPz;Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3}, LX/00K4;->A17(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_41
    iget-object v1, v6, LX/0DbP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v1

    iget-object v1, v1, LX/06gz;->A08:LX/04A9;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v2, v1, LX/06hb;->A01:LX/06ep;

    const-string v1, "tap_edit_avatar_sticker_event"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_42

    const/16 v1, 0x326

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "entry_point"

    invoke-interface {v3, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x20e

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v4}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_42
    const v1, -0x8508b59

    goto/16 :goto_0

    :pswitch_32
    const v0, -0x76850956

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v1, -0x2553f068

    goto/16 :goto_0

    :pswitch_33
    const v0, -0x7d67a978

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v13, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v13, LX/05E9;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-nez v1, :cond_43

    const v1, 0x44a2c971

    goto/16 :goto_0

    :cond_43
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v2, v13, LX/05E9;->A04:LX/08HM;

    sget-object v1, LX/08HM;->A02:LX/08HM;

    if-ne v2, v1, :cond_45

    iget-object v5, v13, LX/05E9;->A00:Landroid/content/Context;

    if-nez v5, :cond_44

    const-string v0, "context"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_44
    iget-object v1, v13, LX/05E9;->A0A:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v1, v13, LX/05E9;->A01:LX/0bKR;

    if-nez v1, :cond_49

    const-string v0, "profileSongEntryPoint"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_45
    sget-object v1, LX/08HM;->A03:LX/08HM;

    if-ne v2, v1, :cond_47

    iget-object v1, v13, LX/05E9;->A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v12, 0x0

    if-nez v1, :cond_46

    const-string v0, "currentAudioOverlayTrack"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_46
    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_4a

    const v16, 0x2c083

    invoke-static/range {v16 .. v16}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Jco;

    const/16 v44, 0x0

    iget-object v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v15, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v14, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iget-object v8, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    iget-object v7, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iget-object v6, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0B:Lcom/instagram/music/common/model/MusicDataSource;

    iget-boolean v5, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    iget-boolean v4, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iget-boolean v3, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    iget-object v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aD;

    sget-object v23, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    new-instance v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-object/from16 v22, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v17

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v15

    move-object/from16 v30, v17

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v9

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move/from16 v45, v44

    move/from16 v46, v5

    move/from16 v47, v4

    move/from16 v48, v3

    move/from16 v49, v44

    move-object/from16 v20, v14

    move-object/from16 v21, v10

    move-object/from16 v24, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    invoke-direct/range {v17 .. v49}, Lcom/instagram/clips/model/metadata/AudioPageMetadata;-><init>(LX/0O7L;LX/06aD;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/music/common/model/MusicDataSource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    sget-object v3, LX/0Yn7;->A0L:LX/0Yn7;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v12, v3, v1, v2}, LX/0Jco;->EQZ(LX/0YnD;LX/0Yn7;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    invoke-static/range {v16 .. v16}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Jco;

    iget-object v2, v13, LX/05E9;->A0A:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-interface {v3, v4, v1}, LX/0Jco;->EQY(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/06lg;

    move-result-object v4

    invoke-static {v2}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0061;->A1a(LX/0TPz;Z)V

    const v1, 0x3f28f5c3    # 0.66f

    iput v1, v3, LX/0TPz;->A02:F

    iput-boolean v2, v3, LX/0TPz;->A1k:Z

    invoke-static {v13, v4, v3}, LX/00K4;->A17(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    goto :goto_f

    :cond_47
    sget-object v1, LX/08HM;->A05:LX/08HM;

    if-ne v2, v1, :cond_48

    invoke-static {v6}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    invoke-static {v1}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-virtual {v1}, LX/0TQN;->A0S()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_48

    goto :goto_f

    :cond_48
    invoke-virtual {v6}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_f

    :cond_49
    const/4 v3, 0x0

    new-instance v2, LX/0HdN;

    invoke-direct {v2, v6, v5, v1, v4}, LX/0HdN;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/0bKR;Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/08On;->A03:LX/08On;

    invoke-virtual {v2, v1, v3, v3}, LX/0HdN;->GZt(LX/08On;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;)V

    :cond_4a
    :goto_f
    const v1, -0x487243a5

    goto/16 :goto_0

    :pswitch_34
    const v0, -0x79713d6a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v9, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v9, LX/05E7;

    invoke-virtual {v9}, LX/05E7;->EXg()Z

    iget-object v1, v9, LX/05E7;->A03:LX/07rO;

    if-eqz v1, :cond_51

    iget-object v1, v9, LX/05E7;->A0O:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Czb;->A00(Lcom/instagram/common/session/UserSession;)LX/0CyO;

    move-result-object v4

    iget-object v1, v9, LX/05E7;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    const-string v3, "musicBrowseCategory"

    if-nez v1, :cond_4b

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-virtual {v1}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/05E7;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    if-nez v1, :cond_4c

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4c
    iget-object v8, v1, Lcom/instagram/music/common/model/MusicBrowseCategory;->A07:Ljava/lang/String;

    if-nez v8, :cond_4d

    const-string v8, ""

    :cond_4d
    iget-object v7, v9, LX/05E7;->A0E:Ljava/lang/String;

    if-nez v7, :cond_4e

    const-string v0, "browseSessionFullId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4e
    iget-object v6, v9, LX/05E7;->A03:LX/07rO;

    if-nez v6, :cond_4f

    const-string v0, "surface"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4f
    iget-object v5, v1, Lcom/instagram/music/common/model/MusicBrowseCategory;->A02:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    invoke-static {v1}, LX/007Y;->A04(Lcom/instagram/music/common/model/MusicBrowseCategory;)Z

    move-result v1

    if-eqz v1, :cond_50

    iget-object v1, v9, LX/05E7;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    if-nez v1, :cond_50

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_50
    iget-object v1, v4, LX/0CyO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v4

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_51

    const-string v1, "MUSIC_BROWSE_FULL_LIST_RETURN"

    invoke-virtual {v3, v1}, LX/00FJ;->A2G(Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    invoke-static {v3, v4}, LX/0133;->A1M(LX/00FJ;LX/06hA;)V

    const-string v1, "category"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/06hb;->A05:LX/03vd;

    invoke-static {v3, v2}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-static {v3, v7}, LX/0127;->A1N(LX/01AC;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    const-string v1, "section_name"

    invoke-virtual {v3, v1, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0138;->A1H(LX/00FJ;LX/03vd;)V

    invoke-virtual {v3}, LX/00FJ;->A1X()V

    invoke-virtual {v3, v6}, LX/00FJ;->A1p(LX/07rO;)V

    invoke-static {v3, v2}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    invoke-static {v3}, LX/0029;->A14(LX/00FJ;)V

    if-eqz v5, :cond_52

    invoke-static {v5}, LX/0Djq;->A00(Lcom/instagram/music/common/model/MusicSearchPlaylistType;)LX/08Qr;

    move-result-object v2

    :goto_10
    const-string v1, "section_type"

    invoke-virtual {v3, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_51
    const v1, 0x712001d9

    goto/16 :goto_0

    :cond_52
    const/4 v2, 0x0

    goto :goto_10

    :pswitch_35
    const v0, -0x1fd619c6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-static {v1}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02O4;

    move-result-object v1

    invoke-virtual {v1}, LX/02O4;->EBw()V

    const v1, 0x9b7ca81

    goto/16 :goto_0

    :pswitch_36
    const v0, 0x7523134b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-virtual {v1}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->FNj()V

    const v1, -0x7dc00898

    goto/16 :goto_0

    :pswitch_37
    const v0, 0x27be4ff6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-virtual {v1}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->FPi()V

    const v1, 0x740f61cc

    goto/16 :goto_0

    :pswitch_38
    const v0, -0x4d7599c0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v4, LX/0NDP;->A02:LX/0NDP;

    iget-object v6, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Y:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v8, v7

    invoke-static/range {v3 .. v8}, LX/0PQD;->A00(Landroid/app/Activity;LX/0NDP;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v1, -0x38ad1a3

    goto/16 :goto_0

    :pswitch_39
    const v0, -0x72c9251d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FxQ;

    iget-object v2, v1, LX/0FxQ;->A0L:LX/0Mch;

    sget-object v1, LX/06aG;->A07:LX/06aG;

    invoke-interface {v2, v1}, LX/0Mch;->Evo(LX/06aG;)V

    const v1, 0x2f612905

    goto/16 :goto_0

    :pswitch_3a
    const v0, -0x23e105f8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FxQ;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0FxQ;->A09(Ljava/lang/Integer;)V

    const v1, 0x511d53bf

    goto/16 :goto_0

    :pswitch_3b
    const v0, -0x4b702f7b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0EdL;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, 0xf7b087b

    goto/16 :goto_0

    :pswitch_3c
    const v0, 0x6b50a2ab

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IAS;

    iget-object v1, v1, LX/0IAS;->A04:LX/0Ak6;

    iget-object v2, v1, LX/0Ak6;->A00:LX/05E5;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v1}, LX/06fw;->A0V(Landroid/view/View;)V

    iget-object v1, v2, LX/05E5;->A07:LX/02ES;

    if-nez v1, :cond_53

    const-string v0, "musicSearchQueryViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_53
    iget-object v5, v1, LX/02ES;->A0H:LX/0BBb;

    iget-object v4, v5, LX/0BBb;->A00:LX/08HY;

    iget-object v3, v5, LX/0BBb;->A03:LX/06ge;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x5

    if-lt v2, v1, :cond_54

    invoke-virtual {v3}, LX/06ge;->removeFirst()Ljava/lang/Object;

    :cond_54
    invoke-virtual {v3, v4}, LX/06ge;->addLast(Ljava/lang/Object;)V

    sget-object v1, LX/08HY;->A03:LX/08HY;

    invoke-static {v1, v5}, LX/0BBb;->A00(LX/08HY;LX/0BBb;)V

    const v1, -0x6b67cd9c

    goto/16 :goto_0

    :pswitch_3d
    const v0, -0x282fa1e4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IAS;

    iget-object v1, v1, LX/0IAS;->A04:LX/0Ak6;

    iget-object v2, v1, LX/0Ak6;->A00:LX/05E5;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v1}, LX/06fw;->A0V(Landroid/view/View;)V

    iget-object v1, v2, LX/05E5;->A07:LX/02ES;

    if-nez v1, :cond_55

    const-string v0, "musicSearchQueryViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_55
    iget-object v5, v1, LX/02ES;->A0H:LX/0BBb;

    iget-object v4, v5, LX/0BBb;->A00:LX/08HY;

    iget-object v3, v5, LX/0BBb;->A03:LX/06ge;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x5

    if-lt v2, v1, :cond_56

    invoke-virtual {v3}, LX/06ge;->removeFirst()Ljava/lang/Object;

    :cond_56
    invoke-virtual {v3, v4}, LX/06ge;->addLast(Ljava/lang/Object;)V

    sget-object v1, LX/08HY;->A04:LX/08HY;

    invoke-static {v1, v5}, LX/0BBb;->A00(LX/08HY;LX/0BBb;)V

    const v1, 0x4a19eb79    # 2521822.2f

    goto/16 :goto_0

    :pswitch_3e
    const v0, -0x47fb69ca

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v5, LX/07Vp;

    iget-object v1, v5, LX/07Vp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v1

    iget-object v4, v1, LX/06gz;->A0Q:LX/03zl;

    iget-object v1, v4, LX/06hb;->A01:LX/06ep;

    invoke-static {v1}, LX/00FJ;->A0P(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_57

    const-string v2, "LIPSYNC_UPSELL"

    const-string v1, "entity"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "TAP"

    invoke-static {v3, v4, v1}, LX/011n;->A0D(LX/00FJ;LX/03zl;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-virtual {v3}, LX/00FJ;->A1T()V

    invoke-virtual {v3}, LX/00FJ;->A1X()V

    invoke-static {v3}, LX/0138;->A1F(LX/00FJ;)V

    invoke-static {v3}, LX/0119;->A13(LX/00FJ;)V

    :cond_57
    iget-object v1, v5, LX/07Vp;->A02:LX/0Lwc;

    invoke-interface {v1}, LX/0Lwc;->EzY()V

    const v1, -0x3e382bbb

    goto/16 :goto_0

    :pswitch_3f
    const v0, -0x485b3b23

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TFG;

    iget-object v1, v1, LX/0TFG;->A05:LX/0Mbu;

    invoke-interface {v1}, LX/0Mbu;->FPl()V

    const v1, -0x746e0cb4

    goto/16 :goto_0

    :pswitch_40
    const v0, -0x1af27432

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0EdL;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, -0x2ca5c1d8

    goto/16 :goto_0

    :pswitch_41
    const v0, -0x30d5add5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v5, LX/07WC;

    iget-boolean v1, v5, LX/07WC;->A09:Z

    if-eqz v1, :cond_59

    const/4 v3, 0x0

    iput-boolean v3, v5, LX/07WC;->A09:Z

    iget-object v2, v5, LX/07WC;->A0V:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v2, :cond_58

    const v1, -0x50e2649b

    invoke-static {v2, v1, v3}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    :cond_58
    iget-object v4, v5, LX/07WC;->A0T:LX/0Udb;

    iget-object v3, v5, LX/07WC;->A01:LX/0Mfy;

    iget-object v2, v5, LX/07WC;->A05:Ljava/lang/String;

    iget-object v1, v5, LX/07WC;->A0Q:LX/0BGk;

    iget-boolean v1, v1, LX/0BGk;->A04:Z

    invoke-interface {v4, v3, v2, v1}, LX/0Udb;->FxG(LX/0Mfy;Ljava/lang/String;Z)V

    :goto_11
    const v1, -0x2eea8df

    goto/16 :goto_0

    :cond_59
    const/4 v3, 0x1

    iput-boolean v3, v5, LX/07WC;->A09:Z

    iget-object v2, v5, LX/07WC;->A0V:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v2, :cond_5a

    const v1, -0x15199842

    invoke-static {v2, v1, v3}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    :cond_5a
    iget-object v3, v5, LX/07WC;->A0T:LX/0Udb;

    iget-object v2, v5, LX/07WC;->A01:LX/0Mfy;

    iget-object v1, v5, LX/07WC;->A05:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/0Udb;->FxA(LX/0Mfy;Ljava/lang/String;)V

    goto :goto_11

    :pswitch_42
    const v0, -0x64b29229

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DeK;

    iget-object v2, v1, LX/0DeK;->A0A:LX/0Mcj;

    iget-object v1, v1, LX/0DeK;->A09:LX/09Sg;

    iget-object v1, v1, LX/09Sg;->A0A:Landroid/widget/ToggleButton;

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    :goto_12
    invoke-interface {v2, v1}, LX/0Mcj;->EuM(Z)V

    const v1, -0x40f84eb9

    goto/16 :goto_0

    :cond_5b
    const/4 v1, 0x0

    goto :goto_12

    :pswitch_43
    const v0, -0x7c73b492

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bgt;

    iget-object v1, v1, LX/0Bgt;->A07:LX/0Mao;

    if-eqz v1, :cond_5c

    invoke-interface {v1}, LX/0Mao;->EXh()V

    :cond_5c
    const v1, 0x564842d9

    goto/16 :goto_0

    :pswitch_44
    const v0, -0x16a354c9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bgt;

    iget-object v4, v1, LX/0Bgt;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v4}, LX/013P;->A1T(LX/08fd;)Z

    move-result v2

    if-eqz v2, :cond_5d

    new-instance v3, LX/0FBA;

    invoke-direct {v3}, LX/0FBA;-><init>()V

    iget-object v2, v1, LX/0Bgt;->A0B:Ljava/lang/String;

    invoke-static {v3, v4, v2}, LX/0DsN;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_5d
    iget-object v2, v1, LX/0Bgt;->A0A:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_5e

    const/4 v2, 0x1

    if-eq v3, v2, :cond_60

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    const v1, -0x48a32e85

    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    throw v2

    :cond_5e
    iget-boolean v2, v1, LX/0Bgt;->A0F:Z

    if-nez v2, :cond_5f

    invoke-virtual {v1}, LX/0Bgt;->A01()V

    goto :goto_13

    :cond_5f
    invoke-static {v1}, LX/0Bgt;->A00(LX/0Bgt;)V

    goto :goto_13

    :cond_60
    const/16 v20, 0x1

    iget-boolean v2, v1, LX/0Bgt;->A0F:Z

    if-nez v2, :cond_5f

    iget-object v3, v1, LX/0Bgt;->A03:LX/0FzN;

    if-eqz v3, :cond_61

    iget-object v2, v1, LX/0Bgt;->A04:LX/09Sg;

    iget-object v10, v2, LX/09Sg;->A03:Landroid/view/View;

    if-nez v10, :cond_63

    iget-object v10, v2, LX/09Sg;->A0B:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v10, :cond_63

    :cond_61
    iget-object v1, v1, LX/0Bgt;->A07:LX/0Mao;

    if-eqz v1, :cond_62

    invoke-interface {v1}, LX/0Mao;->GW7()V

    :cond_62
    :goto_13
    const v1, 0x107bace8

    goto/16 :goto_0

    :cond_63
    iget-object v4, v1, LX/0Bgt;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v2, v3, LX/0FzN;->A00:LX/0790;

    if-eqz v2, :cond_64

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v5

    move/from16 v2, v20

    if-ne v5, v2, :cond_64

    goto :goto_13

    :cond_64
    iget-object v2, v3, LX/0FzN;->A04:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CwO;

    invoke-static {v4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, v2, LX/0CwO;->A05:LX/0BFy;

    iput-boolean v5, v2, LX/0BFy;->A02:Z

    iget-object v7, v3, LX/0FzN;->A01:Landroid/content/Context;

    iget-object v2, v3, LX/0FzN;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v50, v2

    iget-boolean v9, v3, LX/0FzN;->A05:Z

    const/16 v19, 0x0

    new-instance v6, LX/0790;

    move-object v5, v2

    move-object/from16 v2, v19

    invoke-direct {v6, v7, v5, v2, v9}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    iput-object v6, v3, LX/0FzN;->A00:LX/0790;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v7}, LX/06Xs;->A00(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v2, v1, LX/0Bgt;->A0D:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_65
    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mcx;

    invoke-interface {v2}, LX/0Mcx;->ARn()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v5

    if-eqz v5, :cond_65

    move-object/from16 v2, v18

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_66
    iget-object v5, v1, LX/0Bgt;->A09:LX/0Mcx;

    if-eqz v5, :cond_6b

    invoke-interface {v5}, LX/0Mcx;->ARn()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v2

    invoke-interface {v5}, LX/0Mcx;->ATw()LX/04UW;

    move-result-object v9

    :goto_15
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_67
    :goto_16
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/16 v16, 0x0

    if-eqz v5, :cond_6c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/09Kl;

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_68
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, Lcom/instagram/ui/widget/mediapicker/Folder;

    iget v14, v5, Lcom/instagram/ui/widget/mediapicker/Folder;->A00:I

    instance-of v5, v12, LX/06XQ;

    if-eqz v5, :cond_69

    move-object v5, v12

    check-cast v5, LX/06XQ;

    iget v5, v5, LX/06XQ;->A00:I

    :goto_17
    if-ne v14, v5, :cond_68

    :goto_18
    check-cast v11, Lcom/instagram/ui/widget/mediapicker/Folder;

    if-eqz v11, :cond_67

    invoke-static {v11}, LX/012O;->A1X(Lcom/instagram/ui/widget/mediapicker/Folder;)Z

    move-result v5

    if-nez v5, :cond_67

    invoke-static {v12, v11, v13}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_16

    :cond_69
    iget v5, v12, LX/09Kl;->A00:I

    goto :goto_17

    :cond_6a
    move-object/from16 v11, v16

    goto :goto_18

    :cond_6b
    const/4 v2, 0x0

    const/4 v9, 0x0

    goto :goto_15

    :cond_6c
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/16 v30, 0x0

    :goto_19
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_71

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v30, 0x1

    if-gez v30, :cond_6d

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6d
    check-cast v11, LX/0pge;

    iget-object v5, v11, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, LX/09Kl;

    iget-object v11, v11, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-virtual {v5}, LX/09Kl;->A01()Ljava/lang/String;

    move-result-object v41

    iget-object v5, v5, LX/09Kl;->A01:Ljava/lang/Integer;

    if-eqz v5, :cond_70

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v7, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v22

    :goto_1a
    new-instance v26, LX/0HpL;

    move-object/from16 v27, v3

    move-object/from16 v28, v11

    move-object/from16 v29, v18

    move/from16 v31, v20

    invoke-direct/range {v26 .. v31}, LX/0HpL;-><init>(LX/0FzN;Lcom/instagram/ui/widget/mediapicker/Folder;Ljava/util/List;II)V

    invoke-static {v11, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6e

    const/16 v44, 0x1

    if-eqz v9, :cond_6f

    :cond_6e
    const/16 v44, 0x0

    :cond_6f
    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v33

    sget-object v38, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0ROC;

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v38

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move/from16 v45, v8

    move/from16 v46, v8

    move/from16 v47, v8

    move/from16 v48, v20

    move/from16 v49, v8

    move-object/from16 v21, v5

    invoke-direct/range {v21 .. v49}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v30, v12

    goto/16 :goto_19

    :cond_70
    move-object/from16 v22, v16

    goto :goto_1a

    :cond_71
    if-eqz v4, :cond_73

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v5, 0x5c

    invoke-static {v5}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v11

    sget-object v5, Landroid/provider/MediaStore$Images$Media;->INTERNAL_CONTENT_URI:Landroid/net/Uri;

    new-instance v13, Landroid/content/Intent;

    invoke-direct {v13, v11, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v5, "*/*"

    invoke-virtual {v13, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v15, v13, v8}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_72
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_73

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/pm/ResolveInfo;

    iget-object v11, v14, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v12, v11, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    const-string v5, "com.google.android.apps.photos"

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_72

    iget-object v11, v11, Landroid/content/pm/PackageItemInfo;->name:Ljava/lang/String;

    new-instance v5, Landroid/content/ComponentName;

    invoke-direct {v5, v12, v11}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v14, v15}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v11, "Google Photos"

    new-instance v12, LX/03S4;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/03S4;->A02:Ljava/lang/String;

    iput-object v13, v12, LX/03S4;->A00:Landroid/content/Intent;

    iput-object v5, v12, LX/03S4;->A01:Landroid/graphics/drawable/Drawable;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v5, 0x7f08017e

    invoke-virtual {v7, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v22

    new-instance v5, LX/0HoO;

    invoke-direct {v5, v8, v3, v12, v4}, LX/0HoO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v38, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0ROC;

    move-object/from16 v21, v4

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v5

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v38

    move-object/from16 v41, v11

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move/from16 v44, v8

    move/from16 v45, v8

    move/from16 v46, v8

    move/from16 v47, v8

    move/from16 v48, v20

    move/from16 v49, v8

    invoke-direct/range {v21 .. v49}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_73
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_74
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_79

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-virtual {v5}, Lcom/instagram/ui/widget/mediapicker/Folder;->A02()Z

    move-result v4

    if-eqz v4, :cond_74

    invoke-static {v5}, LX/012O;->A1X(Lcom/instagram/ui/widget/mediapicker/Folder;)Z

    move-result v4

    if-nez v4, :cond_74

    :goto_1b
    check-cast v11, Lcom/instagram/ui/widget/mediapicker/Folder;

    if-eqz v11, :cond_77

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v30

    move-object/from16 v4, v50

    invoke-static {v4, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v4, 0x811575000076c0L

    invoke-static {v12, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_77

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f1305d2

    invoke-static {v5, v4}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v41

    const v4, 0x7f080e0c

    invoke-virtual {v7, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v22

    new-instance v26, LX/0HpL;

    move-object/from16 v27, v3

    move-object/from16 v28, v11

    move-object/from16 v29, v18

    move/from16 v31, v8

    invoke-direct/range {v26 .. v31}, LX/0HpL;-><init>(LX/0FzN;Lcom/instagram/ui/widget/mediapicker/Folder;Ljava/util/List;II)V

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_75

    const/16 v44, 0x1

    if-eqz v9, :cond_76

    :cond_75
    const/16 v44, 0x0

    :cond_76
    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v33

    sget-object v38, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0ROC;

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v38

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move/from16 v45, v8

    move/from16 v46, v8

    move/from16 v47, v8

    move/from16 v48, v20

    move/from16 v49, v8

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v49}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_77
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f133b32

    invoke-static {v4, v2}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v41

    const v2, 0x7f080c98

    invoke-virtual {v7, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v22

    new-instance v4, LX/0Hnp;

    invoke-direct {v4, v3, v8}, LX/0Hnp;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v33

    sget-object v38, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0ROC;

    move-object/from16 v21, v2

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v4

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v38

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move/from16 v44, v8

    move/from16 v45, v8

    move/from16 v46, v8

    move/from16 v47, v8

    move/from16 v48, v20

    move/from16 v49, v8

    invoke-direct/range {v21 .. v49}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/0Bgt;->A0D:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_78
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mcx;

    invoke-interface {v1}, LX/0Mcx;->ATw()LX/04UW;

    move-result-object v1

    if-eqz v1, :cond_78

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_79
    const/4 v11, 0x0

    goto/16 :goto_1b

    :cond_7a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04UW;

    iget-object v4, v5, LX/04UW;->A02:Ljava/lang/String;

    const v1, 0x7f080ac6

    invoke-virtual {v7, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v22

    new-instance v2, LX/0HoL;

    invoke-direct {v2, v8, v5, v3}, LX/0HoL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v44

    new-instance v1, LX/0ROC;

    move-object/from16 v21, v1

    move-object/from16 v26, v2

    move-object/from16 v41, v4

    invoke-direct/range {v21 .. v49}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_7b
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v4

    const-wide v1, 0x4114da00017498L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_7c

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f133b35

    invoke-static {v5, v4}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v41

    const v4, 0x7f081007

    invoke-virtual {v7, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v22

    new-instance v5, LX/0Hnp;

    move/from16 v4, v20

    invoke-direct {v5, v3, v4}, LX/0Hnp;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0ROC;

    move-object/from16 v21, v4

    move-object/from16 v26, v5

    move/from16 v44, v8

    invoke-direct/range {v21 .. v49}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7c
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v4

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_7d

    sget-object v1, LX/0Ddg;->A02:Ljava/util/Map;

    const-string v1, "meta_media_cloud"

    invoke-static {v1}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v12

    const-string v16, "album_picker_dropdown"

    sget-object v11, LX/08QH;->A03:LX/08QH;

    move-object/from16 v13, v50

    move-object/from16 v14, v19

    move-object v15, v14

    move-object/from16 v17, v14

    invoke-static/range {v11 .. v17}, LX/0Ddg;->A00(LX/08QH;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7d
    iget-object v3, v3, LX/0FzN;->A00:LX/0790;

    if-eqz v3, :cond_62

    invoke-virtual {v3, v6}, LX/0790;->A08(Ljava/util/List;)V

    invoke-virtual {v3}, LX/0790;->A05()LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v2

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, v2

    div-int/lit8 v2, v1, 0x2

    invoke-static {v7}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v3, v10, v2, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    goto/16 :goto_13

    :pswitch_45
    const v0, 0x477a144e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0EdL;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/gallery/GalleryView;

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0DtQ;->A03(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_7f

    invoke-static {v2}, Lcom/instagram/ui/widget/gallery/GalleryView;->A00(Lcom/instagram/ui/widget/gallery/GalleryView;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_7e

    invoke-static {v1}, LX/0UBw;->A01(Landroid/app/Activity;)V

    :cond_7e
    :goto_1e
    const v1, -0x370e13f3

    goto/16 :goto_0

    :cond_7f
    invoke-static {v2}, Lcom/instagram/ui/widget/gallery/GalleryView;->A06(Lcom/instagram/ui/widget/gallery/GalleryView;)V

    goto :goto_1e

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_80
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
