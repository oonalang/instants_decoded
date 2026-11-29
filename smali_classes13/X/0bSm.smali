.class public final LX/0bSm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00JN;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/06ih;

.field public final A03:LX/06ih;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06ih;

    invoke-direct {v0}, LX/06ih;-><init>()V

    iput-object v0, p0, LX/0bSm;->A02:LX/06ih;

    new-instance v0, LX/06ih;

    invoke-direct {v0}, LX/06ih;-><init>()V

    iput-object v0, p0, LX/0bSm;->A03:LX/06ih;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/pando/PandoGraphQLRequest;
    .locals 8

    iget-boolean v0, p0, LX/0bSm;->A00:Z

    invoke-static {v0}, LX/06dx;->A0C(Z)V

    iget-boolean v0, p0, LX/0bSm;->A01:Z

    invoke-static {v0}, LX/06dx;->A0C(Z)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v1

    iget-object v0, p0, LX/0bSm;->A02:LX/06ih;

    iget-object v0, v0, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v5

    iget-object v0, p0, LX/0bSm;->A03:LX/06ih;

    iget-object v0, v0, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v6

    sget-object v7, LX/0RMl;->A00:LX/0RMl;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x4a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x85a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v1 .. v7}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AVM()LX/06ee;
    .locals 1

    invoke-virtual {p0}, LX/0bSm;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method
