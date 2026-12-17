.class public final LX/0OYG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/0Ylh;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/04jU;


# virtual methods
.method public final A00(LX/06ey;LX/0SnT;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;I)V
    .locals 7

    invoke-static {p5, p1}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, p9

    invoke-static {p5, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mnS;

    if-eqz v6, :cond_5

    iget-object v2, p0, LX/0OYG;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0OYG;->A01:LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    iget-object v4, p0, LX/0OYG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v3, LX/0ZlO;

    invoke-direct {v3, v2, v1}, LX/0ZlO;-><init>(Landroidx/fragment/app/Fragment;I)V

    iget-object v2, v6, LX/0mnS;->A22:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/0SnT;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_4

    const/16 v1, 0x43

    new-instance v0, LX/0QkD;

    invoke-direct {v0, p6, p8, v1}, LX/0QkD;-><init>(Lkotlin/jvm/functions/Function0;LX/10AB;I)V

    new-instance v1, LX/0KR6;

    invoke-direct {v1, v5}, LX/04jU;-><init>(LX/07ns;)V

    iput-object v0, v1, LX/0KR6;->A00:LX/10AB;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0OYG;->A03:LX/04jU;

    iget-object v0, p0, LX/0OYG;->A01:LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ihq;

    invoke-virtual {v0, p1, v4, v3}, LX/0ihq;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0prl;)LX/0dD0;

    if-nez p4, :cond_1

    invoke-static {}, LX/0254;->A12()V

    :cond_1
    iget-object v0, p2, LX/0SnT;->A03:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    instance-of v0, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0VbH;->A00(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)LX/0cg0;

    :cond_2
    invoke-static {}, LX/0Vb9;->A01()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move-object v2, v1

    goto :goto_1

    :cond_4
    new-instance v1, LX/0KRH;

    invoke-direct {v1, v5}, LX/04jU;-><init>(LX/07ns;)V

    iput-object p7, v1, LX/0KRH;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p2, v1, LX/0KRH;->A01:LX/0SnT;

    iput-object p6, v1, LX/0KRH;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_5
    return-void
.end method
