.class public final LX/0QPe;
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
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0akP;->A00(LX/17zx;)LX/0gfp;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const v1, 0x1c188f82

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x5e995092

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p2, LX/0WhM;

    check-cast p2, LX/0a5S;

    iget-object v2, p2, LX/0a5S;->A1N:LX/0ogh;

    iget-object v0, v2, LX/0ogh;->A0A:LX/18zP;

    invoke-interface {v0}, LX/18zP;->EEb()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0ogh;->A01:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "stickerContainerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0

    :cond_2
    check-cast p2, LX/0WhM;

    check-cast p2, LX/0a5S;

    iget-object v0, p2, LX/0a5S;->A1O:LX/0XUk;

    iget-object v0, v0, LX/0XUk;->A03:Landroid/view/ViewGroup;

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
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v0, 0x7f134dd0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->EMC()Z

    move-result v0

    const v1, 0x7f134dce

    if-eqz v0, :cond_0

    const v1, 0x7f134dcf

    :cond_0
    sget-object v0, LX/0B1P;->A00:LX/0QFa;

    invoke-static {p3, v0}, LX/0eCF;->A00(LX/15zj;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/0174;->A0k(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0PNg;

    invoke-direct {v1}, LX/0PNg;-><init>()V

    iput-object v2, v1, LX/0PNg;->A01:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/0PNg;->A00:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FlM(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V
    .locals 4

    invoke-static {p2, p3}, LX/0126;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p3}, LX/0akP;->A00(LX/17zx;)LX/0gfp;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, -0x2488a75d

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1, v3}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v1

    const v0, -0x5e995092

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, v3}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v2

    sget-object v1, LX/0KRe;->A00:LX/0YbN;

    sget-object v0, LX/0KRe;->A01:[LX/0lvl;

    :goto_0
    invoke-static {v2, v1, v0, v3}, LX/00Y8;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2, v3}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v2

    sget-object v1, LX/0KRd;->A00:LX/0YbN;

    sget-object v0, LX/0KRd;->A01:[LX/0lvl;

    goto :goto_0
.end method

.method public final GjG(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/0Gan;)Z
    .locals 6

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p2}, LX/0akP;->A00(LX/17zx;)LX/0gfp;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, -0x5da6b83

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1, v3}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v1

    const/4 v4, 0x2

    const v0, 0x412c2186

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x430554f7

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, -0x5e995092

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {p1, v3}, LX/0174;->A0U(Lcom/instagram/common/session/UserSession;I)LX/0a5l;

    move-result-object v1

    if-eqz v0, :cond_0

    const/16 v0, 0x28c

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v3}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v2

    sget-object v1, LX/0KRe;->A00:LX/0YbN;

    sget-object v0, LX/0KRe;->A01:[LX/0lvl;

    :goto_0
    invoke-static {v2, v1, v0, v3}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v0

    if-ge v0, v4, :cond_1

    return v5

    :cond_0
    const/16 v0, 0x28b

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v3}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v2

    sget-object v1, LX/0KRd;->A00:LX/0YbN;

    sget-object v0, LX/0KRd;->A01:[LX/0lvl;

    goto :goto_0

    :cond_1
    return v3
.end method
