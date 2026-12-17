.class public final LX/0gaw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/11zX;

.field public final A01:LX/07mp;

.field public final A02:LX/07qf;

.field public final A03:Ljava/util/List;

.field public final A04:LX/07mp;

.field public final synthetic A05:LX/0icK;


# direct methods
.method public constructor <init>(LX/11zX;LX/0icK;Ljava/util/List;)V
    .locals 13

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0gaw;->A05:LX/0icK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gaw;->A00:LX/11zX;

    move-object/from16 v0, p3

    iput-object v0, p0, LX/0gaw;->A03:Ljava/util/List;

    const/4 v4, 0x0

    const/4 v7, 0x0

    new-instance v2, LX/0FXb;

    move-object v5, v4

    move-object v6, v4

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    invoke-direct/range {v2 .. v12}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v2}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0gaw;->A02:LX/07qf;

    invoke-direct {p0}, LX/0gaw;->A00()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gaw;

    iget-object v0, v0, LX/0gaw;->A02:LX/07qf;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-array v0, v7, [LX/07mp;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v3, LX/0vaY;

    invoke-direct {v3, v1, v0}, LX/0vaY;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, LX/0gaw;->A04:LX/07mp;

    iget-object v0, p0, LX/0gaw;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v0, p0, LX/0gaw;->A02:LX/07qf;

    if-nez v1, :cond_1

    const/4 v2, 0x7

    new-instance v1, LX/0jxl;

    invoke-direct {v1, p0, v4, v2}, LX/0jxl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0, v3}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/0gaw;->A01:LX/07mp;

    return-void
.end method

.method private final A00()Ljava/util/Set;
    .locals 4

    iget-object v0, p0, LX/0gaw;->A03:Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gaw;

    invoke-direct {v1}, LX/0gaw;->A00()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    return-object v3
.end method


# virtual methods
.method public final A01()V
    .locals 13

    iget-object v1, p0, LX/0gaw;->A02:LX/07qf;

    iget-object v3, p0, LX/0gaw;->A00:LX/11zX;

    iget-object v0, p0, LX/0gaw;->A05:LX/0icK;

    iget-boolean v12, v0, LX/0icK;->A02:Z

    const/4 v4, 0x0

    const/4 v7, 0x0

    new-instance v2, LX/0FXb;

    move-object v5, v4

    move-object v6, v4

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    invoke-direct/range {v2 .. v12}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gaw;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gaw;

    invoke-virtual {v0}, LX/0gaw;->A01()V

    goto :goto_0

    :cond_0
    return-void
.end method
