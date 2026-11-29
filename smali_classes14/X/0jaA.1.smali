.class public final LX/0jaA;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jaA;->$t:I

    iput-object p1, p0, LX/0jaA;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v11, p1

    move-object/from16 v2, p0

    iget v0, v2, LX/0jaA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v11, Landroid/graphics/Canvas;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0jaA;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v1, LX/01O6;

    :cond_0
    :goto_1
    invoke-virtual {v1, v11}, LX/01O6;->A1V(Landroid/graphics/Canvas;)V

    :cond_1
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v1

    :pswitch_1
    check-cast v11, LX/04T7;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v11, LX/04T7;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/01YP;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/01O6;

    if-eqz v0, :cond_3

    check-cast v1, LX/01O6;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/01O6;->A0F:Landroid/text/Spannable;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_3
    const-string v1, ""

    return-object v1

    :pswitch_2
    check-cast v11, Landroid/graphics/Bitmap;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jaA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_2

    :pswitch_3
    invoke-static {v11}, LX/0861;->A0w(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    sget-object v1, LX/07pz;->A00:Ljava/lang/String;

    const-string v0, "Failed to write cached reel medias"

    invoke-static {v1, v0, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v2, LX/0jaA;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dl;

    invoke-virtual {v2}, LX/07Dl;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x3

    new-instance v0, LX/0itn;

    invoke-direct {v0, v1, v3, v2}, LX/0itn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, LX/07Dl;->A02(Lkotlin/jvm/functions/Function0;S)V

    goto :goto_2

    :pswitch_4
    invoke-static {v11}, LX/0861;->A0w(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    sget-object v1, LX/07pz;->A00:Ljava/lang/String;

    const-string v0, "Failed to read cached reel medias"

    invoke-static {v1, v0, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v2, LX/0jaA;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Ed;

    const/4 v0, 0x2

    new-instance v1, LX/0itn;

    invoke-direct {v1, v0, v3, v2}, LX/0itn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/07Ed;->A03(Lkotlin/jvm/functions/Function0;S)V

    goto :goto_2

    :pswitch_5
    check-cast v11, Landroid/widget/ImageView;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a5S;

    iput-object v11, v0, LX/0a5S;->A08:Landroid/widget/ImageView;

    goto :goto_2

    :pswitch_6
    check-cast v11, Landroid/widget/ImageView;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jaA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :pswitch_7
    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0jaA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UGJ;

    const/16 v0, 0x33

    goto :goto_3

    :pswitch_8
    invoke-static {v11}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0jaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UGJ;

    iput-object v11, v0, LX/0UGJ;->A03:Ljava/util/List;

    :cond_4
    iget-object v4, v2, LX/0jaA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UGJ;

    const/16 v0, 0x31

    goto :goto_3

    :pswitch_9
    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0jaA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UGJ;

    const/16 v0, 0x2f

    goto :goto_3

    :pswitch_a
    check-cast v11, LX/0T1A;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v11, LX/0T1A;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_b
    invoke-static {v11}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0jaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UGJ;

    iput-object v11, v0, LX/0UGJ;->A03:Ljava/util/List;

    :cond_5
    iget-object v4, v2, LX/0jaA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UGJ;

    const/16 v0, 0x2d

    :goto_3
    new-instance v3, LX/0jaA;

    invoke-direct {v3, v11, v0}, LX/0jaA;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0UGJ;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v4, LX/0UGJ;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0UGJ;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :pswitch_c
    check-cast v11, LX/0T1A;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v11, LX/0T1A;->A01:Lkotlin/jvm/functions/Function1;

    :goto_5
    iget-object v0, v2, LX/0jaA;->A00:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_d
    check-cast v11, Landroid/graphics/Bitmap;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Ed;

    iget-object v3, v0, LX/09Ed;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_e
    check-cast v11, LX/0Ddc;

    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0jaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Few;

    iget-object v3, v0, LX/0Few;->A02:LX/0FAo;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    iget-object v0, v11, LX/0Ddc;->A0n:Ljava/lang/String;

    new-instance v1, LX/0Df1;

    invoke-direct {v1, v2, v11, v0, v4}, LX/0Df1;-><init>(Landroid/graphics/Bitmap;LX/0Ddc;Ljava/lang/String;Z)V

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/0FAo;->A08(LX/0Df1;Z)V

    goto/16 :goto_2

    :pswitch_f
    check-cast v11, LX/0Ddc;

    iget-object v0, v2, LX/0jaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHm;

    iget-object v0, v0, LX/0GHm;->A20:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FAo;

    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v2, v11, LX/0Ddc;->A0n:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0Df1;

    invoke-direct {v0, v3, v11, v2, v1}, LX/0Df1;-><init>(Landroid/graphics/Bitmap;LX/0Ddc;Ljava/lang/String;Z)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0FAo;->A0B(Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_10
    check-cast v11, Landroid/graphics/Canvas;

    const/4 v13, 0x0

    invoke-static {v11, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v10, v2, LX/0jaA;->A00:Ljava/lang/Object;

    check-cast v10, LX/0GHm;

    const/4 v12, 0x0

    move v14, v13

    move v15, v13

    invoke-virtual/range {v10 .. v15}, LX/0GHm;->G9M(Landroid/graphics/Canvas;LX/0LnL;IZZ)V

    goto/16 :goto_2

    :pswitch_11
    iget-object v0, v2, LX/0jaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A0M;

    iget-object v0, v0, LX/0A0M;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto/16 :goto_2

    :pswitch_12
    iget-object v0, v2, LX/0jaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A0M;

    invoke-static {v0}, LX/0A0M;->A00(LX/0A0M;)V

    goto/16 :goto_2

    :pswitch_13
    iget-object v1, v2, LX/0jaA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0A0M;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0A0M;->A01(LX/0A0M;S)V

    goto/16 :goto_2

    :pswitch_14
    invoke-static {v11}, LX/0861;->A0w(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    iget-object v0, v2, LX/0jaA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;

    iget-object v3, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A03:LX/1aUn;

    const/16 v0, 0x2bf

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to load thread by participants from server: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/1aUn;->B8J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "IGDMergedDataProvider"

    const-string v0, "fetchThreadIdByParticipantsFromServer: subscription error"

    invoke-static {v1, v0, v4}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :pswitch_15
    invoke-static {v11}, LX/0861;->A0w(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    iget-object v4, v2, LX/0jaA;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v3, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/1aUn;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to load thread by ID from network: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x2be

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2, v1}, LX/1aUn;->B8J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A01:LX/0Jgc;

    iget-object v1, v0, LX/0Jgc;->A02:Ljava/lang/String;

    const-string v0, "Message list error for thread "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IGDMergedDataProvider"

    invoke-static {v0, v1, v5}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :pswitch_16
    invoke-static {v11}, LX/0861;->A0w(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    const-string v1, "SUBSBenefitQuotaCommsProvider"

    const-string v0, "Failed to fetch quota comms data"

    invoke-static {v1, v0, v11}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :pswitch_17
    invoke-static {v11}, LX/0861;->A0w(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    iget-object v1, v2, LX/0jaA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lvh;

    const-string v0, "network_error"

    invoke-virtual {v1, v0, v3}, LX/0lvh;->A0E(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "SUBSBenefitDataProvider"

    const-string/jumbo v0, "triggerOnDemandFetchIfNeeded: failed"

    invoke-static {v1, v0, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :pswitch_18
    invoke-static {v11}, LX/0879;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0xdf

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "60/90 onReach registration failed: %s"

    invoke-static {v1, v0, v3}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/0jaA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mwA;

    iget-boolean v0, v1, LX/0mwA;->A0U:Z

    if-eqz v0, :cond_1

    const-string v0, "Registration failed: "

    invoke-static {v0, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mwA;->A03(LX/0mwA;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_19
    check-cast v11, Landroid/graphics/Canvas;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0jaA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    goto/16 :goto_0

    :pswitch_1a
    check-cast v11, LX/0Ckv;

    iget-object v3, v2, LX/0jaA;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-eqz v11, :cond_6

    invoke-virtual {v11}, LX/0Ckv;->A04()Ljava/lang/String;

    move-result-object v2

    :cond_6
    const-string v1, ""

    if-nez v2, :cond_7

    move-object v2, v1

    :cond_7
    if-eqz v11, :cond_8

    iget-object v0, v11, LX/0Ckv;->A00:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v1, v0

    :cond_8
    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    :goto_6
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_1b
    check-cast v11, Landroid/graphics/Bitmap;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QTo;

    invoke-static {v11, v0}, LX/0QTo;->A02(Landroid/graphics/Bitmap;LX/0QTo;)V

    goto/16 :goto_2

    :pswitch_1c
    check-cast v11, Landroid/graphics/Bitmap;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0jaA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0513;

    iput-object v11, v3, LX/0513;->A02:Landroid/graphics/Bitmap;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, v11, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v0, v3, LX/0513;->A03:Landroid/graphics/BitmapShader;

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget-object v1, v3, LX/0513;->A0D:LX/0BJR;

    new-instance v0, LX/0LRv;

    invoke-direct {v0, v1, v2}, LX/0LRv;-><init>(LX/0BJR;F)V

    iput-object v0, v3, LX/0513;->A0E:LX/0LRv;

    goto :goto_8

    :pswitch_1d
    check-cast v11, LX/0BN3;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0BN3;->A08:Ljava/lang/String;

    goto :goto_7

    :pswitch_1e
    check-cast v11, Lcom/instagram/user/model/User;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v1

    :goto_7
    if-nez v1, :cond_9

    const-string v1, ""

    :cond_9
    iget-object v0, v2, LX/0jaA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/0MFs;->A01(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1f
    check-cast v11, LX/0ib3;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x5

    iput v0, v11, LX/0ib3;->A01:I

    sget-object v0, LX/011U;->A00:LX/011U;

    iput-object v0, v11, LX/0ib3;->A05:LX/011U;

    iget-object v2, v2, LX/0jaA;->A00:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/0Pnc;

    invoke-direct {v0, v2, v1}, LX/0Pnc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0ib3;->A06:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Oli;->A00:LX/0Oli;

    iput-object v0, v11, LX/0ib3;->A04:LX/1aUn;

    goto/16 :goto_2

    :pswitch_20
    iget-object v0, v2, LX/0jaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jga;

    iget-object v0, v0, LX/0Jga;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto/16 :goto_2

    :pswitch_21
    iget-object v2, v2, LX/0jaA;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O(ZLjava/lang/String;)V

    goto/16 :goto_2

    :pswitch_22
    check-cast v11, Landroid/graphics/drawable/Drawable;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0jaA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    const/4 v0, 0x1

    invoke-virtual {v1, v11, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0I(Landroid/graphics/drawable/Drawable;Z)V

    goto/16 :goto_2

    :pswitch_23
    iget-object v3, v2, LX/0jaA;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    :cond_a
    :goto_8
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto/16 :goto_2

    :pswitch_24
    check-cast v11, Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    move-object v0, v11

    :cond_b
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0xb

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Discovery socket initialization failed: %s"

    invoke-static {v1, v0, v3}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_9
    iget-object v0, v2, LX/0jaA;->A00:Ljava/lang/Object;

    invoke-static {v0, v11}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_25
    check-cast v11, Landroid/graphics/Canvas;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/graphics/Canvas;->save()I

    iget-object v0, v2, LX/0jaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/01O6;

    invoke-virtual {v0, v11}, LX/01O6;->A1V(Landroid/graphics/Canvas;)V

    invoke-virtual {v11}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_2

    :pswitch_26
    check-cast v11, Landroid/graphics/Bitmap;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0jaA;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Canvas;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v11, v1, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    :pswitch_27
    check-cast v11, Landroid/graphics/Canvas;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0jaA;->A00:Ljava/lang/Object;

    check-cast v1, LX/01O6;

    instance-of v0, v1, LX/0HTo;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0HTo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HTo;->A1j()V

    goto/16 :goto_1

    :pswitch_28
    check-cast v11, Ljava/lang/Throwable;

    iget-object v5, v2, LX/0jaA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YyP;

    iget-object v0, v5, LX/0YyP;->A04:LX/0HXV;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0HXV;->A01:LX/0Lf5;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0Lf5;->A03()V

    :cond_c
    const-string v1, "RefreshCartHandler"

    const-string v0, "handleSiteSpecific: GraphQL fetch failed"

    invoke-static {v1, v0, v11}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, LX/0EoS;->A06:LX/0EoS;

    const/4 v2, 0x0

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_a
    const-string v0, "GraphQL fetch failed: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v11, :cond_e

    invoke-static {v11}, LX/0OVN;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    :goto_b
    sget-object v3, LX/0Erv;->A03:LX/0Erv;

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :cond_d
    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0YyP;->A00(LX/0EoS;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object v10, v8

    invoke-static/range {v3 .. v11}, LX/0YyP;->A01(LX/0Erv;LX/0EoS;LX/0YyP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_e
    move-object v7, v2

    goto :goto_b

    :cond_f
    move-object v1, v2

    goto :goto_a

    :pswitch_29
    iget-object v2, v2, LX/0jaA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Emj;

    const/16 v1, 0x7e

    goto :goto_c

    :pswitch_2a
    iget-object v2, v2, LX/0jaA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Emj;

    const/16 v1, 0x7d

    :goto_c
    new-instance v0, LX/0iqm;

    invoke-direct {v0, v1, v11, v2}, LX/0iqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0Emj;->A03(LX/0Emj;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2b
    check-cast v11, LX/0CDE;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jaA;->A00:Ljava/lang/Object;

    new-instance v6, LX/08NU;

    invoke-direct {v6, v0}, LX/08NU;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iget-object v8, v11, LX/0CDE;->A03:Ljava/lang/String;

    iget-object v9, v11, LX/0CDE;->A02:Ljava/lang/String;

    iget-object v7, v11, LX/0CDE;->A01:LX/0BMe;

    iget-object v10, v11, LX/0CDE;->A05:Ljava/util/List;

    iget-object v11, v11, LX/0CDE;->A04:Ljava/util/List;

    invoke-static {v6, v10, v11}, LX/0222;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0CDE;

    invoke-direct/range {v5 .. v11}, LX/0CDE;-><init>(LX/07pq;LX/0BMe;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    sget-object v1, LX/0284;->A00:LX/0284;

    const/4 v3, 0x1

    new-instance v0, LX/0CLZ;

    invoke-direct {v0, v4, v1, v3}, LX/0CLZ;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, LX/0CDE;->A00(LX/0WqN;)LX/0CDE;

    move-result-object v2

    sget-object v1, LX/05or;->A01:LX/05or;

    new-instance v0, LX/0CLa;

    invoke-direct {v0, v4, v4, v1, v3}, LX/0CLa;-><init>(Ljava/lang/String;Ljava/lang/String;LX/06ah;Z)V

    invoke-virtual {v2, v0}, LX/0CDE;->A00(LX/0WqN;)LX/0CDE;

    move-result-object v1

    return-object v1

    :pswitch_2c
    iget-object v0, v2, LX/0jaA;->A00:Ljava/lang/Object;

    new-instance v1, LX/08NU;

    invoke-direct {v1, v0}, LX/08NU;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_2d
    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0jaA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f134156

    invoke-static {v1, v11, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_2e
    invoke-static {v11}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    iget-object v0, v2, LX/0jaA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_2e
        :pswitch_27
        :pswitch_27
        :pswitch_0
        :pswitch_26
        :pswitch_25
        :pswitch_0
        :pswitch_1
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_2d
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_2c
        :pswitch_2b
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_2a
        :pswitch_29
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_c
        :pswitch_8
        :pswitch_a
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
