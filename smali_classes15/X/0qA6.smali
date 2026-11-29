.class public final LX/0qA6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fon;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DgA(Lcom/instagram/model/reels/ReelItem;LX/0Gan;)Landroid/view/View;
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    check-cast p2, LX/0a5S;

    iget-object v0, p2, LX/0a5S;->A1V:LX/0kwo;

    iget-object v0, v0, LX/0kwo;->A03:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final DgI(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0Gan;)LX/0AEs;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DgJ()LX/0ZWn;
    .locals 1

    sget-object v0, LX/0ZWn;->A03:LX/0ZWn;

    return-object v0
.end method

.method public final DgO(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/10xg;
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x7f1350da

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Ex5;

    invoke-direct {v0, v1}, LX/0Ex5;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public final FlM(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2, v3}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v2

    sget-object v1, LX/0gdS;->A00:LX/0YbN;

    sget-object v0, LX/0gdS;->A01:[LX/0lvl;

    invoke-static {v2, v1, v0, v3}, LX/00Y8;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    return-void
.end method

.method public final GjG(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/0Gan;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p2}, LX/0loV;->A01(LX/17zx;)LX/0HjQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0HjQ;->A00:LX/05FO;

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x8a5f4aa

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1, v4}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v2

    const/4 v3, 0x2

    const v1, 0x2873b6d2

    invoke-interface {v2, v1}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, LX/0174;->A0U(Lcom/instagram/common/session/UserSession;I)LX/0a5l;

    move-result-object v1

    const-string v0, "has_ever_responded_to_story_question"

    invoke-interface {v1, v0, v4}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v4}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v2

    sget-object v1, LX/0gdS;->A00:LX/0YbN;

    sget-object v0, LX/0gdS;->A01:[LX/0lvl;

    invoke-static {v2, v1, v0, v4}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v0

    if-ge v0, v3, :cond_0

    return v5

    :cond_0
    return v4
.end method
