.class public final LX/06HT;
.super LX/0Orj;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/06HT;->$t:I

    iput-object p1, p0, LX/06HT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0jCz;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/06HT;

    invoke-direct {v0, p1, p2}, LX/06HT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0jCz;->A04:LX/0pjG;

    return-void
.end method

.method public static A01(LX/0jCz;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/06HT;

    invoke-direct {v0, p1, p2}, LX/06HT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0jCz;->A04:LX/0pjG;

    invoke-virtual {p0}, LX/0jCz;->A00()LX/0lJo;

    return-void
.end method


# virtual methods
.method public final F0h(Landroid/view/View;)V
    .locals 12

    iget v1, p0, LX/06HT;->$t:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9

    if-eq v1, v0, :cond_5

    const/16 v0, 0xc

    if-eq v1, v0, :cond_2

    const/16 v0, 0x19

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1c

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EiS;

    iget-object v0, v0, LX/0EiS;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BLj;

    iget-object v4, v0, LX/0BLj;->A00:LX/0BJi;

    if-eqz v4, :cond_0

    iget-boolean v11, v4, LX/0BJi;->A07:Z

    if-eqz v11, :cond_6

    iget-object v5, v4, LX/0BJi;->A04:Lcom/instagram/ui/emoji/Emoji;

    iget-object v0, v5, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0VCJ;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v4, LX/0BJi;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0BJi;->A02:LX/06ey;

    iget-object v0, v4, LX/0BJi;->A06:LX/0BLj;

    iget-object v1, v0, LX/0BLj;->A09:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    iget-object v0, v4, LX/0BJi;->A05:LX/0MAK;

    invoke-static {v2, v3, v1, v5, v0}, LX/0DnM;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;Lcom/instagram/ui/emoji/Emoji;LX/0MAK;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BdN;

    iget-object v0, v0, LX/0BdN;->A02:LX/0Lug;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lug;->F0b()V

    return-void

    :cond_3
    iget-object v0, p0, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v0, LX/02X9;

    iget-object v0, v0, LX/02X9;->A03:LX/0BBB;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v0, LX/02X8;

    iget-object v0, v0, LX/02X8;->A03:LX/0BCx;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0BCx;->A02:LX/0Mhi;

    iget-object v1, v0, LX/0BCx;->A03:LX/0DeS;

    iget-object v0, v0, LX/0BCx;->A01:LX/02X8;

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Fk;

    iget-object v0, v0, LX/09Fk;->A05:LX/0BBB;

    :goto_0
    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0BBB;->A02:LX/0Mhi;

    iget-object v1, v0, LX/0BBB;->A03:LX/0DeS;

    iget-object v0, v0, LX/0BBB;->A01:LX/02X9;

    :goto_1
    iget-object v0, v0, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-interface {v2, v0, v1}, LX/0Mhi;->FQk(Landroid/view/View;LX/0DeS;)V

    return-void

    :cond_6
    iget-object v8, v4, LX/0BJi;->A06:LX/0BLj;

    iget-object v2, v8, LX/0BLj;->A09:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    iget-boolean v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Z:Z

    if-eqz v0, :cond_7

    iget-object v5, v4, LX/0BJi;->A05:LX/0MAK;

    iget-object v9, v4, LX/0BJi;->A04:Lcom/instagram/ui/emoji/Emoji;

    iget-object v1, v4, LX/0BJi;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/0BJi;->A01:Landroid/content/res/Resources;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1, v0, v9}, LX/0Czi;->A02(Landroid/content/Context;Landroid/content/res/Resources;Lcom/instagram/ui/emoji/Emoji;)LX/07ZM;

    move-result-object v0

    iget-object v7, v4, LX/0BJi;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0BJi;->A02:LX/06ey;

    const/4 v10, 0x7

    new-instance v4, LX/0opT;

    invoke-direct/range {v4 .. v11}, LX/0opT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v5, v0, v2, v9, v4}, LX/0MAK;->Ems(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    iget-object v5, v4, LX/0BJi;->A04:Lcom/instagram/ui/emoji/Emoji;

    const-string v4, "long_tap"

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x16

    new-instance v1, LX/0pDc;

    invoke-direct {v1, v8, v5, v4, v0}, LX/0pDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v0, "EmojiGridRowItemViewBinder_interaction_dropped_image_not_loaded"

    invoke-virtual {v3, v2, v0, v1}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FV3(Landroid/view/View;)Z
    .locals 42

    move-object/from16 v1, p0

    iget v0, v1, LX/06HT;->$t:I

    move-object/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BKl;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0BKl;->A00(LX/0BKl;Z)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :pswitch_1
    iget-object v2, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jnu;

    iget-boolean v0, v2, LX/0Jnu;->A02:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget v0, v2, LX/0Jnu;->A01:I

    if-eq v0, v1, :cond_1

    iget v0, v2, LX/0Jnu;->A00:I

    if-eqz v0, :cond_33

    :cond_1
    iget-object v0, v2, LX/0Jnu;->A07:LX/0Maw;

    invoke-interface {v0}, LX/0Maw;->EiX()Z

    move-result v0

    return v0

    :pswitch_2
    iget-object v0, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BdN;

    iget-object v1, v0, LX/0BdN;->A01:LX/0Lpd;

    if-eqz v1, :cond_33

    check-cast v1, LX/0GAU;

    iget v0, v1, LX/0GAU;->$t:I

    packed-switch v0, :pswitch_data_1

    iget-object v1, v1, LX/0GAU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bgj;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Bgj;->A00(LX/0Bgj;Z)V

    goto :goto_0

    :pswitch_3
    iget-object v4, v1, LX/0GAU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DpN;

    iget-object v0, v4, LX/0DpN;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-static {v4}, LX/0DpN;->A02(LX/0DpN;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_33

    invoke-virtual {v4}, LX/0DpN;->A0B()Z

    move-result v0

    if-eqz v0, :cond_33

    iget-boolean v0, v4, LX/0DpN;->A0L:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0DpN;->A0B:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v7, v4, LX/0DpN;->A02:Landroid/content/Context;

    invoke-static {v7}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v0, v4, LX/0DpN;->A0C:LX/0Mdq;

    invoke-static {v0}, LX/0GAX;->A00(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/0127;->A0F(Landroid/view/View;I)I

    move-result v6

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070018

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    sub-int/2addr v6, v0

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070016

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    sub-int/2addr v6, v0

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v3

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f132e35

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    iget-object v0, v4, LX/0DpN;->A0C:LX/0Mdq;

    invoke-interface {v0}, LX/0Mdq;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-boolean v5, v3, LX/0kQn;->A0V:Z

    iput-object v0, v3, LX/0kQn;->A07:Landroid/view/View;

    iput v6, v3, LX/0kQn;->A01:I

    iput-boolean v5, v3, LX/0kQn;->A0X:Z

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v3}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v4}, LX/0DpN;->A03(LX/0DpN;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v4, LX/0DpN;->A0K:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, LX/0DpN;->A0K:Z

    invoke-static {v4}, LX/0DpN;->A01(LX/0DpN;)V

    iget-boolean v0, v4, LX/0DpN;->A0K:Z

    invoke-virtual {v4, v0}, LX/0DpN;->A09(I)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v4, LX/0DpN;->A08:LX/0Ezj;

    if-nez v0, :cond_5

    const-string v0, "cameraController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/0Ezj;->A09()I

    move-result v3

    invoke-static {v4}, LX/0DpN;->A05(LX/0DpN;)Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/00I2;->A1T(I)Z

    move-result v0

    iput-boolean v0, v4, LX/0DpN;->A0K:Z

    if-eqz v0, :cond_6

    const/4 v1, 0x3

    :cond_6
    invoke-virtual {v4, v1}, LX/0DpN;->A09(I)V

    goto/16 :goto_0

    :cond_7
    if-eqz v3, :cond_9

    if-eq v3, v5, :cond_a

    if-eq v3, v2, :cond_a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, LX/0DpN;->A09(I)V

    :cond_8
    iput-boolean v1, v4, LX/0DpN;->A0K:Z

    goto/16 :goto_0

    :cond_9
    iget-object v0, v4, LX/0DpN;->A09:LX/0Mhb;

    invoke-interface {v0}, LX/0Mhb;->Bn7()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v4, LX/0DpN;->A0F:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_1

    :cond_a
    const/4 v5, 0x2

    :cond_b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    goto :goto_1

    :pswitch_4
    iget-object v0, v1, LX/0GAU;->A00:Ljava/lang/Object;

    check-cast v0, LX/05H9;

    invoke-static {v0}, LX/05H9;->A0L(LX/05H9;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, v1, LX/0GAU;->A00:Ljava/lang/Object;

    check-cast v2, LX/05H9;

    iget-object v0, v2, LX/05H9;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02KU;

    if-eqz v1, :cond_c

    sget-object v0, LX/08HE;->A03:LX/08HE;

    invoke-virtual {v1, v0}, LX/02KU;->A0k(LX/08HE;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_6
    iget-object v1, v1, LX/0GAU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jky;

    iget-object v0, v1, LX/0Jky;->A0B:LX/0BUm;

    invoke-static {v0}, LX/0BUm;->A00(LX/0BUm;)Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0G()Z

    :cond_d
    invoke-static {v1}, LX/0Jky;->A0E(LX/0Jky;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, v1, LX/0GAU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Jky;

    iget-object v0, v4, LX/0Jky;->A0S:LX/0Miv;

    if-eqz v0, :cond_47

    iget-object v0, v4, LX/0Jky;->A0B:LX/0BUm;

    invoke-static {v0}, LX/0BUm;->A00(LX/0BUm;)Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0G()Z

    :cond_e
    iget-object v3, v4, LX/0Jky;->A0R:LX/0HyP;

    invoke-virtual {v3}, LX/0HyP;->pause()V

    iget-object v0, v4, LX/0Jky;->A0S:LX/0Miv;

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0Miv;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    invoke-static {v0}, LX/0BrN;->A00(LX/00dP;)Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v1

    iput-object v2, v1, Lcom/instagram/music/common/model/MusicDataSource;->A01:Landroid/net/Uri;

    :goto_2
    iget-object v0, v4, LX/0Jky;->A0X:LX/0EkQ;

    iput-object v2, v0, LX/0EkQ;->A01:LX/08m6;

    const/4 v0, 0x1

    if-eqz v1, :cond_f

    invoke-virtual {v3, v1, v0}, LX/0HyP;->GHN(Lcom/instagram/music/common/model/MusicDataSource;Z)V

    :cond_f
    invoke-static {v4}, LX/0Jky;->A0H(LX/0Jky;)V

    goto/16 :goto_0

    :cond_10
    move-object v1, v2

    goto :goto_2

    :pswitch_8
    iget-object v1, v1, LX/0GAU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ggv;

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/0EJz;->A00(Ljava/lang/Object;I)LX/0EJz;

    move-result-object v2

    iget-object v0, v1, LX/0Ggv;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v3

    const v0, 0x7f133b96

    invoke-virtual {v3, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f133b95

    invoke-virtual {v3, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f133b94

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0, v1}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v2, 0x7f133b93

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2}, LX/0AME;->A0K(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0AME;->A0n(Z)V

    goto/16 :goto_14

    :pswitch_9
    iget-object v0, v1, LX/0GAU;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Qe;

    iget-object v0, v0, LX/09Qe;->A0B:LX/0Aq2;

    iget-object v4, v0, LX/0Aq2;->A00:LX/0GdQ;

    iget-object v0, v4, LX/0GdQ;->A0A:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/06Qp;

    if-eqz v0, :cond_13

    const-string v3, "clips_gallery"

    :goto_3
    sget-object v2, LX/0RBm;->A00:LX/0RBm;

    const-string v1, "galleryPreviewButtonTap"

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/0RBm;->A0G(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_11
    iget-object v0, v4, LX/0GdQ;->A19:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BZp;

    if-eqz v1, :cond_12

    const-string v0, "camera_gallery_icon_tap"

    invoke-virtual {v1, v0}, LX/0BZp;->A00(Ljava/lang/String;)V

    :cond_12
    sget-object v0, LX/0Geq;->A00:LX/0Geq;

    invoke-virtual {v4, v0}, LX/0GdQ;->A0K(LX/0Lpg;)V

    goto/16 :goto_0

    :cond_13
    invoke-static {v1}, LX/012O;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x581

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_14
    sget-object v0, LX/06Qr;->A00:LX/06Qr;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v3, "direct_gallery"

    goto :goto_3

    :pswitch_a
    iget-object v0, v1, LX/0GAU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BjQ;

    iget-object v0, v0, LX/0BjQ;->A0E:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_15

    :pswitch_b
    iget-object v0, v1, LX/0GAU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BjQ;

    iget-object v0, v0, LX/0BjQ;->A04:LX/0Apr;

    iget-object v1, v0, LX/0Apr;->A00:LX/071e;

    iget-object v0, v1, LX/071e;->A13:LX/0DeQ;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/0DeQ;->A06(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/071e;->A0X(LX/071e;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v1, LX/071e;->A1C:LX/0GdQ;

    iget-object v1, v1, LX/071e;->A0J:LX/03vh;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/03vh;->A1k:LX/03vh;

    if-ne v1, v0, :cond_15

    iget-object v0, v2, LX/0GdQ;->A00:Landroid/app/Activity;

    :goto_4
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_15
    iget-object v0, v2, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0127;->A0h(Lcom/instagram/common/session/UserSession;)LX/03zf;

    move-result-object v0

    invoke-virtual {v0}, LX/03zf;->A0R()V

    iget-object v0, v2, LX/0GdQ;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    iget-object v0, v2, LX/0GdQ;->A0g:LX/0Ffv;

    iget-object v0, v0, LX/0Ffv;->A0C:LX/0Mhg;

    invoke-interface {v0}, LX/0Mhg;->EtC()V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v1, LX/0GAU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BjQ;

    iget-object v0, v0, LX/0BjQ;->A04:LX/0Apr;

    iget-object v5, v0, LX/0Apr;->A00:LX/071e;

    iget-object v0, v5, LX/071e;->A0Y:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v5, LX/071e;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81081500112cf9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, v5, LX/071e;->A0J:LX/03vh;

    sget-object v0, LX/03vh;->A3q:LX/03vh;

    if-eq v1, v0, :cond_18

    iget-object v3, v5, LX/071e;->A0R:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81081500182cfdL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0Db4;->A00(LX/06jA;)J

    move-result-wide v3

    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-gez v0, :cond_16

    iget-object v0, v5, LX/071e;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0Db4;->A01(LX/06jA;J)V

    :cond_16
    sget-object v2, LX/0NBl;->A00:LX/0NBl;

    iget-object v4, v5, LX/071e;->A0R:Lcom/instagram/common/session/UserSession;

    const-string v0, "0"

    invoke-static {v4, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v5, LX/071e;->A02:Landroid/app/Activity;

    const-string v0, "reels_gallery"

    invoke-virtual {v2, v4, v1, v0}, LX/0NBl;->A0B(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    sget-object v3, LX/0ALO;->A00:LX/0ALO;

    iget-object v2, v5, LX/071e;->A0N:LX/06lg;

    iget-object v1, v5, LX/071e;->A02:Landroid/app/Activity;

    const/16 v0, 0x35

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v4, v0}, LX/0ALO;->A04(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    iget-object v2, v5, LX/071e;->A1C:LX/0GdQ;

    iget-object v0, v2, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    iget-object v0, v2, LX/0GdQ;->A0A:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03zx;->A12(LX/0Cnj;)V

    iget-object v5, v2, LX/0GdQ;->A0f:LX/0Fah;

    goto/16 :goto_7

    :pswitch_d
    iget-object v4, v1, LX/0GAU;->A00:Ljava/lang/Object;

    check-cast v4, LX/08zQ;

    iget-object v1, v4, LX/08zQ;->A02:Ljava/lang/Integer;

    iget-object v0, v4, LX/08zQ;->A01:LX/0Mdq;

    invoke-interface {v0}, LX/0Mdq;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_19
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_1a
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_5
    iget-object v0, v4, LX/08zQ;->A02:Ljava/lang/Integer;

    if-eq v0, v1, :cond_0

    iput-object v1, v4, LX/08zQ;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const v2, 0x7f081296

    if-eq v0, v3, :cond_1b

    const v2, 0x7f08128e

    :cond_1b
    iget-object v1, v4, LX/08zQ;->A01:LX/0Mdq;

    iget-object v0, v4, LX/08zQ;->A00:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mdq;->GCC(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v4, v1, LX/0GAU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CtN;

    iget-object v0, v4, LX/0CtN;->A04:LX/0Ezj;

    invoke-virtual {v0}, LX/0Ezj;->A0A()I

    move-result v2

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1d

    if-eq v2, v3, :cond_1d

    iget-object v0, v4, LX/0CtN;->A08:LX/05ow;

    invoke-static {v0, v1}, LX/05ow;->A00(LX/05ow;Z)V

    :goto_6
    iget-object v0, v4, LX/0CtN;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    invoke-static {v2}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-virtual {v2}, LX/06hA;->A0L()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/002B;->A37:LX/002B;

    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v2, v1}, LX/03zx;->A0U(LX/00FJ;)V

    invoke-static {v1, v2}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    iget-object v0, v2, LX/06hb;->A05:LX/03vd;

    invoke-static {v1, v0}, LX/0138;->A1H(LX/00FJ;LX/03vd;)V

    invoke-virtual {v1}, LX/00FJ;->A1X()V

    invoke-static {v1, v2, v0}, LX/013P;->A14(LX/00FJ;LX/06hA;LX/03vd;)V

    invoke-static {v1, v0}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    invoke-static {v1, v2}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-virtual {v1}, LX/00FJ;->A1T()V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    :cond_1c
    invoke-static {v4, v3}, LX/0CtN;->A00(LX/0CtN;I)V

    goto/16 :goto_0

    :cond_1d
    iget-object v1, v4, LX/0CtN;->A08:LX/05ow;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/05ow;->A00(LX/05ow;Z)V

    const/4 v3, 0x3

    goto :goto_6

    :pswitch_f
    iget-object v2, v1, LX/0GAU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v1, v2, LX/0Fah;->A0W:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/0Fah;->A0W()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ANI;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/0Fah;->A0e()Z

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, v1, LX/0GAU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v1, v1, LX/0Fah;->A0r:LX/0Mfv;

    new-instance v0, LX/09j1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_17

    :pswitch_11
    iget-object v1, v1, LX/0GAU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v1, v1, LX/0Fah;->A1E:LX/0Ffv;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Ffv;->A0f:LX/0JbH;

    if-eqz v0, :cond_1e

    iget-boolean v0, v0, LX/0JbH;->A0b:Z

    if-nez v0, :cond_1e

    iget-object v1, v1, LX/0Ffv;->A0f:LX/0JbH;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0JbH;->A0b:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0JbH;->A06()V

    goto/16 :goto_0

    :cond_1e
    iget-object v1, v1, LX/0Ffv;->A0J:LX/0GjO;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0GjO;->A0r(Z)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, v1, LX/0GAU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v0, v1, LX/0Fah;->A1E:LX/0Ffv;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Ffv;->A06()V

    goto/16 :goto_0

    :pswitch_13
    iget-object v5, v1, LX/0GAU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v0, v5, LX/0Fah;->A0N:LX/0BdY;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/0BdY;->A01()V

    :cond_1f
    iget-object v0, v5, LX/0Fah;->A0W:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    iget-object v0, v5, LX/0Fah;->A0Z:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03zx;->A12(LX/0Cnj;)V

    :goto_7
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    iget-object v3, v5, LX/0Fah;->A0W:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x3e

    invoke-static {v3, v5, v0}, LX/0137;->A0j(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "ARGUMENT_CAMERA_SETTINGS_MODE"

    if-eqz v0, :cond_20

    sget-object v0, LX/08Fv;->A04:LX/08Fv;

    :goto_8
    invoke-virtual {v4, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-class v2, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x47

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v5, LX/0Fah;->A04:Landroid/app/Activity;

    invoke-static {v1, v4, v3, v2, v0}, LX/0113;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0UEZ;->A08(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_20
    sget-object v0, LX/08Fv;->A02:LX/08Fv;

    goto :goto_8

    :pswitch_14
    iget-object v0, v1, LX/0GAU;->A00:Ljava/lang/Object;

    check-cast v0, LX/05GH;

    invoke-virtual {v0}, LX/05GH;->A3U()V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, v1, LX/0GAU;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_16
    const/16 v2, 0xfe

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "musicPlayer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_17
    iget-object v0, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v0, LX/04NW;

    iget-object v2, v0, LX/04NW;->A05:LX/10AB;

    iget-object v1, v0, LX/04NW;->A01:LX/0DjP;

    iget-object v0, v0, LX/04NW;->A00:LX/0FyG;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v0, LX/02X8;

    iget-object v0, v0, LX/02X8;->A03:LX/0BCx;

    if-eqz v0, :cond_33

    iget-object v7, v0, LX/0BCx;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0BCx;->A01:LX/02X8;

    iget-object v6, v0, LX/0BCx;->A03:LX/0DeS;

    iget-object v5, v0, LX/0BCx;->A04:Ljava/lang/Long;

    iget-object v4, v0, LX/0BCx;->A02:LX/0Mhi;

    sget-object v0, LX/0Dli;->A02:Landroid/graphics/RectF;

    iget-object v3, v1, LX/02X8;->A02:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v6}, LX/0DeS;->A01()LX/00JV;

    move-result-object v1

    sget-object v0, LX/00JV;->A0R:LX/00JV;

    if-ne v1, v0, :cond_22

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/01Sm;

    const/4 v1, 0x0

    if-eqz v0, :cond_21

    check-cast v2, LX/01Sm;

    if-eqz v2, :cond_21

    invoke-static {v2}, LX/01Sm;->A00(LX/01Sm;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_21
    instance-of v0, v1, LX/07TZ;

    if-eqz v0, :cond_0

    check-cast v1, LX/01N3;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/01N3;->Bpt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_9
    invoke-interface {v4, v0, v6, v5}, LX/0Mhi;->FQl(Landroid/graphics/drawable/Drawable;LX/0DeS;Ljava/lang/Long;)V

    goto/16 :goto_0

    :cond_22
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2, v7, v4, v6}, LX/0DnX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;LX/0DeS;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_9

    :pswitch_19
    iget-object v0, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v0, LX/02X9;

    iget-object v0, v0, LX/02X9;->A03:LX/0BBB;

    goto :goto_a

    :pswitch_1a
    iget-object v0, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Y0;

    iget-object v2, v0, LX/02Y0;->A04:LX/0BCy;

    if-eqz v2, :cond_33

    iget-object v1, v2, LX/0BCy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0BCy;->A02:LX/02Y0;

    iget-object v9, v2, LX/0BCy;->A03:LX/0DeS;

    iget-object v8, v2, LX/0BCy;->A04:Ljava/lang/Long;

    iget-object v7, v2, LX/0BCy;->A01:LX/0Mhi;

    iget-object v0, v0, LX/02Y0;->A00:Landroid/view/View;

    invoke-static {v0}, LX/012O;->A0L(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v7, v9}, LX/0DnX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;LX/0DeS;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v1, v7, v9}, LX/0DlP;->A02(Lcom/instagram/common/session/UserSession;LX/0Mhi;LX/0DeS;)Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v4, v9, LX/0DeS;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/06jA;->A01:LX/0oaa;

    const-string v2, "preference_sticker_drops_new_badge_interacted_with_sticker_ids"

    invoke-interface {v3, v2}, LX/0oaa;->DFp(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/06do;->FnO(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v0}, LX/06do;->apply()V

    :cond_23
    invoke-interface {v7, v6, v9, v8, v5}, LX/0Mhi;->FQm(Landroid/graphics/drawable/Drawable;LX/0DeS;Ljava/lang/Long;Z)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Fk;

    iget-object v0, v0, LX/09Fk;->A05:LX/0BBB;

    :goto_a
    if-eqz v0, :cond_33

    iget-object v6, v0, LX/0BBB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0BBB;->A01:LX/02X9;

    iget-object v5, v0, LX/0BBB;->A03:LX/0DeS;

    const-wide/16 v3, 0x0

    iget-object v2, v0, LX/0BBB;->A02:LX/0Mhi;

    sget-object v0, LX/0CeM;->A01:Landroid/graphics/RectF;

    iget-object v0, v1, LX/02X9;->A02:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-static {v0}, LX/012O;->A0L(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6, v2, v5}, LX/0DnX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;LX/0DeS;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v5, v0}, LX/0Mhi;->FQl(Landroid/graphics/drawable/Drawable;LX/0DeS;Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v4, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FvO;

    iget-object v0, v4, LX/0FvO;->A07:LX/0CwO;

    if-nez v0, :cond_2d

    iget-object v2, v4, LX/0FvO;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const-string v1, "folderMenu"

    if-nez v2, :cond_24

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    const v0, 0x7f080c32

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v8, v0, v8}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    iget-object v2, v4, LX/0FvO;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_25

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    iget-object v1, v4, LX/0FvO;->A0G:Landroid/content/Context;

    const v0, 0x7f13021e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00Uk;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0FvO;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_26

    const v0, -0x595a617b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_26
    iget-object v1, v4, LX/0FvO;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_27

    const v0, 0x58b62416

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_27
    iget-object v1, v4, LX/0FvO;->A00:Landroid/view/View;

    if-eqz v1, :cond_28

    const v0, -0x5ec27575

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_28
    const/4 v6, 0x0

    const/4 v10, 0x1

    const/4 v7, -0x1

    new-instance v5, LX/0BFy;

    move v9, v8

    move v11, v8

    invoke-direct/range {v5 .. v11}, LX/0BFy;-><init>(Ljava/lang/String;IZZZZ)V

    iget-object v1, v4, LX/0FvO;->A0F:Landroid/app/Activity;

    iget-object v0, v4, LX/0FvO;->A0L:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0CwO;

    invoke-direct {v3, v1, v0, v5}, LX/0CwO;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BFy;)V

    iput-object v3, v4, LX/0FvO;->A07:LX/0CwO;

    iget-object v2, v4, LX/0FvO;->A02:Landroid/view/View;

    if-nez v2, :cond_29

    const-string v0, "overlayContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    new-instance v1, LX/0FzL;

    invoke-direct {v1, v4, v8}, LX/0FzL;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0CwO;->A04:Landroid/content/Context;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/0CwO;->A01(Landroid/view/View;LX/00gy;LX/0Mca;)V

    iget-object v0, v4, LX/0FvO;->A01:Landroid/view/View;

    if-nez v0, :cond_2a

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "CutoutStickerGalleryController: Gallery container is null"

    invoke-virtual {v1, v0}, LX/06dv;->A04(Ljava/lang/String;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_2a
    iget-object v3, v4, LX/0FvO;->A01:Landroid/view/View;

    if-eqz v3, :cond_0

    sget-object v0, LX/0CyP;->A0a:Landroid/animation/ArgbEvaluator;

    iget-object v0, v4, LX/0FvO;->A02:Landroid/view/View;

    if-nez v0, :cond_2b

    const-string v0, "overlayContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v0}, LX/0DvP;->A01(Landroid/view/View;)LX/0CyP;

    move-result-object v1

    iput v8, v1, LX/0CyP;->A07:I

    sget-object v0, LX/0FvO;->A0T:LX/0DuQ;

    invoke-virtual {v1, v0}, LX/0CyP;->A05(LX/0DuQ;)LX/0CyP;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v4, LX/0FvO;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2c

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0CyP;->A0K(FF)V

    invoke-virtual {v2}, LX/0CyP;->A08()V

    goto/16 :goto_0

    :cond_2d
    invoke-static {v4}, LX/0FvO;->A02(LX/0FvO;)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v1, LX/031G;

    iget-object v0, v1, LX/031G;->A05:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/01L1;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/031G;->A03:Lcom/instagram/common/gallery/Medium;

    if-eqz v2, :cond_0

    iget-object v4, v1, LX/031G;->A06:LX/0Hb2;

    iget-object v3, v4, LX/0Hb2;->A0A:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2e
    :goto_b
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v1}, LX/012O;->A0S(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0k(Lcom/instagram/common/gallery/Medium;)Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2f
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_2e

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_30
    iget-object v1, v4, LX/0Hb2;->A06:LX/0Mfm;

    invoke-interface {v1, v2}, LX/0Mfm;->GEb(Ljava/util/List;)V

    invoke-static {v3}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/0Mfm;->ApW(Z)V

    iget-object v4, v4, LX/0Hb2;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0h(Landroid/view/View;)LX/0894;

    move-result-object v1

    instance-of v0, v1, LX/031G;

    if-eqz v0, :cond_31

    check-cast v1, LX/031G;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, LX/031G;->A0I()V

    :cond_31
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :pswitch_1e
    iget-object v1, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v1, LX/026E;

    iget-boolean v0, v1, LX/026E;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/026E;->A08:LX/0MaS;

    invoke-interface {v0}, LX/0MaS;->FJs()V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v3, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HxO;

    const/4 v2, 0x0

    iget-object v1, v3, LX/0HxO;->A0n:LX/09Ra;

    const-string v0, "AUDIO_EDITOR_PAGE_ALBUM_ICON"

    invoke-virtual {v1, v2, v0, v2}, LX/09Ra;->A01(Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0HxO;->A0C()V

    iget-object v0, v3, LX/0HxO;->A0m:LX/0Mij;

    invoke-interface {v0}, LX/0Mij;->EUj()V

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HxO;

    invoke-virtual {v1}, LX/0HxO;->A0C()V

    const/4 v2, 0x0

    iget-object v0, v1, LX/0HxO;->A0m:LX/0Mij;

    invoke-interface {v0}, LX/0Mij;->EXj()Z

    iget-object v1, v1, LX/0HxO;->A0n:LX/09Ra;

    const-string v0, "AUDIO_EDITOR_PAGE_ALBUM_ICON"

    invoke-virtual {v1, v2, v0, v2}, LX/09Ra;->A01(Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HxO;

    const/4 v2, 0x0

    iget-object v0, v1, LX/0HxO;->A0m:LX/0Mij;

    invoke-interface {v0}, LX/0Mij;->EiT()V

    iget-object v1, v1, LX/0HxO;->A0n:LX/09Ra;

    const-string v0, "AUDIO_EDITOR_PAGE_TRASH_BUTTON"

    invoke-virtual {v1, v2, v0, v2}, LX/09Ra;->A01(Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/09Ra;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0V(Lcom/instagram/common/session/UserSession;)LX/03yt;

    move-result-object v1

    invoke-static {v1}, LX/013P;->A1A(LX/03yt;)V

    const-string v0, "user_removed_music_on_music_browser"

    invoke-static {v1, v0}, LX/03yt;->A00(LX/03yt;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v0, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HxO;

    invoke-virtual {v0}, LX/0HxO;->A0C()V

    iget-object v0, v0, LX/0HxO;->A0m:LX/0Mij;

    invoke-interface {v0}, LX/0Mij;->EXj()Z

    goto/16 :goto_0

    :pswitch_23
    iget-object v4, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DbP;

    iget-object v3, v4, LX/0DbP;->A06:LX/01Sm;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0DbP;->A08:LX/0B0i;

    iget v0, v2, LX/0B0i;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0B0i;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    rem-int/2addr v1, v0

    iput v1, v2, LX/0B0i;->A00:I

    iget-object v0, v2, LX/0B0i;->A01:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/0138;->A0P(Ljava/util/AbstractList;I)I

    move-result v2

    iget-object v0, v4, LX/0DbP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Dyv;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/0Miu;

    invoke-virtual {v3, v0}, LX/01Sm;->A07(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Miu;

    invoke-interface {v0, v2}, LX/0Miu;->G6x(I)V

    goto :goto_e

    :pswitch_24
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EiS;

    iget-object v0, v0, LX/0EiS;->A02:LX/0Orj;

    invoke-virtual {v0, v4}, LX/0Orj;->FV3(Landroid/view/View;)Z

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v1, LX/080M;

    iget-object v0, v1, LX/080M;->A05:Lkotlin/jvm/functions/Function1;

    goto :goto_f

    :pswitch_26
    iget-object v1, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v1, LX/080L;

    iget-object v0, v1, LX/080L;->A04:Lkotlin/jvm/functions/Function1;

    :goto_f
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_27
    iget-object v0, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v0, LX/08y5;

    iget-object v2, v0, LX/08y5;->A01:Lcom/instagram/music/common/model/MusicSearchArtist;

    if-eqz v2, :cond_33

    iget-object v1, v0, LX/08y5;->A02:LX/0Lwe;

    iget v0, v0, LX/08y5;->A00:I

    invoke-interface {v1, v2, v0}, LX/0Lwe;->FL5(Lcom/instagram/music/common/model/MusicSearchArtist;I)V

    goto/16 :goto_0

    :pswitch_28
    iget-object v0, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BLj;

    iget-object v5, v0, LX/0BLj;->A00:LX/0BJi;

    if-eqz v5, :cond_33

    iget-object v6, v5, LX/0BJi;->A06:LX/0BLj;

    iget-object v4, v6, LX/0BLj;->A09:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    iget-boolean v0, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Z:Z

    if-eqz v0, :cond_32

    iget-object v3, v5, LX/0BJi;->A05:LX/0MAK;

    iget-object v2, v5, LX/0BJi;->A04:Lcom/instagram/ui/emoji/Emoji;

    iget-object v1, v5, LX/0BJi;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/0BJi;->A01:Landroid/content/res/Resources;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1, v0, v2}, LX/0Czi;->A02(Landroid/content/Context;Landroid/content/res/Resources;Lcom/instagram/ui/emoji/Emoji;)LX/07ZM;

    move-result-object v0

    invoke-interface {v3, v0, v4, v2}, LX/0MAK;->Emw(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;)V

    goto/16 :goto_0

    :cond_32
    iget-object v5, v5, LX/0BJi;->A04:Lcom/instagram/ui/emoji/Emoji;

    const-string v4, "tap"

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x16

    new-instance v1, LX/0pDc;

    invoke-direct {v1, v6, v5, v4, v0}, LX/0pDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v0, "EmojiGridRowItemViewBinder_interaction_dropped_image_not_loaded"

    invoke-virtual {v3, v2, v0, v1}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_29
    iget-object v6, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HxO;

    iget-object v3, v6, LX/0HxO;->A0F:Lcom/instagram/music/common/model/MusicAssetModel;

    if-nez v3, :cond_34

    const/4 v2, 0x0

    const-string v1, "MusicOverlayEditController"

    const-string v0, "musicAssetModel is null in lyrics onTap()"

    invoke-static {v1, v0, v2}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_33
    :pswitch_2a
    const/4 v0, 0x0

    return v0

    :cond_34
    const-string v2, "Required value was null."

    iget-object v1, v6, LX/0HxO;->A0G:Lcom/instagram/music/common/model/TrackSnippet;

    if-eqz v1, :cond_49

    iget-object v0, v6, LX/0HxO;->A0R:LX/0Mfu;

    if-eqz v0, :cond_48

    iget-object v4, v6, LX/0HxO;->A0j:LX/06lg;

    iget-object v5, v6, LX/0HxO;->A0k:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v9, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iget v10, v1, Lcom/instagram/music/common/model/TrackSnippet;->A01:I

    invoke-interface {v0}, LX/0Mfu;->CSR()I

    move-result v11

    const/4 v2, 0x1

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/0AME;->A0j(LX/06li;)V

    const v0, 0x7f134a64

    invoke-virtual {v1, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f134a61

    invoke-virtual {v1, v0}, LX/0AME;->A07(I)V

    const v0, 0x7f134a62

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0EAe;

    invoke-direct/range {v3 .. v11}, LX/0EAe;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0HxO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v3, v7, v0}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v0, 0x7f134a63

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0EAe;

    invoke-direct/range {v3 .. v11}, LX/0EAe;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0HxO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v3, v0}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v1, v2}, LX/0119;->A1E(LX/0AME;Z)V

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jnv;

    iget-object v1, v2, LX/0Jnv;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_35

    iget-boolean v0, v2, LX/0Jnv;->A03:Z

    if-eqz v0, :cond_0

    :cond_35
    iget-object v0, v2, LX/0Jnv;->A0G:LX/0Mem;

    invoke-interface {v0}, LX/0Mem;->EfW()V

    goto/16 :goto_0

    :pswitch_2c
    iget-object v0, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jnv;

    iget-object v0, v0, LX/0Jnv;->A0G:LX/0Mem;

    invoke-interface {v0}, LX/0Mem;->Eaf()V

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BdM;

    iget-object v0, v2, LX/0BdM;->A02:LX/08OK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_37

    const/4 v0, 0x1

    if-eq v1, v0, :cond_36

    const/4 v0, 0x2

    if-eq v1, v0, :cond_38

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_36
    sget-object v0, LX/08OK;->A04:LX/08OK;

    goto :goto_10

    :cond_37
    sget-object v0, LX/08OK;->A05:LX/08OK;

    goto :goto_10

    :cond_38
    sget-object v0, LX/08OK;->A03:LX/08OK;

    :goto_10
    invoke-virtual {v2, v0}, LX/0BdM;->A01(LX/08OK;)V

    goto/16 :goto_0

    :pswitch_2e
    iget-object v0, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jrr;

    iget-object v0, v0, LX/0Jrr;->A07:LX/0MaD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MaD;->Elr()V

    goto/16 :goto_0

    :pswitch_2f
    iget-object v0, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jrr;

    iget-object v0, v0, LX/0Jrr;->A07:LX/0MaD;

    goto :goto_11

    :pswitch_30
    iget-object v1, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jrq;

    iget-object v0, v1, LX/0Jrq;->A07:LX/0MaD;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Jrq;->A06:LX/0lJo;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, LX/0lJo;->A01()V

    iget-object v0, v1, LX/0Jrq;->A07:LX/0MaD;

    :goto_11
    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MaD;->FYY()V

    goto/16 :goto_0

    :pswitch_31
    iget-object v0, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Has;

    iget-object v0, v0, LX/0Has;->A0d:LX/0Met;

    invoke-interface {v0}, LX/0Met;->FYj()V

    goto/16 :goto_0

    :pswitch_32
    iget-object v0, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Has;

    iget-object v0, v0, LX/0Has;->A0d:LX/0Met;

    invoke-interface {v0}, LX/0Met;->FYg()V

    goto/16 :goto_0

    :pswitch_33
    iget-object v0, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Has;

    iget-object v0, v0, LX/0Has;->A0d:LX/0Met;

    invoke-interface {v0}, LX/0Met;->FYe()V

    goto/16 :goto_0

    :pswitch_34
    iget-object v3, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v3, LX/05ES;

    iget-object v0, v3, LX/05ES;->A0R:LX/02F5;

    if-nez v0, :cond_39

    const-string v0, "hdMediaViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_39
    invoke-virtual {v0}, LX/02F5;->A0j()Z

    move-result v6

    const/4 v1, 0x0

    const/4 v4, 0x0

    sget-object v0, LX/03vh;->A2S:LX/03vh;

    move-object v2, v1

    move v5, v4

    move v7, v4

    invoke-static/range {v0 .. v7}, LX/05ES;->A09(LX/03vh;Lcom/instagram/common/gallery/model/GalleryItem;LX/0DH2;LX/05ES;IZZZ)V

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v1, LX/02YV;

    iget-object v0, v1, LX/02YV;->A05:LX/0HlM;

    iget-object v1, v1, LX/02YV;->A04:LX/04UV;

    if-eqz v1, :cond_4b

    iget-object v0, v0, LX/0HlM;->A03:LX/0MAB;

    invoke-interface {v0, v1}, LX/0MAB;->EgP(LX/04UV;)V

    goto/16 :goto_0

    :pswitch_36
    const/4 v7, 0x0

    iget-object v0, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v0, LX/02YV;

    iget-object v6, v0, LX/02YV;->A05:LX/0HlM;

    iget-object v5, v0, LX/02YV;->A04:LX/04UV;

    if-eqz v5, :cond_4d

    const/4 v2, 0x0

    iget-object v8, v6, LX/0HlM;->A00:Landroid/app/Activity;

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v0}, LX/0Mgt;->B68()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_3b

    const v0, 0x693d219a

    invoke-static {v1, v0, v2}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v7

    const/4 v3, 0x1

    :goto_12
    iget-object v0, v5, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v0}, LX/0Mgt;->E2x()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    if-nez v0, :cond_3a

    const v2, 0x7f131b1f

    const v1, 0x7f131b1e

    if-eqz v3, :cond_4c

    invoke-static {v7}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-static {v8, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-static {v8}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v3

    invoke-virtual {v3, v2}, LX/0AME;->A08(I)V

    invoke-virtual {v3, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v1, 0x7f131b1b

    sget-object v0, LX/0EIz;->A00:LX/0EIz;

    invoke-virtual {v3, v0, v1}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f131b1c

    const/4 v1, 0x2

    new-instance v0, LX/0EAc;

    invoke-direct {v0, v6, v5, v1, v4}, LX/0EAc;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v3, v0, v2}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    :goto_14
    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    goto/16 :goto_0

    :cond_3a
    const v2, 0x7f131b1a

    const v0, 0x7f131b19

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :cond_3b
    const/4 v3, 0x0

    goto :goto_12

    :pswitch_37
    iget-object v0, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HAU;

    iget-object v0, v0, LX/0HAU;->A0U:Lkotlin/jvm/functions/Function0;

    :goto_15
    if-eqz v0, :cond_0

    goto :goto_16

    :pswitch_38
    iget-object v0, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_16
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_39
    iget-object v0, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jlw;

    iget-object v1, v0, LX/0Jlw;->A04:LX/0Mfv;

    sget-object v0, LX/0Cb3;->A00:LX/0Cb3;

    :goto_17
    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3a
    iget-object v0, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v0, LX/02QX;

    iget-object v0, v0, LX/02QX;->A03:LX/0HlM;

    iget-object v0, v0, LX/0HlM;->A03:LX/0MAB;

    invoke-interface {v0}, LX/0MAB;->Egd()V

    goto/16 :goto_0

    :pswitch_3b
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWS;

    invoke-virtual {v0, v4}, LX/0JWS;->A3T(Landroid/view/View;)Z

    move-result v0

    return v0

    :pswitch_3c
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWS;

    invoke-virtual {v0, v4}, LX/0JWS;->A3T(Landroid/view/View;)Z

    move-result v0

    return v0

    :pswitch_3d
    iget-object v0, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v0, LX/023N;

    iget-object v0, v0, LX/023N;->A00:LX/04Rh;

    iget-object v3, v0, LX/04Rh;->A00:Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;

    const v0, 0x14096

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DcZ;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/0DcZ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Lzw;)LX/0CwN;

    move-result-object v35

    sget-object v33, LX/08HL;->A04:LX/08HL;

    const/4 v1, 0x0

    const/4 v13, 0x1

    const/4 v7, -0x1

    const/4 v8, 0x0

    new-instance v0, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v9, v8

    move v10, v8

    move v11, v7

    move v12, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v13

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v13

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v13

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v8

    invoke-direct/range {v0 .. v32}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZ)V

    sget-object v31, LX/0Mx5;->A07:LX/0Mx5;

    move-object/from16 v30, v1

    move-object/from16 v32, v0

    move-object/from16 v34, v1

    move-object/from16 v36, v1

    invoke-static/range {v30 .. v36}, LX/0CwN;->A01(Landroid/os/Bundle;LX/0Mx5;Lcom/instagram/model/creation/MediaCaptureConfig;LX/08HL;Lcom/instagram/user/model/UpcomingEvent;LX/0CwN;Ljava/util/List;)V

    return v13

    :pswitch_3e
    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_40

    const/4 v0, 0x3

    invoke-virtual {v4, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, v1, LX/06HT;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :pswitch_3f
    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Vu;

    iget-object v0, v0, LX/07Vu;->A04:LX/0pjG;

    goto :goto_18

    :pswitch_40
    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v0, LX/07WB;

    iget-object v0, v0, LX/07WB;->A0B:LX/0pjG;

    goto :goto_18

    :pswitch_41
    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v0, LX/07WB;

    iget-object v0, v0, LX/07WB;->A0A:LX/0pjG;

    :goto_18
    if-eqz v0, :cond_40

    invoke-interface {v0, v4}, LX/0pjG;->FV3(Landroid/view/View;)Z

    move-result v0

    return v0

    :pswitch_42
    iget-object v0, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    move-result v0

    return v0

    :pswitch_43
    iget-object v1, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BKl;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0BKl;->A00(LX/0BKl;Z)V

    return v0

    :pswitch_44
    iget-object v6, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Jlw;

    iget-object v5, v6, LX/0Jlw;->A05:LX/06Wr;

    const-string v2, "model"

    if-nez v5, :cond_3c

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3c
    const v1, 0x1808b

    iget-object v0, v6, LX/0Jlw;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bc3;

    iget-object v0, v6, LX/0Jlw;->A05:LX/06Wr;

    if-nez v0, :cond_3d

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3d
    iget-object v3, v0, LX/06Wr;->A01:LX/08KN;

    iget-object v0, v6, LX/0Jlw;->A06:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A01(LX/09Mh;)LX/02M8;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0k(LX/02M8;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, LX/06RU;

    invoke-static {v6}, LX/0Jlw;->A02(LX/0Jlw;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-virtual {v4, v3, v2, v0}, LX/0Bc3;->A00(LX/08KN;ZZ)LX/08KN;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06Wr;->A01(LX/08KN;)V

    invoke-static {v6}, LX/0Jlw;->A06(LX/0Jlw;)V

    return v1

    :pswitch_45
    iget-object v0, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jnu;

    iget-object v0, v0, LX/0Jnu;->A07:LX/0Maw;

    invoke-interface {v0}, LX/0Maw;->FYv()Z

    move-result v0

    return v0

    :pswitch_46
    iget-object v4, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JbI;

    iget-object v3, v4, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    const/4 v2, 0x1

    if-eqz v3, :cond_3e

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    :cond_3e
    invoke-static {v4}, LX/0JbI;->A07(LX/0JbI;)V

    return v2

    :pswitch_47
    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v2, LX/06FV;

    iget-object v1, v2, LX/06FV;->A00:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_40

    const-string v0, "Dancification.selectAudioTrack"

    invoke-static {v0, v3}, LX/0DjR;->A03(Ljava/lang/String;I)V

    invoke-interface {v1, v4}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iget-boolean v0, v2, LX/06FV;->A01:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3f

    const v0, -0x2cb80f35

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    :cond_3f
    return v1

    :pswitch_48
    iget-object v9, v1, LX/06HT;->A00:Ljava/lang/Object;

    check-cast v9, LX/0HAU;

    invoke-virtual {v9}, LX/0HAU;->A1g()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_41

    const/4 v0, 0x0

    new-instance v1, LX/073m;

    invoke-direct {v1, v0}, LX/073m;-><init>(Z)V

    :goto_19
    invoke-virtual {v9, v1}, LX/0HAU;->ENF(LX/0Ai2;)V

    :cond_40
    return v3

    :cond_41
    invoke-static {v9}, LX/0HAU;->A09(LX/0HAU;)LX/04O3;

    move-result-object v0

    if-eqz v0, :cond_42

    sget-object v1, LX/072y;->A00:LX/072y;

    goto :goto_19

    :cond_42
    invoke-virtual {v9}, LX/0HAU;->E5F()Z

    move-result v0

    if-eqz v0, :cond_43

    const/4 v0, 0x0

    new-instance v1, LX/073k;

    invoke-direct {v1, v0}, LX/073k;-><init>(Z)V

    goto :goto_19

    :cond_43
    invoke-virtual {v9}, LX/0HAU;->DlV()Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v4, v9, LX/0HAU;->A19:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810e970015529aL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v6, v9, LX/0HAU;->A16:LX/06lg;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v5

    new-instance v1, LX/0EhR;

    invoke-direct {v1, v9, v3}, LX/0EhR;-><init>(Ljava/lang/Object;I)V

    const-string v0, "autocut_navigate_post_capture"

    invoke-virtual {v5, v1, v6, v0}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    sget-object v0, LX/0Wd8;->A0I:LX/0UMQ;

    invoke-virtual {v0, v4}, LX/0UMQ;->A00(Lcom/instagram/common/session/UserSession;)V

    sget-object v14, LX/07rO;->A0M:LX/07rO;

    const/16 v0, 0x4e

    new-instance v11, LX/0ofH;

    invoke-direct {v11, v9, v0}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4f

    new-instance v8, LX/0ofH;

    invoke-direct {v8, v9, v0}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x50

    new-instance v7, LX/0ofH;

    invoke-direct {v7, v9, v0}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x7d7

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v40

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v5

    sget-object v0, LX/0CyB;->A02:LX/0CyB;

    iput-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810e97001b529eL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_44

    const/4 v9, 0x1

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810e97002452a6L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v10

    :cond_44
    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810e97001e52a1L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    sget v13, LX/08Yx;->A00:I

    add-int/lit8 v0, v13, 0x1

    sput v0, LX/08Yx;->A00:I

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":autocut_entrypoint:"

    invoke-static {v0, v1, v13}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v24

    new-instance v0, LX/0QmE;

    invoke-direct {v0, v5, v9, v12, v10}, LX/0QmE;-><init>(LX/06lq;ZZZ)V

    const v1, -0x6b1ed658

    invoke-static {v0, v1, v3}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v29

    const/16 v16, 0x0

    sget-wide v31, LX/0MRG;->A00:J

    const/16 v0, 0x158

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v27

    new-instance v15, LX/0LVh;

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v28, v16

    move-object/from16 v30, v16

    move/from16 v33, v3

    move/from16 v34, v2

    move/from16 v35, v3

    move/from16 v36, v2

    move/from16 v37, v3

    move/from16 v38, v2

    move/from16 v39, v3

    move-object/from16 v19, v4

    move-object/from16 v17, v6

    invoke-direct/range {v15 .. v39}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    invoke-static {v4}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v4

    iget-object v9, v4, LX/06gz;->A0Z:LX/04A0;

    invoke-static {v9}, LX/0127;->A0a(LX/06hb;)LX/00FJ;

    move-result-object v6

    invoke-virtual {v9}, LX/06hA;->A0L()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_45

    sget-object v0, LX/002B;->A0D:LX/002B;

    invoke-virtual {v6, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-static {v6, v9}, LX/04A0;->A00(LX/00FJ;LX/04A0;)V

    invoke-static {v6, v9}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    invoke-virtual {v6, v14}, LX/00FJ;->A1p(LX/07rO;)V

    iget-object v1, v9, LX/06hb;->A05:LX/03vd;

    invoke-static {v6, v1}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-static {v6, v9}, LX/013P;->A12(LX/00FJ;LX/06hA;)V

    const-string v0, "MODIFY"

    invoke-virtual {v6, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    invoke-static {v6, v1}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    invoke-static {v6, v9}, LX/0133;->A1M(LX/00FJ;LX/06hA;)V

    invoke-static {v6, v9}, LX/0136;->A1G(LX/00FJ;LX/06hb;)V

    invoke-virtual {v6}, LX/00FJ;->A1O()V

    :cond_45
    const/16 v34, 0xf

    new-instance v0, LX/0onK;

    move-object/from16 v33, v0

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    move-object/from16 v37, v5

    move-object/from16 v38, v14

    move-object/from16 v39, v7

    move-object/from16 v41, v11

    invoke-direct/range {v33 .. v41}, LX/0onK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v0, v2}, LX/0LVh;->A00(LX/0LVh;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    return v3

    :cond_46
    invoke-static {v9}, LX/0HAU;->A0w(LX/0HAU;)V

    sget-object v1, LX/072k;->A00:LX/072k;

    goto/16 :goto_19

    :cond_47
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_17
        :pswitch_3e
        :pswitch_3e
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_2
        :pswitch_1e
        :pswitch_2a
        :pswitch_29
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_27
        :pswitch_28
        :pswitch_42
        :pswitch_16
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_43
        :pswitch_0
        :pswitch_44
        :pswitch_39
        :pswitch_25
        :pswitch_26
        :pswitch_48
        :pswitch_37
        :pswitch_1
        :pswitch_45
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_46
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_38
        :pswitch_47
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_3a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_3
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
