.class public final LX/0olx;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0olx;->$t:I

    iput-object p3, p0, LX/0olx;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0olx;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0olx;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0olx;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v4, p0

    iget v0, v4, LX/0olx;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, LX/0olx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rtr;

    iget-object v3, v0, LX/0Rtr;->A0A:LX/0L3k;

    iget-object v7, v4, LX/0olx;->A00:Ljava/lang/Object;

    check-cast v7, LX/0QGb;

    iget-object v2, v7, LX/0QGb;->A02:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v4, LX/0olx;->A03:Ljava/lang/Object;

    const/16 v0, 0x8d

    new-instance v3, LX/0Tcj;

    invoke-direct {v3, v1, v0}, LX/0Tcj;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0olx;->A02:Ljava/lang/Object;

    const/16 v1, 0xc8

    new-instance v0, LX/0oeW;

    invoke-direct {v0, v2, v1}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0aOc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0aOc;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/0aOc;->A03:LX/0QGb;

    iput-object v3, v1, LX/0aOc;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0aOc;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0bts;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0iJk;->A00:LX/0iJk;

    sput-object v0, LX/0Yu1;->A00:LX/0iJk;

    const/16 v0, 0x5e

    new-instance v1, LX/0ojZ;

    invoke-direct {v1, v6, v0}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_0
    iget-object v13, v4, LX/0olx;->A02:Ljava/lang/Object;

    check-cast v13, LX/0aN8;

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, LX/0YB7;->A02(Ljava/lang/String;)V

    iget-object v0, v4, LX/0olx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aGG;

    iget-object v1, v0, LX/0aGG;->A03:Ljava/lang/Object;

    iget-object v0, v0, LX/0aGG;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v12, LX/0ZJg;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0ZJg;->A00:Ljava/lang/Object;

    iput-object v6, v12, LX/0ZJg;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v4, LX/0olx;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v10, v4, LX/0olx;->A00:Ljava/lang/Object;

    check-cast v10, LX/0YCx;

    iget-boolean v0, v13, LX/0aN8;->A08:Z

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v13, LX/0aN8;->A0A:LX/0ZJg;

    iget-object v0, v0, LX/0ZJg;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v5, "AnimationGroup \'"

    if-ne v1, v0, :cond_1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    iget-object v0, v13, LX/0aN8;->A0A:LX/0ZJg;

    iget-object v0, v0, LX/0ZJg;->A01:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZrZ;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZrZ;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ZrZ;->A01:LX/0yc9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, v2, LX/0ZrZ;->A01:LX/0yc9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v13, LX/0aN8;->A06:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' changed animation order or value type at slot "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Keep animate* calls in a stable order across renders."

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v4, v13, LX/0aN8;->A06:Ljava/lang/String;

    iget-object v0, v13, LX/0aN8;->A0A:LX/0ZJg;

    iget-object v0, v0, LX/0ZJg;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' changed animation count across renders: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v0, v13, LX/0aN8;->A08:Z

    iget-object v9, v12, LX/0ZJg;->A00:Ljava/lang/Object;

    if-nez v0, :cond_6

    iput-object v9, v13, LX/0aN8;->A0B:Ljava/lang/Object;

    iget-object v8, v12, LX/0ZJg;->A01:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v7, :cond_5

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZrZ;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.animation.AnimationDescriptor<S of com.facebook.litho.animation.AnimationGroupState, kotlin.Any?>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LX/0ZrZ;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v13, LX/0aN8;->A0B:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    iget-object v14, v1, LX/0ZrZ;->A01:LX/0yc9;

    iget v0, v1, LX/0ZrZ;->A00:I

    invoke-virtual {v13, v0}, LX/0aN8;->A00(I)LX/0Uo0;

    move-result-object v21

    iget-boolean v4, v13, LX/0aN8;->A09:Z

    iget-object v3, v13, LX/0aN8;->A03:LX/0llF;

    iget-object v2, v1, LX/0ZrZ;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0aN8;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    :goto_2
    iget-object v1, v13, LX/0aN8;->A04:LX/0JCT;

    new-instance v0, LX/0Zyy;

    move-object/from16 v20, v14

    move-object/from16 v23, v2

    move/from16 v24, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    invoke-direct/range {v17 .. v24}, LX/0Zyy;-><init>(LX/0llF;LX/0TdG;LX/0yc9;LX/0Uo0;Ljava/lang/Object;Ljava/lang/String;Z)V

    const/4 v2, 0x1

    new-instance v1, LX/0oPc;

    invoke-direct {v1, v13, v2}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0Zyy;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    if-lez v15, :cond_3

    move-object v2, v0

    goto :goto_2

    :cond_5
    iput-object v6, v13, LX/0aN8;->A0C:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, v13, LX/0aN8;->A08:Z

    goto :goto_3

    :cond_6
    iget-object v0, v13, LX/0aN8;->A0A:LX/0ZJg;

    iget-object v0, v0, LX/0ZJg;->A00:Ljava/lang/Object;

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v13, LX/0aN8;->A0B:Ljava/lang/Object;

    iget-object v0, v13, LX/0aN8;->A0A:LX/0ZJg;

    iget-object v0, v0, LX/0ZJg;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v13, LX/0aN8;->A0A:LX/0ZJg;

    iget-object v0, v0, LX/0ZJg;->A00:Ljava/lang/Object;

    iput-object v0, v13, LX/0aN8;->A0B:Ljava/lang/Object;

    :cond_7
    :goto_3
    iput-object v12, v13, LX/0aN8;->A0A:LX/0ZJg;

    iget-object v0, v13, LX/0aN8;->A05:LX/0eGP;

    invoke-virtual {v0, v10, v9, v11}, LX/0eGP;->A02(LX/0YCx;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    return-object v16

    :pswitch_1
    iget-object v5, v4, LX/0olx;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0olx;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R0n;

    iget-object v3, v0, LX/0R0n;->A00:Ljava/lang/String;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v0, v4, LX/0olx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v1, v3, v0}, LX/08hP;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0olx;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v3, v4, LX/0olx;->A01:Ljava/lang/Object;

    check-cast v3, LX/07qi;

    const-string v2, "forgot_password_button_clicked"

    const-string v1, ""

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v3, v2, v0, v1}, LX/07qi;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v5, v4, LX/0olx;->A03:Ljava/lang/Object;

    check-cast v5, LX/0GYF;

    iget-object v0, v5, LX/0GYF;->A00:LX/0dO0;

    invoke-virtual {v0}, LX/0dO0;->A00()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0olx;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    iget-object v1, v4, LX/0olx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WoQ;

    iget-object v0, v5, LX/0GYF;->A01:Ljava/lang/String;

    invoke-static {v2, v5, v1, v3, v0}, LX/0GYF;->A00(LX/0Uig;LX/0GYF;LX/0WoQ;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, v4, LX/0olx;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CrO;

    invoke-virtual {v0}, LX/0CrO;->A00()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    iget-object v1, v4, LX/0olx;->A01:Ljava/lang/Object;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0CrP;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CrP;

    iget-object v0, v1, LX/0CrP;->A00:Landroid/graphics/Bitmap;

    iput-object v5, v1, LX/0CrP;->A00:Landroid/graphics/Bitmap;

    return-object v0

    :cond_8
    iget-object v6, v4, LX/0olx;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v0, v4, LX/0olx;->A03:Ljava/lang/Object;

    check-cast v0, LX/0DrM;

    iget-object v2, v0, LX/0DrM;->A03:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    const/high16 v4, 0x3e800000    # 0.25f

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v1, 0x3f800000    # 1.0f

    div-float v0, v1, v1

    invoke-virtual {v2, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v2, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    if-eqz v6, :cond_9

    invoke-virtual {v2, v6, v0, v0, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_9
    return-object v3
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "VideoSendingController#getScaledMediaScreenshot_OOM"

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v1, v2, v0}, LX/06fA;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-object v5

    :cond_a
    return-object v5

    :pswitch_4
    iget-object v0, v4, LX/0olx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v6, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v5, v4, LX/0olx;->A03:Ljava/lang/Object;

    iget-object v3, v4, LX/0olx;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/0olx;->A02:Ljava/lang/Object;

    check-cast v0, LX/021P;

    iget v2, v0, LX/021P;->A0A:I

    const-string/jumbo v0, "onScrollStateChanged: hostMediaId="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " priorScrollState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " currentScrollState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " activeIndex="

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v2, v4, LX/0olx;->A03:Ljava/lang/Object;

    check-cast v2, LX/0FRp;

    iget-object v11, v2, LX/0FRp;->A0G:Ljava/lang/String;

    iget-object v0, v4, LX/0olx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xji;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v10

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v0, v0, LX/0Xji;->A07:LX/0NP5;

    invoke-virtual {v0}, LX/0NP5;->getCount()I

    move-result v9

    iget-object v1, v4, LX/0olx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getAdapter()Landroid/widget/Adapter;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_4
    iget-object v0, v2, LX/0FRp;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    iget-object v0, v2, LX/0FRp;->A05:LX/0NaR;

    iget-object v6, v0, LX/0NaR;->A00:Ljava/lang/Object;

    iget v5, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    iget-object v0, v4, LX/0olx;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    const-string/jumbo v0, "touch with no pages id="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " adapter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " viewAdapterCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " items="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x56

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x47

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v8, 0x0

    goto :goto_4

    :pswitch_6
    iget-object v0, v4, LX/0olx;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v6, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, v4, LX/0olx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v4, LX/0olx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_5
    iget-object v0, v4, LX/0olx;->A03:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const/4 v2, 0x1

    :cond_c
    const-string v0, "carousel index update: mediaId="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " activeCarouselIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " currentCarouselMediaId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hasCaptionText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v3, 0x0

    goto :goto_5

    :pswitch_7
    iget-object v0, v4, LX/0olx;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Pqu;

    iget-object v1, v0, LX/0Pqu;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v0, v4, LX/0olx;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    iget-object v0, v4, LX/0olx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Prd;

    iget-object v1, v0, LX/0Prd;->A09:Ljava/lang/String;

    iget-object v0, v4, LX/0olx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v4, LX/0olx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NBi;

    iget-object v7, v0, LX/0NBi;->A1R:LX/0Gxb;

    iget-object v0, v4, LX/0olx;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x25ce72b4

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v4, LX/0olx;->A02:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6bde95d5

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v4, LX/0olx;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const v0, -0x423a28b5    # -0.096602045f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    const/4 v5, 0x0

    :cond_10
    const-string v0, "launcher=simple stage=payload actionSource="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " backgroundEligible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " formType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " questionCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hasSourceUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v5, v4, LX/0olx;->A03:Ljava/lang/Object;

    check-cast v5, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v4, LX/0olx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0L9H;

    iget-object v3, v4, LX/0olx;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v3, v5, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A1I(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/fragment/ReelViewerFragment;LX/0L9H;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v2, v4, LX/0olx;->A02:Ljava/lang/Object;

    check-cast v2, LX/04jS;

    const/4 v1, 0x0

    iget-object v0, v2, LX/04jS;->A0A:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2}, LX/04jS;->unbind()V

    :cond_11
    invoke-virtual {v5, v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->ER7(Z)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v3, v4, LX/0olx;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Jlo;

    iget-object v0, v4, LX/0olx;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v4, LX/0olx;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v4, LX/0olx;->A01:Ljava/lang/Object;

    check-cast v0, LX/08bR;

    invoke-virtual {v0}, LX/08bR;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, LX/0Jlo;->F47(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
    .end packed-switch
.end method
