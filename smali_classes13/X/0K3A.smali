.class public final LX/0K3A;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0GZE;LX/0K3A;Ljava/lang/String;Z)LX/0OOD;
    .locals 5

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, p2}, LX/0421;->A1W(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ONG;->A00:LX/0ONG;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0, p2}, LX/0421;->A1W(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_1

    if-eqz p3, :cond_b

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x379d010

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const/4 p0, 0x0

    invoke-static {v1, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x316a2165

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, p0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0GK4;

    invoke-direct {v0, v4, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v0, "inform message must not be null for voice call action"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, p2}, LX/0421;->A1W(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, p2}, LX/0421;->A1W(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, p2}, LX/0421;->A1W(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0, p2}, LX/0421;->A1W(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0, p2}, LX/0421;->A1W(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0ONE;->A00:LX/0ONE;

    return-object v0

    :cond_3
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/0K3A;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0K3A;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    if-eqz p0, :cond_5

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2c92b7b1

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    invoke-static {v3}, LX/00FJ;->A0v(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v2}, LX/052S;->A0M(LX/01AC;LX/06cn;)V

    invoke-static {v1, p1}, LX/0K3A;->A01(LX/00FJ;LX/0K3A;)V

    :cond_4
    new-instance v2, LX/0OMZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0OMZ;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_5
    const-string v0, "informMessage required for non action key values"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p1, LX/0K3A;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0K3A;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0ONC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ONC;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0ONC;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_7
    invoke-static {v1, p2}, LX/0421;->A1W(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, p2}, LX/0421;->A1W(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, p2}, LX/0421;->A1W(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v1, v2

    :cond_8
    invoke-static {v1}, LX/0Bgg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0OMn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0OMn;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_9
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, p2}, LX/0421;->A1W(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "action key must map to a URL"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4aaf79aa    # 5749973.0f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v2, LX/0OMX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0OMX;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_b
    return-object v4
.end method

.method public static A01(LX/00FJ;LX/0K3A;)V
    .locals 2

    iget-object v0, p1, LX/0K3A;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "query_text"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0K3A;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/00FJ;->A29(Ljava/lang/String;)V

    iget-object v0, p1, LX/0K3A;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "rank_token"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    return-void
.end method


# virtual methods
.method public final A0I(LX/0GK7;LX/0GL8;)LX/0OOD;
    .locals 7

    const/4 v4, 0x0

    iget-object v1, p0, LX/0K3A;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0K3A;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2c92b7b1

    invoke-static {v1, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    const/4 v5, 0x0

    const-string v0, "instagram_inform_module_action_button_click"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x357

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    const v0, 0x5ba8acdc

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "null"

    :cond_0
    const v0, 0x142fe52c

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, p1, v2, v1}, LX/052S;->A0L(LX/01AC;LX/04yQ;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x681fa849

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_token"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p0}, LX/0K3A;->A01(LX/00FJ;LX/0K3A;)V

    :cond_1
    iget-object v0, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0397;->A16(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, p0, v0, v4}, LX/0K3A;->A00(LX/0GZE;LX/0K3A;Ljava/lang/String;Z)LX/0OOD;

    move-result-object v0

    return-object v0
.end method

.method public final A0J(LX/0GL8;)LX/0OOD;
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x379d010

    invoke-static {v1, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0GVT;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0397;->A16(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/0GZE;->A00(LX/06cn;)LX/0GZE;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, p0, v2, v0}, LX/0K3A;->A00(LX/0GZE;LX/0K3A;Ljava/lang/String;Z)LX/0OOD;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "action key should not be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
