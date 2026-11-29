.class public final synthetic LX/0siA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0qOz;

.field public final synthetic A02:LX/04aT;


# direct methods
.method public synthetic constructor <init>(LX/0qOz;LX/04aT;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0siA;->A02:LX/04aT;

    iput-wide p3, p0, LX/0siA;->A00:J

    iput-object p1, p0, LX/0siA;->A01:LX/0qOz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0siA;->A02:LX/04aT;

    iget-wide v1, p0, LX/0siA;->A00:J

    iget-object v3, p0, LX/0siA;->A01:LX/0qOz;

    iget-object v0, v0, LX/04aT;->A0j:LX/04hp;

    invoke-virtual {v0, v1, v2}, LX/04hp;->A01(J)LX/0oRk;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "HeroServicePlayer.updatePlayRequest"

    const v0, 0x314da6f5

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, v2, LX/0oRk;->A0n:Landroid/os/Handler;

    const/16 v0, 0x3b

    invoke-static {v1, v2, v3, v0}, LX/0oRk;->A0X(Landroid/os/Handler;LX/0oRk;Ljava/lang/Object;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x2644a6bf

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1

    :goto_0
    const v0, -0x33e49a21    # -4.0736636E7f

    invoke-static {v0}, LX/0MDM;->A00(I)V

    :cond_0
    return-void
.end method
