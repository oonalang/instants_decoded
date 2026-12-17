.class public final LX/0YCL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zfO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0YCL;->$t:I

    iput-object p1, p0, LX/0YCL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 5

    iget v0, p0, LX/0YCL;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v4, p0, LX/0YCL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WNp;

    iget-object v0, v4, LX/0WNp;->A01:Landroid/media/SoundPool;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/SoundPool;->release()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v4, LX/0WNp;->A01:Landroid/media/SoundPool;

    iget-object v0, v4, LX/0WNp;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tyz;

    iput v1, v0, LX/0Tyz;->A00:I

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0YCL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QFe;

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0YCL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0YCL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QFe;

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {v0}, LX/0QFe;->A00()V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0YCL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A01:I

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0g:Z

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0YCL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    if-eqz v0, :cond_2

    :goto_2
    invoke-virtual {v0}, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A01()V

    return-void

    :cond_1
    iput v1, v4, LX/0WNp;->A00:I

    iput-object v3, v4, LX/0WNp;->A02:LX/0Tyz;

    iget-object v0, v4, LX/0WNp;->A06:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v1, v4, LX/0WNp;->A03:Z

    :cond_2
    return-void

    :pswitch_6
    iget-object v1, p0, LX/0YCL;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0YCL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QMU;

    iget-object v1, v0, LX/0QMU;->A04:LX/0D17;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0YCL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    iget-object v3, p0, LX/0YCL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VEV;

    iget-object v2, v3, LX/0VEV;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/0212;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UmE;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0UmE;->A01()V

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v3, LX/0VEV;->A03:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object v0, v3, LX/0VEV;->A04:Lkotlin/jvm/functions/Function3;

    return-void

    :pswitch_a
    iget-object v2, p0, LX/0YCL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VEB;

    invoke-static {v2}, LX/0VEB;->A00(LX/0VEB;)V

    iget-object v1, v2, LX/0VEB;->A07:LX/0R8D;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0R8D;->volumeKeyListener:LX/06ll;

    iput-object v0, v2, LX/0VEB;->A0A:LX/0jEO;

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0YCL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AFZ;

    iget-object v0, v0, LX/0AFZ;->A02:LX/055Q;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_c
    iget-object v1, p0, LX/0YCL;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00Wc;->A01(Landroid/view/View;LX/00Vr;)V

    return-void

    :pswitch_d
    iget-object v0, p0, LX/0YCL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eGi;

    invoke-virtual {v0}, LX/0eGi;->A01()V

    return-void

    :pswitch_e
    iget-object v1, p0, LX/0YCL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kOP;

    const-string v0, "preview_dismiss"

    invoke-virtual {v1, v0}, LX/0kOP;->A02(Ljava/lang/String;)V

    return-void

    :pswitch_f
    iget-object v0, p0, LX/0YCL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bBh;

    iget-object v0, v0, LX/0bBh;->A01:LX/0XHi;

    invoke-static {v0}, LX/0XHi;->A00(LX/0XHi;)V

    return-void

    :pswitch_10
    iget-object v2, p0, LX/0YCL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0We3;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0We3;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0We3;->A04(Z)V

    invoke-virtual {v2, v0}, LX/0We3;->A04(Z)V

    iget-object v0, v2, LX/0We3;->A09:LX/07mo;

    invoke-static {v1, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    return-void

    :pswitch_11
    iget-object v2, p0, LX/0YCL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MTe;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_12
    iget-object v0, p0, LX/0YCL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dBd;

    invoke-virtual {v0}, LX/0dBd;->close()V

    return-void

    :pswitch_13
    iget-object v2, p0, LX/0YCL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MTe;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    new-instance v0, LX/0BHZ;

    invoke-direct {v0, v1}, LX/0BHZ;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, LX/0MTe;->A01(LX/0SbM;)V

    return-void

    :pswitch_14
    iget-object v2, p0, LX/0YCL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UI2;

    iget-object v1, v2, LX/0UI2;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v2, LX/0UI2;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :pswitch_15
    iget-object v1, p0, LX/0YCL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VyL;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0VyL;->A00(LX/0VyL;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_2
        :pswitch_5
        :pswitch_4
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1
        :pswitch_6
        :pswitch_3
    .end packed-switch
.end method
