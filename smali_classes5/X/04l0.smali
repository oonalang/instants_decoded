.class public final LX/04l0;
.super LX/04ve;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:LX/07qf;

.field public A04:LX/07qh;


# direct methods
.method public static A00(LX/0MY0;Ljava/lang/String;Ljava/util/Iterator;)LX/02XE;
    .locals 7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02XE;

    iget-object v6, v1, LX/02XE;->A04:Ljava/lang/String;

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/02XE;->A05:Ljava/lang/String;

    iget-object v4, v1, LX/02XE;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/02XE;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v2, v1, LX/02XE;->A06:Z

    iget-object v0, v1, LX/02XE;->A02:LX/02Fk;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/02XE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/02XE;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/02XE;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/02XE;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/02XE;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v2, v1, LX/02XE;->A06:Z

    iput-object p0, v1, LX/02XE;->A00:LX/0MY0;

    iput-object v0, v1, LX/02XE;->A02:LX/02Fk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/02Fk;)LX/02XE;
    .locals 7

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    :goto_0
    const v0, 0x5d50723d

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v2

    const/16 v0, 0x6b

    invoke-static {v1, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MY0;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/02XE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/02XE;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/02XE;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/02XE;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/02XE;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v2, v1, LX/02XE;->A06:Z

    iput-object v0, v1, LX/02XE;->A00:LX/0MY0;

    iput-object p0, v1, LX/02XE;->A02:LX/02Fk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0I(LX/0MY0;Ljava/lang/String;)V
    .locals 8

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, p0, LX/04l0;->A03:LX/07qf;

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/031a;

    iget-object v0, v7, LX/031a;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2, v1}, LX/04l0;->A00(LX/0MY0;Ljava/lang/String;Ljava/util/Iterator;)LX/02XE;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v7, LX/031a;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2, v1}, LX/04l0;->A00(LX/0MY0;Ljava/lang/String;Ljava/util/Iterator;)LX/02XE;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-boolean v2, v7, LX/031a;->A03:Z

    iget-boolean v1, v7, LX/031a;->A02:Z

    new-instance v0, LX/031a;

    invoke-direct {v0, v4, v3, v2, v1}, LX/031a;-><init>(Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-interface {v5, v6, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
