.class public final LX/03k4;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0HYu;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    const v0, -0x5b5b7506

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v4

    if-eqz p3, :cond_5

    instance-of v0, p3, LX/0RLr;

    if-eqz v0, :cond_5

    check-cast p3, LX/0RLr;

    if-eqz p3, :cond_5

    iget-object v1, p3, LX/0RLr;->A00:LX/011z;

    sget-object v0, LX/011z;->A0A:LX/011z;

    if-ne v1, v0, :cond_5

    iget-object v7, p0, LX/03k4;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/03k4;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/03k4;->A02:LX/0HYu;

    invoke-static {v7, v6, v3}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.wellbeing.reporting.common.adapter.ODNCUpsellViewBinder.Holder"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/05Zl;

    const/16 v0, 0x14

    new-instance v5, LX/08ac;

    invoke-direct {v5, v3, v0}, LX/08ac;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/05Zl;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v2, :cond_5

    iget-object v0, p3, LX/0RLr;->A03:LX/07va;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/07va;->A00:Ljava/lang/String;

    :cond_0
    const-string v0, ""

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J(Ljava/lang/CharSequence;)V

    iget-object v1, p3, LX/0RLr;->A02:LX/07va;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/07va;->A00:Ljava/lang/String;

    :cond_2
    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(Ljava/lang/CharSequence;)V

    invoke-static {v7}, LX/0RUA;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f136830

    if-eqz v1, :cond_3

    const v0, 0x7f136831

    :cond_3
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0H(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0MEJ;->A04:LX/0MEJ;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0MEJ;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08110d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0B(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    invoke-static {v5, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, -0x4c76041b

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v0, v3, LX/0HYu;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    const-string v3, "REPORT_UPSELL"

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "mwb_ondevice_nudity_control_events"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/05Kd;->A02:LX/05Kd;

    const-string v0, "event_name"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    sget-object v1, LX/05Jh;->A02:LX/05Jh;

    const/16 v0, 0x33

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_5
    const v0, -0x358dd1c8    # -3967886.0f

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/0UAI;->ALX(I)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x51926c7

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/03k4;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f0e0ca1

    invoke-static {v2, p2, v0, v1}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/05Zl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b1fa1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, v1, LX/05Zl;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x5e3336dd

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    array-length v0, v0

    return v0
.end method
