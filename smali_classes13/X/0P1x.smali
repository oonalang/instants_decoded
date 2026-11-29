.class public final LX/0P1x;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 11

    check-cast p2, LX/0blX;

    check-cast p1, LX/098S;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0P1x;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v2, p2, LX/0blX;->A01:LX/0fvM;

    iget-object v4, p2, LX/0blX;->A00:LX/0FWf;

    iget-object v0, v4, LX/0FWf;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_0

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v1, p1, LX/098S;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    iget-boolean v0, v4, LX/0FWf;->A02:Z

    if-nez v0, :cond_1

    sget-object v0, LX/04ul;->A03:LX/04ul;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setOverridePrismVariant(LX/04ul;)V

    :cond_1
    invoke-static {v6, v1, p2}, LX/0TC7;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/igds/components/button/IgdsButton;LX/0blX;)V

    iget-object v1, p1, LX/098S;->A01:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x4b00b34e    # 8434510.0f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_2
    iget-object v3, p1, LX/098S;->A01:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f0825e6

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A07(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/06kn;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setIconColorContrib(I)V

    iget-object v0, v4, LX/0FWf;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/06kn;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTitleTextColorContrib(I)V

    invoke-virtual {v3, v5}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTitleMaxLines(I)V

    const/16 v0, 0x32

    new-instance v10, LX/0jAI;

    invoke-direct {v10, v2, v0}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    new-instance v5, LX/0mAA;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v5 .. v10}, LX/0mAA;-><init>(LX/0NuT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v5}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0C(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, LX/098S;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0x7961ec0a

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, -0x1367632f

    invoke-static {v3, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    invoke-interface {v2, v3}, LX/0fvM;->EnY(Landroid/view/View;)V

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

    const v0, 0x7f0e10c5

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/098S;

    invoke-direct {v1, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b32f9

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, v1, LX/098S;->A01:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f0b0607

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/098S;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.upcomingevents.bottomsheet.adapter.definition.UpcomingEventOffsiteLinkRowItemViewBinder.ViewHolder"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0FVH;

    return-object v1
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0blX;

    return-object v0
.end method
