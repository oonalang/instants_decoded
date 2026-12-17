.class public final LX/09mA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Awp;


# instance fields
.field public final synthetic A00:LX/08yA;

.field public final synthetic A01:LX/0Ium;


# direct methods
.method public constructor <init>(LX/08yA;LX/0Ium;)V
    .locals 0

    iput-object p1, p0, LX/09mA;->A00:LX/08yA;

    iput-object p2, p0, LX/09mA;->A01:LX/0Ium;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epd()V
    .locals 2

    iget-object v1, p0, LX/09mA;->A01:LX/0Ium;

    const-string v0, "FbUnifiedConfigCrossPostingSettingDataProvider - Fetch failed"

    invoke-interface {v1, v0}, LX/0Ium;->EqH(Ljava/lang/String;)V

    return-void
.end method

.method public final FSV(LX/01Yr;)V
    .locals 8

    const/4 v2, 0x0

    iget-object v6, p0, LX/09mA;->A00:LX/08yA;

    if-eqz p1, :cond_a

    iget-object v1, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x932ca84

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v2, v0

    const/4 v0, 0x1

    :goto_0
    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/01Yp;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06ij;

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/05HE;->A04:LX/05HE;

    const v0, -0x6909c990

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/05HE;->A03:LX/05HE;

    if-ne v1, v0, :cond_0

    move-object v7, v3

    :cond_1
    check-cast v7, LX/01Yo;

    :cond_2
    sget-object v0, LX/05Ia;->A03:LX/05Ia;

    invoke-static {v0, v7}, LX/08yA;->A00(LX/05Ia;LX/01Yo;)LX/01ZB;

    move-result-object v5

    const/4 v3, 0x1

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/00I2;->A1V(LX/06ij;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iget-object v4, v6, LX/08yA;->A01:LX/06jA;

    invoke-static {v4, v0}, LX/06Sk;->A00(LX/06jA;Z)V

    sget-object v0, LX/05Ia;->A05:LX/05Ia;

    invoke-static {v0, v7}, LX/08yA;->A00(LX/05Ia;LX/01Yo;)LX/01ZB;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/00I2;->A1V(LX/06ij;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v4, v0}, LX/07mR;->A00(LX/06jA;Z)V

    sget-object v0, LX/05Ia;->A04:LX/05Ia;

    invoke-static {v0, v7}, LX/08yA;->A00(LX/05Ia;LX/01Yo;)LX/01ZB;

    move-result-object v0

    iget-object v1, v6, LX/08yA;->A02:LX/04ko;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/00I2;->A1V(LX/06ij;)Z

    move-result v0

    if-ne v0, v3, :cond_9

    :goto_1
    invoke-virtual {v1, v3}, LX/04ko;->A03(Z)V

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x16725db8

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v3

    const/4 v2, 0x0

    sget-object v1, LX/09Ay;->A00:LX/0Bay;

    sget-object v0, LX/09Ay;->A01:[LX/1Lzn;

    invoke-static {v4, v1, v0, v2, v3}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    :cond_7
    if-eqz v5, :cond_8

    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x16725db8

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v3

    sget-object v2, LX/08yA;->A05:LX/0Bay;

    sget-object v1, LX/07kL;->A00:[LX/1Lzn;

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0, v3}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    :cond_8
    iget-object v0, p0, LX/09mA;->A01:LX/0Ium;

    invoke-interface {v0}, LX/0Ium;->onSuccess()V

    return-void

    :cond_9
    const/4 v3, 0x0

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
