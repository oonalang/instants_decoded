.class public final LX/0zio;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/1YAB;

.field public final synthetic A01:LX/0mLx;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:[B


# direct methods
.method public constructor <init>(LX/1YAB;LX/0mLx;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    iput-object p2, p0, LX/0zio;->A01:LX/0mLx;

    iput-object p3, p0, LX/0zio;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0zio;->A04:[B

    iput-object p4, p0, LX/0zio;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0zio;->A00:LX/1YAB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0zio;->A00:LX/1YAB;

    iget-object v5, p0, LX/0zio;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0zio;->A01:LX/0mLx;

    iget-object v4, p0, LX/0zio;->A03:Ljava/lang/String;

    new-instance v2, LX/0pAT;

    invoke-direct {v2, v6, v0, v5, v4}, LX/0pAT;-><init>(LX/1YAB;LX/0mLx;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/0mLx;->A00(LX/0mLx;Ljava/lang/String;)V

    const-string v3, "NotifGatewayClient"

    :try_start_0
    iget-object v1, v0, LX/0mLx;->A04:LX/0njE;

    iget-object v0, p0, LX/0zio;->A04:[B

    invoke-virtual {v1, v4, v0, v2, v5}, LX/0njE;->publish(Ljava/lang/String;[BLX/1LAY;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch LX/19zs; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v0, "publish/Error "

    invoke-static {v0, v4, v3, v2}, LX/00V9;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v0, "stream/NotFound "

    invoke-static {v0, v4, v3, v2}, LX/00V9;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/1YAB;->F5P(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method
