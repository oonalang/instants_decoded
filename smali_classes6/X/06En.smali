.class public final LX/06En;
.super LX/0Eiz;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A00(LX/00qq;)LX/00he;
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06En;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/00qw;

    invoke-direct {v3, p1}, LX/00qw;-><init>(LX/00qq;)V

    sget-object v1, LX/00nx;->A00:LX/00nw;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/00qw;->A01(LX/00nw;Ljava/lang/Object;)V

    invoke-static {v3}, LX/00nx;->A00(LX/00qq;)LX/00nt;

    move-result-object v6

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x1

    new-instance v3, LX/01G9;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v6, v3, LX/01G9;->A00:LX/00nt;

    const/16 v1, 0x14

    new-instance v0, LX/0oiQ;

    invoke-direct {v0, v2, v1}, LX/0oiQ;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/01G9;->A09:LX/14dz;

    const/16 v1, 0x13

    new-instance v0, LX/0oiQ;

    invoke-direct {v0, v2, v1}, LX/0oiQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/01G9;->A08:LX/14dz;

    sget-object v0, LX/0Bb2;->A08:LX/09oN;

    invoke-virtual {v0, v2}, LX/09oN;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bb2;

    move-result-object v0

    iput-object v0, v3, LX/01G9;->A05:LX/0Bb2;

    new-instance v0, LX/09oM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/01G9;->A04:LX/09oM;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/01G9;->A07:Ljava/util/Set;

    const-string v0, "picker_first_session"

    invoke-virtual {v6, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    const-string v0, "shared_last_viewed_url"

    invoke-virtual {v6, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/04On;

    invoke-direct {v0, v2, v1}, LX/04On;-><init>(Lcom/instagram/tagging/activity/ProductTagSuggestionState;Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/01G9;->A0A:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/01G9;->A0B:LX/07qh;

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v4, v4, v5}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/06lu;I)V

    iput-object v0, v3, LX/01G9;->A01:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/03yJ;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/06uf;

    move-result-object v0

    iput-object v0, v3, LX/01G9;->A02:LX/06uf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
