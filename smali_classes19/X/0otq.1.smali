.class public final LX/0otq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mQx;

.field public final synthetic A01:LX/0K88;


# direct methods
.method public constructor <init>(LX/0mQx;LX/0K88;)V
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

    iput-object p1, p0, LX/0otq;->A00:LX/0mQx;

    iput-object p2, p0, LX/0otq;->A01:LX/0K88;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0otq;->A00:LX/0mQx;

    iget-boolean v0, v0, LX/0mQx;->A0i:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0otq;->A01:LX/0K88;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0K88;->A0k:Z

    :cond_0
    iget-object v2, p0, LX/0otq;->A01:LX/0K88;

    sget-object v0, LX/0K88;->$redex_init_class:LX/0K88;

    iget-object v1, v2, LX/0K88;->A08:Landroid/os/Handler;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0K88;->A0T:LX/0pBR;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
