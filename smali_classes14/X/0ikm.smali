.class public final LX/0ikm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0ikm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0ikm;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0ikm;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0ikm;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/04cN;LX/04cN;LX/04cN;I)V
    .locals 1

    iput p4, p0, LX/0ikm;->$t:I

    const/16 v0, 0x14

    if-eq p4, v0, :cond_0

    const/16 v0, 0x36

    if-eq p4, v0, :cond_0

    const/16 v0, 0x37

    if-eq p4, v0, :cond_0

    const/16 v0, 0x3f

    if-eq p4, v0, :cond_0

    const/16 v0, 0x40

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0ikm;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ikm;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ikm;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0ikm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ikm;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0ikm;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0Y4l;LX/0ULA;LX/0TnV;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0ikm;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x39

    .line 536870915
    .line 536870916
    if-eq p4, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0ikm;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0ikm;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    iput-object p2, p0, LX/0ikm;->A00:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    const/4 v0, 0x0

    .line 536870925
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p1, p0, LX/0ikm;->A01:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    iput-object p3, p0, LX/0ikm;->A02:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0ikm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0ikm;->A02:Ljava/lang/Object;

    check-cast v0, LX/07wi;

    check-cast v0, LX/0GOq;

    iget-wide v0, v0, LX/0GOq;->A00:J

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    iget-object v0, p0, LX/0ikm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0ikm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZGl;

    iget v0, v0, LX/0ZGl;->A00:F

    invoke-static {v0, v1}, LX/0117;->A02(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0ikm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ProgressBar;

    iget-object v0, p0, LX/0ikm;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0ikm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0oGm;

    iget-object v0, v1, LX/0oGm;->A0g:LX/0Zdb;

    invoke-static {v0}, LX/0oGm;->A06(LX/0Zdb;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0oGm;->A0P:LX/0mHE;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0ikm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E58;

    invoke-virtual {v0}, LX/0E58;->A01()V

    goto :goto_1

    :cond_2
    iget-object v2, p0, LX/0ikm;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, p0, LX/0ikm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_1

    :pswitch_3
    iget-object v3, p0, LX/0ikm;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v2, p0, LX/0ikm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ulO;

    iget-object v1, p0, LX/0ikm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oeU;

    new-instance v0, LX/0fAi;

    invoke-direct {v0, v2, v1}, LX/0fAi;-><init>(LX/0ulO;LX/0oeU;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0ikm;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0128;->A0w(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ikm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A1P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ikm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0u(Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    goto/16 :goto_5

    :pswitch_5
    iget-object v1, p0, LX/0ikm;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0QBn;->A00:LX/06ah;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0ikm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0ikm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0ikm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UpP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0UpP;->A01(Z)V

    goto :goto_3

    :pswitch_8
    iget-object v2, p0, LX/0ikm;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/09zB;->A00:J

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_1

    iget-object v1, p0, LX/0ikm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QNt;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0QNt;->A05(Z)Z

    :cond_3
    :goto_3
    iget-object v1, p0, LX/0ikm;->A01:Ljava/lang/Object;

    goto :goto_4

    :pswitch_9
    iget-object v0, p0, LX/0ikm;->A00:Ljava/lang/Object;

    check-cast v0, LX/029a;

    iget-object v3, v0, LX/029a;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0ikm;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/09zB;->A00:J

    invoke-static {v2, v3}, LX/0121;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ikm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EOW;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0QNt;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v3, v2, LX/0EOW;->A05:Ljava/lang/String;

    iget-object v1, v2, LX/0EOW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v2, LX/0EOW;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d(Ljava/lang/String;)LX/0DpB;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    new-instance v0, LX/0ijk;

    invoke-direct {v0, v3, v2, v1}, LX/0ijk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/032U;->A0A(Lkotlin/jvm/functions/Function0;)Z

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0ikm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0ikm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Pi4;

    invoke-virtual {v1}, LX/0Pi4;->A06()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0Pi4;->A03()V

    iget-object v1, p0, LX/0ikm;->A02:Ljava/lang/Object;

    :goto_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ZMM;->A00:LX/0ZMM;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_b
    iget-object v3, p0, LX/0ikm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0QNt;

    iget-object v2, p0, LX/0ikm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PMu;

    iget-object v1, p0, LX/0ikm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0QNt;->A02:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0QNt;->A05(Z)Z

    :cond_4
    sget-object v0, LX/0QPp;->A00:LX/0QPp;

    invoke-virtual {v2, v0}, LX/0PMu;->A01(LX/0aPl;)V

    :goto_5
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_c
    iget-object v4, p0, LX/0ikm;->A02:Ljava/lang/Object;

    check-cast v4, LX/0XJj;

    if-eqz v4, :cond_6

    iget-object v0, p0, LX/0ikm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZRn;

    iget-object v0, v0, LX/0ZRn;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ITX;

    iget v5, v0, LX/0ITX;->A00:F

    iget-boolean v0, v4, LX/0XJj;->A02:Z

    if-nez v0, :cond_6

    iget-boolean v0, v4, LX/0XJj;->A04:Z

    if-nez v0, :cond_5

    iget-object v3, v4, LX/0XJj;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/0S1n;->A04:LX/0S1n;

    const/4 v1, 0x0

    invoke-static {v5}, LX/0Zf0;->A00(F)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0XJj;->A04:Z

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0, v5}, LX/0XJj;->A00(LX/0XJj;FF)V

    iget-object v3, v4, LX/0XJj;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/0S1n;->A02:LX/0S1n;

    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5}, LX/0Zf0;->A00(F)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0XJj;->A02:Z

    :cond_6
    iget-object v2, p0, LX/0ikm;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    sget-object v0, LX/0Nl7;->A02:LX/0368;

    invoke-static {v2, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0ikm;->A01:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04cN;->A00(LX/04cN;F)V

    iget-object v1, p0, LX/0ikm;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object v1, p0, LX/0ikm;->A00:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/04cN;->A00(LX/04cN;F)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0ikm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ikm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R2i;

    iget-object v3, p0, LX/0ikm;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iget-object v0, v2, LX/0R2i;->A0C:LX/0ZHm;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v2, LX/0R2i;->A0C:LX/0ZHm;

    new-instance v1, LX/0aEt;

    invoke-direct {v1, v2, v3}, LX/0aEt;-><init>(LX/0R2i;Lcom/instagram/igds/components/imagebutton/IgImageButton;)V

    invoke-static {v3, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    iput-object v0, v2, LX/0R2i;->A0C:LX/0ZHm;

    goto/16 :goto_6

    :pswitch_f
    iget-object v1, p0, LX/0ikm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0ikm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/0ikm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mgb;

    invoke-virtual {v1}, LX/0mgb;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0mgb;->A08(Z)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v3, p0, LX/0ikm;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0ikm;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0ikm;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0ikm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xe6;

    iget-object v1, v0, LX/0Xe6;->A0I:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iget-object v0, p0, LX/0ikm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0ikm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_12
    iget-object v2, p0, LX/0ikm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0agx;

    iget-object v1, p0, LX/0ikm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xe6;

    iget-object v0, p0, LX/0ikm;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/0agx;->A0I(Landroid/view/View;LX/0Xe6;)V

    invoke-static {v0, v1}, LX/0agx;->A0J(Landroid/view/View;LX/0Xe6;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0agx;->A0Q:Z

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, p0, LX/0ikm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0189;

    iget-object v0, p0, LX/0ikm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CuC;

    invoke-interface {v1, v0}, LX/0189;->BW3(LX/0CuC;)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0ikm;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v4, p0, LX/0ikm;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, p0, LX/0ikm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UEf;

    iget-object v2, v0, LX/0UEf;->A0O:Ljava/lang/String;

    iget-object v1, v0, LX/0UEf;->A0M:Ljava/lang/String;

    iget-object v0, p0, LX/0ikm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I10;

    iget-object v5, v0, LX/0I10;->A03:LX/0PGW;

    iget-object v6, v0, LX/0I10;->A01:LX/0SFw;

    iget-boolean v10, v0, LX/0I10;->A0D:Z

    iget-boolean v9, v0, LX/0I10;->A07:Z

    invoke-static {v4, v2, v1}, Lcom/instagram/search/surface/repository/SerpRepository;->A04(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ItB;

    iget-object v0, v7, LX/0ItB;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_8
    const/4 v8, 0x3

    new-instance v3, LX/0kam;

    invoke-direct/range {v3 .. v10}, LX/0kam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v3, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0D(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v1, p0, LX/0ikm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    iget-object v0, p0, LX/0ikm;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/0EdS;->A00(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0ikm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ikm;->A01:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ikm;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0861;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, p0, LX/0ikm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0ikm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ful;

    invoke-interface {v0}, LX/0ful;->DhT()F

    move-result v0

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/0220;->A1U(I)Z

    move-result v1

    iget-object v0, p0, LX/0ikm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0ikm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ikm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y4l;

    const/16 v0, 0x42

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Y4l;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0ikm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZEi;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0ZEi;->A02(Z)V

    iget-object v0, v1, LX/0ZEi;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_9
    iput-object v2, v1, LX/0ZEi;->A05:Ljava/lang/ref/WeakReference;

    iget-object v0, v1, LX/0ZEi;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_a
    iput-object v2, v1, LX/0ZEi;->A03:Ljava/lang/ref/WeakReference;

    iget-object v0, v1, LX/0ZEi;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_b
    iput-object v2, v1, LX/0ZEi;->A04:Ljava/lang/ref/WeakReference;

    goto/16 :goto_1

    :pswitch_19
    iget-object v0, p0, LX/0ikm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ikm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-virtual {v0}, LX/0ES3;->A01()V

    iget-object v1, p0, LX/0ikm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZEi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ZEi;->A02(Z)V

    goto/16 :goto_1

    :pswitch_1a
    iget-object v1, p0, LX/0ikm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0ikm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0ikm;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/0ikm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y4l;

    const/16 v0, 0xb7

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Y4l;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0ikm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TnV;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0TnV;->A02:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, v0, LX/0TnV;->A00:Landroid/os/Handler;

    iget-object v0, v0, LX/0TnV;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/0ikm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ULA;

    if-eqz v1, :cond_1

    iput-object v2, v1, LX/0ULA;->A01:LX/0I6p;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ULA;->A06:Z

    goto/16 :goto_1

    :pswitch_1c
    iget-object v3, p0, LX/0ikm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xyn;

    invoke-interface {v3}, LX/0Xyn;->C9v()F

    move-result v2

    iget-object v0, p0, LX/0ikm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CuC;

    invoke-interface {v0}, LX/0CuC;->Bu3()F

    move-result v1

    const/high16 v0, 0x42480000    # 50.0f

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_c

    iget-object v1, p0, LX/0ikm;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0RQU;->A03:LX/0RQU;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/0Xyn;->GOt(F)V

    goto/16 :goto_1

    :pswitch_1d
    iget-object v4, p0, LX/0ikm;->A02:Ljava/lang/Object;

    check-cast v4, LX/0S0i;

    iget-object v1, v4, LX/0S0i;->A00:Ljava/lang/Runnable;

    if-eqz v1, :cond_d

    iget-object v0, v4, LX/0S0i;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_d
    const/4 v0, 0x0

    iput-object v0, v4, LX/0S0i;->A00:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0ikm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KI4;

    iget-object v3, p0, LX/0ikm;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    iget-boolean v0, v4, LX/0S0i;->A04:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/0aKq;

    invoke-direct {v1, v3, v2, v4}, LX/0aKq;-><init>(Landroid/view/ViewGroup;LX/0KI4;LX/0S0i;)V

    :goto_6
    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_1e
    iget-object v0, p0, LX/0ikm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BHd;

    iget-object v4, v0, LX/0BHd;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0ikm;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0ikm;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0uaJ;

    invoke-direct {v0, v1, v2, v3}, LX/0uaJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x7d

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v3, p0, LX/0ikm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ItI;

    iget-object v2, v3, LX/0ItI;->A0B:LX/0Y4l;

    if-eqz v2, :cond_e

    iget-object v0, p0, LX/0ikm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QTU;

    invoke-virtual {v2, v0}, LX/0Y4l;->A03(LX/0QTU;)V

    iget-object v0, p0, LX/0ikm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NWL;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Vxk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Vxk;->A00:LX/0NWL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Y4l;->A01:LX/0lkb;

    :cond_e
    const/16 v1, 0xd

    new-instance v0, LX/0bfj;

    invoke-direct {v0, v3, v1}, LX/0bfj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0ikm;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-object v0, p0, LX/0ikm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QQD;

    const/4 v4, 0x0

    if-eqz v0, :cond_11

    iget-wide v0, v0, LX/0QQD;->A05:J

    long-to-int v5, v0

    :goto_7
    iget-object v0, p0, LX/0ikm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DP6;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0DP6;->A08:LX/0CXY;

    if-eqz v0, :cond_f

    iget v1, v0, LX/0CXY;->A09:I

    iget v0, v0, LX/0CXY;->A05:F

    invoke-static {v1, v0}, LX/0YIn;->A00(IF)I

    move-result v4

    :cond_f
    invoke-static {v2, v3}, LX/0141;->A02(J)J

    move-result-wide v2

    long-to-int v1, v2

    sub-int/2addr v1, v5

    const/4 v0, 0x0

    if-ge v1, v0, :cond_10

    const/4 v1, 0x0

    :cond_10
    add-int/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v5, 0x0

    goto :goto_7

    :pswitch_21
    iget-object v0, p0, LX/0ikm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0189;

    iget-object v1, p0, LX/0ikm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CuC;

    invoke-interface {v0, v1}, LX/0189;->BW3(LX/0CuC;)I

    move-result v2

    iget-object v0, p0, LX/0ikm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0189;

    invoke-interface {v0, v1}, LX/0189;->BW3(LX/0CuC;)I

    move-result v1

    sget-object v0, LX/0NZy;->A01:LX/038w;

    if-lez v2, :cond_16

    if-lez v1, :cond_16

    goto/16 :goto_a

    :pswitch_22
    iget-object v4, p0, LX/0ikm;->A01:Ljava/lang/Object;

    check-cast v4, LX/04cN;

    iget-object v3, p0, LX/0ikm;->A02:Ljava/lang/Object;

    check-cast v3, LX/04cN;

    iget-object v2, p0, LX/0ikm;->A00:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    const/4 v1, 0x0

    new-instance v0, LX/0cc1;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0cc1;-><init>(LX/04cN;LX/04cN;LX/04cN;I)V

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0ikm;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v2

    const/4 v4, 0x0

    cmpl-float v0, v2, v4

    if-lez v0, :cond_18

    iget-object v1, p0, LX/0ikm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0189;

    iget-object v0, p0, LX/0ikm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CuC;

    invoke-interface {v1, v0}, LX/0189;->BW3(LX/0CuC;)I

    move-result v0

    int-to-float v4, v0

    add-float/2addr v4, v2

    goto/16 :goto_c

    :pswitch_24
    iget-object v2, p0, LX/0ikm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HlT;

    iget-object v0, v2, LX/0HlT;->A01:LX/094Q;

    invoke-virtual {v0}, LX/094Q;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BoI;

    iget-object v0, p0, LX/0ikm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0M4b;

    iget-object v0, v0, LX/0M4b;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    iget v4, v1, LX/0BoI;->A02:F

    if-nez v0, :cond_18

    iget-object v0, v2, LX/0HlT;->A02:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v3

    invoke-virtual {v2}, LX/0HlT;->A00()LX/0BoI;

    move-result-object v0

    iget v1, v0, LX/0BoI;->A02:F

    iget-object v0, p0, LX/0ikm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v2

    if-lez v3, :cond_12

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v1, v0

    mul-float/2addr v1, v2

    :goto_8
    add-float/2addr v4, v1

    goto/16 :goto_c

    :cond_12
    const/4 v1, 0x0

    goto :goto_8

    :pswitch_25
    iget-object v1, p0, LX/0ikm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0189;

    iget-object v0, p0, LX/0ikm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CuC;

    invoke-interface {v1, v0}, LX/0189;->BW3(LX/0CuC;)I

    move-result v2

    const/4 v4, 0x0

    if-lez v2, :cond_18

    iget-object v0, p0, LX/0ikm;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v0}, LX/0127;->A0V(LX/06kh;)I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v2

    invoke-static {v1, v0}, LX/0117;->A02(FF)F

    move-result v4

    goto/16 :goto_c

    :pswitch_26
    iget-object v4, p0, LX/0ikm;->A02:Ljava/lang/Object;

    check-cast v4, LX/01C2;

    iget-object v3, p0, LX/0ikm;->A00:Ljava/lang/Object;

    check-cast v3, LX/01IX;

    iget-object v5, p0, LX/0ikm;->A01:Ljava/lang/Object;

    check-cast v5, LX/05PL;

    iget-object v2, v4, LX/01C2;->A04:LX/12zh;

    iget-object v0, v5, LX/05PL;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0IJi;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0QCn;->A01(LX/0IJi;)LX/0IHQ;

    move-result-object v0

    if-eqz v0, :cond_13

    iget v1, v0, LX/0IHQ;->A00:F

    :cond_13
    const/16 v0, 0x7530

    invoke-static {v0, v1}, LX/0YIn;->A01(IF)I

    move-result v6

    new-instance v1, LX/05MM;

    invoke-direct/range {v1 .. v6}, LX/05MM;-><init>(LX/12zh;LX/01IX;LX/01C2;LX/05PL;I)V

    return-object v1

    :pswitch_27
    iget-object v8, p0, LX/0ikm;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0ikm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UEf;

    iget-object v7, v0, LX/0UEf;->A0O:Ljava/lang/String;

    iget v6, v0, LX/0UEf;->A00:I

    iget v5, v0, LX/0UEf;->A01:I

    iget-object v9, v0, LX/0UEf;->A0F:Ljava/lang/String;

    iget-object v1, p0, LX/0ikm;->A00:Ljava/lang/Object;

    const/4 v3, 0x1

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    const/16 v0, 0x1c

    new-instance v4, LX/0ici;

    invoke-direct {v4, v0, v1, v8}, LX/0ici;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v2, LX/0jbv;

    invoke-direct {v2, v1, v8, v9, v0}, LX/0jbv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x2c

    new-instance v1, LX/0hom;

    invoke-direct {v1, v7, v0}, LX/0hom;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x3d

    new-instance v8, LX/0jaX;

    invoke-direct {v8, v7, v0}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    if-nez v6, :cond_15

    if-nez v5, :cond_15

    :try_start_0
    invoke-virtual {v4}, LX/0ici;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/0XD2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/16 v10, 0xa

    new-instance v5, LX/0VAx;

    invoke-direct/range {v5 .. v10}, LX/0VAx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v5}, LX/0jbv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, LX/0hom;->invoke()Ljava/lang/Object;

    iput-boolean v3, v6, LX/0XD2;->A02:Z

    iget-object v1, v6, LX/0XD2;->A00:LX/0ZHm;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0XD2;->A00:LX/0ZHm;

    if-eqz v1, :cond_14

    iput-boolean v3, v6, LX/0XD2;->A01:Z

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_14

    invoke-virtual {v8, v0}, LX/0jaX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_14
    :try_start_2
    monitor-exit v7

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_15
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    sget-object v3, LX/0aM4;->A02:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_1a

    iget-object v0, p0, LX/0ikm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0nyN;

    iget-object v2, v0, LX/0nyN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0ikm;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0ikm;->A00:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v1, p0, LX/0ikm;->A00:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04cN;->A00(LX/04cN;F)V

    iget-object v2, p0, LX/0ikm;->A01:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ikm;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0861;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x47c

    invoke-static {v0}, LX/0881;->A0D(I)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0ikm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0189;

    iget-object v2, p0, LX/0ikm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CuC;

    invoke-interface {v0, v2}, LX/0189;->BW3(LX/0CuC;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0ikm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0189;

    invoke-interface {v0, v2}, LX/0189;->BW3(LX/0CuC;)I

    move-result v0

    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v1, p0, LX/0ikm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0189;

    iget-object v0, p0, LX/0ikm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CuC;

    invoke-interface {v1, v0}, LX/0189;->BW3(LX/0CuC;)I

    move-result v0

    if-lez v0, :cond_16

    iget-object v0, p0, LX/0ikm;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, LX/0dmn;

    if-eqz v0, :cond_16

    goto :goto_a

    :cond_16
    const/4 v3, 0x0

    goto :goto_b

    :pswitch_2c
    iget-object v7, p0, LX/0ikm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0EUK;

    iget-object v6, p0, LX/0ikm;->A02:Ljava/lang/Object;

    check-cast v6, LX/0EUK;

    iget-object v0, p0, LX/0ikm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v8

    iget v1, v7, LX/0EUK;->A01:F

    iget v0, v6, LX/0EUK;->A01:F

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, v8

    mul-float v4, v5, v1

    mul-float/2addr v0, v8

    add-float/2addr v4, v0

    iget v1, v7, LX/0EUK;->A03:F

    iget v0, v6, LX/0EUK;->A03:F

    mul-float v3, v5, v1

    mul-float/2addr v0, v8

    add-float/2addr v3, v0

    iget v1, v7, LX/0EUK;->A02:F

    iget v0, v6, LX/0EUK;->A02:F

    mul-float v2, v5, v1

    mul-float/2addr v0, v8

    add-float/2addr v2, v0

    iget v1, v7, LX/0EUK;->A00:F

    iget v0, v6, LX/0EUK;->A00:F

    mul-float/2addr v5, v1

    mul-float/2addr v8, v0

    add-float/2addr v5, v8

    new-instance v0, LX/0EUK;

    invoke-direct {v0, v4, v3, v2, v5}, LX/0EUK;-><init>(FFFF)V

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0ikm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CX1;

    const/4 v3, 0x0

    if-eqz v4, :cond_17

    iget-object v0, p0, LX/0ikm;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0ikm;->A02:Ljava/lang/Object;

    check-cast v2, LX/03GS;

    invoke-static {v0}, LX/0127;->A04(Lkotlin/jvm/functions/Function0;)F

    move-result v1

    iget-object v0, v4, LX/0CX1;->A03:LX/0CWZ;

    iget v0, v0, LX/0CWZ;->A02:I

    invoke-virtual {v2, v0}, LX/03GS;->A00(I)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_17

    :goto_a
    const/4 v3, 0x1

    :cond_17
    :goto_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0ikm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0ikm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BO4;

    iget-object v0, v0, LX/0BO4;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/0ikm;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v4

    :cond_18
    :goto_c
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_19
    const/4 v4, 0x0

    goto :goto_c

    :pswitch_2f
    iget-object v4, p0, LX/0ikm;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_1a

    sget-object v1, LX/0RWD;->A01:LX/0Xev;

    iget-object v0, p0, LX/0ikm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0W3N;

    iget-object v0, v0, LX/0W3N;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Xev;->A00(Lcom/instagram/common/session/UserSession;)LX/0RWD;

    move-result-object v1

    sget-object v0, LX/0RWD;->A05:LX/0RWD;

    if-ne v1, v0, :cond_1a

    sget-object v3, LX/04vh;->A00:LX/04vh;

    iget-object v2, p0, LX/0ikm;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/04vh;->A0A(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v4, p0, LX/0ikm;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0ikm;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0ikm;->A02:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0wav;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0wav;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_31
    iget-object v4, p0, LX/0ikm;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0ikm;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0ikm;->A00:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/0jbs;

    invoke-direct {v0, v1, v4, v2, v3}, LX/0jbs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_32
    iget-object v1, p0, LX/0ikm;->A02:Ljava/lang/Object;

    const/16 v0, 0x4b

    invoke-static {v1, v0}, LX/0881;->A0E(Ljava/lang/Object;I)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v3, p0, LX/0ikm;->A01:Ljava/lang/Object;

    check-cast v3, LX/04cN;

    iget-object v2, p0, LX/0ikm;->A02:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    iget-object v1, p0, LX/0ikm;->A00:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    new-instance v0, LX/0cc4;

    invoke-direct {v0, v3, v2, v1}, LX/0cc4;-><init>(LX/04cN;LX/04cN;LX/04cN;)V

    return-object v0

    :pswitch_34
    iget-object v3, p0, LX/0ikm;->A01:Ljava/lang/Object;

    check-cast v3, LX/04cN;

    iget-object v2, p0, LX/0ikm;->A02:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    iget-object v1, p0, LX/0ikm;->A00:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    new-instance v0, LX/0ool;

    invoke-direct {v0, v3, v2, v1}, LX/0ool;-><init>(LX/04cN;LX/04cN;LX/04cN;)V

    return-object v0

    :pswitch_35
    iget-object v3, p0, LX/0ikm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ES3;

    iget-object v2, p0, LX/0ikm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0VoY;

    sget-wide v0, LX/0VoY;->A0A:J

    iget-object v0, v2, LX/0VoY;->A00:LX/04cN;

    invoke-virtual {v3, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ikm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lmT;

    invoke-virtual {v0}, LX/0lmT;->A02()V

    const/16 v0, 0x61

    invoke-static {v0}, LX/0881;->A0C(I)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v4, p0, LX/0ikm;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TnV;

    if-eqz v4, :cond_1a

    const/16 v0, 0x1c

    new-instance v1, LX/0Waq;

    invoke-direct {v1, v4, v0}, LX/0Waq;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0ikm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Y4l;

    invoke-virtual {v3, v1}, LX/0Y4l;->A04(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/0Y4l;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Waq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0ikm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ULA;

    const/16 v1, 0x39

    new-instance v0, LX/0ikm;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0ikm;-><init>(LX/0Y4l;LX/0ULA;LX/0TnV;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_1a
    const/4 v0, 0x0

    return-object v0

    :pswitch_37
    iget-object v1, p0, LX/0ikm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    iget-object v2, p0, LX/0ikm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0InD;

    iget-object v0, v2, LX/0InD;->A0M:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v1, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ikm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    iget-object v0, v2, LX/0InD;->A09:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    const/16 v0, 0xb1

    invoke-static {v0}, LX/0881;->A0C(I)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v3, p0, LX/0ikm;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0ikm;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Bj;

    iget-object v1, p0, LX/0ikm;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    new-instance v0, LX/01X8;

    invoke-direct {v0, v3, v1, v2}, LX/01X8;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/07Bj;)V

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0ikm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-static {v0}, LX/0UnI;->A00(Landroidx/compose/foundation/gestures/AnchoredDraggableState;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/0ikm;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-object v0, p0, LX/0ikm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CuC;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0CuC;->Bu3()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/012B;->A11(FF)Ljava/lang/Float;

    move-result-object v3

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0Xej;

    invoke-direct {v0, v2, v1}, LX/0Xej;-><init>(FF)V

    invoke-static {v3, v0}, LX/02dj;->A0I(Ljava/lang/Comparable;LX/0YbO;)Ljava/lang/Comparable;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v3, p0, LX/0ikm;->A01:Ljava/lang/Object;

    check-cast v3, LX/04cN;

    iget-object v2, p0, LX/0ikm;->A02:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    iget-object v1, p0, LX/0ikm;->A00:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    new-instance v0, LX/0cc6;

    invoke-direct {v0, v3, v2, v1}, LX/0cc6;-><init>(LX/04cN;LX/04cN;LX/04cN;)V

    return-object v0

    :pswitch_3b
    iget-object v4, p0, LX/0ikm;->A01:Ljava/lang/Object;

    check-cast v4, LX/04cN;

    iget-object v3, p0, LX/0ikm;->A02:Ljava/lang/Object;

    check-cast v3, LX/04cN;

    iget-object v2, p0, LX/0ikm;->A00:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    const/4 v1, 0x1

    new-instance v0, LX/0cc1;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0cc1;-><init>(LX/04cN;LX/04cN;LX/04cN;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1
        :pswitch_1f
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_20
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_21
        :pswitch_e
        :pswitch_f
        :pswitch_22
        :pswitch_23
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_24
        :pswitch_13
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_14
        :pswitch_28
        :pswitch_15
        :pswitch_16
        :pswitch_29
        :pswitch_17
        :pswitch_2a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_1b
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_1c
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_1d
    .end packed-switch
.end method
