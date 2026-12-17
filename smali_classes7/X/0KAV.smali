.class public final LX/0KAV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/09Rg;


# direct methods
.method public constructor <init>(LX/09Rg;)V
    .locals 0

    iput-object p1, p0, LX/0KAV;->A00:LX/09Rg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, LX/0KAV;->A00:LX/09Rg;

    iget-object v0, v1, LX/09Rg;->A03:LX/0R9B;

    if-nez v0, :cond_0

    iget-object v2, v1, LX/09Rg;->A00:Landroid/content/Context;

    iget-object v5, v1, LX/09Rg;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Ejz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v1, LX/09Rg;->A02:LX/0mrz;

    const-string v7, "MediaCaptureRenderService"

    const/4 v8, 0x1

    const-string v6, "instagram_feed_post_capture"

    invoke-static/range {v2 .. v8}, LX/0SPh;->A00(Landroid/content/Context;LX/0lun;LX/0mrz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0R9B;

    move-result-object v0

    iput-object v0, v1, LX/09Rg;->A03:LX/0R9B;

    :cond_0
    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iget-object v0, v0, LX/0R9B;->A00:LX/0mrl;

    invoke-interface {v0, v1}, LX/0mrl;->Acr(LX/0Vnd;)V

    :cond_1
    return-void
.end method
