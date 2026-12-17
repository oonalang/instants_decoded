.class public final LX/0fdj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0N3V;

.field public final synthetic A01:LX/0M2T;


# direct methods
.method public constructor <init>(LX/0N3V;LX/0M2T;)V
    .locals 0

    iput-object p2, p0, LX/0fdj;->A01:LX/0M2T;

    iput-object p1, p0, LX/0fdj;->A00:LX/0N3V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0fdj;->A01:LX/0M2T;

    iget-object v6, v0, LX/0M2T;->A0L:LX/0cUl;

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/0fdj;->A00:LX/0N3V;

    sget-object v0, LX/0N3V;->A03:LX/0N3V;

    if-eq v5, v0, :cond_0

    iget-wide v3, v6, LX/0cUl;->A00:J

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v1, v6, LX/0cUl;->A0B:LX/0O2o;

    sget-object v0, LX/0O2o;->A09:LX/0O2o;

    if-eq v1, v0, :cond_0

    iget-object v0, v6, LX/0cUl;->A09:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    invoke-virtual {v0}, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A01()V

    :cond_0
    iget-object v0, v6, LX/0cUl;->A0F:LX/0WeW;

    invoke-virtual {v0}, LX/0WeW;->A03()LX/0a8u;

    move-result-object v0

    iget-object v0, v0, LX/0a8u;->A0W:LX/07qf;

    invoke-interface {v0, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
