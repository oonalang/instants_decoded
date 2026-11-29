.class public final LX/0czO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0hdl;


# instance fields
.field public final A00:Lcom/facebook/graphql/modelutil/TypeModelData;


# direct methods
.method public constructor <init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0czO;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    return-void
.end method


# virtual methods
.method public final synthetic ASg(Ljava/lang/Object;)LX/0rFJ;
    .locals 2

    const/16 v0, 0x1e4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/facebook/pando/NodeViewScope;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0bZl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0bZl;->A01:LX/0hdl;

    iput-object p1, v1, LX/0bZl;->A00:Lcom/facebook/pando/NodeViewScope;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/0bZl;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final BEJ(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0czO;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/TypeModelData;->C8X(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BOk()Lcom/facebook/graphql/modelutil/TypeModelData;
    .locals 1

    iget-object v0, p0, LX/0czO;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    return-object v0
.end method

.method public final synthetic DvW(Lcom/facebook/pando/NodeViewScope;)LX/0gb7;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic G2V(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0czO;->BEJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0czO;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-interface {v0}, LX/06cp;->getTypeName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isFieldSet(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
