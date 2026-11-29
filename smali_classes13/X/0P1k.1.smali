.class public final LX/0P1k;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 11

    check-cast p2, LX/0bmR;

    check-cast p1, LX/0986;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0P1k;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0bmR;->A02:LX/0FSU;

    iget-boolean v0, v0, LX/0FSU;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0986;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    sget-object v1, LX/04ul;->A03:LX/04ul;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setOverridePrismVariant(LX/04ul;)V

    iget-object v0, p1, LX/0986;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setOverridePrismVariant(LX/04ul;)V

    :cond_0
    iget-object v3, p1, LX/0986;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v4, p2, LX/0bmR;->A00:LX/0TiY;

    invoke-static {v6}, LX/0TCT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    iget-object v0, p2, LX/0bmR;->A02:LX/0FSU;

    iget-object v0, v0, LX/0FSU;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_4

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/08KH;->A07:LX/08KH;

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/08KH;)V

    const v0, 0x7f082121

    invoke-static {v3, v0}, LX/0epA;->A00(Lcom/instagram/igds/components/button/IgdsButton;I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1369f4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_2

    invoke-static {v2}, LX/03hu;->A00(I)J

    move-result-wide v0

    const/16 v5, 0x2f

    goto :goto_1

    :cond_2
    const/16 v1, 0x2f

    goto :goto_0

    :cond_3
    const/16 v1, 0x30

    :goto_0
    new-instance v0, LX/0bB9;

    invoke-direct {v0, v4, v1}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_2

    :cond_4
    sget-object v0, LX/08KH;->A04:LX/08KH;

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/08KH;)V

    const v0, 0x7f08212c

    invoke-static {v3, v0}, LX/0epA;->A00(Lcom/instagram/igds/components/button/IgdsButton;I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1369f3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_3

    invoke-static {v2}, LX/03hu;->A00(I)J

    move-result-wide v0

    const/16 v5, 0x30

    :goto_1
    new-instance v2, LX/0jAI;

    invoke-direct {v2, v4, v5}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0, v1}, LX/0SQ1;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;J)V

    :goto_2
    iget-object v0, v4, LX/0TiY;->A00:LX/0JQc;

    invoke-virtual {v0, v3}, LX/0JQc;->A3K(Landroid/view/View;)V

    iget-object v2, p1, LX/0986;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v3, p2, LX/0bmR;->A00:LX/0TiY;

    sget-object v0, LX/08KH;->A07:LX/08KH;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/08KH;)V

    iget-object v4, p2, LX/0bmR;->A01:LX/0FSS;

    iget-object v0, v4, LX/0FSS;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const v0, 0x7f0826bf

    invoke-static {v2, v0}, LX/0epA;->A00(Lcom/instagram/igds/components/button/IgdsButton;I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1369e9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x31

    new-instance v0, LX/0bB9;

    invoke-direct {v0, v3, v1}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    const v0, 0x7f0825e6

    invoke-static {v2, v0}, LX/0epA;->A00(Lcom/instagram/igds/components/button/IgdsButton;I)V

    iget-object v0, v4, LX/0FSS;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x31

    new-instance v10, LX/0jAI;

    invoke-direct {v10, v3, v0}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    new-instance v5, LX/0mAA;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v5 .. v10}, LX/0mAA;-><init>(LX/0NuT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v3, LX/0TiY;->A00:LX/0JQc;

    invoke-virtual {v0, v2}, LX/0JQc;->A3J(Landroid/view/View;)V

    return-void
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e10c6

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/0986;

    invoke-direct {v1, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b229f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/0986;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b2a7b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/0986;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.upcomingevents.bottomsheet.adapter.definition.UpcomingEventDualCtaViewBinder.ViewHolder"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0FVH;

    return-object v1
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0bmR;

    return-object v0
.end method
