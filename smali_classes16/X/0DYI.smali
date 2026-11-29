.class public final LX/0DYI;
.super LX/00gv;
.source ""


# instance fields
.field public A00:LX/06aI;

.field public A01:LX/04fk;

.field public A02:Lcom/instagram/basel/text/composer/data/ImportFontRepository;

.field public A03:LX/0cIq;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0PRn;

.field public A06:LX/06mA;

.field public A07:LX/07tp;

.field public A08:LX/07ya;

.field public A09:LX/07ya;

.field public A0A:LX/19yo;

.field public A0B:LX/19yo;


# direct methods
.method public static final A00(LX/0DYI;)V
    .locals 8

    iget-object v1, p0, LX/0DYI;->A08:LX/07ya;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0DYI;->A02:Lcom/instagram/basel/text/composer/data/ImportFontRepository;

    invoke-virtual {v4}, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A04()LX/06ah;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_0
    invoke-static {v6}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v4}, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A03()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v2}, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A05(Ljava/lang/String;)V

    sget-object v1, LX/0QME;->A00:LX/0QME;

    iget-object v0, p0, LX/0DYI;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0QME;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A03()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/05sz;->A0C(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {v1, v0, v3}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    const/16 v1, 0xb

    new-instance v0, LX/0Qnh;

    invoke-direct {v0, v1}, LX/0Qnh;-><init>(I)V

    invoke-static {v3, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v7

    iget-object v6, p0, LX/0DYI;->A09:LX/07ya;

    :cond_5
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0K0b;

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v1}, LX/0138;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_6
    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v0, v4, LX/0K0b;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v2}, LX/0K0b;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)LX/0K0b;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void
.end method


# virtual methods
.method public final A0h(Ljava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, LX/0DYI;->A09:LX/07ya;

    :cond_0
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0K0b;

    iget-object v1, v0, LX/0K0b;->A02:Ljava/util/List;

    iget-object v0, v0, LX/0K0b;->A01:Ljava/util/List;

    invoke-static {p1, v1, v0}, LX/0K0b;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)LX/0K0b;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
