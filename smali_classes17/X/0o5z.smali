.class public final LX/0o5z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAi;


# instance fields
.field public final synthetic A00:LX/0oB7;


# direct methods
.method public constructor <init>(LX/0oB7;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0o5z;->A00:LX/0oB7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7g(LX/0oAe;)V
    .locals 3

    iget-object v1, p0, LX/0o5z;->A00:LX/0oB7;

    iput-object p1, v1, LX/0oB7;->A01:LX/0oAe;

    iget-object v0, v1, LX/0oB7;->A02:LX/0lh2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0lh2;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0oB7;->A01(LX/0oB7;)V

    return-void

    :cond_0
    iget-object v0, v1, LX/0oB7;->A00:Landroid/media/Image;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v2, v1, LX/0oB7;->A02:LX/0lh2;

    iget-object v1, v1, LX/0oB7;->A08:Ljava/util/concurrent/Callable;

    const-string v0, "onFrameCaptured"

    invoke-virtual {v2, v0, v1}, LX/0lh2;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
