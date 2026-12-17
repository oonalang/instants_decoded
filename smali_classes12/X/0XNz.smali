.class public final LX/0XNz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzk;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/07rU;

.field public final A02:LX/07rV;

.field public final A03:LX/01Ye;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/07rU;LX/07rV;LX/01Ye;Lcom/instagram/common/session/UserSession;Z)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0XNz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0XNz;->A01:LX/07rU;

    iput-object p2, p0, LX/0XNz;->A02:LX/07rV;

    iput-object p3, p0, LX/0XNz;->A03:LX/01Ye;

    iput-boolean p5, p0, LX/0XNz;->A04:Z

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0mhH;)LX/0RLK;
    .locals 5

    const v4, 0x2aea1260

    new-instance v3, LX/0RLK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v3, LX/0RLK;->A05:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0RLK;->A04:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0RLK;->A03:Ljava/util/Map;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, v3, LX/0RLK;->A02:Ljava/util/BitSet;

    iput-object p1, v3, LX/0RLK;->A01:Landroid/content/Context;

    iput v4, v3, LX/0RLK;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0XNz;->A01:LX/07rU;

    iget-object v1, v0, LX/07rU;->A00:Ljava/lang/String;

    const-string v0, "crosspost_upsell_entrypoint"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0RLK;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/0XNz;->A02:LX/07rV;

    iget-object v2, v0, LX/07rV;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/0RLK;->A05:Ljava/util/Map;

    const-string v0, "crosspost_upsell_variant"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, p0, LX/0XNz;->A04:Z

    iget-object v1, v3, LX/0RLK;->A05:Ljava/util/Map;

    const-string/jumbo v0, "should_dismiss"

    invoke-static {v0, v1, v2}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    if-eqz p2, :cond_0

    const/16 v0, 0x74

    new-instance v2, LX/0Tci;

    invoke-direct {v2, p2, v0}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v0, LX/0661;

    invoke-direct {v0, v1, v2, v3}, LX/0661;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0TlC;

    invoke-direct {v2, v0}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, LX/0RLK;->A04:Ljava/util/Map;

    const/16 v0, 0x7cc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0XNz;->A03:LX/01Ye;

    iget-object v0, v0, LX/01AD;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0RLK;->A05:Ljava/util/Map;

    const-string v0, "extras_json"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final A01(Landroid/content/Context;LX/0mhH;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, p2}, LX/0XNz;->A00(Landroid/content/Context;LX/0mhH;)LX/0RLK;

    move-result-object v3

    iget-object v0, p0, LX/0XNz;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v2, v0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    const-string v0, "com.bloks.www.cxp.xposting_upsells.native_shell"

    iput-object v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iput-boolean v4, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0o:Z

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0t:Z

    if-eqz p2, :cond_0

    new-instance v0, LX/0IEx;

    invoke-direct {v0, p2}, LX/0IEx;-><init>(LX/0mhH;)V

    iput-object v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A05:LX/0RXN;

    :cond_0
    iget-object v0, v3, LX/0RLK;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v4}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v1, :cond_1

    invoke-static {v3}, LX/0RLK;->A00(LX/0RLK;)LX/0UIL;

    move-result-object v1

    iget-object v0, v3, LX/0RLK;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0UIL;->A08(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void

    :cond_1
    invoke-static {}, LX/01T4;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Landroid/content/Context;LX/0mFA;)V
    .locals 10

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    invoke-virtual {p0, p1, v6}, LX/0XNz;->A00(Landroid/content/Context;LX/0mhH;)LX/0RLK;

    move-result-object v0

    iget-object v0, v0, LX/0RLK;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v7

    iget-object v0, p0, LX/0XNz;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0U0v;

    invoke-direct {v4, v0, v2, v2}, LX/0U0v;-><init>(LX/06by;ZZ)V

    const-string v5, "com.bloks.www.cxp.xposting_upsells.native_shell"

    const-wide/16 v8, 0x384

    invoke-static/range {v3 .. v9}, LX/0n2i;->A00(Landroid/content/Context;LX/0ldv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)LX/0g5l;

    move-result-object v1

    new-instance v0, LX/0Wcc;

    invoke-direct {v0, p2, v2}, LX/0Wcc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0g5l;->A02(LX/0xzo;)V

    return-void
.end method

.method public final synthetic ALS(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic Aji()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
