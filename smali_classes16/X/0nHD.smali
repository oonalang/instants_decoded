.class public final LX/0nHD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ppl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Duz(LX/0P5W;)LX/0Q6O;
    .locals 12

    const/4 v11, 0x0

    move-object v5, p1

    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iget-object v1, p1, LX/0P5W;->A0F:Ljava/lang/Object;

    check-cast v1, LX/0Q6U;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0Q6U;->A0A:LX/0R12;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0R12;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v4

    if-eqz v4, :cond_7

    const v2, -0xa8d96ef

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v4, v2, v1}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    :goto_0
    sget-object v1, LX/0YC6;->A01:LX/0jDp;

    if-eqz v2, :cond_0

    const v0, -0x14a81651

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, LX/0jDp;->A02(Ljava/lang/Integer;)Z

    move-result v4

    iget v0, p1, LX/0P5W;->A05:I

    const/4 v3, 0x0

    if-ltz v0, :cond_1

    const/4 v3, 0x1

    iget v2, p1, LX/0P5W;->A09:I

    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-eqz v4, :cond_6

    if-eqz v0, :cond_5

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v6, v7, :cond_4

    if-eqz v3, :cond_3

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    sget-object v4, LX/0YDT;->A0C:LX/0YDT;

    const/4 v8, 0x0

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0Q6O;

    invoke-direct/range {v3 .. v11}, LX/0Q6O;-><init>(LX/0YDT;LX/0P5W;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-object v3

    :cond_3
    move-object v9, v7

    goto :goto_2

    :cond_4
    sget-object v7, LX/0009;->A1Q:Ljava/lang/Integer;

    const/4 v9, 0x0

    goto :goto_2

    :cond_5
    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_0
.end method
