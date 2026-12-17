.class public final LX/07ig;
.super LX/0C29;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/07ig;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-class v3, LX/0RNq;

    const-string v5, "updateAfiClipsItem(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/intf/ClipsItemConfig;)V"

    const-string v4, "updateAfiClipsItem"

    :goto_0
    const/4 v1, 0x2

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    const-class v3, LX/0a5J;

    const-string v5, "showReturnToDraftSnackbar(Ljava/lang/String;Lcom/facebook/analytics/structuredlogger/enums/InstagramCameraEntryPointTypes;)V"

    const-string v4, "showReturnToDraftSnackbar"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0UbZ;

    const-string v5, "onStoryUnitInvisible(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "onStoryUnitInvisible"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0gGZ;

    const-string v5, "suspendConversion0(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "suspendConversion0"

    goto :goto_0

    :pswitch_4
    const-class v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    const-string v5, "evictPath(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "evictPath"

    goto :goto_0

    :pswitch_5
    const-class v3, Lcom/instagram/video/live/mvvm/viewmodel/viewerranking/IgLiveViewerProfileBioApi;

    const-string v5, "getBio(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "getBio"

    goto :goto_0

    :pswitch_6
    const-class v3, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    const-string v5, "maybeRiseGiftFromGiftButton(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository$GiftFromOthers;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "maybeRiseGiftFromGiftButton"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0dCF;

    const-string v5, "onAppended(Ljava/util/List;I)V"

    const-string v4, "onAppended"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0dCF;

    const-string v5, "onLoaded(Ljava/util/List;I)V"

    const-string v4, "onLoaded"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V
    .locals 1

    check-cast p0, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0UbZ;

    invoke-virtual {v0, p0, p1}, LX/0UbZ;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v4, p2

    iget v0, p0, LX/07ig;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v4, p0}, LX/07ig;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    invoke-static {v4, p1}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0dCF;

    iget-object v0, v2, LX/0dCF;->A05:LX/03vP;

    const-string v4, "IGMediaConsumptionController"

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0dCF;->A0B:Ljava/lang/String;

    const-string v0, "onLoaded called for "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " but a surface already exists \u2014 flushing old one"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0dCF;->A01()V

    :cond_1
    iget-wide v0, v2, LX/0dCF;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget v0, v2, LX/0dCF;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v12, LX/02Jx;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/02Jx;->A00:Ljava/lang/Double;

    iput-object v0, v12, LX/02Jx;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v2, LX/0dCF;->A09:LX/0pfV;

    new-instance v8, LX/02JB;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v2, LX/0dCF;->A0B:Ljava/lang/String;

    iget-object v0, v2, LX/0dCF;->A0A:Ljava/lang/Integer;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v9, LX/03jW;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/03jW;->A01:Ljava/lang/String;

    iput-object v0, v9, LX/03jW;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v2, LX/0dCF;->A08:LX/0pfU;

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0dCF;->A06:LX/03tS;

    iget-object v0, v4, LX/03tS;->A00:LX/04Se;

    iget-object v0, v0, LX/04Se;->A00:LX/0ctp;

    iget-object v10, v0, LX/0ctp;->A00:LX/0iby;

    new-instance v7, LX/0dIQ;

    invoke-direct/range {v7 .. v13}, LX/0dIQ;-><init>(LX/02JB;LX/03jW;LX/0iby;LX/0pfU;LX/02Jx;LX/0pfV;)V

    iget-object v6, v9, LX/03jW;->A01:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Mismatch between media-consumption-surface module "

    invoke-static {v0, v5}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " and prefetchConfig module "

    invoke-static {v0, v6, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IGMediaConsumptionSurfacesManager"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v4, v7, v5}, LX/04Sf;->A00(LX/03tS;LX/0dIQ;Ljava/lang/String;)LX/03vP;

    move-result-object v1

    iget-object v0, v2, LX/0dCF;->A07:LX/0mSb;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/03vP;->A02:Ljava/lang/ref/WeakReference;

    iput-object v1, v2, LX/0dCF;->A05:LX/03vP;

    sget-object v0, LX/0aq3;->A03:LX/0aq3;

    invoke-static {v2, v0, p1, v3}, LX/0dCF;->A00(LX/0dCF;LX/0aq3;Ljava/util/List;I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    goto/16 :goto_0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    invoke-static {v4, p1}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0dCF;

    iget-object v0, v1, LX/0dCF;->A05:LX/03vP;

    if-nez v0, :cond_3

    iget-object v1, v1, LX/0dCF;->A0B:Ljava/lang/String;

    const-string v0, "onAppended called for "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " but no surface exists"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IGMediaConsumptionController"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    iget-object v0, v1, LX/0dCF;->A07:LX/0mSb;

    iget-object v0, v0, LX/0mSb;->A04:LX/0N26;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0N26;->A01:LX/0aq3;

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/0aq3;->A03:LX/0aq3;

    :cond_5
    invoke-static {v1, v0, p1, v2}, LX/0dCF;->A00(LX/0dCF;LX/0aq3;Ljava/util/List;I)V

    goto/16 :goto_0

    :pswitch_2
    check-cast p1, LX/02Mh;

    check-cast v4, LX/07nn;

    iget-object v3, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    iget-boolean v0, v3, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0O:Z

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/02Mh;->A02:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, v3, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81115f005962f1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v3, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0I:LX/06lu;

    new-instance v0, LX/03Jy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0, v4}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_6

    goto :goto_1

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    check-cast v4, LX/07nn;

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    invoke-virtual {v0, p1, v4}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A07(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :pswitch_4
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, v4, p0}, LX/07ig;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v4, LX/03vh;

    invoke-static {p1, v4}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0a5J;

    sget-object v5, LX/03wr;->A01:LX/03wr;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v3

    iget-object v8, v6, LX/0a5J;->A00:Landroid/content/Context;

    const v0, 0x7f131aea

    invoke-static {v8, v3, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    const v0, 0x7f131ae9

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A0M:Ljava/lang/String;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, v6, LX/0a5J;->A04:LX/00e4;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/00e4;->A00:Landroid/graphics/Bitmap;

    :goto_2
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v0, v3, LX/0kQn;->A04:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f134ce5

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A0K:Ljava/lang/String;

    const/16 v0, 0x1388

    iput v0, v3, LX/0kQn;->A00:I

    iput-boolean v7, v3, LX/0kQn;->A0O:Z

    new-instance v0, LX/05wE;

    invoke-direct {v0, v4, v6}, LX/05wE;-><init>(LX/03vh;LX/0a5J;)V

    iput-object v0, v3, LX/0kQn;->A0B:LX/11yt;

    invoke-virtual {v3}, LX/0kQn;->A01()V

    invoke-static {v5, v3}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    goto/16 :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_7
    invoke-static {p1, v4, p0}, LX/07ig;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/0R12;

    check-cast v4, LX/0DBs;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RNq;

    iget-object v0, v0, LX/0RNq;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05CA;

    invoke-virtual {p1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v3

    invoke-static {p1}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v5, LX/05CA;->A01:LX/12yK;

    instance-of v0, v1, LX/02Zs;

    if-eqz v0, :cond_8

    check-cast v1, LX/02Zs;

    invoke-virtual {v1, v3, v2}, LX/02Zs;->A04(LX/0dPj;Ljava/lang/String;)V

    iput-object v4, v1, LX/02Zs;->A02:LX/0DBs;

    :cond_8
    iget-object v0, v5, LX/05CA;->A00:LX/05Bz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05Bz;->A01:LX/02Zm;

    invoke-virtual {v0, v3, v2}, LX/02Zs;->A04(LX/0dPj;Ljava/lang/String;)V

    iput-object v4, v0, LX/02Zs;->A02:LX/0DBs;

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, v4, p0}, LX/07ig;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    check-cast v4, LX/07nn;

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/viewerranking/IgLiveViewerProfileBioApi;

    invoke-virtual {v0, p1, v4}, Lcom/instagram/video/live/mvvm/viewmodel/viewerranking/IgLiveViewerProfileBioApi;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_a
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
