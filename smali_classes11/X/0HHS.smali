.class public final LX/0HHS;
.super LX/0OLw;
.source ""


# instance fields
.field public final A00:LX/0OLB;

.field public final A01:LX/07tp;

.field public final A02:LX/07tp;

.field public final A03:LX/07ya;

.field public final A04:LX/07ya;

.field public final A05:LX/07ya;

.field public final A06:LX/07ya;

.field public final A07:LX/19yo;

.field public final A08:LX/19yo;

.field public final A09:LX/19yo;

.field public final A0A:LX/07ya;


# direct methods
.method public constructor <init>(LX/0OLB;)V
    .locals 5

    const/4 v4, 0x0

    invoke-direct {p0, p1}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object p1, p0, LX/0HHS;->A00:LX/0OLB;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0HHS;->A0A:LX/07ya;

    iput-object v0, p0, LX/0HHS;->A01:LX/07tp;

    const-string v3, ""

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0CJU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0CJU;->A00:Ljava/lang/String;

    iput-object v2, v0, LX/0CJU;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0HHS;->A06:LX/07ya;

    iput-object v0, p0, LX/0HHS;->A02:LX/07tp;

    invoke-static {v1}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0HHS;->A03:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0HHS;->A07:LX/19yo;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0HHS;->A04:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0HHS;->A08:LX/19yo;

    invoke-static {v1}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0HHS;->A05:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0HHS;->A09:LX/19yo;

    return-void
.end method


# virtual methods
.method public final A0P()V
    .locals 4

    iget-object v3, p0, LX/0HHS;->A00:LX/0OLB;

    instance-of v0, v3, LX/0HEd;

    if-eqz v0, :cond_0

    check-cast v3, LX/0HEd;

    iget-object v0, v3, LX/0HEd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0CmQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v2

    const/4 v1, 0x1

    const/16 v0, 0x370

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/0HEd;->A07(LX/0Cvh;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    iget-object v0, p0, LX/0HHS;->A04:LX/07ya;

    invoke-static {v0}, LX/0127;->A1K(LX/07ya;)V

    return-void
.end method

.method public final A0Q(Lcom/instagram/user/model/User;)V
    .locals 6

    filled-new-array {p1}, [Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, p0, LX/0HHS;->A0A:LX/07ya;

    invoke-static {v4}, LX/0252;->A1J(LX/07ya;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/00V9;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/00V9;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-interface {v3, v2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v3}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v5}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final A0R(Ljava/lang/String;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Cvh;->A0W(LX/0Cvh;Ljava/lang/String;)LX/0Cvh;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OLw;->A0L(LX/0Cvh;)V

    const v0, 0x1007d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ng2;

    invoke-virtual {v0, p1}, LX/0Ng2;->A00(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v7

    iget-object v6, p0, LX/0HHS;->A0A:LX/07ya;

    invoke-static {v6}, LX/0252;->A18(LX/07ya;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0xa6da1a2

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1, v8}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v7, v5}, LX/0258;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-interface {v6, v5}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0S(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0HHS;->A06:LX/07ya;

    :cond_0
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0CJU;

    iget-object v1, v0, LX/0CJU;->A01:Ljava/util/Map;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0CJU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0CJU;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/0CJU;->A01:Ljava/util/Map;

    invoke-static {v2, v0, v3}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0HHS;->A0R(Ljava/lang/String;)V

    return-void
.end method
