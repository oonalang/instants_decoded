.class public final LX/0sB9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mLL;

.field public final synthetic A01:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(LX/0mLL;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, LX/0sB9;->A00:LX/0mLL;

    iput-object p2, p0, LX/0sB9;->A01:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0sB9;->A00:LX/0mLL;

    iget-object v0, v4, LX/0mLL;->A08:LX/15xN;

    iget-object v3, p0, LX/0sB9;->A01:Ljava/lang/Exception;

    invoke-interface {v0, v3}, LX/15xN;->Ftp(Ljava/lang/Exception;)V

    iget-object v0, v4, LX/0mLL;->A0B:LX/0lf7;

    iget-object v1, v0, LX/0lf7;->A00:LX/06et;

    const-string v0, "audio_clips_creation_failed"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0131;->A0h(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_message"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_0
    iget-object v0, v4, LX/0mLL;->A02:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-static {v4, v0, v0}, LX/0mLL;->A05(LX/0mLL;ZZ)V

    return-void
.end method
