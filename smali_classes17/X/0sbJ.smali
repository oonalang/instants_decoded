.class public final LX/0sbJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oXe;

.field public final synthetic A01:LX/0dIv;

.field public final synthetic A02:LX/0pnW;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0oXe;LX/0dIv;LX/0pnW;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0sbJ;->A00:LX/0oXe;

    iput-object p4, p0, LX/0sbJ;->A03:Ljava/lang/String;

    iput-boolean p5, p0, LX/0sbJ;->A04:Z

    iput-object p3, p0, LX/0sbJ;->A02:LX/0pnW;

    iput-object p2, p0, LX/0sbJ;->A01:LX/0dIv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v3, p0, LX/0sbJ;->A00:LX/0oXe;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0sbJ;->A03:Ljava/lang/String;

    sget-object v1, LX/0pnW;->A1Y:LX/1Cdl;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0FWk;->A01(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0oXe;->A0R(Landroid/net/Uri;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-boolean v0, p0, LX/0sbJ;->A04:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0sbJ;->A02:LX/0pnW;

    const-string v0, "Preparing the video source without its subtitle: "

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0sbJ;->A01:LX/0dIv;

    iget-object v0, v0, LX/0dIv;->A08:LX/0jEO;

    iget-object v3, v0, LX/0jEO;->A0K:Ljava/lang/String;

    const-string v2, "VIDEO_PLAYER_SUBTITLE_LOAD_FAILED"

    sget-object v0, LX/0pnW;->A1Y:LX/1Cdl;

    iget-object v1, v1, LX/0pnW;->A0J:LX/0oc9;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0oc9;->A00:LX/002z;

    invoke-interface {v0, v2, v4}, LX/002z;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2, v4, v3}, LX/0oc9;->A00(LX/0oc9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0sbJ;->A02:LX/0pnW;

    sget-object v0, LX/0pnW;->A1Y:LX/1Cdl;

    iget-object v2, v3, LX/0pnW;->A0g:LX/0S71;

    iget-object v1, p0, LX/0sbJ;->A01:LX/0dIv;

    new-instance v0, LX/0rao;

    invoke-direct {v0, v1, v3}, LX/0rao;-><init>(LX/0dIv;LX/0pnW;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    throw v2
.end method
