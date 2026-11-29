.class public final LX/0scJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/10wg;

.field public final synthetic A02:LX/0ntT;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/10wg;LX/0ntT;)V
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

    iput-object p2, p0, LX/0scJ;->A01:LX/10wg;

    iput-object p1, p0, LX/0scJ;->A00:Landroid/os/Handler;

    iput-object p3, p0, LX/0scJ;->A02:LX/0ntT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0scJ;->A02:LX/0ntT;

    iget-object v4, p0, LX/0scJ;->A01:LX/10wg;

    iget-object v3, p0, LX/0scJ;->A00:Landroid/os/Handler;

    iget-object v1, v5, LX/0ntT;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v1, v5, LX/0ntT;->A05:LX/0jDL;

    const-string v0, "stAEe"

    invoke-virtual {v1, v0}, LX/0jDL;->A01(Ljava/lang/String;)V

    const-string v0, "prepare() must be called before starting audio encoding. Current state is: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v5, LX/0ntT;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0dj5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0jey;->A01(Landroid/os/Handler;LX/10wg;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, v5, LX/0ntT;->A03:LX/0bwo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0bwo;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v5, LX/0ntT;->A0B:Ljava/lang/Integer;

    iget-object v1, v5, LX/0ntT;->A05:LX/0jDL;

    const-string v0, "stAEs"

    invoke-virtual {v1, v0}, LX/0jDL;->A01(Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0jey;->A00(Landroid/os/Handler;LX/10wg;)V

    return-void

    :catch_0
    move-exception v2

    iget-object v1, v5, LX/0ntT;->A05:LX/0jDL;

    const-string v0, "stAEe1"

    invoke-virtual {v1, v0}, LX/0jDL;->A01(Ljava/lang/String;)V

    invoke-static {v3, v4, v2}, LX/0jey;->A01(Landroid/os/Handler;LX/10wg;Ljava/lang/Throwable;)V

    return-void
.end method
