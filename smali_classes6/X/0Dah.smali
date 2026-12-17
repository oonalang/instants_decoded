.class public final LX/0Dah;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JA5;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Dah;->$t:I

    iput-object p3, p0, LX/0Dah;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Dah;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epp()V
    .locals 2

    iget v1, p0, LX/0Dah;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Dah;->A01:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final FSZ(Lcom/instagram/user/model/User;)V
    .locals 5

    iget v1, p0, LX/0Dah;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Dah;->A01:Ljava/lang/Object;

    check-cast v0, LX/05BU;

    iget-object v0, v0, LX/05BU;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01LS;

    iget-object v0, p0, LX/0Dah;->A00:Ljava/lang/Object;

    check-cast v0, LX/03GQ;

    invoke-virtual {v1, v0, p1}, LX/01LS;->A0h(LX/03GQ;Lcom/instagram/user/model/User;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x71d29cef

    invoke-static {p1, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v4

    iget-object v3, p0, LX/0Dah;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-object v1, v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0B:Ljava/lang/String;

    iget-object v2, p0, LX/0Dah;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OKt;

    iget-object v0, v2, LX/0OKt;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5d50723d

    invoke-static {v4, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v1

    iget-boolean v0, v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0R:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0R:Z

    iget-object v1, v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Fa0;

    invoke-direct {v0, v2, v3}, LX/0Fa0;-><init>(LX/0OKt;Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Dah;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    iput-object p1, v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A00:Lcom/instagram/user/model/User;

    iget-object v1, p0, LX/0Dah;->A01:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Dah;->A01:Ljava/lang/Object;

    check-cast v3, LX/02h4;

    iput-object p1, v3, LX/02h4;->A00:Lcom/instagram/user/model/User;

    iget-object v1, p0, LX/0Dah;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2de5    # 1.8500099E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-object v0, v3, LX/02h4;->A00:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A0q()Lcom/instagram/api/schemas/FanClubInfoDict;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/api/schemas/FanClubInfoDict;->Bni()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const v0, -0x1ee49df5

    const/4 v1, 0x0

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f136c71

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A09(I)V

    sget-object v0, LX/0MEJ;->A08:LX/0MEJ;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0MEJ;)V

    iget-object v0, v3, LX/02h4;->A00:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A5R()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_4
    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const/4 v1, 0x4

    new-instance v0, LX/05wH;

    invoke-direct {v0, v1, v2, v3}, LX/05wH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0F(LX/0Ifo;)V

    return-void

    :cond_5
    const v0, 0x3f5306d5

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method
