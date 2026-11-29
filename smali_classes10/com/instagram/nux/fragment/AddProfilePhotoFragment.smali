.class public final Lcom/instagram/nux/fragment/AddProfilePhotoFragment;
.super LX/0Cv6;
.source ""

# interfaces
.implements LX/0LmM;
.implements LX/0XgP;
.implements LX/0lsk;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:Landroid/graphics/Bitmap;

.field public A02:LX/0P9A;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0HeW;

.field public A05:LX/0WrM;

.field public A06:LX/0HhA;

.field public A07:Ljava/lang/String;

.field public A08:LX/0gtn;

.field public A09:Z

.field public A0A:Z

.field public A0B:I

.field public A0C:LX/0QfI;

.field public A0D:LX/0242;

.field public A0E:Ljava/lang/String;

.field public final A0F:LX/0WrM;

.field public final A0G:LX/0WrM;

.field public final A0H:LX/0d0B;

.field public final A0I:LX/0Qiu;

.field public final A0J:LX/0M7c;

.field public final A0K:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lm;-><init>()V

    sget-object v0, LX/0d0B;->A0E:LX/0d0B;

    iput-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0H:LX/0d0B;

    const/4 v1, 0x7

    new-instance v0, LX/0hkp;

    invoke-direct {v0, p0, v1}, LX/0hkp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0K:LX/14ze;

    new-instance v0, LX/0M7c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0J:LX/0M7c;

    new-instance v0, LX/0PWm;

    invoke-direct {v0, p0}, LX/0PWm;-><init>(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;)V

    iput-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0G:LX/0WrM;

    new-instance v0, LX/0PWl;

    invoke-direct {v0, p0}, LX/0PWl;-><init>(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;)V

    iput-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0F:LX/0WrM;

    new-instance v0, LX/0Pu1;

    invoke-direct {v0, p0}, LX/0Pu1;-><init>(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;)V

    iput-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0I:LX/0Qiu;

    return-void
.end method

.method public static final A06(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x33

    instance-of v0, p2, LX/0QzB;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0QzB;

    iget v0, v4, LX/0QzB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0QzB;->A00:I

    :goto_0
    iget-object v6, v4, LX/0QzB;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0QzB;->A00:I

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0QzB;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0QzB;

    move-result-object v4

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {}, LX/0061;->A1H()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    const-string v0, "register_flow_add_profile_photo"

    invoke-virtual {v6, v1, v0}, LX/0nYk;->A0I(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/0IOr;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/0IOr;->A03:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v7

    sget-object v6, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x41154d00047571L

    invoke-static {v6, v7, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v8, v5, v0}, LX/0OfL;->A00(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    iput-object v1, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A00:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A04:LX/0HeW;

    if-nez v0, :cond_4

    const-string v0, "addProfilePhotoDelegateSession"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iput-object v1, v0, LX/0HeW;->A01:Landroid/graphics/Bitmap;

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v1, v0, LX/06ar;->A01:LX/0DXY;

    const/16 v0, 0x36

    invoke-static {p0, v2, v0}, LX/0RDx;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0RDx;

    move-result-object v0

    iput v5, v4, LX/0QzB;->A00:I

    invoke-static {v4, v1, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iput-object v2, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A00:Landroid/graphics/Bitmap;

    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A07(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;)V
    .locals 15

    iget-object v1, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A01:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iget v2, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0B:I

    if-ge v0, v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v1}, LX/0DBk;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v1, v2, v2, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_0
    iget-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A04:LX/0HeW;

    const-string v14, "addProfilePhotoDelegateSession"

    if-nez v0, :cond_1

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v1, v0, LX/0HeW;->A02:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A06:LX/0HhA;

    if-nez v3, :cond_2

    const-string v0, "addProfilePhotoUiDelegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    iget-object v5, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A04:LX/0HeW;

    if-nez v5, :cond_3

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    const/4 v10, 0x1

    iget-object v1, v3, LX/0HhA;->A08:Landroid/view/ViewGroup;

    const-string v13, "rootView"

    if-nez v1, :cond_4

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, v3, LX/0HhA;->A00:Landroid/animation/LayoutTransition;

    if-nez v0, :cond_5

    const-string v0, "layoutTransition"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    iget-object v6, v5, LX/0HeW;->A02:Landroid/graphics/Bitmap;

    iget-object v4, v5, LX/0HeW;->A04:Ljava/lang/String;

    if-nez v6, :cond_7

    iget-object v1, v3, LX/0HhA;->A06:Landroid/view/View;

    if-nez v1, :cond_6

    const-string v0, "progressSpinner"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const v0, -0x27e02d44

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_7
    const-string v11, "shareSwitch"

    const/4 v9, 0x1

    const-string v8, "profilePictureShareSwitchContainer"

    if-eqz v6, :cond_d

    iget-boolean v0, v5, LX/0HeW;->A06:Z

    if-nez v0, :cond_8

    iget-boolean v0, v5, LX/0HeW;->A05:Z

    if-nez v0, :cond_8

    iget-object v0, v3, LX/0HhA;->A0L:LX/06mw;

    if-eqz v0, :cond_d

    :cond_8
    iget-object v1, v3, LX/0HhA;->A05:Landroid/view/View;

    if-nez v1, :cond_9

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    const v0, -0x46ff3993

    invoke-static {v1, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    iget-object v0, v3, LX/0HhA;->A0I:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-nez v0, :cond_a

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    invoke-virtual {v0, v10}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v3, LX/0HhA;->A05:Landroid/view/View;

    if-nez v1, :cond_b

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    const v0, 0x5283717f

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v3, LX/0HhA;->A05:Landroid/view/View;

    if-nez v0, :cond_c

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v0}, LX/0138;->A0M(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    const-wide/16 v0, 0x96

    invoke-virtual {v7, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1

    :cond_d
    iget-object v1, v3, LX/0HhA;->A05:Landroid/view/View;

    if-nez v1, :cond_e

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const v0, -0x93e1a7b

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :goto_1
    iget-object v0, v3, LX/0HhA;->A05:Landroid/view/View;

    if-nez v0, :cond_f

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v3, LX/0HhA;->A0I:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-nez v0, :cond_10

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/4 v8, 0x0

    :cond_12
    iget-object v1, v3, LX/0HhA;->A08:Landroid/view/ViewGroup;

    if-nez v1, :cond_13

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    const v0, 0x7f0b29dd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    const/4 v9, 0x0

    :cond_14
    iget-object v1, v3, LX/0HhA;->A0E:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v8, :cond_19

    if-eqz v1, :cond_15

    const v0, 0x82bc3ea

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_15
    iget-object v1, v3, LX/0HhA;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_16

    const v0, 0x73abdfc8

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_16
    iget-object v1, v3, LX/0HhA;->A07:Landroid/view/View;

    if-eqz v1, :cond_17

    const v0, -0x738d129f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_17
    if-eqz v7, :cond_18

    const v0, -0x5e434e79

    invoke-static {v7, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_18
    :goto_2
    iget-object v4, v3, LX/0HhA;->A0K:LX/0LSx;

    const-string v0, "viewSwitcher"

    if-eqz v8, :cond_2c

    if-nez v4, :cond_28

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    if-eqz v1, :cond_1a

    const v0, 0x75314294

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1a
    iget-object v4, v3, LX/0HhA;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v4, :cond_1d

    if-nez v6, :cond_1b

    const/4 v1, 0x0

    if-nez v9, :cond_1c

    :cond_1b
    const/16 v1, 0x8

    :cond_1c
    const v0, -0x70f193dc

    invoke-static {v4, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1d
    if-eqz v7, :cond_1e

    const v0, -0x1d18d7d

    invoke-static {v7, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1e
    const-string v4, "launchIgCaptureFlow"

    if-nez v6, :cond_23

    if-nez v9, :cond_23

    iget-object v1, v3, LX/0HhA;->A07:Landroid/view/View;

    if-eqz v1, :cond_1f

    const v0, -0x27f17cc2

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1f
    iget-object v1, v3, LX/0HhA;->A07:Landroid/view/View;

    if-eqz v1, :cond_21

    iget-object v0, v3, LX/0HhA;->A04:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_20

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    invoke-static {v0, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_21
    iget-object v1, v5, LX/0HeW;->A01:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_22

    iget-object v0, v3, LX/0HhA;->A0E:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_22
    iget-object v1, v3, LX/0HhA;->A0E:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v1, :cond_18

    iget-object v0, v3, LX/0HhA;->A04:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_27

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    iget-object v1, v3, LX/0HhA;->A07:Landroid/view/View;

    if-eqz v1, :cond_24

    const v0, 0x5701445b

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_24
    iget-object v1, v3, LX/0HhA;->A0E:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v6, :cond_26

    if-eqz v1, :cond_25

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_25
    iget-object v1, v3, LX/0HhA;->A0E:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v1, :cond_18

    iget-object v0, v3, LX/0HhA;->A01:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_27

    const-string v0, "changePicture"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_26
    if-eqz v1, :cond_18

    iget-object v0, v3, LX/0HhA;->A04:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_27

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_27
    invoke-static {v0, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_2

    :cond_28
    iget-object v1, v4, LX/0LSx;->A02:Landroid/transition/Scene;

    const-string v3, "postPicturePreviewScene"

    if-nez v1, :cond_29

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_29
    iget-object v0, v4, LX/0LSx;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/transition/Scene;->setEnterAction(Ljava/lang/Runnable;)V

    iget-object v1, v4, LX/0LSx;->A05:Landroid/view/ViewGroup;

    const-string v0, "sceneRoot"

    if-nez v1, :cond_2a

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2a
    iget-object v1, v4, LX/0LSx;->A02:Landroid/transition/Scene;

    if-nez v1, :cond_2b

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2b
    iget-object v0, v4, LX/0LSx;->A03:Landroid/transition/Transition;

    if-nez v0, :cond_31

    const-string v0, "immediateTransition"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2c
    if-nez v4, :cond_2d

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2d
    iget-object v1, v4, LX/0LSx;->A01:Landroid/transition/Scene;

    const-string v3, "avatarBoxScene"

    if-nez v1, :cond_2e

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2e
    iget-object v0, v4, LX/0LSx;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/transition/Scene;->setEnterAction(Ljava/lang/Runnable;)V

    iget-object v1, v4, LX/0LSx;->A05:Landroid/view/ViewGroup;

    const-string v0, "sceneRoot"

    if-nez v1, :cond_2f

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2f
    iget-object v1, v4, LX/0LSx;->A01:Landroid/transition/Scene;

    if-nez v1, :cond_30

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_30
    iget-object v0, v4, LX/0LSx;->A03:Landroid/transition/Transition;

    if-nez v0, :cond_31

    const-string v0, "immediateTransition"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_31
    invoke-static {v1, v0}, Landroid/transition/TransitionManager;->go(Landroid/transition/Scene;Landroid/transition/Transition;)V

    iget-object v4, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A06:LX/0HhA;

    if-nez v4, :cond_32

    const-string v0, "addProfilePhotoUiDelegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v7

    iget-object v3, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A04:LX/0HeW;

    if-nez v3, :cond_33

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_33
    iget-object v0, v3, LX/0HeW;->A04:Ljava/lang/String;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_35

    :cond_34
    const/4 v1, 0x1

    :cond_35
    iget-object v0, v3, LX/0HeW;->A02:Landroid/graphics/Bitmap;

    const-string v9, "progressButton"

    const-string v12, "importFromFacebookOrChangePhotoButton"

    const/4 v8, 0x0

    if-nez v0, :cond_41

    if-eqz v1, :cond_41

    const v5, 0x7f1352f1

    iget-object v3, v4, LX/0HhA;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const-string v8, "launchFacebookProfilePictureImport"

    const-string v6, "launchIgCaptureFlow"

    if-eqz v3, :cond_39

    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0HhA;->A04:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_36

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_36
    invoke-virtual {v3, v1, v0}, LX/0557;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, LX/0HhA;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_37

    invoke-virtual {v0, v10}, LX/0557;->setDividerVisible(Z)V

    :cond_37
    iget-object v0, v4, LX/0HhA;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810fc100005933L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_58

    iget-object v3, v4, LX/0HhA;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v3, :cond_58

    const v0, 0x7f133779

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0HhA;->A03:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_38

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_38
    invoke-virtual {v3, v1, v0}, LX/0557;->setSecondaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_4

    :cond_39
    iget-object v0, v4, LX/0HhA;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810fc100005933L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v1, v4, LX/0HhA;->A09:Landroid/widget/TextView;

    if-eqz v0, :cond_3c

    if-nez v1, :cond_3a

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3a
    const v0, -0xf104566

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v4, LX/0HhA;->A09:Landroid/widget/TextView;

    if-nez v1, :cond_3b

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3b
    iget-object v0, v4, LX/0HhA;->A03:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_3e

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3c
    if-nez v1, :cond_3d

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3d
    const v0, -0x7e80bf5

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_3

    :cond_3e
    invoke-static {v0, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_3
    iget-object v0, v4, LX/0HhA;->A0M:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v0, :cond_3f

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3f
    invoke-virtual {v0, v5}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setText(I)V

    iget-object v1, v4, LX/0HhA;->A0M:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_40

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_40
    iget-object v0, v4, LX/0HhA;->A04:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_55

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_41
    const-string v6, "changePicture"

    const-string v5, "completeCaptureListener"

    if-nez v0, :cond_4b

    if-nez v1, :cond_4b

    const v1, 0x7f132976

    iget-object v3, v4, LX/0HhA;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v3, :cond_42

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0HhA;->A02:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_56

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_42
    iget-object v0, v4, LX/0HhA;->A0M:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v0, :cond_43

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_43
    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setText(I)V

    iget-object v1, v4, LX/0HhA;->A0M:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_44

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_44
    iget-object v0, v4, LX/0HhA;->A02:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_45

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_45
    invoke-static {v0, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v4, LX/0HhA;->A09:Landroid/widget/TextView;

    if-nez v1, :cond_46

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_46
    const v0, 0x4fe5e78b

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v4, LX/0HhA;->A09:Landroid/widget/TextView;

    if-nez v1, :cond_47

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_47
    const v0, 0x7f130ff7

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v4, LX/0HhA;->A09:Landroid/widget/TextView;

    if-nez v1, :cond_48

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_48
    iget-object v0, v4, LX/0HhA;->A01:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_49

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_49
    invoke-static {v0, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v4, LX/0HhA;->A08:Landroid/view/ViewGroup;

    if-nez v1, :cond_4a

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4a
    const v0, 0x7f0b0ea1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_58

    const v0, 0x7b65027

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_4

    :cond_4b
    iget v1, v3, LX/0HeW;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4c

    const v1, 0x7f132976

    :cond_4c
    iget-object v3, v4, LX/0HhA;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v3, :cond_4f

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0HhA;->A02:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_4d

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4d
    invoke-virtual {v3, v1, v0}, LX/0557;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    iget-object v1, v4, LX/0HhA;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_58

    iget-object v0, v4, LX/0HhA;->A01:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_4e

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4e
    invoke-virtual {v1, v0}, LX/0557;->setSecondaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :cond_4f
    iget-object v0, v4, LX/0HhA;->A0M:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v0, :cond_50

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_50
    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setText(I)V

    iget-object v1, v4, LX/0HhA;->A0M:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_51

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_51
    iget-object v0, v4, LX/0HhA;->A02:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_52

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_52
    invoke-static {v0, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v4, LX/0HhA;->A09:Landroid/widget/TextView;

    if-nez v1, :cond_53

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_53
    const v0, 0x472cd3d0    # 44243.812f

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v4, LX/0HhA;->A09:Landroid/widget/TextView;

    if-nez v1, :cond_54

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_54
    iget-object v0, v4, LX/0HhA;->A01:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_55

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_55
    invoke-static {v0, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_4

    :cond_56
    invoke-virtual {v3, v1, v0}, LX/0557;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, LX/0HhA;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_57

    invoke-virtual {v0, v8}, LX/0557;->setSecondaryActionText(Ljava/lang/CharSequence;)V

    :cond_57
    iget-object v0, v4, LX/0HhA;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_58

    invoke-virtual {v0, v2}, LX/0557;->setDividerVisible(Z)V

    :cond_58
    :goto_4
    iget-object v4, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A06:LX/0HhA;

    if-nez v4, :cond_59

    const-string v0, "addProfilePhotoUiDelegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v6, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A04:LX/0HeW;

    if-nez v6, :cond_5a

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5a
    iget-object v5, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_5b

    invoke-static {}, LX/0061;->A1H()V

    goto/16 :goto_0

    :cond_5b
    iget-object v0, v6, LX/0HeW;->A04:Ljava/lang/String;

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_5d

    :cond_5c
    const/4 v11, 0x1

    :cond_5d
    iget-object v0, v6, LX/0HeW;->A02:Landroid/graphics/Bitmap;

    const-string v10, "skipButton"

    const-string v7, ""

    const-string v9, "profilePhotoInfoText"

    const-string v8, "titleHeadline"

    iget-object v1, v4, LX/0HhA;->A0H:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-nez v0, :cond_69

    if-nez v11, :cond_61

    if-nez v1, :cond_5e

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5e
    const v0, 0x7f135692

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0HhA;->A0H:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-nez v0, :cond_5f

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5f
    invoke-virtual {v0, v7}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0HhA;->A0A:Landroid/widget/TextView;

    if-nez v1, :cond_60

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_60
    const v0, 0x7f136a45

    invoke-static {v3, v1, v0}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, v4, LX/0HhA;->A0A:Landroid/widget/TextView;

    if-nez v1, :cond_65

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_61
    if-nez v1, :cond_62

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_62
    const v0, 0x7f1352f2

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0HhA;->A0H:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-nez v0, :cond_63

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_63
    invoke-virtual {v0, v7}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0HhA;->A0A:Landroid/widget/TextView;

    if-nez v1, :cond_64

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_64
    const v0, 0x1e1ee614

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_5

    :cond_65
    const v0, -0x3391667c    # -6.254747E7f

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_5
    iget-boolean v0, v6, LX/0HeW;->A07:Z

    if-eqz v0, :cond_67

    iget-object v0, v4, LX/0HhA;->A0B:Landroid/widget/TextView;

    if-nez v0, :cond_66

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_66
    invoke-static {v0, v2}, LX/0DgM;->A02(Landroid/view/View;I)V

    :cond_67
    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fc100005933L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6e

    if-eqz v11, :cond_6e

    iget-object v1, v4, LX/0HhA;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_68

    const v0, 0x7f133779

    goto :goto_6

    :cond_68
    iget-object v1, v4, LX/0HhA;->A09:Landroid/widget/TextView;

    if-nez v1, :cond_70

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_69
    if-nez v1, :cond_6a

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6a
    const v0, 0x7f134f72

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0HhA;->A0H:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-nez v0, :cond_6b

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6b
    invoke-virtual {v0, v7}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0HhA;->A0A:Landroid/widget/TextView;

    if-nez v1, :cond_6c

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6c
    const v0, 0x212d8deb

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v4, LX/0HhA;->A0B:Landroid/widget/TextView;

    if-nez v1, :cond_6d

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6d
    const v0, -0x660cc367

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v4, LX/0HhA;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_6f

    const v0, 0x7f130ff7

    :goto_6
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0557;->setSecondaryActionText(Ljava/lang/CharSequence;)V

    :cond_6e
    return-void

    :cond_6f
    iget-object v1, v4, LX/0HhA;->A09:Landroid/widget/TextView;

    if-nez v1, :cond_71

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_70
    const v0, 0x7f133779

    goto :goto_7

    :cond_71
    const v0, 0x7f130ff7

    :goto_7
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public static final A08(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;Z)V
    .locals 32

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A01:Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    move/from16 v3, p1

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A05:LX/0WrM;

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v2, v1, v0, v3}, LX/0RCm;->A00(Ljava/lang/Object;LX/07to;IZ)V

    return-void

    :cond_0
    iget-object v1, v2, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A05:LX/0WrM;

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A04:LX/0HeW;

    if-nez v0, :cond_1

    const-string v0, "addProfilePhotoDelegateSession"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v0, LX/0HeW;->A08:Z

    if-eqz v0, :cond_2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0WrM;->ARa(Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v3, LX/0TzG;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 p0, v4

    move-object/from16 p1, v4

    invoke-direct/range {v3 .. v33}, LX/0TzG;-><init>(LX/0DoU;LX/0GMj;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3, v0}, LX/0NVa;->A04(LX/0XgP;LX/0TzG;Z)V

    invoke-static {v2, v0}, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A09(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;Z)V

    return-void

    :cond_3
    const-string v0, "Complete action is null."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;Z)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/0KPk;->A00(Landroid/app/Activity;)LX/06mw;

    move-result-object v2

    iget-boolean v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0A:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0J:LX/0M7c;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "DynamicFlowPlugin.extraFlowId"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A01:Landroid/graphics/Bitmap;

    iget-boolean v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A09:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    new-instance v1, LX/0GyS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0GyS;->A00:Landroid/graphics/Bitmap;

    iput-boolean v0, v1, LX/0GyS;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2, v1}, LX/0M7c;->A02(Landroid/os/Bundle;Ljava/lang/Object;)V

    return-void

    :cond_2
    if-eqz v2, :cond_0

    invoke-interface {v2, p1}, LX/06mw;->Ea6(I)V

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 15

    const v0, 0x5d92d075

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    const/4 v8, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03:Lcom/instagram/common/session/UserSession;

    const-string v14, "userSession"

    if-nez v2, :cond_0

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "profile_photo"

    iget-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A07:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v2, v1, v0}, LX/0NMj;->A03(LX/0NuT;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0NVa;->A01(LX/0XgP;)V

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0MGC;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b0af5

    invoke-static {v3, v0}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0e0c85

    const/4 v7, 0x1

    invoke-virtual {v5, v0, v1, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-static {p0}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070064

    invoke-static {v1, v0}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v0

    iput v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0B:I

    new-instance v6, LX/0M3b;

    invoke-direct {v6, p0}, LX/0M3b;-><init>(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0KPk;->A00(Landroid/app/Activity;)LX/06mw;

    move-result-object v5

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v13, -0x1

    if-eqz v1, :cond_1

    const-string v0, "extra_progress_button_label_resource_id"

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v13

    :cond_1
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    const-string v1, "extra_save_profile_picture_on_exit"

    invoke-virtual {v2, v1, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    :goto_0
    iget-object v11, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v11, :cond_3

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v12, 0x1

    goto :goto_0

    :cond_3
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v10, 0x0

    if-eqz v2, :cond_4

    const/16 v1, 0x254

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    :cond_4
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_6

    const-string v1, "extra_enable_share_to_feed"

    invoke-virtual {v2, v1, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    :goto_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "extra_allow_skip"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :cond_5
    iget-object v2, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0E:Ljava/lang/String;

    new-instance v1, LX/0HeW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0HeW;->A03:Lcom/instagram/common/session/UserSession;

    iput-boolean v10, v1, LX/0HeW;->A06:Z

    iput-object v9, v1, LX/0HeW;->A02:Landroid/graphics/Bitmap;

    iput-boolean v12, v1, LX/0HeW;->A08:Z

    iput v13, v1, LX/0HeW;->A00:I

    iput-boolean v8, v1, LX/0HeW;->A05:Z

    iput-boolean v0, v1, LX/0HeW;->A07:Z

    iput-object v2, v1, LX/0HeW;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0HeW;->A01:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A04:LX/0HeW;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, LX/0Mm1;->A00:LX/0Mm1;

    monitor-enter v2

    goto :goto_2

    :cond_6
    const/4 v8, 0x1

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v1, LX/0Mm1;->A01:Landroid/graphics/Bitmap;

    sput-object v9, LX/0Mm1;->A01:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_8

    iput-object v1, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A00:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A04:LX/0HeW;

    if-nez v0, :cond_7

    const-string v0, "addProfilePhotoDelegateSession"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    iput-object v1, v0, LX/0HeW;->A01:Landroid/graphics/Bitmap;

    :cond_8
    iget-object v2, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_9

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0HhA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HhA;->A0D:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0HhA;->A0C:LX/06fb;

    iput-object v5, v1, LX/0HhA;->A0L:LX/06mw;

    iput-object v6, v1, LX/0HhA;->A0J:LX/0M3b;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A06:LX/0HhA;

    iget-object v1, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0C:LX/0QfI;

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0, v1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1k(LX/0XmN;)V

    :cond_a
    const v0, -0xe73ca3

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-object v3
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x7365c792

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0NUc;->A00(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "extra_standalone"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    iput-boolean v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0A:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/16 v0, 0x2cb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0E:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_2

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, LX/0P9A;

    invoke-direct {v0, p1, p0, v1}, LX/0P9A;-><init>(Landroid/os/Bundle;LX/0Cv6;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A02:LX/0P9A;

    new-instance v0, LX/0QfI;

    invoke-direct {v0, p0}, LX/0QfI;-><init>(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;)V

    iput-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0C:LX/0QfI;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "NUX_FLOW_TYPE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A07:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0c(Landroid/content/Context;)LX/0242;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/00S1;->A10(Landroid/content/Context;LX/0242;)V

    iput-object v1, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0D:LX/0242;

    :cond_4
    const v0, -0x6568b2dc

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final A34()LX/06cA;
    .locals 1

    iget-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/0Nm9;->A1j(Z)V

    return-void
.end method

.method public final CoF()LX/0mvW;
    .locals 1

    iget-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mvW;

    return-object v0
.end method

.method public final synthetic CoL()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CoM()LX/0d0B;
    .locals 1

    iget-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0H:LX/0d0B;

    return-object v0
.end method

.method public final CoQ()LX/0ATA;
    .locals 8

    sget-object v1, LX/0Ess;->A03:LX/0Ess;

    sget-object v3, LX/0DoT;->A02:LX/0DoT;

    sget-object v5, LX/0Dl7;->A02:LX/0Dl7;

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x1

    new-instance v0, LX/0ATA;

    move-object v4, v2

    invoke-direct/range {v0 .. v7}, LX/0ATA;-><init>(LX/0Ess;LX/0Ess;LX/0DoT;LX/0DoT;LX/0Dl7;ZZ)V

    return-object v0
.end method

.method public final E5U()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Eih(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/06lm;->Eih(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A02:LX/0P9A;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0P9A;->A03(IILandroid/content/Intent;)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_1

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0I:LX/0Qiu;

    invoke-static {p3, v1, v0}, LX/02yq;->A01(Landroid/content/Intent;LX/06cA;LX/0Qiu;)V

    return-void
.end method

.method public final Emv()Z
    .locals 7

    iget-object v1, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v5, "profile_photo"

    iget-boolean v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v6, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A07:Ljava/lang/String;

    const/4 v2, 0x0

    move-object v4, v2

    invoke-static/range {v1 .. v6}, LX/0MlJ;->A00(LX/06cA;LX/0EoR;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0J:LX/0M7c;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "DynamicFlowPlugin.extraFlowId"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A01:Landroid/graphics/Bitmap;

    iget-boolean v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A09:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    new-instance v1, LX/0GyS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0GyS;->A00:Landroid/graphics/Bitmap;

    iput-boolean v0, v1, LX/0GyS;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2, v1}, LX/0M7c;->A01(Landroid/os/Bundle;Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Exx()V
    .locals 6

    const v0, 0x3d4cb8ba

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/06lm;->Exx()V

    iget-object v1, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A02:LX/0P9A;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0P9A;->A01:LX/0Cv6;

    iput-object v0, v1, LX/0P9A;->A00:LX/0Gqx;

    :cond_0
    iget-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A08:LX/0gtn;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v4, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A08:LX/0gtn;

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x41154d00047571L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81120b000365f6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A00:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    iput-object v4, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A00:Landroid/graphics/Bitmap;

    const v0, 0x55b62113

    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ey0()V
    .locals 3

    const v0, -0x7e159912

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->Ey0()V

    sget-object v0, LX/0MfT;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    iget-object v1, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0C:LX/0QfI;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0, v1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1l(LX/0XmN;)V

    :cond_0
    const v0, -0x77c1ca48

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FYf(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lm;->FYf(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A02:LX/0P9A;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0P9A;->A05(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 17

    const/4 v9, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p1

    move-object/from16 v5, p0

    invoke-super {v5, v0, v8}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v7, v5, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A06:LX/0HhA;

    const-string v0, "addProfilePhotoUiDelegate"

    const/4 v6, 0x0

    if-nez v7, :cond_0

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v11

    iget-object v4, v5, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A04:LX/0HeW;

    const-string v0, "addProfilePhotoDelegateSession"

    if-nez v4, :cond_1

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    new-instance v1, Landroid/animation/LayoutTransition;

    invoke-direct {v1}, Landroid/animation/LayoutTransition;-><init>()V

    iput-object v1, v7, LX/0HhA;->A00:Landroid/animation/LayoutTransition;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/animation/LayoutTransition;->enableTransitionType(I)V

    const v0, 0x7f0b20e5

    invoke-static {v8, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v7, LX/0HhA;->A08:Landroid/view/ViewGroup;

    const v0, 0x7f0b2b89

    invoke-static {v8, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0HhA;->A05:Landroid/view/View;

    const v0, 0x7f0b2c59

    invoke-static {v8, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, LX/0HhA;->A0B:Landroid/widget/TextView;

    const v0, 0x7f0b117c

    invoke-static {v8, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/headline/IgdsHeadline;

    iput-object v0, v7, LX/0HhA;->A0H:Lcom/instagram/igds/components/headline/IgdsHeadline;

    const v0, 0x7f0b2371

    invoke-static {v8, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, LX/0HhA;->A0A:Landroid/widget/TextView;

    const v0, 0x7f0b177b

    invoke-static {v8, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, LX/0HhA;->A09:Landroid/widget/TextView;

    const v10, 0x7f0b23a1

    invoke-virtual {v8, v10}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    iput-object v0, v7, LX/0HhA;->A0M:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    iget-object v1, v7, LX/0HhA;->A08:Landroid/view/ViewGroup;

    const-string v16, "rootView"

    if-nez v1, :cond_2

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f0b0145

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0HhA;->A06:Landroid/view/View;

    const v0, 0x7f0b2b88

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iput-object v0, v7, LX/0HhA;->A0I:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    const v0, 0x7f0b00c7

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v0, v7, LX/0HhA;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const v0, 0x7f0b25cd

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v7, LX/0HhA;->A0E:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b25ce

    invoke-static {v8, v0}, LX/0211;->A0f(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v7, LX/0HhA;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b25d0

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0HhA;->A07:Landroid/view/View;

    const/4 v0, 0x7

    invoke-static {v7, v0}, LX/0Nx8;->A00(Ljava/lang/Object;I)LX/0Nx8;

    move-result-object v0

    iput-object v0, v7, LX/0HhA;->A04:Landroid/view/View$OnClickListener;

    const/16 v0, 0x8

    invoke-static {v7, v0}, LX/0Nx8;->A00(Ljava/lang/Object;I)LX/0Nx8;

    move-result-object v0

    iput-object v0, v7, LX/0HhA;->A01:Landroid/view/View$OnClickListener;

    const/16 v0, 0x9

    invoke-static {v7, v0}, LX/0Nx8;->A00(Ljava/lang/Object;I)LX/0Nx8;

    move-result-object v0

    iput-object v0, v7, LX/0HhA;->A03:Landroid/view/View$OnClickListener;

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0Nx8;->A00(Ljava/lang/Object;I)LX/0Nx8;

    move-result-object v0

    iput-object v0, v7, LX/0HhA;->A02:Landroid/view/View$OnClickListener;

    iget-object v1, v7, LX/0HhA;->A0B:Landroid/widget/TextView;

    const-string v15, "skipButton"

    if-nez v1, :cond_3

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, v7, LX/0HhA;->A0B:Landroid/widget/TextView;

    if-nez v1, :cond_4

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v11}, LX/06kn;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v3, 0x7f0b29dd

    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x3c2512b4

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_5
    iget-object v1, v7, LX/0HhA;->A0E:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v1, :cond_6

    const v0, -0x5cb85365

    invoke-static {v1, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_6
    iget-object v1, v7, LX/0HhA;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_7

    const v0, 0x5ad73a51

    invoke-static {v1, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_7
    iget-object v1, v7, LX/0HhA;->A0E:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const-string v14, "launchIgCaptureFlow"

    if-eqz v1, :cond_9

    iget-object v0, v7, LX/0HhA;->A04:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_8

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v0, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_9
    invoke-static {v11}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v1

    sget-object v0, LX/0XqG;->A00:LX/0XqG;

    invoke-virtual {v1, v0}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v11

    if-eqz v11, :cond_c

    iget-object v1, v7, LX/0HhA;->A0H:Lcom/instagram/igds/components/headline/IgdsHeadline;

    const-string v0, "titleHeadline"

    if-nez v1, :cond_a

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v1, v11}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, v7, LX/0HhA;->A0H:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-nez v1, :cond_b

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const/high16 v0, 0x41e00000    # 28.0f

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setTextSize(F)V

    :cond_c
    iget-object v0, v7, LX/0HhA;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const-string v13, "importFromFacebookOrChangePhotoButton"

    const-string v12, "progressButton"

    const-string v11, "profilePhotoInfoText"

    if-eqz v0, :cond_17

    iget-object v1, v7, LX/0HhA;->A0M:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_d

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const v0, -0x1ec0887f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v7, LX/0HhA;->A09:Landroid/widget/TextView;

    if-nez v1, :cond_e

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const v0, -0x1d87a007

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v7, LX/0HhA;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_10

    iget-object v0, v7, LX/0HhA;->A04:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_f

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v1, v0}, LX/0557;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_10
    iget-object v1, v7, LX/0HhA;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_11

    const/16 v0, 0xb

    invoke-static {v7, v0}, LX/0Nx8;->A00(Ljava/lang/Object;I)LX/0Nx8;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0557;->setSecondaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_11
    iget-object v0, v7, LX/0HhA;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2}, LX/0557;->setDividerVisible(Z)V

    :cond_12
    const v0, 0x7f0b0ea1

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x53bb75a3

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v0, v7, LX/0HhA;->A05:Landroid/view/View;

    if-nez v0, :cond_13

    const-string v0, "profilePictureShareSwitchContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/0F4E;

    if-eqz v0, :cond_14

    iget-object v0, v7, LX/0HhA;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_14

    check-cast v1, LX/0F4E;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/0F4E;->A0G:I

    :cond_14
    iget-object v0, v7, LX/0HhA;->A0A:Landroid/widget/TextView;

    if-nez v0, :cond_15

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/0F4E;

    if-eqz v0, :cond_16

    iget-object v0, v7, LX/0HhA;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_16

    check-cast v1, LX/0F4E;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/0F4E;->A0G:I

    :cond_16
    iget-object v1, v7, LX/0HhA;->A0B:Landroid/widget/TextView;

    if-nez v1, :cond_20

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    iget-object v1, v7, LX/0HhA;->A0B:Landroid/widget/TextView;

    if-nez v1, :cond_18

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    const/4 v0, 0x6

    invoke-static {v1, v7, v0}, LX/0Nx8;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/0HeW;->A07:Z

    if-nez v0, :cond_1a

    iget-object v1, v7, LX/0HhA;->A0B:Landroid/widget/TextView;

    if-nez v1, :cond_19

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    const v0, 0x7ea0ab11

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1a
    iget-object v1, v7, LX/0HhA;->A0M:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_1b

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    iget-object v0, v7, LX/0HhA;->A04:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_1c

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    invoke-static {v0, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v7, LX/0HhA;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_1d

    const v0, 0x428e1330

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1d
    iget-object v0, v7, LX/0HhA;->A0A:Landroid/widget/TextView;

    if-nez v0, :cond_1e

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/0F4E;

    if-eqz v0, :cond_21

    move-object v0, v1

    check-cast v0, LX/0F4E;

    iput v10, v0, LX/0F4E;->A0G:I

    iget-object v0, v7, LX/0HhA;->A0A:Landroid/widget/TextView;

    if-nez v0, :cond_1f

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_20
    const/16 v0, 0xc

    invoke-static {v1, v7, v0}, LX/0Nx8;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_21
    :goto_1
    iget-object v1, v7, LX/0HhA;->A09:Landroid/widget/TextView;

    if-nez v1, :cond_22

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_22
    iget-object v0, v7, LX/0HhA;->A03:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_23

    const-string v0, "launchFacebookProfilePictureImport"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    invoke-static {v0, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v7, LX/0HhA;->A0C:LX/06fb;

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0LSx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0LSx;->A06:LX/06fb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v7, LX/0HhA;->A0K:LX/0LSx;

    invoke-static {v8, v3}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v9, LX/0LSx;->A05:Landroid/view/ViewGroup;

    const-string v3, "sceneRoot"

    if-nez v1, :cond_24

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_24
    const v0, 0x7f0e0c86

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v1, v0, v10}, Landroid/transition/Scene;->getSceneForLayout(Landroid/view/ViewGroup;ILandroid/content/Context;)Landroid/transition/Scene;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v9, LX/0LSx;->A01:Landroid/transition/Scene;

    iget-object v1, v9, LX/0LSx;->A05:Landroid/view/ViewGroup;

    if-nez v1, :cond_25

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_25
    const v0, 0x7f0e0c87

    invoke-static {v1, v0, v10}, Landroid/transition/Scene;->getSceneForLayout(Landroid/view/ViewGroup;ILandroid/content/Context;)Landroid/transition/Scene;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v9, LX/0LSx;->A02:Landroid/transition/Scene;

    new-instance v0, Landroid/transition/TransitionSet;

    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    iput-object v0, v9, LX/0LSx;->A04:Landroid/transition/TransitionSet;

    invoke-virtual {v0, v2}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    iget-object v1, v9, LX/0LSx;->A04:Landroid/transition/TransitionSet;

    const-string v11, "animatedTransition"

    if-nez v1, :cond_26

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_26
    new-instance v0, Landroid/transition/ChangeBounds;

    invoke-direct {v0}, Landroid/transition/ChangeBounds;-><init>()V

    invoke-virtual {v1, v0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    iget-object v1, v9, LX/0LSx;->A04:Landroid/transition/TransitionSet;

    if-nez v1, :cond_27

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_27
    new-instance v0, Landroid/transition/Fade;

    invoke-direct {v0, v2}, Landroid/transition/Fade;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    iget-object v3, v9, LX/0LSx;->A04:Landroid/transition/TransitionSet;

    if-nez v3, :cond_28

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_28
    const-wide/16 v0, 0x96

    invoke-virtual {v3, v0, v1}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    new-instance v0, Lcom/instagram/nux/fragment/AddProfilePhotoUiRedesignDelegate$KitKatViewSwitcher$initialize$1;

    invoke-direct {v0}, Lcom/instagram/nux/fragment/AddProfilePhotoUiRedesignDelegate$KitKatViewSwitcher$initialize$1;-><init>()V

    iput-object v0, v9, LX/0LSx;->A03:Landroid/transition/Transition;

    const v0, 0x7f082cd6

    invoke-virtual {v10, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v9, LX/0LSx;->A00:Landroid/graphics/drawable/Drawable;

    sget-object v3, LX/06du;->A01:LX/06dt;

    iget-object v1, v4, LX/0HeW;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Aqg;->A00:LX/0QB7;

    invoke-virtual {v3, v1, v0}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Aqg;

    new-instance v0, LX/0Qj6;

    invoke-direct {v0, v4, v1, v9}, LX/0Qj6;-><init>(LX/0HeW;LX/0Aqg;LX/0LSx;)V

    iput-object v0, v9, LX/0LSx;->A07:Ljava/lang/Runnable;

    new-instance v0, LX/0Qj8;

    invoke-direct {v0, v4, v1, v9}, LX/0Qj8;-><init>(LX/0HeW;LX/0Aqg;LX/0LSx;)V

    iput-object v0, v9, LX/0LSx;->A08:Ljava/lang/Runnable;

    iget-object v1, v7, LX/0HhA;->A0I:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-nez v1, :cond_29

    const-string v0, "shareSwitch"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_29
    new-instance v0, LX/0PMm;

    invoke-direct {v0, v2, v4, v7, v8}, LX/0PMm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Qok;

    iget-object v1, v7, LX/0HhA;->A08:Landroid/view/ViewGroup;

    if-nez v1, :cond_2a

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2a
    iget-object v0, v7, LX/0HhA;->A00:Landroid/animation/LayoutTransition;

    if-nez v0, :cond_2b

    const-string v0, "layoutTransition"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2b
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    iget-object v0, v5, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A02:LX/0P9A;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, LX/0P9A;->A02()V

    :cond_2c
    sget-object v0, LX/0MfT;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    monitor-enter v0

    monitor-exit v0

    monitor-enter v0

    monitor-exit v0

    iget-object v0, v5, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A00:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2d

    iget-object v4, v5, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0E:Ljava/lang/String;

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2d

    invoke-interface {v5}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v3

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x1ca104df

    invoke-virtual {v1, v0, v2}, LX/06ar;->A07(II)LX/06as;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0R5z;

    invoke-direct {v0, v5, v4, v6, v1}, LX/0R5z;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v2, v0, v3}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A08:LX/0gtn;

    :cond_2d
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "register_flow_add_profile_photo"

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x72ba91f8

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->onResume()V

    invoke-static {p0}, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A07(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;)V

    const v0, 0x24eee56e

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method
