.class public final LX/0Vm1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Vm1;->A00:Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    iput-object p2, p0, LX/0Vm1;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    const-string v0, "removeTrack"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Vm1;->A00:Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    iget-object v2, v0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A08:LX/0OKG;

    iget-object v1, p0, LX/0Vm1;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0OKG;->A01:Z

    iget-object v3, v2, LX/0OKG;->A05:LX/0Pr0;

    invoke-static {v3, v1}, LX/0Pr0;->A01(LX/0Pr0;Ljava/lang/Object;)LX/0KV2;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v2, 0x0

    iput-object v2, v4, LX/0KV2;->A05:LX/0RTi;

    iget-object v1, v3, LX/0Pr0;->A0B:Ljava/util/HashMap;

    iget-object v0, v4, LX/0KV2;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, LX/0Pr0;->A06(Ljava/lang/String;)LX/0RTi;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v4, LX/0KV2;->A01:I

    invoke-virtual {v1, v2, v0}, LX/0RTi;->A06(LX/0RTi;I)V

    :cond_0
    :goto_0
    iget-object v0, v3, LX/0Pr0;->A09:LX/0lc6;

    iget-object v2, v4, LX/0KV2;->A03:LX/0QZr;

    invoke-virtual {v0, v2}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0Pr0;->A08:LX/0lc6;

    iget-object v1, v4, LX/0KV2;->A02:LX/0RLB;

    invoke-virtual {v0, v1}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0QZr;->A01:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v1}, LX/0RLB;->FUi()V

    iget-object v0, v1, LX/0RLB;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-static {v3}, LX/0PMZ;->A00(LX/0Pr0;)V

    goto :goto_1

    :cond_1
    iget v0, v4, LX/0KV2;->A00:I

    invoke-static {v3, v0}, LX/0Pr0;->A02(LX/0Pr0;I)LX/0RTN;

    move-result-object v1

    iget v0, v4, LX/0KV2;->A01:I

    invoke-virtual {v1, v2, v0}, LX/0RTN;->A01(LX/0RTi;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    invoke-static {}, LX/0QKK;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0QKK;->A00()V

    throw v0
.end method
