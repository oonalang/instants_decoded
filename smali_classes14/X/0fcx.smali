.class public final LX/0fcx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0WKi;


# direct methods
.method public constructor <init>(LX/0WKi;I)V
    .locals 0

    iput-object p1, p0, LX/0fcx;->A01:LX/0WKi;

    iput p2, p0, LX/0fcx;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v1, p0, LX/0fcx;->A01:LX/0WKi;

    if-eqz v1, :cond_0

    iget v2, p0, LX/0fcx;->A00:I

    instance-of v0, v1, LX/0M2R;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0WKi;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03Rl;->A04:LX/03Rl;

    invoke-static {v1, v0}, LX/0SLG;->A00(Lcom/instagram/common/session/UserSession;LX/03Rl;)LX/03Ei;

    move-result-object v0

    iget-object v0, v0, LX/0WeW;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UqQ;

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-virtual/range {v0 .. v9}, LX/0UqQ;->A01(Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0WKi;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0678;->A0W(Lcom/instagram/common/session/UserSession;)LX/0UqQ;

    move-result-object v0

    goto :goto_0
.end method
