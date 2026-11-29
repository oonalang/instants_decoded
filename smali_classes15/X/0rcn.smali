.class public final LX/0rcn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/net/Network;

.field public final synthetic A01:LX/0C2v;

.field public final synthetic A02:LX/0hmQ;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Network;LX/0C2v;LX/0hmQ;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0rcn;->A01:LX/0C2v;

    iput-object p4, p0, LX/0rcn;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0rcn;->A02:LX/0hmQ;

    iput-object p1, p0, LX/0rcn;->A00:Landroid/net/Network;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v3, "DGWNewInterface{"

    iget-object v2, p0, LX/0rcn;->A01:LX/0C2v;

    iget-object v0, v2, LX/0C2v;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0rcn;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object v1, v2, LX/0C2v;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0C2v;->A00:Landroid/net/NetworkCapabilities;

    if-nez v1, :cond_0

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    :try_start_0
    iget-object v4, v2, LX/0C2v;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    goto :goto_1

    :cond_3
    const/16 v0, 0x471

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    const-string v0, "WIFI"

    goto :goto_2

    :cond_5
    const-string v0, "UNKNOWN"

    goto :goto_2

    :goto_1
    const-string v0, "OTHER"

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}:{"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-static {v0, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x6767c556

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    iget-object v4, p0, LX/0rcn;->A02:LX/0hmQ;

    iget-object v0, p0, LX/0rcn;->A00:Landroid/net/Network;

    invoke-virtual {v0}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v7

    iget-object v6, v2, LX/0C2v;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0C2v;->A00:Landroid/net/NetworkCapabilities;

    if-eqz v1, :cond_6

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v9, 0x1

    if-eq v1, v0, :cond_7

    :cond_6
    const/4 v9, 0x0

    :cond_7
    invoke-static/range {v4 .. v9}, LX/0hmQ;->A00(LX/0hmQ;Ljava/lang/Integer;Ljava/lang/String;JZ)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x513bb79f

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1

    :goto_3
    const v0, -0x542d6e94

    invoke-static {v0}, LX/01yv;->A00(I)V

    :cond_8
    return-void
.end method
