.class public final LX/0meP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nz;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/03uo;

.field public final synthetic A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03uo;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0meP;->A01:LX/03uo;

    iput-object p2, p0, LX/0meP;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput p4, p0, LX/0meP;->A00:I

    iput-object p3, p0, LX/0meP;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpl(LX/115z;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0meP;->A01:LX/03uo;

    invoke-interface {p1}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00JO;

    const/4 v1, 0x0

    if-eqz v7, :cond_7

    move-object v0, v7

    check-cast v0, LX/06ij;

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x464be30b

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_7

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "TokenNotFound"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v9, "error_message"

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0meP;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_0

    iget v2, p0, LX/0meP;->A00:I

    const-string v0, "Token not found for app/device/user by pushability healthcheck mutation"

    invoke-interface {v3, v2, v9, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0meP;->A03:Ljava/lang/String;

    const-string v0, "FCM"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/03uo;->A02:LX/03qa;

    invoke-interface {v0}, LX/03qa;->D58()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/03uo;->A03:LX/03ul;

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/00GX;->A01(LX/03dB;Ljava/lang/Integer;)V

    :cond_1
    if-eqz v3, :cond_2

    iget v1, p0, LX/0meP;->A00:I

    const/4 v0, 0x3

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_2
    return-void

    :cond_3
    if-eqz v7, :cond_6

    check-cast v7, LX/06ij;

    iget-object v0, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x464be30b

    invoke-interface {v0, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_5

    const v0, 0x30b85530

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0G2Q;

    invoke-direct {v0, v2}, LX/0G2Q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Ka9;

    if-eqz v8, :cond_5

    iget-object v5, p0, LX/0meP;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v4, p0, LX/0meP;->A00:I

    if-eqz v5, :cond_5

    const/16 v0, 0x26f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    check-cast v8, LX/06ij;

    iget-object v2, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7bd005de

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x738f0f30

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v9, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "error_code"

    iget-object v2, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x617e99c4

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_6

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :cond_6
    const-string v0, "Success"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0meP;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_2

    iget v1, p0, LX/0meP;->A00:I

    const-string v0, "initiate_pushability_check_mutation_success"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void

    :cond_7
    move-object v2, v1

    goto/16 :goto_0
.end method
