.class public final LX/0D6R;
.super LX/0R3f;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0D6R;->$t:I

    iput-object p1, p0, LX/0D6R;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(I)V
    .locals 7

    iget v0, p0, LX/0D6R;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/0D6R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UUN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0UUN;->A00(Z)V

    return-void

    :pswitch_2
    if-nez p1, :cond_7

    iget-object v0, p0, LX/0D6R;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->A02()V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0D6R;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout2;

    iget v0, v1, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout2;->A01:I

    iput v0, v1, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout2;->A00:I

    iput p1, v1, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout2;->A01:I

    return-void

    :pswitch_4
    iget-object v2, p0, LX/0D6R;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a5U;

    iget-object v1, v2, LX/0a5U;->A03:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0a5U;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-ne v0, v1, :cond_7

    if-eqz p1, :cond_0

    iget-object v0, v2, LX/0a5U;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/0a5U;->A07:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/0a5U;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, v2, LX/0a5U;->A07:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_5
    const/4 v2, 0x0

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    iget-object v1, p0, LX/0D6R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D23;

    iget-boolean v0, v1, LX/0D23;->A0z:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0D23;->A0v:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    :goto_1
    iput-boolean v2, v1, LX/0D23;->A0u:Z

    :cond_3
    iget-object v6, p0, LX/0D6R;->A00:Ljava/lang/Object;

    check-cast v6, LX/0D23;

    iget-object v5, v6, LX/0D23;->A0Q:LX/0nKV;

    if-eqz v5, :cond_7

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_4
    iget-object v1, p0, LX/0D6R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D23;

    goto :goto_1

    :goto_2
    :try_start_0
    iget-boolean v0, v6, LX/0D23;->A0u:Z

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0nKV;->A02(LX/0nKV;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0nKV;->A05:LX/0n9i;

    invoke-virtual {v0}, LX/0n9i;->A07()LX/0fHh;

    move-result-object v3

    :cond_5
    iput-object v3, v6, LX/0D23;->A0P:LX/0fHh;

    sget-object v2, LX/0csj;->A0B:LX/0csj;

    invoke-virtual {v6}, LX/0D23;->AZM()LX/0fBx;

    move-result-object v1

    sget-object v0, LX/0ct2;->A0A:LX/0ct2;

    invoke-virtual {v5, v2, v1, v0, v3}, LX/0nKV;->A04(LX/0csj;LX/0fBx;LX/0ct2;LX/0fHh;)V

    return-void

    :cond_6
    sget-object v4, LX/0csj;->A0E:LX/0csj;

    iget-object v2, v6, LX/0D23;->A0P:LX/0fHh;

    invoke-virtual {v6}, LX/0D23;->AZM()LX/0fBx;

    move-result-object v1

    sget-object v0, LX/0ct2;->A0A:LX/0ct2;

    invoke-virtual {v5, v4, v1, v0, v2}, LX/0nKV;->A04(LX/0csj;LX/0fBx;LX/0ct2;LX/0fHh;)V

    iput-object v3, v6, LX/0D23;->A0P:LX/0fHh;

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    invoke-virtual {v5}, LX/0nKV;->Ek9()V

    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :pswitch_6
    iget-object v1, p0, LX/0D6R;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1d32

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0dIq;

    if-eqz v0, :cond_7

    check-cast v1, LX/0dIq;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    const/4 v0, 0x1

    if-eq p1, v0, :cond_8

    :catch_1
    :cond_7
    return-void

    :cond_8
    iput-boolean v0, v1, LX/0dIq;->A0G:Z

    return-void

    :pswitch_7
    iget-object v1, p0, LX/0D6R;->A00:Ljava/lang/Object;

    check-cast v1, LX/055g;

    const/4 v0, 0x1

    if-eq p1, v0, :cond_9

    const/4 v0, 0x0

    :cond_9
    iput-boolean v0, v1, LX/055g;->A07:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
    .end packed-switch
.end method

.method public final A02(I)V
    .locals 6

    iget v1, p0, LX/0D6R;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0D6R;->A00:Ljava/lang/Object;

    check-cast v0, LX/055g;

    invoke-static {v0}, LX/055g;->A06(LX/055g;)LX/01GQ;

    move-result-object v0

    iget-object v1, v0, LX/01GQ;->A0L:LX/07qf;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0D6R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D23;

    iget-boolean v0, v1, LX/0D23;->A0u:Z

    iput-boolean v0, v1, LX/0D23;->A10:Z

    iget-object v4, v1, LX/0D23;->A0Q:LX/0nKV;

    if-eqz v4, :cond_6

    :try_start_0
    sget-object v3, LX/0csj;->A0D:LX/0csj;

    iget-object v2, v1, LX/0D23;->A0P:LX/0fHh;

    invoke-virtual {v1}, LX/0D23;->AZM()LX/0fBx;

    move-result-object v1

    sget-object v0, LX/0ct2;->A0A:LX/0ct2;

    invoke-virtual {v4, v3, v1, v0, v2}, LX/0nKV;->A04(LX/0csj;LX/0fBx;LX/0ct2;LX/0fHh;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    invoke-virtual {v4}, LX/0nKV;->Ek9()V

    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_2
    iget-object v1, p0, LX/0D6R;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->clearFocus()V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v1, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->requestFocus(I)Z

    return-void

    :cond_3
    iget-object v1, p0, LX/0D6R;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iget v0, v1, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-eq v0, p1, :cond_6

    iput p1, v1, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    iget-object v0, v1, Landroidx/viewpager2/widget/ViewPager2;->A08:LX/0URk;

    invoke-virtual {v0}, LX/0URk;->A00()V

    return-void

    :cond_4
    iget-object v5, p0, LX/0D6R;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    const v0, 0x7f0b1d32

    invoke-virtual {v5, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0dIq;

    if-eqz v0, :cond_6

    check-cast v4, LX/0dIq;

    if-eqz v4, :cond_6

    iget-boolean v0, v4, LX/0dIq;->A0G:Z

    if-eqz v0, :cond_6

    iput p1, v4, LX/0dIq;->A04:I

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-nez p1, :cond_5

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_5
    iget-object v0, v4, LX/0dIq;->A0D:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_7

    sub-int/2addr v1, v0

    if-lt p1, v1, :cond_7

    :goto_0
    iget v0, v4, LX/0dIq;->A02:F

    cmpg-float v0, v2, v0

    if-nez v0, :cond_8

    iget v0, v4, LX/0dIq;->A03:F

    cmpg-float v0, v3, v0

    if-nez v0, :cond_8

    :catch_1
    :cond_6
    return-void

    :cond_7
    const/4 v3, 0x0

    goto :goto_0

    :cond_8
    iput v2, v4, LX/0dIq;->A02:F

    iput v3, v4, LX/0dIq;->A03:F

    invoke-static {v5, v4}, LX/0mvo;->A00(Landroid/view/View;LX/0dIq;)V

    return-void

    :cond_9
    iget-object v1, p0, LX/0D6R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UUN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0UUN;->A00(Z)V

    return-void
.end method

.method public final A03(IFI)V
    .locals 8

    iget v1, p0, LX/0D6R;->$t:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget-object v4, p0, LX/0D6R;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout2;

    iget v2, v4, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout2;->A01:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    if-ne v2, v3, :cond_1

    iget v0, v4, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout2;->A00:I

    if-ne v0, v1, :cond_1

    :cond_0
    int-to-float v0, p1

    add-float/2addr v0, p2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    iget-object v5, v4, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout2;->A02:LX/0788;

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v5, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/2addr v1, v3

    int-to-float v6, v1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/2addr v1, v3

    int-to-float v3, v1

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v2, v0

    sub-float/2addr v2, v6

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v3

    mul-float/2addr v1, p2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    float-to-int v2, v1

    const/4 v1, 0x0

    const v0, 0x1c984c2a

    invoke-static {v4, v2, v1, v0}, LX/0Ycu;->A0U(Landroid/view/View;III)V

    invoke-virtual {v5, p1, p2, p3}, LX/0788;->F8j(IFI)V

    :cond_1
    return-void
.end method
