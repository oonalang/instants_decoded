.class public final LX/0OJb;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0OJb;->$t:I

    iput-object p1, p0, LX/0OJb;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/14az;Ljava/lang/Object;I)LX/0OJb;
    .locals 1

    new-instance v0, LX/0OJb;

    invoke-direct {v0, p1, p2}, LX/0OJb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0OJb;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0OJb;->A00:Ljava/lang/Object;

    check-cast v1, LX/10lz;

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v1, v0}, LX/10lz;->Aad(Z)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/0OJb;->A00:Ljava/lang/Object;

    check-cast v2, LX/05DS;

    invoke-static {v2}, LX/05DS;->A09(LX/05DS;)V

    iget-object v1, v2, LX/05DS;->A08:LX/0Ma4;

    instance-of v0, v1, LX/07v6;

    if-eqz v0, :cond_1

    check-cast v1, LX/07v6;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/07v6;->A02()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/07v6;->A07(Z)V

    invoke-virtual {v1, v3}, LX/07v6;->A06(I)V

    :cond_1
    invoke-static {v2}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/02M5;->A0p(Ljava/lang/Integer;)V

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0OJb;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DS;

    iget-object v1, v0, LX/05DS;->A08:LX/0Ma4;

    instance-of v0, v1, LX/07v6;

    if-eqz v0, :cond_0

    check-cast v1, LX/07v6;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/07v6;->A06(I)V

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0OJb;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DS;

    iget-object v1, v0, LX/05DS;->A08:LX/0Ma4;

    instance-of v0, v1, LX/07v6;

    if-eqz v0, :cond_0

    check-cast v1, LX/07v6;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/07v6;->A05(I)V

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/0OJb;->A00:Ljava/lang/Object;

    check-cast v2, LX/05DS;

    iget-object v1, v2, LX/05DS;->A08:LX/0Ma4;

    instance-of v0, v1, LX/07v6;

    if-eqz v0, :cond_3

    check-cast v1, LX/07v6;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/07v6;->A07(Z)V

    iget-boolean v0, v1, LX/07v6;->A0E:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Jfy;->A03:LX/00WW;

    iget-boolean v0, v0, LX/00WW;->A6X:Z

    invoke-virtual {v1, v0}, LX/07v6;->A08(Z)V

    :cond_2
    invoke-virtual {v1, v3}, LX/07v6;->A05(I)V

    :cond_3
    invoke-static {v2}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/02M5;->A0p(Ljava/lang/Integer;)V

    iget-object v1, v2, LX/05DS;->A08:LX/0Ma4;

    instance-of v0, v1, LX/07v6;

    if-eqz v0, :cond_0

    check-cast v1, LX/07v6;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/07v6;->A03()V

    goto/16 :goto_1

    :pswitch_5
    check-cast p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, p0, LX/0OJb;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Pd;

    iget-object v0, v0, LX/09Pd;->A06:LX/0AyS;

    iget-object v2, v0, LX/0AyS;->A00:LX/05DS;

    iget-object v1, v2, LX/05DS;->A08:LX/0Ma4;

    instance-of v0, v1, LX/07v6;

    if-eqz v0, :cond_4

    check-cast v1, LX/07v6;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/07v6;->A03()V

    :cond_4
    invoke-static {v2}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    invoke-virtual {v0}, LX/02M5;->A0l()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :goto_2
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/05DS;->A0H(LX/05DS;ZZ)V

    invoke-static {v2}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/02M5;->A0o(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    goto/16 :goto_1

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WW;

    iget-boolean v0, v0, LX/00WW;->A6X:Z

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    goto :goto_2

    :pswitch_6
    check-cast p1, LX/0KTo;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OJb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bZk;

    iput-object p1, v0, LX/0bZk;->A05:LX/0KTo;

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0OJb;->A00:Ljava/lang/Object;

    check-cast v1, LX/10lz;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/10lz;->EOm(I)Z

    goto/16 :goto_1

    :pswitch_8
    iget-object v1, p0, LX/0OJb;->A00:Ljava/lang/Object;

    check-cast v1, LX/10lz;

    const/4 v0, 0x1

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, p0, LX/0OJb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KTo;

    iget-object v0, v3, LX/0KTo;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x35d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0KTo;->A01(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    iget-object v2, v3, LX/0KTo;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0CwW;->A03:LX/0CwW;

    if-eq v1, v0, :cond_9

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0CwW;->A02:LX/0CwW;

    if-ne v1, v0, :cond_0

    :cond_9
    iget-object v0, v3, LX/0KTo;->A0C:LX/0bZk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0bZk;->A03()V

    goto/16 :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0OJb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KTo;

    iget-object v0, v2, LX/0KTo;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0CwW;->A03:LX/0CwW;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0KTo;->A0B:LX/0bZk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0bZk;->A02()V

    goto/16 :goto_1

    :pswitch_b
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OJb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    iget-object v2, v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0D:LX/0ITM;

    iget-object v5, v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0G:Ljava/util/List;

    const-string v1, "onFullScreenStateEntered"

    if-eqz v5, :cond_0

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "BLF.plugins."

    invoke-static {v0, v1, v4}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/03fz;->A04(Ljava/lang/String;)V

    iget-object v2, v2, LX/0ITM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2}, LX/0MzX;->A02(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugv;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/0Ugv;->onFullScreenStateEntered(Landroid/view/View;)V

    goto :goto_3

    :cond_a
    invoke-static {v3, v4, v2}, LX/0MzX;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_c
    check-cast p1, LX/00Xe;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0OJb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mxz;

    sget-object v0, LX/0Mxz;->A0H:Landroid/view/animation/AccelerateDecelerateInterpolator;

    iget-object v0, v1, LX/0Mxz;->A0B:Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1d:LX/0ITM;

    iget-object v5, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0v:Ljava/util/ArrayList;

    const-string v1, "onWindowInsetsChanged"

    if-eqz v5, :cond_0

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "BLF.plugins."

    invoke-static {v0, v1, v4}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/03fz;->A04(Ljava/lang/String;)V

    iget-object v2, v2, LX/0ITM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2}, LX/0MzX;->A02(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugx;

    invoke-interface {v0, p1}, LX/0Ugx;->onWindowInsetsChanged(LX/00Xe;)V

    goto :goto_4

    :cond_b
    invoke-static {v3, v4, v2}, LX/0MzX;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_d
    check-cast p1, LX/0e01;

    iget-object v6, p1, LX/0e01;->A00:Landroid/view/KeyEvent;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0efW;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    invoke-virtual {v6}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v5, 0x20

    shl-long/2addr v3, v5

    sget-wide v1, LX/0mSg;->A0E:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    invoke-virtual {v6}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v3, v5

    sget-wide v1, LX/0mSg;->A0Q:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    invoke-virtual {v6}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v3, v5

    sget-wide v1, LX/0mSg;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_12

    :cond_c
    const/4 v7, 0x1

    iget-object v0, p0, LX/0OJb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_e
    check-cast p1, LX/0e01;

    iget-object v6, p1, LX/0e01;->A00:Landroid/view/KeyEvent;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v1, v0

    const/16 v5, 0x20

    shl-long/2addr v1, v5

    sget-wide v3, LX/0mSg;->A0a:J

    cmp-long v0, v1, v3

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v6}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/0OJb;->A00:Ljava/lang/Object;

    check-cast v1, LX/10lz;

    const/4 v0, 0x2

    :goto_5
    invoke-interface {v1, v0}, LX/10lz;->EOm(I)Z

    goto :goto_7

    :cond_d
    invoke-virtual {v6}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v1, v0

    shl-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-nez v0, :cond_12

    invoke-virtual {v6}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/0OJb;->A00:Ljava/lang/Object;

    check-cast v1, LX/10lz;

    const/4 v0, 0x1

    goto :goto_5

    :pswitch_f
    check-cast p1, LX/0e01;

    iget-object v7, p1, LX/0e01;->A00:Landroid/view/KeyEvent;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0OJb;->A00:Ljava/lang/Object;

    check-cast v5, LX/0KTo;

    iget-object v0, v5, LX/0KTo;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v7}, LX/0efW;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    invoke-virtual {v7}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v6, 0x20

    shl-long/2addr v3, v6

    sget-wide v1, LX/0mSg;->A0E:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    invoke-virtual {v7}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v3, v6

    sget-wide v1, LX/0mSg;->A0Z:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    invoke-virtual {v7}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v3, v6

    sget-wide v1, LX/0mSg;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_12

    :cond_e
    iget-object v0, v5, LX/0KTo;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x2e6

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0KTo;->A01(Ljava/lang/String;)V

    :cond_f
    :goto_6
    const/4 v7, 0x1

    :goto_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    iget-object v2, v5, LX/0KTo;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0CwW;->A03:LX/0CwW;

    if-eq v1, v0, :cond_11

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0CwW;->A02:LX/0CwW;

    if-ne v1, v0, :cond_f

    :cond_11
    iget-object v0, v5, LX/0KTo;->A0C:LX/0bZk;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0bZk;->A03()V

    goto :goto_6

    :cond_12
    const/4 v7, 0x0

    goto :goto_7

    :pswitch_10
    invoke-static {p1}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v3

    iget-object v0, p0, LX/0OJb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;

    const/4 v2, 0x0

    iget-object v0, v0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0221;->A15(Ljava/util/Iterator;)LX/0R65;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0BVa;->AOO(LX/0R65;)V

    goto :goto_8

    :cond_13
    const/4 v1, 0x2

    new-instance v0, LX/0BVU;

    invoke-direct {v0, v2, v1}, LX/0BVU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_10
        :pswitch_a
        :pswitch_9
        :pswitch_f
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_d
        :pswitch_0
        :pswitch_6
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
