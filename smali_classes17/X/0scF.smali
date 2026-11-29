.class public final LX/0scF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/10wg;

.field public final synthetic A02:LX/0ntQ;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/10wg;LX/0ntQ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0scF;->A01:LX/10wg;

    iput-object p1, p0, LX/0scF;->A00:Landroid/os/Handler;

    iput-object p3, p0, LX/0scF;->A02:LX/0ntQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0scF;->A02:LX/0ntQ;

    iget-object v3, p0, LX/0scF;->A01:LX/10wg;

    iget-object v2, p0, LX/0scF;->A00:Landroid/os/Handler;

    iget-object v1, v4, LX/0ntQ;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const-string v0, "prepare() must be called before starting audio encoding. Current state is: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/0ntQ;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0dj5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0jey;->A01(Landroid/os/Handler;LX/10wg;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, v4, LX/0ntQ;->A03:LX/0bwo;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0bwo;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/0ntQ;->A08:Ljava/lang/Integer;

    instance-of v0, v4, LX/0Upf;

    if-eqz v0, :cond_1

    check-cast v4, LX/0Upf;

    iget-object v1, v4, LX/0ntQ;->A02:Landroid/os/Handler;

    iget-object v0, v4, LX/0Upf;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    invoke-static {v2, v3}, LX/0jey;->A00(Landroid/os/Handler;LX/10wg;)V

    return-void

    :cond_2
    :try_start_1
    const-string v0, "Unexpected null ManagedCodec during start"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0jey;->A01(Landroid/os/Handler;LX/10wg;Ljava/lang/Throwable;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v3, v0}, LX/0jey;->A01(Landroid/os/Handler;LX/10wg;Ljava/lang/Throwable;)V

    return-void
.end method
