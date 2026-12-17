.class public final LX/0Jvw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0FnL;


# direct methods
.method public constructor <init>(LX/0FnL;)V
    .locals 0

    iput-object p1, p0, LX/0Jvw;->A00:LX/0FnL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, LX/0Jvw;->A00:LX/0FnL;

    const v0, 0x4c12e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v1, LX/0FnL;->A00:Landroid/content/Context;

    iget-object v5, v1, LX/0FnL;->A04:Lcom/instagram/common/session/UserSession;

    const-string v6, "instagram_feed_post_capture_blur_icon"

    invoke-static {v2, v5}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v3, LX/0Ejz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0HT5;

    invoke-direct {v4}, LX/0HT5;-><init>()V

    const-string v7, "OneCameraImageRenderer-Thread"

    invoke-static/range {v2 .. v8}, LX/0SPh;->A00(Landroid/content/Context;LX/0lun;LX/0mrz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0R9B;

    move-result-object v0

    iput-object v0, v1, LX/0FnL;->A03:LX/0R9B;

    return-void
.end method
