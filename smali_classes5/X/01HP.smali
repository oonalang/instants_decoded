.class public final LX/01HP;
.super LX/01ca;
.source ""


# instance fields
.field public final synthetic A00:LX/00KL;


# direct methods
.method public constructor <init>(LX/00KL;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/01HP;->A00:LX/00KL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BFb(LX/00yg;Ljava/lang/String;Ljava/lang/reflect/Method;[Ljava/lang/Object;)LX/00yy;
    .locals 3

    const/16 v0, 0x1cf

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dispatchVolumeKeyEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/01HP;->A00:LX/00KL;

    iget-object v1, v0, LX/00KL;->A02:Landroid/os/Handler;

    new-instance v0, LX/0A5k;

    invoke-direct {v0, p1, p0, p3, p4}, LX/0A5k;-><init>(LX/00yg;LX/01HP;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v0, LX/00yy;

    invoke-direct {v0, v2}, LX/00yy;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    return-object v2
.end method
