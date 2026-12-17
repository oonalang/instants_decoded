.class public final LX/0lZA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zfO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 536870912
    iput p1, p0, LX/0lZA;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0lZA;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0lZA;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(LX/000F;LX/000W;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0lZA;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0xf

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0lZA;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0lZA;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :cond_0
    iput-object p2, p0, LX/0lZA;->A01:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p1, p0, LX/0lZA;->A00:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0
.end method

.method public constructor <init>(LX/06kA;LX/06kA;I)V
    .locals 1

    iput p3, p0, LX/0lZA;->$t:I

    const/16 v0, 0x9

    if-eq p3, v0, :cond_0

    const/16 v0, 0x23

    if-eq p3, v0, :cond_0

    const/16 v0, 0x2e

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0lZA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0lZA;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0lZA;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0lZA;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;LX/10AB;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0lZA;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x17

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0lZA;->A00:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/0lZA;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void

    .line 805306382
    :cond_0
    iput-object p1, p0, LX/0lZA;->A01:Ljava/lang/Object;

    .line 805306383
    .line 805306384
    iput-object p2, p0, LX/0lZA;->A00:Ljava/lang/Object;

    .line 805306385
    .line 805306386
    goto :goto_0
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    iget v0, p0, LX/0lZA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0lZA;->A00:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    iget-object v0, p0, LX/0lZA;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/000E;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0lZA;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0lZA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zk2;

    iget-wide v0, v0, LX/0Zk2;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_2
    iget-object v2, p0, LX/0lZA;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0lZA;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, p0, LX/0lZA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IOp;

    iget-object v0, v0, LX/0IOp;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lZA;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget v0, LX/0MIe;->A01:F

    goto/16 :goto_2

    :pswitch_4
    iget-object v2, p0, LX/0lZA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0L6v;

    iget-object v1, v2, LX/0L6v;->A01:LX/0SfS;

    iget-object v0, p0, LX/0lZA;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0L6v;->A01:LX/0SfS;

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0lZA;->A01:Ljava/lang/Object;

    check-cast v0, LX/055V;

    iget-object v1, p0, LX/0lZA;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/055V;->A00:LX/0ZVk;

    iget-object v0, v2, LX/0ZVk;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LvA;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0ZVk;->A00:LX/0Mcu;

    invoke-interface {v0, v1}, LX/0Mcu;->Edj(LX/0LvA;)V

    return-void

    :pswitch_6
    iget-object v2, p0, LX/0lZA;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LX/0lZA;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {v2}, LX/0JpE;->A00(Landroid/view/View;)LX/0DXH;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0DXH;->A00(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, LX/06kf;

    if-eqz v0, :cond_0

    check-cast v1, LX/06kf;

    if-eqz v1, :cond_0

    sget-object v0, LX/05jm;->A00:LX/05jm;

    invoke-virtual {v1, v0}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    return-void

    :pswitch_7
    iget-object v2, p0, LX/0lZA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/navigation/ModalFlowScene;

    iget-object v1, v2, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A00:LX/0IZ9;

    iget-object v0, p0, LX/0lZA;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A00:LX/0IZ9;

    return-void

    :pswitch_8
    iget-object v2, p0, LX/0lZA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Cxv;

    iget-object v1, v2, LX/0Cxv;->A0T:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0lZA;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Cxv;->A0T:Lkotlin/jvm/functions/Function1;

    return-void

    :pswitch_9
    iget-object v2, p0, LX/0lZA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nEM;

    iget-object v1, p0, LX/0lZA;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/0nEM;->A0D:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0nEM;->A0D:Ljava/lang/Object;

    iput-object v0, v2, LX/0nEM;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0nEM;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v0}, LX/0nEM;->A08(LX/0nEM;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0lZA;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0lZA;->A01:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    const/4 v2, 0x0

    const/16 v1, 0x1ad

    goto :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0lZA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aiP;

    iget-object v2, p0, LX/0lZA;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0aiP;->A00:LX/0P0v;

    invoke-virtual {v0, v2}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LJf;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0LJf;->A02:Z

    return-void

    :pswitch_c
    iget-object v0, p0, LX/0lZA;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0lZA;->A00:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    const/4 v2, 0x0

    const/16 v1, 0x5b

    :goto_1
    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    invoke-interface {v3, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    iget-object v0, p0, LX/0lZA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0lZA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IdR;

    sget-object v0, LX/0YD2;->A0G:LX/0YD2;

    invoke-static {v0, v1}, LX/0IdR;->A00(LX/0YD2;LX/0IdR;)V

    return-void

    :pswitch_e
    iget-object v0, p0, LX/0lZA;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0lZA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IbY;

    sget-object v0, LX/0YD2;->A0D:LX/0YD2;

    invoke-static {v0, v1}, LX/0IbY;->A00(LX/0YD2;LX/0IbY;)V

    return-void

    :pswitch_f
    iget-object v0, p0, LX/0lZA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0lZA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mjh;

    invoke-interface {v0}, LX/0mjh;->CdX()LX/0psO;

    move-result-object v0

    invoke-interface {v0}, LX/0psO;->cancel()V

    return-void

    :pswitch_10
    iget-object v2, p0, LX/0lZA;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-wide v0, LX/0MPw;->A00:J

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lZA;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    :goto_2
    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    iget-object v2, p0, LX/0lZA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kOP;

    iget-object v1, p0, LX/0lZA;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/0kOP;->A00:LX/15zu;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0kOP;->A00:LX/15zu;

    return-void

    :pswitch_12
    iget-object v0, p0, LX/0lZA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lZA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A0q()V

    return-void

    :pswitch_13
    iget-object v0, p0, LX/0lZA;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Xxa;->A05:LX/0Xxa;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0lZA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0k()V

    return-void

    :pswitch_14
    iget-object v1, p0, LX/0lZA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gfF;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0lZA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VEB;

    invoke-virtual {v0, v1}, LX/0VEB;->A02(LX/0miM;)V

    return-void

    :pswitch_15
    iget-object v0, p0, LX/0lZA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0lZA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iMk;

    const/4 v2, 0x0

    iget-object v0, v0, LX/0iMk;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const/16 v0, 0x4c6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void

    :pswitch_16
    iget-object v0, p0, LX/0lZA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IiY;

    iget-object v2, v0, LX/0IiY;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0lZA;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :pswitch_17
    iget-object v0, p0, LX/0lZA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lZA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WKl;

    sget-object v0, LX/0XjU;->A00:LX/0XjU;

    invoke-virtual {v1, v0}, LX/0WKl;->A01(LX/0lkW;)V

    return-void

    :pswitch_18
    iget-object v0, p0, LX/0lZA;->A01:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    iget-object v0, p0, LX/0lZA;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, p0, LX/0lZA;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0lZA;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0032;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    iget-object v0, p0, LX/0lZA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cue;

    iget-object v3, v0, LX/0Cue;->A09:LX/021P;

    iget-object v2, p0, LX/0lZA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Trb;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/021P;->A0T(LX/0Trb;Ljava/lang/Integer;Z)V

    return-void

    :pswitch_1b
    iget-object v1, p0, LX/0lZA;->A01:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v0, p0, LX/0lZA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lwf;

    invoke-virtual {v1, v0}, LX/00WW;->A0Z(LX/0Lwf;)V

    return-void

    :pswitch_1c
    iget-object v1, p0, LX/0lZA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, p0, LX/0lZA;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    iget-object v1, p0, LX/0lZA;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0lZA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lE1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_1e
    iget-object v1, p0, LX/0lZA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pnR;

    iget-object v0, p0, LX/0lZA;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0}, LX/0pnR;->FTK(Landroid/view/View;)V

    return-void

    :pswitch_1f
    iget-object v0, p0, LX/0lZA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a2v;

    iget-object v1, v0, LX/0a2v;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0lZA;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_20
    iget-object v0, p0, LX/0lZA;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0lZA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    return-void

    :pswitch_21
    iget-object v0, p0, LX/0lZA;->A01:Ljava/lang/Object;

    check-cast v0, LX/00gy;

    new-instance v1, LX/00dt;

    invoke-direct {v1, v0}, LX/00dt;-><init>(LX/00gy;)V

    iget-object v0, p0, LX/0lZA;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, LX/00dt;->A0G(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/00dt;->A04()V

    return-void

    :pswitch_22
    iget-object v1, p0, LX/0lZA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VEB;

    iget-object v0, p0, LX/0lZA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0miM;

    goto :goto_4

    :pswitch_23
    iget-object v0, p0, LX/0lZA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dup;

    iget-object v1, p0, LX/0lZA;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0dup;->A04:LX/0mzo;

    iget-object v0, v0, LX/0mzo;->A09:Ljava/util/List;

    goto/16 :goto_5

    :pswitch_24
    iget-object v1, p0, LX/0lZA;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/0lZA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oA4;

    invoke-interface {v0}, LX/0oA4;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_25
    iget-object v1, p0, LX/0lZA;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v0, p0, LX/0lZA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ymk;

    invoke-interface {v1, v0}, LX/12zR;->FtD(LX/0ymk;)V

    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    return-void

    :pswitch_26
    iget-object v0, p0, LX/0lZA;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0lZA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_27
    iget-object v1, p0, LX/0lZA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nva;

    iget-object v0, p0, LX/0lZA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lvB;

    invoke-interface {v1, v0}, LX/0nva;->Ftf(LX/0lvB;)V

    return-void

    :pswitch_28
    iget-object v0, p0, LX/0lZA;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0lZA;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0032;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_29
    iget-object v0, p0, LX/0lZA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0lZA;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :pswitch_2a
    iget-object v1, p0, LX/0lZA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VEB;

    iget-object v0, p0, LX/0lZA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nON;

    :goto_4
    invoke-virtual {v1, v0}, LX/0VEB;->A02(LX/0miM;)V

    return-void

    :pswitch_2b
    iget-object v3, p0, LX/0lZA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IKO;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0IKO;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0lZA;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/0IKO;->A00:LX/09HU;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2c
    iget-object v0, p0, LX/0lZA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0THF;

    iget-object v1, p0, LX/0lZA;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0THF;->A00:Ljava/util/List;

    :goto_5
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_17
        :pswitch_16
        :pswitch_2b
        :pswitch_15
        :pswitch_2a
        :pswitch_14
        :pswitch_13
        :pswitch_29
        :pswitch_28
        :pswitch_12
        :pswitch_11
        :pswitch_27
        :pswitch_10
        :pswitch_10
        :pswitch_18
        :pswitch_26
        :pswitch_25
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_24
        :pswitch_26
        :pswitch_c
        :pswitch_b
        :pswitch_23
        :pswitch_0
        :pswitch_a
        :pswitch_22
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_21
        :pswitch_20
        :pswitch_2
        :pswitch_1f
        :pswitch_1e
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_3
    .end packed-switch
.end method
