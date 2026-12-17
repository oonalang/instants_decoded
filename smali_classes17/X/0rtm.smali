.class public final LX/0rtm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/15cz;

.field public final synthetic A01:LX/0oMh;

.field public final synthetic A02:Lcom/facebook/locationsharing/core/models/LiveLocationSharer;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/15cz;LX/0oMh;Lcom/facebook/locationsharing/core/models/LiveLocationSharer;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0rtm;->A01:LX/0oMh;

    iput-object p4, p0, LX/0rtm;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0rtm;->A02:Lcom/facebook/locationsharing/core/models/LiveLocationSharer;

    iput-object p1, p0, LX/0rtm;->A00:LX/15cz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0rtm;->A01:LX/0oMh;

    iget-object v5, v0, LX/0oMh;->A00:LX/119z;

    iget-object v4, p0, LX/0rtm;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0rtm;->A02:Lcom/facebook/locationsharing/core/models/LiveLocationSharer;

    iget-object v2, v0, LX/0oMh;->A02:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/0rtm;->A00:LX/15cz;

    new-instance v0, LX/0o0a;

    invoke-direct {v0, v1, v2}, LX/0o0a;-><init>(LX/15cz;Ljava/util/concurrent/Executor;)V

    invoke-interface {v5, v0, v3, v4}, LX/119z;->Gk3(LX/15cz;Lcom/facebook/locationsharing/core/models/LiveLocationSharer;Ljava/lang/String;)V

    return-void
.end method
