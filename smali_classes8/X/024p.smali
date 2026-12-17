.class public final LX/024p;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0DGA;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Set;

.field public A06:LX/06lu;

.field public A07:LX/07mp;

.field public A08:LX/07qf;

.field public A09:LX/07qh;


# direct methods
.method public static final A00(LX/024p;)V
    .locals 1

    iget-object p0, p0, LX/024p;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0FIm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object p0

    new-instance v0, LX/0Ges;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/024p;LX/09On;)V
    .locals 10

    move-object v8, p1

    iget-object v0, p1, LX/0Egf;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0Bo1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v7, p0

    iget-object v6, p0, LX/024p;->A08:LX/07qf;

    :cond_0
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/06P2;

    iget-object v0, v4, LX/06P2;->A02:Ljava/util/Set;

    invoke-static {v9, v0}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v0, v4, LX/06P2;->A03:Ljava/util/Set;

    invoke-static {v9, v0}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, v4, LX/06P2;->A01:Ljava/util/Set;

    iget-object v0, v4, LX/06P2;->A00:Ljava/util/List;

    invoke-static {v0, v2, v3, v1}, LX/06P2;->A00(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)LX/06P2;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 p0, 0x0

    const/16 p1, 0x8

    new-instance v6, LX/0McI;

    invoke-direct/range {v6 .. v11}, LX/0McI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v6, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static final A02(LX/024p;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 11

    move-object v8, p1

    invoke-static {p1}, LX/0Bo1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v7, p0

    iget-object v6, p0, LX/024p;->A08:LX/07qf;

    :cond_0
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/06P2;

    iget-object v0, v4, LX/06P2;->A02:Ljava/util/Set;

    invoke-static {v10, v0}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v0, v4, LX/06P2;->A03:Ljava/util/Set;

    invoke-static {v10, v0}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    iget-object v1, v4, LX/06P2;->A01:Ljava/util/Set;

    iget-object v0, v4, LX/06P2;->A00:Ljava/util/List;

    invoke-static {v0, v2, v3, v1}, LX/06P2;->A00(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)LX/06P2;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 p0, 0x0

    new-instance v6, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;

    move-object v9, p2

    move p1, p3

    move p2, p4

    invoke-direct/range {v6 .. v13}, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;-><init>(LX/024p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;ZZ)V

    invoke-static {v6, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static final A03(LX/024p;Ljava/lang/String;Z)V
    .locals 6

    iget-object p0, p0, LX/024p;->A08:LX/07qf;

    :cond_0
    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/06P2;

    iget-object v0, v4, LX/06P2;->A02:Ljava/util/Set;

    invoke-static {p1, v0}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    iget-object v0, v4, LX/06P2;->A03:Ljava/util/Set;

    if-eqz p2, :cond_1

    invoke-static {p1, v0}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    :goto_0
    iget-object v1, v4, LX/06P2;->A01:Ljava/util/Set;

    iget-object v0, v4, LX/06P2;->A00:Ljava/util/List;

    invoke-static {v0, v2, v3, v1}, LX/06P2;->A00(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)LX/06P2;

    move-result-object v0

    invoke-interface {p0, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    invoke-static {p1, v0}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    goto :goto_0
.end method


# virtual methods
.method public final A0j(Ljava/lang/String;)LX/0Egf;
    .locals 10

    iget-object v1, p0, LX/024p;->A03:Ljava/util/Map;

    move-object v3, p1

    invoke-static {p1}, LX/0Bo1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Egf;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0GHi;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, LX/0GHi;-><init>(LX/06O6;LX/09XK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method
