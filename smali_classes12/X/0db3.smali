.class public final LX/0db3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HWv;

.field public final synthetic A01:LX/0Ytz;


# direct methods
.method public constructor <init>(LX/0HWv;LX/0Ytz;)V
    .locals 0

    iput-object p2, p0, LX/0db3;->A01:LX/0Ytz;

    iput-object p1, p0, LX/0db3;->A00:LX/0HWv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0db3;->A01:LX/0Ytz;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0114;->A0T(LX/02e9;)LX/0TPz;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0061;->A1a(LX/0TPz;Z)V

    const v0, 0x3f28f5c3    # 0.66f

    iput v0, v2, LX/0TPz;->A02:F

    iput-boolean v1, v2, LX/0TPz;->A1B:Z

    const/16 v0, 0xa

    invoke-static {v2, v3, v0}, LX/0a1O;->A00(LX/0TPz;Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0db3;->A00:LX/0HWv;

    invoke-virtual {v2, v1, v0}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    :cond_0
    return-void
.end method
