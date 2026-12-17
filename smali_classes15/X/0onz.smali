.class public final LX/0onz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kr0;


# instance fields
.field public A00:LX/0ar0;


# virtual methods
.method public final Aue(LX/0M0G;LX/0Uk3;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/Executor;Z)V
    .locals 7

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    const-string v0, "Unexpected found non empty params map when attempting to fetch prepackaged cdn payload, ignoring.. ["

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p4, v0}, LX/0953;->A0l(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_0

    const-string v0, "BloksPrepackagedBundleFetcher"

    invoke-static {v0, v1}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0onz;->A00:LX/0ar0;

    invoke-virtual {v0, p3}, LX/0ar0;->A01(Ljava/lang/String;)LX/0SNu;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Attempting to fetch a bundle for appId: "

    invoke-static {v0, p3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " but found no prepackaged config"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0L5g;

    invoke-direct {v1}, LX/0L5g;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v1, v2}, LX/0Uk3;->A00(LX/0R6f;LX/0Weh;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v6, v0, LX/0SNu;->A02:Ljava/lang/String;

    new-instance v5, LX/0bke;

    invoke-direct {v5, p0, p2, v0}, LX/0bke;-><init>(LX/0onz;LX/0Uk3;LX/0SNu;)V

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0L5g;

    invoke-direct {v4}, LX/0L5g;-><init>()V

    const/4 v0, 0x0

    new-instance v1, LX/04oz;

    invoke-direct {v1, v0}, LX/04oz;-><init>(LX/04ow;)V

    iput-object v6, v1, LX/04oz;->A02:Ljava/lang/String;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/04oz;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/04oz;->A00()LX/06mn;

    move-result-object v3

    new-instance v2, LX/0omt;

    invoke-direct {v2, v5, v4, v6, p5}, LX/0omt;-><init>(LX/0bke;LX/0L5g;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    new-instance v1, LX/06kr;

    invoke-direct {v1}, LX/06kr;-><init>()V

    sget-object v0, LX/04xg;->A03:LX/04xg;

    iput-object v0, v1, LX/06kr;->A06:LX/04xg;

    const-string v0, "bloks_prepackaged"

    iput-object v0, v1, LX/06kr;->A0A:Ljava/lang/String;

    sget-object v0, LX/04nh;->A04:LX/04nh;

    iput-object v0, v1, LX/06kr;->A05:LX/04nh;

    invoke-virtual {v1}, LX/06kr;->A00()LX/06ks;

    move-result-object v1

    sget-object v0, LX/02jr;->A03:LX/02jt;

    invoke-virtual {v0}, LX/02jt;->A00()LX/02jr;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, LX/02jr;->A00(LX/04mc;LX/06mn;LX/06ks;)LX/05aG;

    return-void
.end method
