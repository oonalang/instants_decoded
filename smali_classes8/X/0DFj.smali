.class public final LX/0DFj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Lcom/meta/casper/model/Trigger;

.field public final A02:Ljava/util/HashMap;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;

.field public final A05:Lcom/facebook/odin/model/ExampleContext;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/casper/model/Trigger;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;J)V
    .locals 3

    invoke-static {p2, p1, p3}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p6, p0, LX/0DFj;->A00:J

    iput-object p1, p0, LX/0DFj;->A01:Lcom/meta/casper/model/Trigger;

    iput-object p3, p0, LX/0DFj;->A02:Ljava/util/HashMap;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0DFj;->A06:Ljava/lang/String;

    const/16 v2, 0x1e

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/odin/model/ExampleContext;

    invoke-direct {v0, v1, p2, v2}, Lcom/facebook/odin/model/ExampleContext;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;I)V

    iput-object v0, p0, LX/0DFj;->A05:Lcom/facebook/odin/model/ExampleContext;

    invoke-static {p4}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0DFj;->A04:Ljava/util/List;

    invoke-static {p5}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0DFj;->A03:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;Ljava/util/List;Z)Lcom/facebook/odin/model/Example;
    .locals 12

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DFj;->A02:Ljava/util/HashMap;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/odin/model/FeatureData;

    iget-object v0, v1, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    iget-object v3, p0, LX/0DFj;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0DFj;->A05:Lcom/facebook/odin/model/ExampleContext;

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/odin/model/Example;

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/odin/model/Example;-><init>(Lcom/facebook/odin/model/ExampleContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-object v0

    :cond_1
    iget-wide v3, p0, LX/0DFj;->A00:J

    iget-object v1, p0, LX/0DFj;->A01:Lcom/meta/casper/model/Trigger;

    iget-object v0, p0, LX/0DFj;->A03:Ljava/util/List;

    new-instance v2, Lcom/meta/casper/model/CasperExampleMetadata;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, Lcom/meta/casper/model/CasperExampleMetadata;->A00:J

    iput-object v1, v2, Lcom/meta/casper/model/CasperExampleMetadata;->A01:Lcom/meta/casper/model/Trigger;

    iput-object p2, v2, Lcom/meta/casper/model/CasperExampleMetadata;->A03:Ljava/util/List;

    iput-object v0, v2, Lcom/meta/casper/model/CasperExampleMetadata;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/facebook/odin/model/Example;->A06:[LX/14dz;

    iget-object v9, p0, LX/0DFj;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0DFj;->A05:Lcom/facebook/odin/model/ExampleContext;

    sget-object v1, LX/00PV;->A03:LX/00PW;

    sget-object v0, LX/0KtD;->A00:LX/0KtD;

    invoke-virtual {v1, v2, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v0, Lcom/facebook/odin/model/Example;

    move-object v6, v0

    move-object v11, v5

    invoke-direct/range {v6 .. v11}, Lcom/facebook/odin/model/Example;-><init>(Lcom/facebook/odin/model/ExampleContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-object v0
.end method
