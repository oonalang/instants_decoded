.class public final LX/09Js;
.super LX/0AdW;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/09Js;->$t:I

    iput-object p2, p0, LX/09Js;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/0AdW;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A00(LX/115z;)V
    .locals 14

    iget v1, p0, LX/09Js;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_b

    if-eqz p1, :cond_b

    invoke-static {p1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v8, p0, LX/09Js;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Cos;

    const/4 v7, 0x0

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xfb6d047

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/16 v11, 0xa

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/033o;

    invoke-direct {v0, v1}, LX/033o;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/00K4;->A0D(Ljava/util/Collection;)LX/06iq;

    move-result-object v13

    :cond_1
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v13}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v2

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x34a68734

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x218d31e4

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v9, v8, LX/0Cos;->A01:Ljava/util/Map;

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3927d445

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v12

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x58aaf04a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v11}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_2
    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7a81d4f8

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x218d31e4

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const/4 v0, 0x0

    new-instance v1, LX/0BJt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0BJt;->A04:Ljava/lang/String;

    iput-wide v2, v1, LX/0BJt;->A01:J

    iput-boolean v12, v1, LX/0BJt;->A05:Z

    iput-object v0, v1, LX/0BJt;->A02:Ljava/lang/String;

    iput-wide v4, v1, LX/0BJt;->A00:J

    iput-object v6, v1, LX/0BJt;->A03:Ljava/lang/String;

    iput-boolean v7, v1, LX/0BJt;->A06:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-wide/16 v4, 0x0

    goto :goto_2

    :cond_3
    iget-object v2, v8, LX/0Cos;->A00:LX/0UdK;

    iget-boolean v0, v8, LX/0Cos;->A02:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v8, LX/0Cos;->A01:Ljava/util/Map;

    invoke-static {v2, v0, v1, v7}, LX/0UdK;->A04(LX/0UdK;Ljava/util/Map;ZZ)V

    return-void

    :cond_4
    if-eqz p1, :cond_b

    invoke-static {p1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v6, p0, LX/09Js;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Cm5;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x66cc96aa

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    iget-object v5, v6, LX/0Cm5;->A00:LX/0Ndl;

    const/4 v4, 0x0

    if-nez v0, :cond_6

    sget-object v3, LX/0Eza;->A00:LX/0Eza;

    const-string v0, "Unexpected Response"

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, LX/0Cm5;->A01:LX/0HDm;

    iget-object v1, v0, LX/0HDm;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_3

    :cond_5
    if-eqz p1, :cond_b

    invoke-static {p1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v6, p0, LX/09Js;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Cm4;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2b696498

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    iget-object v5, v6, LX/0Cm4;->A00:LX/0Ndl;

    const/4 v4, 0x0

    if-nez v0, :cond_6

    sget-object v3, LX/0Eza;->A00:LX/0Eza;

    const-string v0, "Unexpected Response"

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, LX/0Cm4;->A01:LX/0GwQ;

    iget-object v1, v0, LX/0GwQ;->A00:Lcom/instagram/common/session/UserSession;

    :goto_3
    const-string v0, "http"

    invoke-virtual {v3, v1, v0, v2}, LX/0Eza;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/Throwable;)LX/06R5;

    move-result-object v0

    invoke-interface {v5, v0, v4}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-interface {v5, v4, v4}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    return-void

    :cond_7
    if-eqz p1, :cond_9

    invoke-static {p1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x34659316

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x5be4a56

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/034r;

    invoke-direct {v0, v1}, LX/034r;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x33ae02

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    const-string v0, ""

    :cond_a
    new-instance v4, LX/052q;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/052q;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/09Js;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cqi;

    iget-object v3, v0, LX/0Cqi;->A02:LX/0Gr1;

    iget-object v2, v0, LX/0Cqi;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v0, LX/0Cqi;->A00:LX/0NaX;

    new-instance v0, LX/0JtU;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0JtU;-><init>(LX/0NaX;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/052q;LX/0Gr1;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_b
    return-void
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Throwable;)V
    .locals 4

    iget v1, p0, LX/09Js;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v1, "Failed to fetch presence data"

    const/16 v0, 0x128

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09Js;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cm5;

    iget-object v3, v0, LX/0Cm5;->A00:LX/0Ndl;

    sget-object v2, LX/0Eza;->A00:LX/0Eza;

    iget-object v0, v0, LX/0Cm5;->A01:LX/0HDm;

    iget-object v1, v0, LX/0HDm;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :cond_2
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09Js;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cm4;

    iget-object v3, v0, LX/0Cm4;->A00:LX/0Ndl;

    sget-object v2, LX/0Eza;->A00:LX/0Eza;

    iget-object v0, v0, LX/0Cm4;->A01:LX/0GwQ;

    iget-object v1, v0, LX/0GwQ;->A00:Lcom/instagram/common/session/UserSession;

    :goto_0
    const-string v0, "http"

    invoke-virtual {v2, v1, v0, p2}, LX/0Eza;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/Throwable;)LX/06R5;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09Js;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cqi;

    iget-object v3, v0, LX/0Cqi;->A02:LX/0Gr1;

    iget-object v2, v0, LX/0Cqi;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v0, LX/0Cqi;->A00:LX/0NaX;

    new-instance v0, LX/0JtT;

    invoke-direct {v0, v1, v2, v3, p2}, LX/0JtT;-><init>(LX/0NaX;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0Gr1;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
