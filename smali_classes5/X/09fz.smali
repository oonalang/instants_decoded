.class public final LX/09fz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Awk;


# instance fields
.field public final synthetic A00:LX/04eo;


# direct methods
.method public constructor <init>(LX/04eo;)V
    .locals 0

    iput-object p1, p0, LX/09fz;->A00:LX/04eo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epd()V
    .locals 3

    iget-object v2, p0, LX/09fz;->A00:LX/04eo;

    iget-object v1, v2, LX/04eo;->A07:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/04eo;->A02:Z

    invoke-static {v2, v1, v1, v0}, LX/04eo;->A08(LX/04eo;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final FST(LX/01Vh;)V
    .locals 6

    iget-object v3, p0, LX/09fz;->A00:LX/04eo;

    iget-object v0, v3, LX/04eo;->A07:Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x47995142    # -5.4999015E-5f

    invoke-interface {v0, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x7e13a176

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/04eo;->A06(LX/04eo;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x5c4d208

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x584fd04f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    iget-boolean v0, v3, LX/04eo;->A02:Z

    invoke-static {v3, v2, v1, v0}, LX/04eo;->A08(LX/04eo;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
