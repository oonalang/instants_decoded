.class public final LX/0bqL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mBh;


# instance fields
.field public final A00:Lcom/facebook/graphql/modelutil/TypeModelData;


# direct methods
.method public constructor <init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bqL;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    return-void
.end method


# virtual methods
.method public final synthetic ASG(Ljava/lang/Object;)LX/0loF;
    .locals 2

    const/16 v0, 0x25d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/facebook/pando/NodeViewScope;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0aCw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0aCw;->A01:LX/0mBh;

    iput-object p1, v1, LX/0aCw;->A00:Lcom/facebook/pando/NodeViewScope;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0aCw;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Auq(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bqL;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/TypeModelData;->Bpl(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final B5P()Lcom/facebook/graphql/modelutil/TypeModelData;
    .locals 1

    iget-object v0, p0, LX/0bqL;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    return-object v0
.end method

.method public final synthetic Dfn(Lcom/facebook/pando/NodeViewScope;)LX/0lop;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Fns(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0bqL;->Auq(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bqL;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-interface {v0}, LX/06cn;->getTypeName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isFieldSet(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
