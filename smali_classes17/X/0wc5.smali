.class public final LX/0wc5;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wc5;->$t:I

    iput-object p1, p0, LX/0wc5;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0wc5;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast p0, LX/0B2x;

    invoke-static {p0}, LX/0B2x;->A00(LX/0B2x;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0wc5;

    invoke-direct {v1, p0, p1}, LX/0wc5;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0wc5;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nqn;

    iget-object v0, v0, LX/0Nqn;->A01:LX/06kp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0398

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nqn;

    iget-object v0, v0, LX/0Nqn;->A01:LX/06kp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b039a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nqn;

    iget-object v0, v0, LX/0Nqn;->A01:LX/06kp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b039b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GdL;

    iget-object v0, v0, LX/0GdL;->A06:LX/0BRm;

    iget-object v1, v0, LX/0BRm;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b0886

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EjS;

    iget-object v0, v0, LX/0EjS;->A00:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0a0e

    goto/16 :goto_5

    :pswitch_5
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EjS;

    iget-object v0, v0, LX/0EjS;->A00:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0d2a

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EjS;

    iget-object v0, v0, LX/0EjS;->A00:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMM;

    iget-object v0, v0, LX/0bMM;->A02:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2960

    goto/16 :goto_5

    :pswitch_8
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMM;

    iget-object v0, v0, LX/0bMM;->A02:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2961

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1N(Landroid/view/View;)V

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mBz;

    iget-object v0, v0, LX/0mBz;->A04:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2c68

    goto/16 :goto_5

    :pswitch_a
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mBz;

    iget-object v0, v0, LX/0mBz;->A04:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2c70

    goto/16 :goto_5

    :pswitch_b
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mBz;

    iget-object v0, v0, LX/0mBz;->A04:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2c6e

    goto/16 :goto_5

    :pswitch_c
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A1t;

    invoke-static {v0}, LX/0A1t;->A00(LX/0A1t;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b00c7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1N(Landroid/view/View;)V

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A1t;

    invoke-static {v0}, LX/0A1t;->A00(LX/0A1t;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0cbf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A1t;

    invoke-static {v0}, LX/0A1t;->A00(LX/0A1t;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2115

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A1t;

    invoke-static {v0}, LX/0A1t;->A00(LX/0A1t;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b30e4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b023e

    invoke-static {v1, v0}, LX/0258;->A0R(Landroid/view/View;I)LX/06kp;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v2, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kwo;

    iget-object v0, v2, LX/0kwo;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v2, LX/0kwo;->A03:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :pswitch_12
    iget-object v3, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mBz;

    invoke-virtual {v3}, LX/0mBz;->A01()V

    iget-object v1, v3, LX/0mBz;->A00:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0mBz;->A04:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, v3, LX/0mBz;->A00:Landroid/view/View$OnLayoutChangeListener;

    iget-object v0, v3, LX/0mBz;->A04:LX/18zP;

    invoke-interface {v0}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0mBz;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, LX/0mBz;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, -0x22b2a02c

    invoke-static {v2, v1, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, v3, LX/0mBz;->A06:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v3}, LX/0mBz;->A02()V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IaA;

    iget-object v0, v0, LX/0IaA;->A0E:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2d99    # 1.8499945E38f

    goto/16 :goto_5

    :pswitch_14
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IaA;

    iget-object v0, v0, LX/0IaA;->A0E:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b18fe

    goto/16 :goto_5

    :pswitch_15
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IaA;

    iget-object v0, v0, LX/0IaA;->A0E:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b18ff

    goto/16 :goto_5

    :pswitch_16
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0M:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b0634

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0146;->A00(Landroid/view/View;)LX/18zP;

    move-result-object v0

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_3
    const v0, 0x7f0b0633

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b0ed4

    invoke-static {v1, v0}, LX/0137;->A0q(Landroid/view/View;I)LX/06kp;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FZw;

    iget-object v0, v0, LX/0FZw;->A03:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FZw;

    iget-object v0, v0, LX/0FZw;->A03:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v4, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FJi;

    iget-object v3, v4, LX/0FJi;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0FJi;->A00:Landroid/content/Context;

    iget-object v1, v4, LX/0FJi;->A04:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, 0x7f0b0466

    invoke-static {v1, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    iget-object v0, v4, LX/0FJi;->A0B:LX/0EoV;

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0FDn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0FDn;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0FDn;->A00:Landroid/content/Context;

    iput-object v1, v4, LX/0FDn;->A02:Landroid/view/ViewStub;

    iput-object v0, v4, LX/0FDn;->A08:LX/0EoV;

    goto/16 :goto_3

    :pswitch_1b
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FJi;

    iget-object v1, v0, LX/0FJi;->A01:Landroid/view/View;

    const v0, 0x7f0b0566

    goto/16 :goto_1

    :pswitch_1c
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FJi;

    iget-object v1, v0, LX/0FJi;->A01:Landroid/view/View;

    const v0, 0x7f0b056a

    goto/16 :goto_1

    :pswitch_1d
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FJi;

    iget-object v1, v0, LX/0FJi;->A04:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, 0x7f0b05f2

    goto :goto_1

    :pswitch_1e
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FJi;

    iget-object v1, v0, LX/0FJi;->A01:Landroid/view/View;

    const v0, 0x7f0b0a79

    goto :goto_1

    :pswitch_1f
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FJi;

    iget-object v1, v0, LX/0FJi;->A01:Landroid/view/View;

    const v0, 0x7f0b14e4

    goto :goto_1

    :pswitch_20
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FJi;

    iget-object v3, v0, LX/0FJi;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0FJi;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0FJi;->A0R:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0Ji1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Ji1;->A00:Landroid/content/Context;

    iput-object v2, v4, LX/0Ji1;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0Ji1;->A01:Landroid/view/View;

    const v0, 0x7f0b1af8

    invoke-static {v1, v0}, LX/0220;->A0X(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v4, LX/0Ji1;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b1af9

    invoke-static {v1, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v4, LX/0Ji1;->A02:Landroid/widget/ImageView;

    const v0, 0x7f0b1afd

    invoke-static {v1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/0Ji1;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1afa

    invoke-static {v1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/0Ji1;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1afb

    invoke-static {v1, v0}, LX/0141;->A0T(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v4, LX/0Ji1;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    goto/16 :goto_3

    :pswitch_21
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FJi;

    iget-object v1, v0, LX/0FJi;->A01:Landroid/view/View;

    const v0, 0x7f0b1afc

    goto :goto_1

    :pswitch_22
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FJi;

    iget-object v1, v0, LX/0FJi;->A01:Landroid/view/View;

    const v0, 0x7f0b299a

    goto :goto_1

    :pswitch_23
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FJi;

    iget-object v1, v0, LX/0FJi;->A01:Landroid/view/View;

    const v0, 0x7f0b256e

    :goto_1
    invoke-static {v1, v0}, LX/001Y;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v3, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FJi;

    iget-object v1, v3, LX/0FJi;->A01:Landroid/view/View;

    const v0, 0x7f0b0457

    invoke-static {v1, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v2

    iget-object v1, v3, LX/0FJi;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0FJi;->A0A:LX/0JB9;

    invoke-static {v2, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0Kp0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Kp0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0Kp0;->A07:LX/0JB9;

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, v4, LX/0Kp0;->A00:Landroid/view/View;

    const v0, 0x7f0b0eb8

    invoke-static {v1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/0Kp0;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0eb6

    invoke-static {v1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/0Kp0;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0eb5

    invoke-static {v1, v0}, LX/0141;->A0T(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v4, LX/0Kp0;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b0eb7

    invoke-static {v1, v0}, LX/0141;->A0T(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v4, LX/0Kp0;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    goto/16 :goto_3

    :pswitch_25
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FJi;

    iget-object v1, v0, LX/0FJi;->A01:Landroid/view/View;

    const v0, 0x7f0b1c8f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0146;->A00(Landroid/view/View;)LX/18zP;

    move-result-object v0

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v1, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v1, LX/086w;

    iget-object v0, v1, LX/086w;->A01:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    iget-object v1, v1, LX/086w;->A00:Landroid/view/View;

    const v0, 0x7f0b0c1c

    goto/16 :goto_5

    :pswitch_27
    iget-object v1, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v1, LX/086w;

    iget-object v0, v1, LX/086w;->A01:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    iget-object v1, v1, LX/086w;->A00:Landroid/view/View;

    const v0, 0x7f0b0c1d

    goto/16 :goto_5

    :pswitch_28
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I36;

    iget-object v0, v0, LX/0I36;->A03:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0bzJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b0bdc

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v4, LX/0bzJ;->A00:Landroid/view/View;

    const v0, 0x7f0b0bdd

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v4, LX/0bzJ;->A01:Landroid/view/View;

    const v0, 0x7f0b0bde

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v4, LX/0bzJ;->A02:Landroid/view/View;

    const v1, 0x7f0b0be1

    invoke-static {v5, v1}, LX/0141;->A0T(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v4, LX/0bzJ;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v3, v1}, LX/0141;->A0T(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v4, LX/0bzJ;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v2, v1}, LX/0141;->A0T(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v4, LX/0bzJ;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    goto/16 :goto_3

    :pswitch_29
    iget-object v3, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0I36;

    iget-object v0, v3, LX/0I36;->A02:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f0b02f3

    invoke-static {v1, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0YjF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0pGe;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v0, 0x280

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    iput-object v0, v2, LX/0pGe;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b06f2

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0YjF;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b06d9

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0YjF;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b06db

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0YjF;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b06ec

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0YjF;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b110b

    invoke-static {v1, v0}, LX/0220;->A0X(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v2, LX/0YjF;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b110c

    invoke-static {v1, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0YjF;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b110d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v0, v2, LX/0YjF;->A0D:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b110a

    invoke-static {v1, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0YjF;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b0054

    invoke-static {v1, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0YjF;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b06ee

    invoke-static {v1, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0YjF;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2546

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0YjF;->A00:Landroid/view/View;

    const v0, 0x7f0b2540

    invoke-static {v1, v0}, LX/0220;->A0X(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v2, LX/0YjF;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b2547

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0YjF;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b253e

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0YjF;->A05:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x1b

    goto :goto_2

    :pswitch_2a
    iget-object v3, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0I36;

    iget-object v0, v3, LX/0I36;->A04:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f0b02f3

    invoke-static {v1, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0Yj9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0pGe;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v0, 0x280

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    iput-object v0, v2, LX/0pGe;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b032d

    invoke-static {v1, v0}, LX/0220;->A0X(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v2, LX/0Yj9;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b14a6

    invoke-static {v1, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0Yj9;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b30ed

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0Yj9;->A00:Landroid/view/View;

    invoke-static {v1}, LX/00S1;->A0N(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0Yj9;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2e74

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0Yj9;->A01:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x1c

    :goto_2
    new-instance v0, LX/0ZoO;

    invoke-direct {v0, v3, v1}, LX/0ZoO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0pGe;->A01:Lkotlin/jvm/functions/Function0;

    return-object v2

    :pswitch_2b
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I36;

    iget-object v0, v0, LX/0I36;->A05:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0b19;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b1562

    invoke-static {v1, v0}, LX/0141;->A0T(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v4, LX/0b19;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    goto/16 :goto_3

    :pswitch_2c
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I36;

    iget-object v0, v0, LX/0I36;->A06:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0bIH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b34ed

    invoke-static {v1, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v4, LX/0bIH;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b34ec

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0bIH;->A00:Landroid/widget/TextView;

    goto/16 :goto_3

    :pswitch_2d
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I36;

    iget-object v0, v0, LX/0I36;->A09:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0bzK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0bzK;->A00:Landroid/view/View;

    const v0, 0x7f0b3075

    invoke-static {v6, v0}, LX/0220;->A0X(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v7

    const v0, 0x7f0b3079

    invoke-static {v6, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    const v0, 0x7f0b3076

    invoke-static {v6, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    const v0, 0x7f0b3078

    invoke-static {v6, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    const v0, 0x7f0700d9

    invoke-static {v7, v5, v3, v2}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0cOb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0cOb;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v5, v1, LX/0cOb;->A02:Landroid/widget/TextView;

    iput-object v3, v1, LX/0cOb;->A01:Landroid/widget/TextView;

    iput-object v2, v1, LX/0cOb;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput v0, v1, LX/0cOb;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0bzK;->A04:LX/0cOb;

    const v0, 0x7f0b307a

    invoke-static {v6, v0}, LX/0220;->A0X(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v7

    const v0, 0x7f0b307d

    invoke-static {v6, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    const v0, 0x7f0b307b

    invoke-static {v6, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    const v0, 0x7f0b307c

    invoke-static {v6, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    const v0, 0x7f0700d8

    invoke-static {v7, v5, v3, v2}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0cOb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0cOb;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v5, v1, LX/0cOb;->A02:Landroid/widget/TextView;

    iput-object v3, v1, LX/0cOb;->A01:Landroid/widget/TextView;

    iput-object v2, v1, LX/0cOb;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput v0, v1, LX/0cOb;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0bzK;->A05:LX/0cOb;

    const v0, 0x7f0b3080

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0bzK;->A01:Landroid/view/View;

    const v0, 0x7f0b3081

    invoke-static {v6, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v4, LX/0bzK;->A02:Landroid/widget/ImageView;

    const v0, 0x7f0b3082

    invoke-static {v6, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0bzK;->A03:Landroid/widget/TextView;

    goto/16 :goto_3

    :pswitch_2e
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pQb;

    iget-object v0, v0, LX/0pQb;->A06:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0bZT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b1284

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v4, LX/0bZT;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b2b2e

    invoke-static {v2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0bZT;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b0345

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v0, v4, LX/0bZT;->A03:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b19c5

    invoke-static {v2, v0, v1}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v4, LX/0bZT;->A02:LX/18zP;

    goto/16 :goto_3

    :pswitch_2f
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PEk;

    iget-object v0, v0, LX/0PEk;->A02:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0YKD;

    invoke-direct {v0, v1}, LX/0YKD;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I34;

    iget-object v0, v0, LX/0I34;->A0I:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0bJ3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b0454

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v4, LX/0bJ3;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b0452

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0bJ3;->A00:Landroid/widget/TextView;

    goto/16 :goto_3

    :pswitch_31
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I34;

    iget-object v0, v0, LX/0I34;->A08:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0bQq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b06d7

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v4, LX/0bQq;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b2e79

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v4, LX/0bQq;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b2e74

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0bQq;->A00:Landroid/widget/TextView;

    goto/16 :goto_3

    :pswitch_32
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I34;

    iget-object v0, v0, LX/0I34;->A0K:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0bQr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b1109

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v0, v4, LX/0bQr;->A02:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-static {v1}, LX/00S1;->A0N(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0bQr;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b0490

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0bQr;->A00:Landroid/widget/TextView;

    goto/16 :goto_3

    :pswitch_33
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I34;

    iget-object v0, v0, LX/0I34;->A0M:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0bs2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0bs2;->A00:Landroid/view/View;

    const v0, 0x7f0b2314

    invoke-static {v1, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, v4, LX/0bs2;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b2315

    invoke-static {v1, v0}, LX/0220;->A0X(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v4, LX/0bs2;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b30fb

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0bs2;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b2e7f

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0bs2;->A02:Landroid/widget/TextView;

    goto/16 :goto_3

    :pswitch_34
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I34;

    iget-object v0, v0, LX/0I34;->A0N:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1566

    goto/16 :goto_5

    :pswitch_35
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I34;

    iget-object v0, v0, LX/0I34;->A0N:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1569

    goto/16 :goto_5

    :pswitch_36
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I34;

    iget-object v0, v0, LX/0I34;->A0N:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b156a

    goto/16 :goto_5

    :pswitch_37
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I34;

    iget-object v0, v0, LX/0I34;->A0B:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0bZW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0bZW;->A00:Landroid/view/View;

    const v0, 0x7f0b20ba

    invoke-static {v1, v0}, LX/0211;->A0M(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, v4, LX/0bZW;->A01:Landroid/widget/LinearLayout;

    const v0, 0x7f0b20b9

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    iput-object v0, v4, LX/0bZW;->A03:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    const v0, 0x7f0b20bb

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0bZW;->A02:Landroid/widget/TextView;

    goto/16 :goto_3

    :pswitch_38
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I34;

    iget-object v0, v0, LX/0I34;->A0T:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b264e

    goto/16 :goto_5

    :pswitch_39
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I34;

    iget-object v0, v0, LX/0I34;->A0T:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b264f

    goto/16 :goto_5

    :pswitch_3a
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I34;

    iget-object v0, v0, LX/0I34;->A0H:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0bJ5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0bJ5;->A00:Landroid/view/View;

    const v0, 0x7f0b0dd4

    invoke-static {v1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/0bJ5;->A01:Lcom/instagram/common/ui/base/IgTextView;

    goto :goto_3

    :pswitch_3b
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/087L;

    iget-object v0, v0, LX/087L;->A03:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0YKD;

    invoke-direct {v0, v1}, LX/0YKD;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/087L;

    iget-object v0, v0, LX/087L;->A04:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0I2T;

    invoke-direct {v4, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v1, v4, LX/0I2T;->A01:Landroid/view/View;

    const v0, 0x7f0b240c

    invoke-static {v1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/0I2T;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v4, LX/0I2T;->A01:Landroid/view/View;

    const v0, 0x7f0b2401

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;

    iput-object v0, v4, LX/0I2T;->A06:Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;

    invoke-static {}, LX/0kB3;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v4, LX/0I2T;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v1, v4, LX/0I2T;->A01:Landroid/view/View;

    const v0, 0x7f0b2407

    invoke-static {v1, v0}, LX/0141;->A0T(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v4, LX/0I2T;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v1, v4, LX/0I2T;->A01:Landroid/view/View;

    const v0, 0x7f0b2408

    invoke-static {v1, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v4, LX/0I2T;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, v4, LX/0I2T;->A01:Landroid/view/View;

    const v0, 0x7f0b23d5

    invoke-static {v1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/0I2T;->A02:Lcom/instagram/common/ui/base/IgTextView;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_3d
    invoke-static {p0}, LX/0wc5;->A00(LX/0wc5;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b06fd

    goto/16 :goto_5

    :pswitch_3e
    invoke-static {p0}, LX/0wc5;->A00(LX/0wc5;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b07f9

    goto/16 :goto_5

    :pswitch_3f
    invoke-static {p0}, LX/0wc5;->A00(LX/0wc5;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0be1

    goto/16 :goto_5

    :pswitch_40
    invoke-static {p0}, LX/0wc5;->A00(LX/0wc5;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b120a

    goto/16 :goto_5

    :pswitch_41
    invoke-static {p0}, LX/0wc5;->A00(LX/0wc5;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1238

    goto/16 :goto_5

    :pswitch_42
    invoke-static {p0}, LX/0wc5;->A00(LX/0wc5;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1522

    goto/16 :goto_5

    :pswitch_43
    invoke-static {p0}, LX/0wc5;->A00(LX/0wc5;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b239a

    goto/16 :goto_5

    :pswitch_44
    invoke-static {p0}, LX/0wc5;->A00(LX/0wc5;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2e62

    goto/16 :goto_5

    :pswitch_45
    invoke-static {p0}, LX/0wc5;->A00(LX/0wc5;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b30e4

    goto :goto_5

    :pswitch_46
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B2x;

    iget-object v0, v0, LX/0B2x;->A00:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_47
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fhv;

    iget-object v0, v0, LX/0fhv;->A01:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b25f9

    goto :goto_5

    :pswitch_48
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fhv;

    iget-object v0, v0, LX/0fhv;->A01:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b25fd

    goto :goto_5

    :pswitch_49
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fhv;

    iget-object v0, v0, LX/0fhv;->A01:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b25fe

    goto :goto_5

    :pswitch_4a
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fhv;

    iget-object v0, v0, LX/0fhv;->A01:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b25ff

    goto :goto_5

    :pswitch_4b
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b1x;

    iget-object v0, v0, LX/0b1x;->A00:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_4c
    iget-object v1, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b26d5

    :goto_4
    invoke-static {v1, v0}, LX/0BW6;->A0R(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    new-instance v0, LX/06kp;

    invoke-direct {v0, v1}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    return-object v0

    :pswitch_4d
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kwo;

    iget-object v0, v0, LX/0kwo;->A03:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b24b8

    goto :goto_5

    :pswitch_4e
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kwo;

    iget-object v0, v0, LX/0kwo;->A03:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b24b5

    :goto_5
    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_4f
    iget-object v0, p0, LX/0wc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fjL;

    iget-object v0, v0, LX/0fjL;->A01:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
    .end packed-switch
.end method
