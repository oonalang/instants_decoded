.class public final LX/0Olh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04vr;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0Olh;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Olh;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0Olh;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0Olh;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0Okw;LX/0Ifg;Lcom/fbpay/w3c/security/SecurityProviderEphemeral;I)V
    .locals 0

    iput p4, p0, LX/0Olh;->$t:I

    iput-object p1, p0, LX/0Olh;->A01:Ljava/lang/Object;

    if-eqz p4, :cond_0

    iput-object p3, p0, LX/0Olh;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Olh;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Olh;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Olh;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p1

    iget v1, p0, LX/0Olh;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    check-cast v2, Ljava/lang/Throwable;

    iget-object v1, p0, LX/0Olh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Okw;

    invoke-static {v2}, LX/0NIf;->A04(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/0Lu2;->A01(Ljava/lang/Throwable;)LX/0Ias;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Okw;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Olh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ifg;

    invoke-virtual {v0}, LX/0Ifg;->A00()V

    return-object v2

    :cond_0
    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LX/0Olh;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A1U(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Olh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZoV;

    iget-object v0, p0, LX/0Olh;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v3, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v1 .. v7}, LX/0ZoV;->A09(LX/0ZoV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v4

    :cond_1
    check-cast v2, LX/06ij;

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3cd17e32

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_2

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_2
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const v0, 0x5e5cdd5d

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    const v0, -0x2a158b55

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    :cond_3
    iget-object v2, p0, LX/0Olh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Okw;

    iget-object v0, p0, LX/0Olh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MlU;

    iget-object v1, p0, LX/0Olh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ifg;

    invoke-virtual {v0, v3}, LX/0MlU;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Lu2;->A00(Ljava/lang/Object;)LX/0Ias;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Okw;->A00(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Ifg;->A00()V

    goto :goto_4

    :cond_4
    return-object v1

    :cond_5
    check-cast v2, LX/06ij;

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3cd17e32

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, -0x2a158b55

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v2, p0, LX/0Olh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Okw;

    if-nez v1, :cond_c

    const-string v0, ""

    :goto_1
    invoke-static {v0}, LX/0Lu2;->A00(Ljava/lang/Object;)LX/0Ias;

    move-result-object v0

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    check-cast v2, LX/0Nem;

    const/4 v1, 0x0

    if-eqz v2, :cond_b

    check-cast v2, LX/06ij;

    iget-object v2, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x55988529

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    const/4 v3, 0x1

    move-object v4, v0

    :cond_7
    if-eqz v3, :cond_8

    const v0, -0x2a158b55

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :cond_8
    :goto_2
    iget-object v2, p0, LX/0Olh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Okw;

    if-nez v1, :cond_c

    if-eqz v3, :cond_9

    const v0, 0x5c4d208

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x1cac17bb    # -3.9089998E21f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    const-string v0, "virtual_card_src_swap returned no card"

    :cond_a
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/0Lu2;->A01(Ljava/lang/Throwable;)LX/0Ias;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, LX/0Okw;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Olh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ifg;

    invoke-virtual {v0}, LX/0Ifg;->A00()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const/4 v3, 0x0

    goto :goto_2

    :cond_c
    iget-object v0, p0, LX/0Olh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MlU;

    invoke-virtual {v0, v1}, LX/0MlU;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_d
    const/4 v1, 0x0

    goto :goto_0
.end method
