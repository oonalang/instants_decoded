.class public final LX/0Zzn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Zzn;->$t:I

    iput-object p3, p0, LX/0Zzn;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Zzn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0Zzn;->$t:I

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Zzn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hf9;

    iget-object v1, v0, LX/0Hf9;->A05:LX/0cml;

    iget-object v0, p0, LX/0Zzn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-interface {v1, v0}, LX/0cml;->FSn(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0Zzn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EYR;

    iget-object v3, p0, LX/0Zzn;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    const-string v1, "publish_screen_category_type"

    const-class v0, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-static {v3, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    const-string v2, ".onCreate"

    const/4 v7, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/0EYR;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "categoryType is null."

    :goto_1
    invoke-static {v1, v0, v7}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iput-object v0, v4, LX/0EYR;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    const-string v0, "publish_screen_type"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/0Fti;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Fti;

    if-eqz v1, :cond_3

    iput-object v1, v4, LX/0EYR;->A02:LX/0Fti;

    const-string v1, "should_show_customized_action_bar"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0EYR;->A04:Z

    const-string v0, "initial_scroll_to_feature"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/0IHr;

    if-eqz v0, :cond_2

    check-cast v1, LX/0IHr;

    :goto_2
    iput-object v1, v4, LX/0EYR;->A01:LX/0IHr;

    iget-object v0, v4, LX/0EYR;->A02:LX/0Fti;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3e

    invoke-static {v0}, LX/02qb;->A04(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget-object v0, v4, LX/0EYR;->A02:LX/0Fti;

    if-eqz v0, :cond_a

    const-string v0, "canHandle"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    move-object v1, v7

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, LX/0EYR;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "screenType is null."

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v4}, LX/06lm;->BN6()LX/06fb;

    move-result-object v5

    new-instance v2, LX/0Heb;

    invoke-direct/range {v2 .. v7}, LX/0Heb;-><init>(Landroid/os/Bundle;LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0NMJ;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v4}, LX/06lm;->BN6()LX/06fb;

    move-result-object v5

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsConstants.ARGS_WATERFALL_ID"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v8

    new-instance v2, LX/0Hea;

    invoke-direct/range {v2 .. v8}, LX/0Hea;-><init>(Landroid/os/Bundle;LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iput-object v2, v4, LX/0EYR;->A03:LX/0KVI;

    invoke-virtual {v2}, LX/0KVI;->A0A()V

    iget-object v0, v4, LX/0EYR;->A03:LX/0KVI;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0KVI;->A07()LX/0bfm;

    move-result-object v0

    invoke-interface {v0}, LX/0bfm;->G4p()V

    goto/16 :goto_0

    :cond_6
    iget-object v7, p0, LX/0Zzn;->A01:Ljava/lang/Object;

    check-cast v7, LX/0EX2;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v6

    iget-object v0, v7, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v8, v7, LX/0EX2;->A0I:LX/06fb;

    iget-object v10, v7, LX/0EX2;->A0L:Ljava/lang/String;

    iget-object v11, v7, LX/0EX2;->A0K:Ljava/lang/String;

    new-instance v5, LX/0Hea;

    invoke-direct/range {v5 .. v11}, LX/0Hea;-><init>(Landroid/os/Bundle;LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v7, LX/0EX2;->A06:LX/0Hea;

    iget-object v0, p0, LX/0Zzn;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    sget-object v4, LX/0QML;->A00:LX/0QML;

    iget-object v0, v5, LX/0Hea;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QHt;

    iget-object v0, v7, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v1, v0}, LX/0QML;->A0E(LX/0QHt;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    :cond_7
    iget-object v0, v7, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v4, LX/05rf;

    invoke-virtual {v0, v4}, LX/0NuT;->A07(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v0, v7, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v7, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/05rf;

    invoke-direct {v0, v1}, LX/05rf;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v0}, LX/0NuT;->A0B(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_8
    const/16 v0, 0x1bd

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v7, LX/0EX2;->A0C:Z

    iget-object v0, v7, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0LXm;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0EX2;->A09:Ljava/lang/Integer;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_9
    const-class v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const-string v0, "CREATOR"

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_f

    check-cast v2, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_f

    const-class v1, Landroid/os/Parcelable;

    const/16 v0, 0x1bc

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-static {v2, v0, v3}, LX/01ai;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    check-cast v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-object v0, v7, LX/0EX2;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v7}, LX/0EX2;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06lm;->A3C(Ljava/lang/String;)V

    invoke-static {v7}, LX/0EX2;->A06(LX/0EX2;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A02:LX/00kj;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v0, 0x2c

    new-instance v1, LX/0EMz;

    invoke-direct {v1, v7, v0}, LX/0EMz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    invoke-static {v2, v3, v1, v0}, LX/0EMm;->A00(LX/000W;LX/00kf;Ljava/lang/Object;I)V

    const-string v1, "ClipsConstants.ARG_DIRECT_CAMERA_VIEW_MODEL"

    const-class v0, Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    invoke-static {v6, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iput-object v0, v7, LX/0EX2;->A03:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    goto/16 :goto_0

    :cond_a
    const-string v0, "screenType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, v4, LX/0EYR;->A02:LX/0Fti;

    if-eqz v1, :cond_c

    const-string v0, "No PublishScreenDependencyProviderFactory for screenType="

    invoke-static {v1, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "screenType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/024U;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "screenType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v3}, LX/01E6;->A0Q(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v0, 0x2

    new-array v2, v0, [I

    iget-object v11, p0, LX/0Zzn;->A01:Ljava/lang/Object;

    check-cast v11, Landroid/view/View;

    invoke-virtual {v11, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v5, v2, v0

    iget-object v1, p0, LX/0Zzn;->A00:Ljava/lang/Object;

    check-cast v1, [I

    aget v0, v1, v0

    sub-int/2addr v5, v0

    const/4 v10, 0x1

    aget v4, v2, v10

    aget v0, v1, v10

    sub-int/2addr v4, v0

    check-cast v11, Landroid/view/TextureView;

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v2

    const-string v0, "["

    invoke-static {v5, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v3, v2}, LX/0258;->A1G(Ljava/lang/StringBuilder;II)V

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0MQF;->A00:LX/0omJ;

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v12

    const-string v7, "video surface=texture_view region="

    if-lez v1, :cond_13

    if-lez v12, :cond_13

    invoke-static {v1, v12}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/16 v0, 0x100

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-long v0, v1

    int-to-long v5, v2

    mul-long/2addr v0, v5

    int-to-long v3, v3

    div-long/2addr v0, v3

    long-to-int v9, v0

    if-ge v9, v10, :cond_11

    const/4 v9, 0x1

    :cond_11
    int-to-long v1, v12

    mul-long/2addr v1, v5

    div-long/2addr v1, v3

    long-to-int v0, v1

    if-ge v0, v10, :cond_12

    const/4 v0, 0x1

    :cond_12
    invoke-virtual {v11, v9, v0}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_14

    invoke-static {v7, v8}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " outcome=failed reason=bitmap_unavailable"

    :goto_4
    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static {v7, v8}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " outcome=failed reason=empty_size"

    goto :goto_4

    :cond_14
    :try_start_0
    invoke-static {v5}, LX/0JNl;->A00(Landroid/graphics/Bitmap;)D

    move-result-wide v3

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v3, v0

    double-to-int v2, v3

    invoke-static {v7, v8}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x16c

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_15
    iget-object v1, p0, LX/0Zzn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Gvj;

    iget-boolean v0, v1, LX/0Gvj;->A01:Z

    const-string v5, "bound with leftover transform "

    iget-object v4, v1, LX/0Gvj;->A00:Ljava/lang/String;

    if-eqz v0, :cond_17

    iget-object v2, p0, LX/0Zzn;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    sget-object v0, LX/0liG;->A00:LX/0omJ;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_16

    const-string v3, "none"

    :goto_5
    invoke-virtual {v2}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v5, v4}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " as id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " desc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_16
    :try_start_1
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_17
    invoke-static {v5, v4}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", rebound or unbound before its id was set"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6
.end method
