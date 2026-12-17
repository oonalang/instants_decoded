.class public final LX/06nY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0a2W;


# direct methods
.method public constructor <init>(LX/0a2W;)V
    .locals 0

    iput-object p1, p0, LX/06nY;->A00:LX/0a2W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v0, LX/07m6;->A02:LX/07m6;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/047z;->A00(LX/07m6;Z)LX/0Hx4;

    move-result-object v2

    iget-object v3, p0, LX/06nY;->A00:LX/0a2W;

    iget-object v0, v3, LX/0a2W;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0TPz;

    invoke-direct {v1, v0}, LX/0TPz;-><init>(LX/06by;)V

    iput-boolean v4, v1, LX/0TPz;->A1H:Z

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v1, LX/0TPz;->A02:F

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    iget-object v1, v3, LX/0a2W;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v1, v2}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/09mk;

    invoke-direct {v0, v3, v1}, LX/09mk;-><init>(Ljava/lang/Object;I)V

    check-cast v2, LX/0L4L;

    iput-object v0, v2, LX/0L4L;->A0X:LX/0mdi;

    :cond_0
    return-void
.end method
