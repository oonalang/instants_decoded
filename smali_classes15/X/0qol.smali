.class public final LX/0qol;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0C9G;

.field public final synthetic A01:LX/0blz;


# direct methods
.method public constructor <init>(LX/0C9G;LX/0blz;)V
    .locals 0

    iput-object p2, p0, LX/0qol;->A01:LX/0blz;

    iput-object p1, p0, LX/0qol;->A00:LX/0C9G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    :try_start_0
    const-string v1, "DGWNetworkLost"

    const v0, -0x260a9b23

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    iget-object v2, p0, LX/0qol;->A01:LX/0blz;

    const/4 v7, 0x0

    iget-object v0, v2, LX/0blz;->A01:LX/05AY;

    invoke-interface {v0, v7}, LX/05AY;->notifyNetworkStateChange(Z)V

    iget-object v1, p0, LX/0qol;->A00:LX/0C9G;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0C9G;->A00:Landroid/net/NetworkCapabilities;

    const-string v4, "UNKNOWN"

    iput-object v4, v1, LX/0C9G;->A01:Ljava/lang/String;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v5, 0x0

    invoke-static/range {v2 .. v7}, LX/0blz;->A00(LX/0blz;Ljava/lang/Integer;Ljava/lang/String;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x2c1a486b

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x7cb4b20

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method
