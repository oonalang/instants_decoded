.class public final LX/0ake;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01sc;


# instance fields
.field public final synthetic A00:LX/0b5p;


# direct methods
.method public constructor <init>(LX/0b5p;)V
    .locals 0

    iput-object p1, p0, LX/0ake;->A00:LX/0b5p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CRa()Ljava/util/ArrayList;
    .locals 1

    const-string v0, "android.media.RINGER_MODE_CHANGED"

    invoke-static {v0}, LX/0896;->A0f(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final FTd(Landroid/content/Context;Landroid/content/Intent;LX/06bd;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ake;->A00:LX/0b5p;

    iget-object v2, v3, LX/0b5p;->A03:LX/0Zfn;

    const-wide v0, 0x810efa0008546fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "android.media.EXTRA_RINGER_MODE"

    const/4 v1, -0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_0

    :goto_0
    iput v0, v3, LX/0b5p;->A0C:I

    :cond_0
    return-void

    :cond_1
    const-wide v0, 0x810efa00095470L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0b5p;->A02:Landroid/os/Handler;

    new-instance v0, LX/0eBJ;

    invoke-direct {v0, v3}, LX/0eBJ;-><init>(LX/0b5p;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v0, v3, LX/0b5p;->A01:Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v0

    goto :goto_0
.end method
