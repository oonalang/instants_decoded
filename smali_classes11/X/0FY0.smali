.class public final LX/0FY0;
.super LX/0EPm;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A00(LX/00qb;)LX/00gv;
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FY0;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/00qi;

    invoke-direct {v3, p1}, LX/00qi;-><init>(LX/00qb;)V

    sget-object v1, LX/00ng;->A00:LX/00nf;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/00qi;->A01(LX/00nf;Ljava/lang/Object;)V

    invoke-static {v3}, LX/00ng;->A00(LX/00qb;)LX/00nc;

    move-result-object v6

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v5, 0x1

    new-instance v3, LX/0669;

    invoke-direct {v3}, LX/00gv;-><init>()V

    iput-object v6, v3, LX/0669;->A00:LX/00nc;

    const/16 v1, 0x36

    new-instance v0, LX/0tko;

    invoke-direct {v0, v2, v1}, LX/0tko;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0669;->A09:LX/14ze;

    const/16 v1, 0x35

    new-instance v0, LX/0tko;

    invoke-direct {v0, v2, v1}, LX/0tko;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0669;->A08:LX/14ze;

    sget-object v0, LX/0SjP;->A08:LX/0icV;

    invoke-virtual {v0, v2}, LX/0icV;->A00(Lcom/instagram/common/session/UserSession;)LX/0SjP;

    move-result-object v0

    iput-object v0, v3, LX/0669;->A05:LX/0SjP;

    new-instance v0, LX/0Ne3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0669;->A04:LX/0Ne3;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0669;->A07:Ljava/util/Set;

    const-string v0, "picker_first_session"

    invoke-virtual {v6, v0}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    const-string v0, "shared_last_viewed_url"

    invoke-virtual {v6, v0}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0ITS;

    invoke-direct {v0, v2, v1}, LX/0ITS;-><init>(Lcom/instagram/tagging/activity/ProductTagSuggestionState;Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0669;->A0A:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0669;->A0B:LX/19yo;

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v4, v4, v5}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/06mA;I)V

    iput-object v0, v3, LX/0669;->A01:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/03c9;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/06qG;

    move-result-object v0

    iput-object v0, v3, LX/0669;->A02:LX/06qG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
