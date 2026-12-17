.class public final LX/052i;
.super LX/05SF;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LX/052i;->$t:I

    iput-object p3, p0, LX/052i;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/052i;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/05SF;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A09(LX/0aKc;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    iget v1, p0, LX/052i;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, -0x3587e3a9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/052i;->A00:Ljava/lang/Object;

    check-cast v1, LX/06jA;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0RfB;->A03(LX/06jA;Ljava/lang/String;)V

    const v0, -0x28beca80

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x5dad8651

    invoke-static {p1, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/052i;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1a462ec6

    goto :goto_0

    :cond_1
    const v0, 0x5fc7bef7

    invoke-static {p1, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/052i;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5dfd52ac

    goto :goto_0

    :cond_2
    const v0, 0x4c34205e    # 4.7219064E7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/052i;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AKI;

    invoke-static {v0}, LX/0AKI;->A03(LX/0AKI;)V

    const v0, -0x2feef95

    goto :goto_0

    :cond_3
    const v0, 0x39a081c1

    invoke-static {p1, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/052i;->A01:Ljava/lang/Object;

    check-cast v0, LX/09sS;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/09sS;->A02()V

    :cond_4
    iget-object v1, p0, LX/052i;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Iuo;

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Iuo;->Egr(Ljava/lang/Throwable;)V

    const v0, -0x7f22dd58

    goto :goto_0
.end method

.method public final A0A(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    iget v1, p0, LX/052i;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, LX/05SF;->A0A(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    const v0, -0x4f66e203

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/052i;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AKI;

    invoke-static {v0}, LX/0AKI;->A00(LX/0AKI;)V

    const v0, -0x6fbbe2e

    goto :goto_0

    :cond_1
    const v0, -0x31289768

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/052i;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wlm;

    iget-object v1, v0, LX/0Wlm;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const v0, 0x3eeb7fa0

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A0B(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    iget v1, p0, LX/052i;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/05SF;->A0B(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    const v0, -0x2dd06be5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x5162ac10

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 11

    iget v1, p0, LX/052i;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const v0, 0x5adc96b7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p2, LX/06cr;

    const v0, 0x5203a91

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v7, 0x1

    invoke-static {p2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/052i;->A00:Ljava/lang/Object;

    check-cast v4, LX/06jA;

    const v0, -0x1a958269

    invoke-static {p2, v0}, LX/0114;->A0F(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x38805e2e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v5

    const/4 v1, 0x0

    new-instance v0, LX/037y;

    invoke-direct {v0, v1, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v10}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x5fde7c0

    invoke-interface {v1, v0}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v5

    const/4 v1, 0x0

    new-instance v0, LX/037x;

    invoke-direct {v0, v1, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v9}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_2
    const v0, 0x7305b0ab

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x4c630ae8

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/052i;->A00:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x49171c6e

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x20e4b679

    goto/16 :goto_5

    :cond_3
    const v0, 0x5dff7790

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x24646190

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/052i;->A00:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x444125c7

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x9c214b3

    goto/16 :goto_5

    :cond_4
    const v0, 0x3e102274

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p2, LX/0GGu;

    const v0, 0x7a675018

    invoke-static {v0, p1, p2}, LX/05SF;->A00(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p2, LX/0GGu;->A02:LX/0IJd;

    if-eqz v0, :cond_5

    invoke-static {p1, v0}, LX/0117;->A1J(Lcom/instagram/common/session/UserSession;LX/0IJi;)V

    :cond_5
    iget-object v0, p0, LX/052i;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ifl;

    invoke-interface {v0}, LX/0Ifl;->Gjd()V

    const v0, 0x38742d15

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x5fe7e1e3

    goto/16 :goto_5

    :cond_6
    const v0, -0x78138c48

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p2, LX/0GGh;

    const v0, -0x59e85a79

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/052i;->A01:Ljava/lang/Object;

    check-cast v0, LX/09sS;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/09sS;->A01()V

    :cond_7
    iget-object v1, p2, LX/0GGh;->A03:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/052i;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iuo;

    invoke-interface {v0, v1}, LX/0Iuo;->Egs(Ljava/lang/String;)V

    :cond_8
    const v0, 0x1ca7b5f8

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x45246980    # 2630.5938f

    goto :goto_5

    :cond_9
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/04yQ;

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3194f740

    invoke-interface {v5, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10e

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x2c3ecfa7

    invoke-static {v5, v0, v7}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_3
    check-cast v6, LX/04yQ;

    if-eqz v6, :cond_c

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const v0, -0x44e7f93e

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "destination_direct"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "destination_instagram"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    :goto_4
    invoke-static {v4, v1}, LX/0RfB;->A03(LX/06jA;Ljava/lang/String;)V

    const v0, -0x675953d

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x4f471787

    :goto_5
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_c
    move-object v1, v8

    goto :goto_4

    :cond_d
    move-object v6, v8

    goto :goto_3
.end method
