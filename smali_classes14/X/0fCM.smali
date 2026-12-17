.class public final LX/0fCM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ZVn;

.field public final synthetic A01:LX/0a0K;


# direct methods
.method public constructor <init>(LX/0ZVn;LX/0a0K;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0fCM;->A00:LX/0ZVn;

    iput-object p2, p0, LX/0fCM;->A01:LX/0a0K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0fCM;->A01:LX/0a0K;

    iget-object v3, p0, LX/0fCM;->A00:LX/0ZVn;

    invoke-virtual {v3}, LX/0ZVn;->A00()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, v4, LX/0a0K;->A0A:Ljava/lang/StringBuilder;

    const-string v0, "asyncStop, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput-object v3, v4, LX/0a0K;->A06:LX/0mHi;

    iput-object v2, v4, LX/0a0K;->A03:Landroid/os/Handler;

    iget-object v0, v4, LX/0a0K;->A05:LX/0mjt;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, LX/0mjt;->GXh()V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v2, v3, v4}, LX/0a0K;->A02(Landroid/os/Handler;LX/0mHi;LX/0a0K;)V

    return-void

    :cond_0
    return-void
.end method
