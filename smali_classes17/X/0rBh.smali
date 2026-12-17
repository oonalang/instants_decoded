.class public final LX/0rBh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/SurfaceControlViewHost;

.field public final synthetic A01:LX/0S8B;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceControlViewHost;LX/0S8B;)V
    .locals 0

    iput-object p2, p0, LX/0rBh;->A01:LX/0S8B;

    iput-object p1, p0, LX/0rBh;->A00:Landroid/view/SurfaceControlViewHost;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rBh;->A01:LX/0S8B;

    invoke-static {v2}, LX/0S8B;->A00(LX/0S8B;)Landroid/view/SurfaceControlViewHost;

    move-result-object v1

    iget-object v0, p0, LX/0rBh;->A00:Landroid/view/SurfaceControlViewHost;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0S8B;->A0C(LX/0S8B;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0S8B;->A0B(LX/0S8B;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0S8B;->A09(LX/0S8B;)V

    :cond_0
    return-void
.end method
