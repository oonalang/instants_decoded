.class public final LX/0Frr;
.super LX/0ifk;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Nrf;

.field public final synthetic A02:LX/0LpL;

.field public final synthetic A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Nrf;LX/0LpL;Ljava/util/Map;)V
    .locals 0

    iput-object p4, p0, LX/0Frr;->A03:Ljava/util/Map;

    iput-object p3, p0, LX/0Frr;->A02:LX/0LpL;

    iput-object p1, p0, LX/0Frr;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Frr;->A01:LX/0Nrf;

    invoke-direct {p0}, LX/0ifk;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A03([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Frr;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v7, v1, LX/0Frr;->A02:LX/0LpL;

    const-string v0, "url"

    invoke-static {v0, v2}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "file_name"

    invoke-static {v0, v2}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "version"

    invoke-static {v0, v2}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    iget-object v5, v1, LX/0Frr;->A00:Landroid/content/Context;

    iget-object v6, v1, LX/0Frr;->A01:LX/0Nrf;

    if-eqz v12, :cond_0

    if-eqz v14, :cond_0

    if-eqz v11, :cond_0

    if-eqz v13, :cond_0

    sget-object v0, LX/0MRd;->A00:LX/0MRd;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    if-nez v8, :cond_1

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v8

    :cond_1
    invoke-static {}, LX/01TN;->A00()I

    move-result v16

    const/4 v15, 0x0

    new-instance v2, LX/04oz;

    invoke-direct {v2, v15}, LX/04oz;-><init>(LX/04ow;)V

    iput-object v12, v2, LX/04oz;->A02:Ljava/lang/String;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/04oz;->A01(Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/04oz;->A05:Z

    invoke-virtual {v2}, LX/04oz;->A00()LX/06mn;

    move-result-object v9

    new-instance v2, LX/06kr;

    invoke-direct {v2}, LX/06kr;-><init>()V

    sget-object v0, LX/04xg;->A03:LX/04xg;

    iput-object v0, v2, LX/06kr;->A06:LX/04xg;

    sget-object v0, LX/04nh;->A03:LX/04nh;

    iput-object v0, v2, LX/06kr;->A05:LX/04nh;

    iput-object v14, v2, LX/06kr;->A0A:Ljava/lang/String;

    invoke-virtual {v2}, LX/06kr;->A00()LX/06ks;

    move-result-object v10

    const v0, 0x76a2790d

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v0

    new-instance v4, Lcom/facebook/browser/iabjs/ota/instagram/IgIABJSScriptFetcher$fetchScript$1;

    invoke-direct/range {v4 .. v16}, Lcom/facebook/browser/iabjs/ota/instagram/IgIABJSScriptFetcher$fetchScript$1;-><init>(Landroid/content/Context;LX/0Toh;LX/0LpL;Lcom/facebook/quicklog/QuickPerformanceLogger;LX/06mn;LX/06ks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v4, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
