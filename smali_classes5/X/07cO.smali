.class public final LX/07cO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05Bg;

.field public A01:LX/02dh;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/07cO;->A02:Ljava/lang/String;

    iput-object v2, p0, LX/07cO;->A00:LX/05Bg;

    iput-object v2, p0, LX/07cO;->A01:LX/02dh;

    iput-object v1, p0, LX/07cO;->A04:Ljava/util/List;

    iput-object v0, p0, LX/07cO;->A03:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/07cO;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02dh;

    sget-object v0, LX/02Iy;->A00:LX/09qz;

    invoke-virtual {v0, v1}, LX/09qz;->A00(Lcom/facebook/graphql/modelutil/TypeModelData;)LX/02Iy;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public final A01()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/07cO;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02dh;

    sget-object v0, LX/02Iy;->A00:LX/09qz;

    invoke-virtual {v0, v1}, LX/09qz;->A00(Lcom/facebook/graphql/modelutil/TypeModelData;)LX/02Iy;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method
