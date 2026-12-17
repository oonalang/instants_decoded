.class public final LX/0K2j;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:LX/0WwO;

.field public A01:Lcom/instagram/search/typeahead/data/TypeaheadRepository;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/Map;

.field public A04:LX/11zG;

.field public A05:LX/07qf;

.field public A06:LX/07qh;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/0WwO;LX/0K2j;)LX/0H4O;
    .locals 2

    iget-boolean v0, p1, LX/0K2j;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WwO;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_0

    iget-object v0, p1, LX/0K2j;->A03:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0H4O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0H4O;->A00:LX/0WwO;

    iput-boolean v0, v1, LX/0H4O;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-boolean v1, p1, LX/0K2j;->A08:Z

    goto :goto_0
.end method


# virtual methods
.method public final A0H(LX/02O3;Z)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0bb7;->A0H(LX/02O3;Z)V

    invoke-virtual {p0}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v5

    iget-object v4, p0, LX/0K2j;->A04:LX/11zG;

    sget-object v3, LX/01T6;->A05:LX/01T6;

    const/4 v2, 0x0

    const/16 v1, 0x29

    new-instance v0, LX/0CU9;

    invoke-direct {v0, p0, v2, v1}, LX/0CU9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0, v5, v3}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
