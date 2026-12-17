.class public final LX/09lz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Awp;


# instance fields
.field public final synthetic A00:LX/08yA;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/08yA;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/09lz;->A00:LX/08yA;

    iput-object p2, p0, LX/09lz;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epd()V
    .locals 2

    iget-object v1, p0, LX/09lz;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FSV(LX/01Yr;)V
    .locals 8

    const/4 v2, 0x0

    sget-object v7, LX/05Ia;->A04:LX/05Ia;

    const/4 v6, 0x0

    if-eqz p1, :cond_5

    iget-object v1, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x932ca84

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v2, v0

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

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

    move-object v5, v3

    :cond_1
    check-cast v5, LX/01Yo;

    :cond_2
    invoke-static {v7, v5}, LX/08yA;->A00(LX/05Ia;LX/01Yo;)LX/01ZB;

    move-result-object v0

    iget-object v2, p0, LX/09lz;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00I2;->A1V(LX/06ij;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_4
    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
