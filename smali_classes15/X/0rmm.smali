.class public final LX/0rmm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/net/Network;

.field public final synthetic A01:LX/0C9G;

.field public final synthetic A02:LX/0blz;


# direct methods
.method public constructor <init>(Landroid/net/Network;LX/0C9G;LX/0blz;)V
    .locals 0

    iput-object p3, p0, LX/0rmm;->A02:LX/0blz;

    iput-object p1, p0, LX/0rmm;->A00:Landroid/net/Network;

    iput-object p2, p0, LX/0rmm;->A01:LX/0C9G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0rmm;->A02:LX/0blz;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0blz;->A01:LX/05AY;

    invoke-interface {v0, v1}, LX/05AY;->notifyNetworkStateChange(Z)V

    const-string v2, "UNKNOWN"

    iget-object v1, p0, LX/0rmm;->A01:LX/0C9G;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0C9G;->A00:Landroid/net/NetworkCapabilities;

    iput-object v2, v1, LX/0C9G;->A01:Ljava/lang/String;

    return-void
.end method
