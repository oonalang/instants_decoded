.class public final LX/0YlX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0YlX;->$t:I

    iput-object p1, p0, LX/0YlX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpl(LX/115z;)V
    .locals 6

    iget v1, p0, LX/0YlX;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x564a09c3

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0YlX;->A00:Ljava/lang/Object;

    check-cast v3, LX/03xc;

    const v0, 0x78433329

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v2

    const v0, -0x2390056d

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    new-instance v1, LX/0LM3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0LM3;->A00:I

    iput-boolean v0, v1, LX/0LM3;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/03xc;->EoL(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0YlX;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6b559436

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0, v2}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2a0ae422

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0D6t;

    invoke-direct {v1, v0}, LX/0D6t;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v0, p0, LX/0YlX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YhY;

    iget-object v0, v0, LX/0YhY;->A06:LX/0VEL;

    invoke-virtual {v0, v1}, LX/0VEL;->A03(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0YlX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YhY;

    iget-object v4, v0, LX/0YhY;->A06:LX/0VEL;

    sget-object v3, LX/0009;->A15:Ljava/lang/Integer;

    const-string v2, "qpl query result was null"

    const/4 v1, 0x0

    new-instance v0, LX/0OM9;

    invoke-direct {v0, v3, v2, v1}, LX/0OM9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v0}, LX/0VEL;->A02(LX/0OM9;)V

    return-void

    :cond_6
    const/4 v5, 0x0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mpI;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3f9112f5

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    move-object v5, v1

    :goto_0
    iget-object v3, p0, LX/0YlX;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    const v0, 0x696b9f9

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x24c8c0cb

    invoke-interface {v5, v0}, LX/06cn;->BNL(I)I

    move-result v0

    int-to-long v0, v0

    new-instance v4, LX/0P4D;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0P4D;->A01:Ljava/lang/String;

    iput-wide v0, v4, LX/0P4D;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method
