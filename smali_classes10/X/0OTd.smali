.class public final LX/0OTd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00JN;


# instance fields
.field public A00:Z

.field public final A01:LX/06ih;

.field public final A02:LX/06ih;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v0

    iput-object v0, p0, LX/0OTd;->A01:LX/06ih;

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v0

    iput-object v0, p0, LX/0OTd;->A02:LX/06ih;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/pando/PandoGraphQLRequest;
    .locals 8

    iget-boolean v0, p0, LX/0OTd;->A00:Z

    invoke-static {v0}, LX/06dx;->A0C(Z)V

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v1

    iget-object v0, p0, LX/0OTd;->A01:LX/06ih;

    invoke-static {v0}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v5

    iget-object v0, p0, LX/0OTd;->A02:LX/06ih;

    invoke-static {v0}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v6

    sget-object v7, LX/0RJe;->A00:LX/0RJe;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    const-string v2, "ScreenTimeSyncV3Mutation"

    const/16 v0, 0x228

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v1 .. v7}, LX/0Le5;->A06(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AVM()LX/06ee;
    .locals 1

    invoke-virtual {p0}, LX/0OTd;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method
