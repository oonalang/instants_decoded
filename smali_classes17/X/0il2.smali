.class public final LX/0il2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/06ih;

.field public final A03:LX/06ih;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v0

    iput-object v0, p0, LX/0il2;->A02:LX/06ih;

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v0

    iput-object v0, p0, LX/0il2;->A03:LX/06ih;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00()LX/06ed;
    .locals 8

    iget-boolean v0, p0, LX/0il2;->A01:Z

    invoke-static {v0}, LX/06dx;->A0C(Z)V

    iget-boolean v0, p0, LX/0il2;->A00:Z

    invoke-static {v0}, LX/0174;->A0D(Z)LX/06gp;

    move-result-object v1

    iget-object v0, p0, LX/0il2;->A02:LX/06ih;

    invoke-static {v0}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v5

    iget-object v0, p0, LX/0il2;->A03:LX/06ih;

    invoke-static {v0}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v6

    sget-object v7, LX/0RIy;->A00:LX/0RIy;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    const-string v2, "FxFoaToWaLinkingUpsellEligibilityQueries"

    const-string v3, "fx_waffle_upsell"

    invoke-static/range {v1 .. v7}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method
