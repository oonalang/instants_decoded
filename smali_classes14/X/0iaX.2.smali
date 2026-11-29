.class public final LX/0iaX;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p9, p0, LX/0iaX;->$t:I

    iput-object p4, p0, LX/0iaX;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0iaX;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0iaX;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0iaX;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0iaX;->A06:Ljava/lang/String;

    iput p8, p0, LX/0iaX;->A00:I

    iput-object p6, p0, LX/0iaX;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0iaX;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v2, v0, LX/0iaX;->$t:I

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    iget-object v4, v0, LX/0iaX;->A03:Ljava/lang/Object;

    check-cast v4, LX/01sB;

    iget-object v1, v4, LX/01sB;->A0S:Ljava/util/Set;

    iget-object v3, v0, LX/0iaX;->A01:Ljava/lang/Object;

    invoke-interface {v1, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v8, v0, LX/0iaX;->A04:Ljava/lang/String;

    invoke-static {v4, v8}, LX/01sB;->A00(LX/01sB;Ljava/lang/String;)LX/01nL;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v4, LX/01sB;->A0R:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/0iaX;->A02:Ljava/lang/Object;

    check-cast v5, LX/02fQ;

    invoke-static {v4, v8}, LX/01sB;->A00(LX/01sB;Ljava/lang/String;)LX/01nL;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/01nL;->A00:LX/02fQ;

    if-ne v1, v5, :cond_0

    invoke-static {v2, v4, v5}, LX/01sB;->A06(LX/01nL;LX/01sB;LX/02fQ;)V

    :cond_0
    iget-object v7, v0, LX/0iaX;->A07:Ljava/lang/String;

    iget-object v9, v0, LX/0iaX;->A06:Ljava/lang/String;

    iget v1, v0, LX/0iaX;->A00:I

    const/16 v16, 0x1

    move-object v10, v4

    move-object v11, v5

    move-object v12, v8

    move-object v13, v7

    move-object v14, v9

    move v15, v1

    invoke-static/range {v10 .. v16}, LX/01sB;->A09(LX/01sB;LX/02fQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v4}, LX/0eAq;->A0D()LX/07to;

    move-result-object v1

    iget-object v6, v0, LX/0iaX;->A05:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x4

    new-instance v2, LX/0FvO;

    invoke-direct/range {v2 .. v11}, LX/0FvO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v6, v0, LX/0iaX;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0iaX;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, LX/0iaX;->A06:Ljava/lang/String;

    iget v7, v0, LX/0iaX;->A00:I

    iget-object v3, v0, LX/0iaX;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0iaX;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0iaX;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0iaX;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CM9;

    iget-boolean v8, v0, LX/0CM9;->A00:Z

    iget-boolean v9, v0, LX/0CM9;->A01:Z

    iget-boolean v10, v0, LX/0CM9;->A02:Z

    invoke-static/range {v1 .. v10}, LX/0Snz;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v4

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v3

    iget-object v1, v0, LX/0iaX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rmf;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1a

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0iaX;->A03:Ljava/lang/Object;

    check-cast v1, LX/08Nv;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "surface"

    invoke-virtual {v4, v1, v2}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/0iaX;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v2, "sdk_version"

    invoke-virtual {v4, v2, v5}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/0iaX;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string/jumbo v2, "supported_compression"

    invoke-virtual {v4, v2, v5}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    iget v2, v0, LX/0iaX;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v2, "first"

    invoke-virtual {v4, v5, v2}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object v5, v0, LX/0iaX;->A04:Ljava/lang/String;

    const-string v2, "after"

    invoke-virtual {v4, v2, v5}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0iaX;->A05:Ljava/lang/String;

    const/16 v12, 0xf

    const/4 v7, 0x0

    const/16 v13, 0x31

    new-instance v6, LX/06ij;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v13}, LX/06ij;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v2, "categories"

    invoke-virtual {v6, v2, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const/16 v2, 0x741

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    const/16 v2, 0x796

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    const-string/jumbo v2, "tags"

    invoke-virtual {v6, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    const-string v2, "filters"

    invoke-virtual {v4, v6, v2}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v2, v0, LX/0iaX;->A07:Ljava/lang/String;

    if-eqz v2, :cond_4

    const-string/jumbo v0, "trace_id"

    invoke-virtual {v3, v0, v2}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v2

    iget-object v0, v4, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v6

    iget-object v0, v3, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v7

    sget-object v8, LX/0hKk;->A00:LX/0hKk;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    const-string v3, "EMSCatalogQuery"

    const-string v4, "ems_catalog"

    invoke-static/range {v2 .. v8}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A0K(Lcom/facebook/pando/PandoGraphQLRequest;)LX/06ed;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06ed;->setEnsureCacheWrite(Z)LX/06ed;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/06ed;->setRequestPurpose(I)LX/06ed;

    move-result-object v0

    return-object v0
.end method
