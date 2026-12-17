.class public final LX/0okW;
.super LX/0BX7;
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

    iput p1, p0, LX/0okW;->$t:I

    iput-object p2, p0, LX/0okW;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0okW;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0okW;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0okW;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0okW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dO0;

    iget-object v0, v0, LX/0dO0;->A01:LX/0lDs;

    iget-object v0, v0, LX/0lDs;->A02:Ljava/util/List;

    :goto_0
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v4

    :pswitch_1
    iget-object v3, v1, LX/0okW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cgA;

    iget-object v0, v3, LX/0cgA;->A01:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v1, LX/0okW;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0Uok;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0Uok;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    return-object v4

    :pswitch_2
    iget-object v0, v1, LX/0okW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aUO;

    iget-object v3, v0, LX/0aUO;->A08:LX/0EW8;

    iget-object v2, v1, LX/0okW;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0YB7;->A02(Ljava/lang/String;)V

    iget-object v0, v3, LX/0EW8;->A05:Ljava/util/List;

    goto :goto_0

    :pswitch_3
    iget-object v3, v1, LX/0okW;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    :goto_2
    iget-object v0, v1, LX/0okW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NWE;

    iget-object v0, v0, LX/0NWE;->A00:LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A1D:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FZI;

    iget v1, v0, LX/0FZI;->A03:I

    sub-int/2addr v1, v2

    const/4 v0, 0x0

    if-ge v1, v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    neg-int v0, v1

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const v0, -0x52d5ff96

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_4
    iget-object v4, v1, LX/0okW;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GJc;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v2, LX/06wZ;->A01:LX/07Pk;

    iget-object v0, v4, LX/0GJc;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/0GJc;->A0M:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v5, LX/08kb;

    invoke-direct {v5, v4, v0}, LX/08kb;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const-string v8, "mux_banner"

    const/16 v0, 0x1c7

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    invoke-virtual/range {v2 .. v11}, LX/07Pk;->A00(Landroid/app/Activity;LX/000W;LX/0BA1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_5
    iget-object v1, v1, LX/0okW;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x3ce62072

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v4, LX/0GJc;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Ct;

    iget-object v0, v4, LX/0GJc;->A0M:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/01Ct;->A0m(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, v1, LX/0okW;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v1, LX/0okW;->A01:Ljava/lang/Object;

    check-cast v3, LX/09Pm;

    iget-object v2, v3, LX/09Pm;->A05:LX/058s;

    const/4 v0, 0x1

    iget-object v1, v2, LX/058s;->A02:LX/07qf;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v3, LX/09Pm;->A08:LX/07qf;

    iget-object v0, v2, LX/058s;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v3, LX/09Pm;->A04:LX/0AhX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0AhX;->A00:LX/06HX;

    iget-object v1, v0, LX/06HX;->A04:Landroid/view/View;

    const v0, 0x6cb2c6c6

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v2, v1, LX/0okW;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0okW;->A01:Ljava/lang/Object;

    check-cast v0, LX/068M;

    iget-object v0, v0, LX/068M;->A00:LX/0AUD;

    goto/16 :goto_7

    :pswitch_7
    iget-object v0, v1, LX/0okW;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v3, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0AUD;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/0okW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Hu3;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0JqV;

    invoke-direct {v0, v3, v2}, LX/0JqV;-><init>(LX/0AUD;LX/0Hu3;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, v1, LX/0okW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A01()V

    iget-object v1, v1, LX/0okW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dO0;

    invoke-virtual {v1}, LX/0dO0;->A01()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0YB7;->A02(Ljava/lang/String;)V

    iget-object v1, v1, LX/0dO0;->A02:Lcom/facebook/primitive/textinput/TextInputView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    new-instance v0, LX/00To;

    invoke-direct {v0, v1}, LX/00To;-><init>(Landroid/view/View;)V

    iget-object v0, v0, LX/00To;->A00:LX/00Tk;

    invoke-virtual {v0}, LX/00Tk;->A01()V

    goto/16 :goto_1

    :pswitch_9
    iget-object v4, v1, LX/0okW;->A01:Ljava/lang/Object;

    check-cast v4, LX/05ID;

    iget-object v2, v4, LX/05ID;->A0A:Ljava/util/Map;

    const-string/jumbo v0, "saved"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/091P;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    if-nez v0, :cond_a

    iget-object v5, v1, LX/0okW;->A00:Ljava/lang/Object;

    check-cast v5, LX/07HD;

    iget-object v3, v5, LX/07HD;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/091P;->A0L()V

    :cond_6
    iget-object v0, v5, LX/07HD;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v5}, LX/07HD;->A0I()V

    :goto_3
    invoke-virtual {v4}, LX/05ID;->A3U()LX/01F0;

    move-result-object v0

    iget-boolean v0, v0, LX/01F0;->A08:Z

    if-eqz v0, :cond_8

    iget-object v1, v4, LX/05ID;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_7

    const v0, -0x4b0f0b8a

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_7
    iget-object v0, v4, LX/05ID;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    const v1, 0x18d2f248

    :goto_4
    invoke-static {v0, v1}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_8
    const v0, 0x1ee60b35

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v5, LX/07HD;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    const v1, 0x45e94204

    goto :goto_4

    :cond_9
    const/4 v1, 0x3

    new-instance v0, LX/0lKA;

    invoke-direct {v0, v5, v1}, LX/0lKA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_3

    :cond_a
    iget-object v3, v1, LX/0okW;->A00:Ljava/lang/Object;

    check-cast v3, LX/07HD;

    iget-object v2, v3, LX/07HD;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v3}, LX/07HD;->A0I()V

    :goto_5
    invoke-virtual {v4}, LX/05ID;->A3U()LX/01F0;

    move-result-object v0

    iget-boolean v0, v0, LX/01F0;->A08:Z

    if-eqz v0, :cond_c

    iget-object v1, v4, LX/05ID;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_b

    const v0, 0x73d98069

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_b
    iget-object v1, v4, LX/05ID;->A00:Landroid/view/View;

    if-eqz v1, :cond_c

    const v0, 0x4ace178a    # 6753221.0f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_c
    const v0, -0x40ba3a6a

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v0, v3, LX/07HD;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    const v0, -0x483738ea

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_d
    const/4 v1, 0x4

    new-instance v0, LX/0lKA;

    invoke-direct {v0, v3, v1}, LX/0lKA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_5

    :pswitch_a
    iget-object v2, v1, LX/0okW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CS8;

    iget-object v0, v1, LX/0okW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F05;

    iget-object v0, v0, LX/0F05;->A01:LX/0OR7;

    invoke-static {v0, v2}, LX/0CS8;->A00(LX/0OR7;LX/0CS8;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v4, v1, LX/0okW;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v1, LX/0okW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CS7;

    iget-object v2, v3, LX/0CS7;->A0D:Ljava/util/List;

    const/4 v0, 0x0

    new-instance v1, LX/0C9a;

    invoke-direct {v1, v4, v2, v0}, LX/0C9a;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0kng;->A00(LX/0gCV;Z)LX/0kCX;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0kCX;->A03(LX/091P;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v2, v1, LX/0okW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CS7;

    iget-object v0, v1, LX/0okW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F05;

    iget-object v0, v0, LX/0F05;->A01:LX/0OR7;

    invoke-static {v0, v2}, LX/0CS7;->A00(LX/0OR7;LX/0CS7;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, v1, LX/0okW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CSB;

    iget-object v2, v0, LX/0CSB;->A0Z:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0okW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K1g;

    iget-object v0, v0, LX/0K1g;->A0F:Ljava/lang/String;

    goto :goto_7

    :pswitch_e
    iget-object v0, v1, LX/0okW;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v1, LX/0okW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0M5O;

    invoke-static {v1}, LX/0M5O;->A05(LX/0M5O;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0M5O;->A0P:LX/0CSB;

    const/4 v5, 0x0

    iput-boolean v5, v0, LX/0CSB;->A0e:Z

    invoke-static {v1}, LX/0M5O;->A05(LX/0M5O;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/0M5O;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, LX/0C2X;

    if-eqz v0, :cond_e

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, -0x7964ad2f

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :pswitch_f
    iget-object v4, v1, LX/0okW;->A01:Ljava/lang/Object;

    check-cast v4, LX/08Mc;

    iget-object v2, v4, LX/08Mc;->A03:LX/0Iso;

    iget-object v0, v4, LX/08Mc;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-interface {v2, v0}, LX/0Iso;->FXd(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget-object v0, v4, LX/08Mc;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08Rh;

    iget-object v2, v4, LX/08Mc;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v1, LX/0okW;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v0, v2}, LX/08Rh;->A00(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v2, v1, LX/0okW;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0okW;->A00:Ljava/lang/Object;

    :goto_7
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, v1, LX/0okW;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-object v12, v1, LX/0okW;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v0

    invoke-virtual {v0}, LX/0YOz;->A0H()V

    sget-object v10, LX/0YBc;->A00:LX/0YBc;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v0, LX/0O0k;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v8, v6

    move v9, v7

    invoke-direct/range {v0 .. v9}, LX/0O0k;-><init>(Landroid/view/View;Landroid/view/View;LX/0ILT;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/String;ZZZZ)V

    sget-object v15, LX/0M4B;->A02:LX/0M4B;

    move-object v13, v1

    move-object v14, v1

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, LX/0YBc;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0HZS;LX/0b0t;LX/0M4B;LX/0O0k;)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, v1, LX/0okW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RMy;

    iget-object v2, v0, LX/0RMy;->A03:LX/091P;

    iget-object v0, v1, LX/0okW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ur0;

    invoke-virtual {v2, v0}, LX/091P;->A0V(LX/0Ur0;)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, v1, LX/0okW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cgA;

    iget-object v0, v0, LX/0cgA;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const v0, 0x7f0b2a2b

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    sget-object v0, LX/03PB;->A04:LX/03PB;

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setScrollMode(LX/03PB;)V

    iget-object v1, v1, LX/0okW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0isP;

    iget v0, v1, LX/0isP;->A05:F

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    iget-object v0, v1, LX/0isP;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07on;

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(LX/07on;)V

    iget-object v0, v1, LX/0isP;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00SD;

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setAdapter(Landroid/widget/Adapter;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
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
        :pswitch_1
        :pswitch_13
    .end packed-switch
.end method
