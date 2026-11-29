.class public final LX/0qni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0C2v;

.field public final synthetic A01:LX/0hmQ;


# direct methods
.method public constructor <init>(LX/0C2v;LX/0hmQ;)V
    .locals 0

    iput-object p2, p0, LX/0qni;->A01:LX/0hmQ;

    iput-object p1, p0, LX/0qni;->A00:LX/0C2v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    :try_start_0
    const-string v1, "DGWNetworkLost"

    const v0, -0x260a9b23

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    iget-object v2, p0, LX/0qni;->A01:LX/0hmQ;

    const/4 v7, 0x0

    iget-object v0, v2, LX/0hmQ;->A01:LX/05AZ;

    invoke-interface {v0, v7}, LX/05AZ;->notifyNetworkStateChange(Z)V

    iget-object v1, p0, LX/0qni;->A00:LX/0C2v;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0C2v;->A00:Landroid/net/NetworkCapabilities;

    const-string v4, "UNKNOWN"

    iput-object v4, v1, LX/0C2v;->A01:Ljava/lang/String;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v5, 0x0

    invoke-static/range {v2 .. v7}, LX/0hmQ;->A00(LX/0hmQ;Ljava/lang/Integer;Ljava/lang/String;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x2c1a486b

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x7cb4b20

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method
