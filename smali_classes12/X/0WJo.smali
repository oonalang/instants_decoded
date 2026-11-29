.class public final LX/0WJo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0foo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0JEA;Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/0JEA;->A03:LX/0YdL;

    iget-object v4, p0, LX/0JEA;->A04:LX/0WCv;

    invoke-static {v5, v4}, LX/0256;->A0w(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XMN;

    iput-object p1, v1, LX/0XMN;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0XMN;->A06:Ljava/util/List;

    invoke-static {v0, p1}, LX/0RnE;->A00(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    iget v2, v1, LX/0XMN;->A01:I

    iget v0, v1, LX/0XMN;->A00:I

    new-instance v1, LX/0QQZ;

    invoke-direct {v1, v3, v2, v0}, LX/0QQZ;-><init>(Ljava/util/List;II)V

    iget-object v0, p0, LX/0JEA;->A02:LX/0H0D;

    invoke-virtual {v0, v1}, LX/0H0D;->A0k(LX/0QQZ;)V

    iget-object v1, p0, LX/0JEA;->A05:LX/0S6l;

    if-eqz v1, :cond_0

    invoke-static {p0, p1}, LX/021U;->A0R(Ljava/lang/Object;Ljava/lang/Object;)LX/0SGP;

    move-result-object v0

    invoke-static {v5, v4, v0, v1}, LX/0Soz;->A03(LX/0YdL;LX/0WCv;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final synthetic AUQ(Landroid/content/Context;LX/0eal;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    check-cast p3, Landroid/view/ViewGroup;

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {p3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.igds.components.search.IgdsInlineSearchBox"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    new-instance v0, LX/0YHM;

    invoke-direct {v0, v2, p0, p4}, LX/0YHM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A01:LX/0RA6;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BuC()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0218;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CTl()LX/0eak;
    .locals 1

    invoke-static {p0}, LX/0SOP;->A00(LX/0foo;)LX/0WAu;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GjT(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic GsK(Landroid/content/Context;LX/0eal;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-interface {p0, p3, p4, p5, p6}, LX/0foo;->GsL(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic GsL(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0256;->A0W(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.igds.components.search.IgdsInlineSearchBox"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A01:LX/0RA6;

    return-void
.end method
