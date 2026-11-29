.class public final LX/0jbw;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0jbw;->$t:I

    iput-object p3, p0, LX/0jbw;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0jbw;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0jbw;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/0jbw;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v2, v0, LX/0jbw;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JvW;

    iget-object v1, v0, LX/0jbw;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lm;

    iget-object v0, v0, LX/0jbw;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0JvW;->A05(LX/06lm;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v9}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v8

    iget-object v3, v0, LX/0jbw;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XnX;

    iget-object v5, v0, LX/0jbw;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0jbw;->A00:Ljava/lang/Object;

    const/16 v0, 0x70

    new-instance v4, LX/0iql;

    invoke-direct {v4, v0, v1, v8}, LX/0iql;-><init>(ILjava/lang/Object;Z)V

    iget-object v1, v3, LX/0XnX;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x5

    new-instance v1, LX/0Dan;

    invoke-direct/range {v1 .. v8}, LX/0Dan;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v9}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v5, v0, LX/0jbw;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Di0;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v3, LX/08Sl;->A04:LX/08Sl;

    iget-object v1, v0, LX/0jbw;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const-string/jumbo v2, "trigger"

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const-string/jumbo v1, "tool_tap"

    :goto_1
    invoke-static {v2, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v3, v5, v4, v1}, LX/0Di0;->A01(LX/08Sl;LX/0Di0;Ljava/lang/Integer;Ljava/util/Map;)V

    invoke-static {v5}, LX/0Di0;->A05(LX/0Di0;)V

    :cond_1
    iget-object v4, v0, LX/0jbw;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v4, v3, :cond_2

    if-eqz v6, :cond_0

    :cond_2
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v2, :cond_3

    iget-object v1, v0, LX/0jbw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Di0;

    invoke-static {v1, v4}, LX/0Di0;->A08(LX/0Di0;Ljava/lang/Integer;)V

    :cond_3
    iget-object v6, v0, LX/0jbw;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Di0;

    iget-object v7, v0, LX/0jbw;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0Di0;->A0E:Ljava/lang/Integer;

    if-ne v0, v2, :cond_0

    iget-object v0, v6, LX/0Di0;->A08:LX/0MFA;

    invoke-interface {v0}, LX/0MFA;->Bpf()LX/08Pj;

    move-result-object v1

    sget-object v0, LX/08Pj;->A1H:LX/08Pj;

    if-ne v1, v0, :cond_0

    iget-object v0, v6, LX/0Di0;->A0C:LX/0DfS;

    iget-object v0, v0, LX/0DfS;->A02:LX/0DhV;

    iget-object v0, v0, LX/0DhV;->A01:LX/0Bc6;

    invoke-virtual {v0}, LX/0Bc6;->A04()LX/0Ddc;

    move-result-object v5

    if-eqz v5, :cond_0

    iput-object v7, v6, LX/0Di0;->A0F:Ljava/lang/String;

    iget-object v0, v5, LX/0Ddc;->A0O:LX/0Ddc;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    const-string v0, "already_edited"

    invoke-static {v4, v6, v0}, LX/0Di0;->A02(LX/0Gli;LX/0Di0;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const-string/jumbo v1, "toolkit_entry"

    goto :goto_1

    :cond_5
    iput-object v3, v6, LX/0Di0;->A0E:Ljava/lang/Integer;

    iget v0, v6, LX/0Di0;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0Di0;->A00:I

    iget-object v0, v6, LX/0Di0;->A0K:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, LX/0Di0;->A04:Landroid/view/View;

    if-nez v0, :cond_7

    iget-object v0, v6, LX/0Di0;->A06:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    :cond_6
    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_7

    iget-object v0, v6, LX/0Di0;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, -0x75b83dc3

    invoke-static {v2, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136be0

    invoke-static {v1, v2, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v3, v2}, LX/0879;->A11(Landroid/view/ViewGroup;Landroid/view/View;)V

    iput-object v2, v6, LX/0Di0;->A04:Landroid/view/View;

    :cond_7
    iget-object v1, v6, LX/0Di0;->A03:Landroid/view/View;

    const v0, 0x7f0b067a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/TextureView;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    iget v1, v6, LX/0Di0;->A00:I

    new-instance v0, LX/0Knj;

    invoke-direct {v0, v2, v6, v1}, LX/0Knj;-><init>(Landroid/view/TextureView;LX/0Di0;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_2
    iget-object v0, v6, LX/0Di0;->A06:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v9

    :cond_8
    instance-of v0, v9, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    check-cast v9, Landroid/view/ViewGroup;

    if-eqz v9, :cond_b

    iget-object v0, v6, LX/0Di0;->A03:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f040789

    const v0, 0x7f060098

    invoke-static {v2, v1, v0}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v10

    const v0, 0x7f136be2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x25

    new-instance v1, LX/0ibs;

    invoke-direct {v1, v6, v0}, LX/0ibs;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f0829e9

    const/4 v8, 0x0

    new-instance v3, LX/0TiR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0TiR;->A02:Landroid/view/ViewGroup;

    iput v0, v3, LX/0TiR;->A00:I

    iput v10, v3, LX/0TiR;->A01:I

    iput-object v2, v3, LX/0TiR;->A04:Ljava/lang/String;

    iput-object v1, v3, LX/0TiR;->A05:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0TiR;->A03:Landroid/widget/FrameLayout;

    if-nez v0, :cond_a

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v16

    const/high16 v0, 0x42600000    # 56.0f

    mul-float v0, v0, v16

    float-to-int v10, v0

    iget v0, v3, LX/0TiR;->A01:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v15}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x1

    invoke-virtual {v2, v11}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v11}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, v3, LX/0TiR;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x8

    invoke-static {v2, v3, v0}, LX/0aPw;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v1, Landroid/widget/ProgressBar;

    invoke-direct {v1, v15}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v11}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {v1, v14}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    const/4 v12, 0x2

    invoke-virtual {v1, v12}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/16 v13, 0x11

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v10, v10, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v11, v15}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    iget v0, v3, LX/0TiR;->A00:I

    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v11, v14}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v9}, LX/00Th;->A00(Landroid/view/View;)LX/00Wn;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v12}, LX/0861;->A09(LX/00Wn;I)LX/00Ov;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v8, v0, LX/00Ov;->A00:I

    :cond_9
    const/16 v0, 0x51

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v10, v10, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v0, 0x41e00000    # 28.0f

    mul-float v0, v0, v16

    float-to-int v0, v0

    add-int/2addr v0, v8

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v2, v1, v9}, LX/0DgM;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    iput-object v2, v3, LX/0TiR;->A03:Landroid/widget/FrameLayout;

    :cond_a
    iput-object v3, v6, LX/0Di0;->A09:LX/0TiR;

    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, LX/0Di0;->A01:J

    iget v11, v6, LX/0Di0;->A00:I

    iget-object v10, v6, LX/0Di0;->A06:LX/06lm;

    invoke-static {v10}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v9

    const/4 v3, 0x4

    new-instance v2, LX/0Kyt;

    invoke-direct {v2, v6, v4, v11, v3}, LX/0Kyt;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    sget-object v8, LX/0acO;->A00:LX/0acO;

    invoke-static {v8, v2, v9}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v3

    iput-object v3, v6, LX/0Di0;->A0N:LX/0gtn;

    invoke-static {v10}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v2

    new-instance v9, LX/0LAg;

    move-object v14, v3

    move v15, v11

    move-wide/from16 v16, v0

    move-object v13, v4

    move-object v12, v7

    move-object v11, v6

    move-object v10, v5

    invoke-direct/range {v9 .. v17}, LX/0LAg;-><init>(LX/0Ddc;LX/0Di0;Ljava/lang/String;LX/0faJ;LX/0gtn;IJ)V

    invoke-static {v8, v9, v2}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v6, LX/0Di0;->A0L:LX/0gtn;

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0Di0;->A0P:Z

    iget-object v0, v6, LX/0Di0;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_3
    check-cast v9, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0jbw;->A00:Ljava/lang/Object;

    check-cast v3, LX/02S7;

    if-eqz v3, :cond_d

    iget-object v1, v0, LX/0jbw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GAr;

    iget-object v2, v1, LX/0GAr;->A00:Landroid/app/Activity;

    iget-object v6, v1, LX/0GAr;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/001B;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v3, LX/02S7;->A06:LX/06ng;

    const/4 v10, 0x0

    iput-object v10, v3, LX/02S7;->A06:LX/06ng;

    if-eqz v8, :cond_d

    const-string v1, "IG_STORIES"

    invoke-static {v2, v6, v1}, LX/0M7d;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    move-result-object v7

    const v1, 0x1e0bc226

    invoke-static {v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    move-result-object v1

    new-instance v5, LX/0LHA;

    invoke-direct/range {v5 .. v10}, LX/0LHA;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;LX/06ng;Ljava/lang/String;LX/0faJ;)V

    invoke-static {v5, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    invoke-virtual {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0J()V

    filled-new-array {v8}, [LX/06ng;

    move-result-object v1

    invoke-static {v1}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0L(Ljava/util/List;)V

    :cond_d
    iget-object v2, v0, LX/0jbw;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GAr;

    iget-object v1, v2, LX/0GAr;->A0A:LX/02S6;

    iget-object v0, v0, LX/0jbw;->A02:Ljava/lang/String;

    iget-object v8, v1, LX/02S6;->A01:LX/07Xl;

    invoke-virtual {v8, v0}, LX/07Xl;->A0I(Ljava/lang/String;)LX/09By;

    move-result-object v7

    if-eqz v7, :cond_e

    iget-object v0, v7, LX/09By;->A06:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/04Z3;

    if-eqz v0, :cond_e

    iput-object v9, v7, LX/09By;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/04vf;->A00:LX/07to;

    const/4 v10, 0x0

    const/4 v11, 0x4

    new-instance v6, LX/0LCz;

    invoke-direct/range {v6 .. v11}, LX/0LCz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v6, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_e
    iget-object v0, v2, LX/0GAr;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v1, v0, LX/06hd;->A0D:LX/03zf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v9, v0}, LX/03zf;->A0P(LX/03vi;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v0, LX/0jbw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CfE;

    iget-object v2, v1, LX/0CfE;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_5

    :pswitch_5
    check-cast v9, LX/0SFr;

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0jbw;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C7i;

    iget-object v5, v0, LX/0jbw;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RUs;

    iget-object v8, v0, LX/0jbw;->A02:Ljava/lang/String;

    sget-object v0, LX/0C7i;->A0T:LX/00gu;

    iget-object v6, v3, LX/0C7i;->A0K:LX/07ya;

    :cond_f
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Id4;

    const/4 v4, 0x0

    iget-object v1, v0, LX/0Id4;->A00:LX/0RUs;

    iget-object v0, v0, LX/0Id4;->A01:Ljava/util/Map;

    invoke-static {v1, v2, v0, v6, v7}, LX/0Id4;->A01(LX/0RUs;Ljava/lang/Object;Ljava/util/Map;LX/07ya;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    instance-of v0, v9, LX/0P2L;

    if-eqz v0, :cond_10

    iget-object v0, v3, LX/0C7i;->A0C:LX/0Xms;

    iput-object v8, v0, LX/0Xms;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/0eej;

    invoke-direct {v0, v3, v4, v1}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :cond_10
    instance-of v0, v9, LX/0P2G;

    if-eqz v0, :cond_12

    check-cast v9, LX/0P2G;

    iget-boolean v2, v9, LX/0P2G;->A01:Z

    if-eqz v2, :cond_11

    iget-boolean v0, v3, LX/0C7i;->A0S:Z

    if-eqz v0, :cond_11

    const-wide/16 v0, -0x1

    invoke-static {v5, v3, v0, v1}, LX/0C7i;->A01(LX/0RUs;LX/0C7i;J)V

    :cond_11
    iget-object v0, v9, LX/0P2G;->A00:LX/0XeS;

    invoke-static {v0, v3, v2}, LX/0C7i;->A00(LX/0XeS;LX/0C7i;Z)V

    goto/16 :goto_0

    :cond_12
    instance-of v0, v9, LX/0P1w;

    if-eqz v0, :cond_1f

    check-cast v9, LX/0P1w;

    iget-object v0, v9, LX/0P1w;->A00:LX/0XeS;

    invoke-static {v0, v3, v7}, LX/0C7i;->A00(LX/0XeS;LX/0C7i;Z)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v9, LX/0SFr;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0jbw;->A01:Ljava/lang/Object;

    check-cast v3, LX/0P3q;

    iget-object v5, v0, LX/0jbw;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RUs;

    iget-object v4, v0, LX/0jbw;->A02:Ljava/lang/String;

    sget-object v0, LX/0P3q;->A1t:LX/00gu;

    iget-object v0, v3, LX/0P3q;->A12:LX/07ya;

    invoke-static {v0, v1}, LX/07ya;->A01(LX/07ya;Z)V

    instance-of v0, v9, LX/0P2L;

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/0P3q;->A0X:LX/0Xms;

    iput-object v4, v0, LX/0Xms;->A01:Ljava/lang/String;

    iget-boolean v0, v3, LX/0P3q;->A1b:Z

    if-eqz v0, :cond_13

    sget-object v5, LX/0P4B;->A00:LX/0P4B;

    :goto_3
    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    const/4 v2, 0x0

    const/16 v1, 0x40

    new-instance v0, LX/087t;

    invoke-direct {v0, v5, v3, v2, v1}, LX/087t;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :cond_13
    sget-object v5, LX/0P3u;->A00:LX/0P3u;

    goto :goto_3

    :cond_14
    instance-of v0, v9, LX/0P2G;

    if-eqz v0, :cond_16

    check-cast v9, LX/0P2G;

    iget-boolean v2, v9, LX/0P2G;->A01:Z

    if-eqz v2, :cond_15

    iget-boolean v1, v3, LX/0P3q;->A1g:Z

    iget-object v0, v3, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0aFf;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const-wide/16 v0, -0x1

    invoke-static {v5, v3, v4, v0, v1}, LX/0P3q;->A0E(LX/0RUs;LX/0P3q;Ljava/lang/String;J)V

    :cond_15
    iget-object v0, v9, LX/0P2G;->A00:LX/0XeS;

    invoke-static {v0, v3, v2}, LX/0P3q;->A0D(LX/0XeS;LX/0P3q;Z)V

    goto/16 :goto_0

    :cond_16
    instance-of v0, v9, LX/0P1w;

    if-eqz v0, :cond_20

    check-cast v9, LX/0P1w;

    iget-object v0, v9, LX/0P1w;->A00:LX/0XeS;

    invoke-static {v0, v3, v1}, LX/0P3q;->A0D(LX/0XeS;LX/0P3q;Z)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v9, LX/0INE;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jbw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zze;

    iget-object v3, v0, LX/0jbw;->A02:Ljava/lang/String;

    iget v2, v9, LX/0INE;->A01:I

    iget v6, v9, LX/0INE;->A00:I

    sub-int/2addr v6, v2

    iget-object v4, v9, LX/0INE;->A02:Ljava/lang/String;

    iget-object v5, v9, LX/0INE;->A03:Ljava/lang/Throwable;

    invoke-virtual/range {v1 .. v6}, LX/0Zze;->A02(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object v0, v0, LX/0jbw;->A00:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v9, LX/0INE;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jbw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zze;

    iget-object v3, v0, LX/0jbw;->A02:Ljava/lang/String;

    iget v2, v9, LX/0INE;->A01:I

    iget v6, v9, LX/0INE;->A00:I

    sub-int/2addr v6, v2

    iget-object v5, v9, LX/0INE;->A03:Ljava/lang/Throwable;

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0Zze;->A02(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object v0, v0, LX/0jbw;->A00:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0879;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v9}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0jbw;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v2, v0, LX/0jbw;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0jbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ng;

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/06ng;->A0r:LX/05jd;

    :goto_4
    const/4 v0, 0x1

    invoke-virtual {v3, v1, v4, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0s(LX/05jd;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_17
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_a
    iget-object v1, v0, LX/0jbw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KKV;

    iget-object v2, v1, LX/0KKV;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_5
    iget-object v1, v0, LX/0jbw;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0jbw;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, v0, LX/0jbw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MrL;

    iget-object v4, v1, LX/0MrL;->A01:LX/0GuL;

    sget-object v3, LX/0009;->A0u:Ljava/lang/Integer;

    iget-object v2, v0, LX/0jbw;->A02:Ljava/lang/String;

    if-eqz p1, :cond_18

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_18
    iget-object v1, v1, LX/0MrL;->A00:LX/0NJA;

    invoke-virtual {v4, v1, v3, v2}, LX/0GuL;->A01(LX/0NJA;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v0, LX/0jbw;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0wAr;

    invoke-virtual {v0}, LX/0wAr;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, v0, LX/0jbw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MrL;

    iget-object v4, v1, LX/0MrL;->A01:LX/0GuL;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_d
    iget-object v1, v0, LX/0jbw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MrL;

    iget-object v4, v1, LX/0MrL;->A01:LX/0GuL;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_e
    iget-object v1, v0, LX/0jbw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MrL;

    iget-object v4, v1, LX/0MrL;->A01:LX/0GuL;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_6
    iget-object v2, v0, LX/0jbw;->A02:Ljava/lang/String;

    if-eqz p1, :cond_19

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_19
    iget-object v1, v1, LX/0MrL;->A00:LX/0NJA;

    invoke-virtual {v4, v1, v3, v2}, LX/0GuL;->A01(LX/0NJA;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v0, LX/0jbw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, v0, LX/0jbw;->A02:Ljava/lang/String;

    const-string v1, "device"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v4, v0, LX/0jbw;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    iget-object v1, v0, LX/0jbw;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0AIS;->A00:LX/05op;

    invoke-static {v1}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A06:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03TX;

    iget-object v0, v0, LX/03TX;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A05:LX/0gtn;

    const/4 v5, 0x0

    if-eqz v0, :cond_1a

    invoke-interface {v0, v5}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1a
    iget-wide v7, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v7, v0

    iput-wide v7, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A00:J

    iget-object v0, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v5, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_7
    new-instance v0, LX/03TX;

    invoke-direct {v0, v5, v1, v3}, LX/03TX;-><init>(LX/03MY;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v6, 0x3

    new-instance v3, LX/0FpO;

    invoke-direct/range {v3 .. v8}, LX/0FpO;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-static {v3, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A05:LX/0gtn;

    :cond_1b
    const/16 v0, 0x1c

    goto :goto_8

    :cond_1c
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_10
    iget-object v5, v0, LX/0jbw;->A00:Ljava/lang/Object;

    check-cast v5, LX/01K4;

    iget-object v6, v0, LX/0jbw;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0jbw;->A01:Ljava/lang/Object;

    check-cast v4, LX/03QV;

    const/4 v3, 0x0

    iget-boolean v0, v5, LX/01K4;->A04:Z

    if-nez v0, :cond_1e

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/01K4;->A04:Z

    if-eqz v4, :cond_1d

    iget-object v2, v5, LX/01K4;->A01:LX/07ya;

    iget-object v0, v4, LX/03QV;->A0E:LX/06ah;

    invoke-static {v5, v0}, LX/01K4;->A00(LX/01K4;Ljava/util/List;)LX/0rhf;

    move-result-object v1

    new-instance v0, LX/03JX;

    invoke-direct {v0, v4, v1, v3}, LX/03JX;-><init>(LX/03QV;LX/0rhf;Z)V

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v7, 0x0

    const/16 v8, 0x15

    new-instance v3, LX/0GAb;

    invoke-direct/range {v3 .. v8}, LX/0GAb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v3, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_1e
    const/16 v0, 0x11

    :goto_8
    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v0

    return-object v0

    :cond_1f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_10
        :pswitch_f
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
