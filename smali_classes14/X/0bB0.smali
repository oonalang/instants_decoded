.class public final LX/0bB0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WlP;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0bB0;->$t:I

    iput-object p1, p0, LX/0bB0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDH(IZ)V
    .locals 4

    iget v0, p0, LX/0bB0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0bB0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a0C;

    const/4 v1, 0x1

    if-nez p1, :cond_2

    iget-object v1, v2, LX/0a0C;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x3e679edc

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v0, v2, LX/0a0C;->A09:LX/0Thf;

    iget-object v0, v0, LX/0Thf;->A01:LX/02fy;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v2, LX/0a0C;->A0K:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0a0C;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0a0C;->A05(ZLjava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v2, p0, LX/0bB0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K3K;

    iget-object v0, v2, LX/0K3K;->A01:LX/033Q;

    if-nez v0, :cond_3

    const-string v0, "dialog"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    iget-object v0, v2, LX/0K3K;->A0B:LX/14ze;

    invoke-static {v0}, LX/0861;->A0S(LX/14ze;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A04:Lcom/instagram/leadads/model/LeadAdsOneClickConfig;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/instagram/leadads/model/LeadAdsOneClickConfig;->A00:I

    invoke-static {v2, v0}, LX/0K3K;->A06(LX/0K3K;I)V

    return-void

    :pswitch_1
    const/4 v0, 0x0

    if-gt p1, v0, :cond_1

    iget-object v3, p0, LX/0bB0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ypp;

    iget-object v1, v3, LX/0Ypp;->A0O:LX/0WlP;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/0Ypp;->A0P:LX/12yA;

    invoke-interface {v0, v1}, LX/12yA;->G8G(LX/0WlP;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v3, LX/0Ypp;->A0O:LX/0WlP;

    iget-object v2, v3, LX/0Ypp;->A04:Landroid/view/View;

    if-eqz v2, :cond_6

    const/4 v1, 0x0

    const v0, -0x6d2d49af

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_6
    invoke-virtual {v3}, LX/02Cd;->A1D()V

    iget-object v0, v3, LX/0Ypp;->A0e:LX/0Y2K;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Y2K;->A19()V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/0bB0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OV6;

    invoke-virtual {v2}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3q;->A1Q:Z

    if-nez v0, :cond_7

    invoke-virtual {v2}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3q;->A1K:Z

    if-nez v0, :cond_7

    iget-object v1, v2, LX/0OV6;->A01:Landroid/view/View;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_7
    iget-object v1, v2, LX/0OV6;->A02:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    iget v2, v1, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v0, v1}, LX/00Uf;->A00(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    return-void

    :cond_8
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0bB0;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    int-to-float v0, p1

    invoke-static {v1, v0}, LX/0211;->A1N(Landroidx/compose/runtime/MutableState;F)V

    return-void

    :pswitch_4
    iget-object v3, p0, LX/0bB0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mDD;

    invoke-static {p1}, LX/001K;->A1P(I)Z

    move-result v0

    iput-boolean v0, v3, LX/0mDD;->A01:Z

    int-to-float v0, p1

    neg-float v2, v0

    iget-object v1, v3, LX/0mDD;->A0C:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0Dhy;->A02(Landroid/view/View;)LX/0Cl2;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Cl2;->A06(Z)LX/0Cl2;

    move-result-object v1

    sget-object v0, LX/0lwu;->A0F:LX/0DgT;

    invoke-virtual {v1, v0}, LX/0Cl2;->A05(LX/0DgT;)LX/0Cl2;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Cl2;->A0C(F)V

    invoke-virtual {v0}, LX/0Cl2;->A08()V

    :cond_9
    iget-object v0, v3, LX/0mDD;->A0O:LX/14Zl;

    invoke-interface {v0, p1}, LX/14Zl;->FDI(I)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0bB0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    if-nez p2, :cond_a

    const/4 p1, 0x0

    :cond_a
    invoke-interface {v0, p1}, LX/0gak;->GQz(I)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0bB0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XDT;

    iput p1, v0, LX/0XDT;->A00:I

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0bB0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L22;

    iput p1, v0, LX/0L22;->A00:I

    return-void

    :pswitch_8
    iget-object v3, p0, LX/0bB0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K90;

    iget-object v1, v3, LX/0K90;->A09:LX/0ZLo;

    if-eqz v1, :cond_b

    int-to-float v0, p1

    neg-float v2, v0

    iget-object v1, v1, LX/0ZLo;->A07:Landroid/widget/LinearLayout;

    const v0, 0x7777f445

    invoke-static {v1, v2, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_b
    iget-object v0, v3, LX/0K90;->A0C:LX/0owB;

    invoke-virtual {v0, p1}, LX/0owB;->FDI(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
