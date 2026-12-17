.class public final LX/0dmM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0UmY;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0UmY;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0dmM;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0dmM;->A01:LX/0UmY;

    iput-object p3, p0, LX/0dmM;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    :try_start_0
    iget-object v6, p0, LX/0dmM;->A00:Landroidx/fragment/app/FragmentActivity;

    check-cast v6, Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v0, p0, LX/0dmM;->A01:LX/0UmY;

    iget-object v7, v0, LX/0UmY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0dmM;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v4, v6, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lcom/instagram/base/activity/IgFragmentActivity;->BD2()LX/0Rn9;

    move-result-object v0

    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v1

    if-eqz v0, :cond_0

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-ne v0, v3, :cond_0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0TQN;->A08()V

    return-void

    :cond_0
    new-instance v2, LX/0HxU;

    invoke-direct {v2}, LX/0HxU;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v5, :cond_1

    const-string v0, "ARGUMENTS_SEGMENT_ID"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v1, v2, v7}, LX/0113;->A0U(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06by;)LX/0TPz;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0TPz;->A07(Ljava/lang/Integer;)V

    iput-boolean v4, v1, LX/0TPz;->A1i:Z

    iput-boolean v4, v1, LX/0TPz;->A0q:Z

    iput-boolean v4, v1, LX/0TPz;->A0y:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0TPz;->A02:F

    iput v0, v1, LX/0TPz;->A03:F

    iput-boolean v4, v1, LX/0TPz;->A1B:Z

    iput-boolean v3, v1, LX/0TPz;->A1a:Z

    invoke-static {v1, v3}, LX/0061;->A1a(LX/0TPz;Z)V

    iput-boolean v4, v1, LX/0TPz;->A1T:Z

    invoke-static {v6}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    iput v0, v1, LX/0TPz;->A0F:I

    iput-object v2, v1, LX/0TPz;->A0X:LX/0Jbp;

    iput-object v2, v1, LX/0TPz;->A0W:LX/0nAS;

    invoke-static {v6, v2, v1}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_2
    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ClipsVideoEffectBottomSheetInteractor: Failed to launch subject search BottomSheet"

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/06fA;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method
