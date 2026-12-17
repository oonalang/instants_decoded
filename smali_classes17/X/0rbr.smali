.class public final LX/0rbr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

.field public final synthetic A01:LX/0pNy;


# direct methods
.method public constructor <init>(Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0pNy;)V
    .locals 0

    iput-object p2, p0, LX/0rbr;->A01:LX/0pNy;

    iput-object p1, p0, LX/0rbr;->A00:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, LX/0nPq;->A09:Ljava/util/Set;

    iget-object v1, p0, LX/0rbr;->A01:LX/0pNy;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0rbr;->A00:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D(LX/0MAA;)V

    :cond_0
    return-void
.end method
