.class public final LX/0M22;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:LX/0ZQO;

.field public A01:Lcom/instagram/search/typeahead/data/TypeaheadRepository;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/Map;

.field public A04:LX/0fhm;

.field public A05:LX/07ya;

.field public A06:LX/19yo;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/0ZQO;LX/0M22;)LX/0H0r;
    .locals 2

    iget-boolean v0, p1, LX/0M22;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZQO;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_0

    iget-object v0, p1, LX/0M22;->A03:Ljava/util/Map;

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
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0H0r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0H0r;->A00:LX/0ZQO;

    iput-boolean v0, v1, LX/0H0r;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-boolean v1, p1, LX/0M22;->A08:Z

    goto :goto_0
.end method


# virtual methods
.method public final A0E(LX/02S9;Z)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0eAq;->A0E(LX/02S9;Z)V

    invoke-virtual {p0}, LX/0eAq;->A0D()LX/07to;

    move-result-object v5

    iget-object v4, p0, LX/0M22;->A04:LX/0fhm;

    sget-object v3, LX/0F1K;->A05:LX/0F1K;

    const/4 v2, 0x0

    const/16 v1, 0x32

    new-instance v0, LX/0gyo;

    invoke-direct {v0, p0, v2, v1}, LX/0gyo;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v0, v5, v3}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    return-void
.end method
