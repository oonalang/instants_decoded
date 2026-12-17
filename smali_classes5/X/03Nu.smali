.class public final LX/03Nu;
.super LX/0HSq;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LoginBypassActionHandlerFragment"


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A05:LX/14dz;

.field public final A06:Landroid/os/Handler;

.field public final A07:Ljava/lang/Runnable;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0HSq;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/03Nu;->A05:LX/14dz;

    const-string v0, "login_bypass_action_loading_screen"

    iput-object v0, p0, LX/03Nu;->A08:Ljava/lang/String;

    const/16 v0, 0x38a

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    iput-object v0, p0, LX/03Nu;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x389

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    iput-object v0, p0, LX/03Nu;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/03Nu;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/03Nu;->A06:Landroid/os/Handler;

    new-instance v0, LX/09xj;

    invoke-direct {v0, p0}, LX/09xj;-><init>(LX/03Nu;)V

    iput-object v0, p0, LX/03Nu;->A07:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A03(LX/03Nu;)V
    .locals 2

    invoke-static {}, LX/0OFL;->A00()LX/03je;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/03je;->A02(Landroid/view/Window;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x79a59918

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0b7f

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x703131eb

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x6e52d8f1

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final bridge synthetic A36()LX/08fd;
    .locals 1

    iget-object v0, p0, LX/03Nu;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    return-object v0
.end method

.method public final F98()V
    .locals 3

    const v0, -0x737abc70

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    invoke-virtual {p0}, LX/007u;->A2v()V

    iget-object v1, p0, LX/03Nu;->A06:Landroid/os/Handler;

    iget-object v0, p0, LX/03Nu;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p0}, LX/03Nu;->A03(LX/03Nu;)V

    const v0, -0x2d63a7b8

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0HSq;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {}, LX/0OFL;->A00()LX/03je;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0, v0}, LX/03je;->A01(Landroid/content/Context;Landroid/view/Window;ZZ)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03Nu;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 11

    const v0, 0x1b478127

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v5, p0, LX/03Nu;->A06:Landroid/os/Handler;

    iget-object v4, p0, LX/03Nu;->A07:Ljava/lang/Runnable;

    const-wide/32 v0, 0x88b8

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    if-eqz v3, :cond_0

    iget-object v7, p0, LX/03Nu;->A00:Ljava/lang/Integer;

    if-nez v7, :cond_1

    invoke-static {}, LX/0061;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/007u;->A2v()V

    goto/16 :goto_2

    :cond_1
    const/4 v4, 0x0

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Va;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Va;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v0, 0x1

    if-eq v6, v0, :cond_a

    const/4 v0, 0x2

    if-eq v6, v0, :cond_9

    const/4 v0, 0x3

    if-eq v6, v0, :cond_8

    const/4 v0, 0x4

    if-eq v6, v0, :cond_7

    const/4 v0, 0x5

    if-eq v6, v0, :cond_6

    const/4 v0, 0x6

    if-eq v6, v0, :cond_5

    const/16 v0, 0x446

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v5, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Va;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v9}, LX/06Va;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/03Nu;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    const/4 v6, 0x3

    filled-new-array {v4, v8, v5, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-object v8, p0, LX/03Nu;->A05:LX/14dz;

    invoke-static {v8}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, p0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, p0, v1, v0}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v5

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v7, v0, :cond_3

    if-ne v7, v9, :cond_2

    invoke-static {v8}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81052d00071835L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    if-eq v7, v9, :cond_4

    invoke-static {v8}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81052d00041832L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const-string v0, "com.bloks.www.xav.xapp.app_to_web.bypass_login.endpoint_generator"

    :goto_1
    new-instance v1, LX/0RUg;

    invoke-direct {v1, v0}, LX/0RUg;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0RUg;->A03:Ljava/util/Map;

    new-instance v0, LX/08od;

    invoke-direct {v0, p0, v6}, LX/08od;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0RUg;->A01:LX/0mcQ;

    invoke-virtual {v1, v3, v5}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    :goto_2
    const v0, -0x2f97870d

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_4
    const-string v0, "com.bloks.www.xav.ig_x_fb.bypass_login.endpoint_generator"

    goto :goto_1

    :cond_5
    const/16 v0, 0x4c8

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    const-string v0, "fb_external_links"

    goto/16 :goto_0

    :cond_7
    const-string v0, "igd_xma"

    goto/16 :goto_0

    :cond_8
    const-string v0, "xav_switcher_client"

    goto/16 :goto_0

    :cond_9
    const-string v0, "bff_netego_banner"

    goto/16 :goto_0

    :cond_a
    const-string v0, "tag_mention"

    goto/16 :goto_0
.end method
