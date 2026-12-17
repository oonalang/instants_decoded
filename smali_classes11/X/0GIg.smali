.class public final LX/0GIg;
.super LX/06lg;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/0Ltg;
.implements LX/06jk;
.implements LX/0nAS;
.implements LX/0mdl;
.implements LX/0ppK;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectThreadToggleFragment"


# instance fields
.field public A00:LX/0UcF;

.field public A01:LX/0UAc;

.field public final A02:LX/0PYj;

.field public final A03:LX/14dz;

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GIg;->A03:LX/14dz;

    const/4 v2, 0x1

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LX/0PYj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PYj;->A00:Landroid/os/Handler;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0PYj;->A03:Ljava/util/List;

    new-instance v0, LX/0cbm;

    invoke-direct {v0, v1}, LX/0cbm;-><init>(LX/0PYj;)V

    iput-object v0, v1, LX/0PYj;->A02:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0GIg;->A02:LX/0PYj;

    iput-boolean v2, p0, LX/0GIg;->A04:Z

    return-void
.end method


# virtual methods
.method public final A2l(Landroidx/fragment/app/Fragment;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0GIg;->A01:LX/0UAc;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0UAc;->A1r:Ljava/lang/String;

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->A0S:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0GIq;

    iput-object p1, v2, LX/0UAc;->A1F:LX/0GIq;

    iget-object v0, v2, LX/0UAc;->A1j:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0UAc;->A0A(LX/0UAc;)LX/0TiJ;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v3, v3}, LX/0TiJ;->A0R(IIZ)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "DirectThreadToggleFragment.MESSAGE_ACTIONS_FRAGMENT_TAG"

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->A0S:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GIV;

    invoke-static {p1, v2}, LX/0UAc;->A0H(LX/0GIV;LX/0UAc;)V

    iget v1, v2, LX/0UAc;->A00:F

    iget-object v0, p1, LX/0GIV;->A03:LX/0Th2;

    if-nez v0, :cond_2

    iput v1, p1, LX/0GIV;->A00:F

    new-instance v1, LX/0WA7;

    invoke-direct {v1, v2}, LX/0WA7;-><init>(LX/0UAc;)V

    iget-object v0, p1, LX/0GIV;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    const v0, 0x7faaa5fc

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0GIg;->A01:LX/0UAc;

    if-eqz v6, :cond_6

    const-string v1, "DirectThreadToggleController.onCreateView"

    const v0, -0x5bc90ccd

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v6, LX/0UAc;->A0j:LX/0ILu;

    iget-object v5, v0, LX/0ILu;->A04:LX/0RPi;

    const/4 v7, 0x1

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, LX/0RPi;->A08(Ljava/lang/String;)V

    iget-object v1, v6, LX/0UAc;->A08:Landroid/os/Bundle;

    const-string v0, "DirectThreadFragment.ARGUMENT_IS_BOTTOM_SHEET"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-boolean v0, v6, LX/0UAc;->A2H:Z

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    invoke-static {v6}, LX/0UAc;->A01(LX/0UAc;)Landroid/app/Activity;

    move-result-object v0

    iget-object v1, v6, LX/0UAc;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0RmW;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0UPl;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0UAc;->A0y:LX/0CrL;

    invoke-virtual {v0, p3}, LX/0CrL;->A02(Landroid/view/ViewGroup;)V

    invoke-static {v6}, LX/0UAc;->A01(LX/0UAc;)Landroid/app/Activity;

    iput-boolean v7, v6, LX/0UAc;->A24:Z

    invoke-static {v6}, LX/0UAc;->A01(LX/0UAc;)Landroid/app/Activity;

    :cond_0
    sget-object v0, LX/0FZl;->A0A:LX/0CyL;

    invoke-virtual {v0}, LX/0CyL;->A00()LX/0FZl;

    move-result-object v9

    iget-object v8, v6, LX/0UAc;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d201d669a8L    # 3.039186899988872E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const v7, 0x7f0e0531

    if-eqz v0, :cond_1

    const v7, 0x7f0e0532

    :cond_1
    iget-object v0, v6, LX/0UAc;->A07:Landroid/content/Context;

    if-nez v0, :cond_2

    const-string v0, "context"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v2, v0, p3, v7}, LX/0FZl;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v8}, LX/0OPx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f0b0e5e

    invoke-static {v2, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_3
    invoke-static {v6}, LX/0UAc;->A02(LX/0UAc;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v0, :cond_4

    move-object v4, v1

    check-cast v4, Lcom/instagram/base/activity/IgFragmentActivity;

    :cond_4
    if-eqz v4, :cond_5

    iget-object v0, v6, LX/0UAc;->A10:LX/0mkO;

    invoke-virtual {v4, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1k(LX/0mkO;)V

    :cond_5
    invoke-virtual {v5}, LX/0RPi;->A05()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x1b43ab1d

    invoke-static {v0}, LX/01yx;->A00(I)V

    const v0, -0x3539e28

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v2

    :catchall_0
    move-exception v1

    const v0, -0x59575d75

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x4f0a8e82

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 22

    const v0, 0x2d57316a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v17

    const-string v1, "DirectThreadToggleFragment.onCreate"

    const v0, 0x675a69ca

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v7, p0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, v7, LX/0GIg;->A03:LX/14dz;

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v21}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810688000521f1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0FZl;->A0A:LX/0CyL;

    invoke-virtual {v0}, LX/0CyL;->A00()LX/0FZl;

    move-result-object v1

    iget-object v2, v1, LX/0FZl;->A04:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-boolean v0, v1, LX/0FZl;->A08:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2

    :cond_0
    invoke-static/range {v21 .. v21}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v3, v7, v0, v6}, LX/0OQj;->A00(Landroid/os/Bundle;LX/06lg;Lcom/instagram/common/session/UserSession;Z)LX/0UAc;

    move-result-object v5

    iput-object v5, v7, LX/0GIg;->A01:LX/0UAc;

    iget-object v0, v7, LX/0GIg;->A00:LX/0UcF;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/0UAc;->A0k:LX/0UcF;

    :cond_1
    const-string v1, "DirectThreadToggleController.onCreate"

    const v0, -0x4e36de89

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    move-object/from16 v8, p1

    iput-object v8, v5, LX/0UAc;->A09:Landroid/os/Bundle;

    iget-object v0, v5, LX/0UAc;->A0j:LX/0ILu;

    iget-object v0, v0, LX/0ILu;->A03:LX/0RPi;

    move-object/from16 v20, v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/0RPi;->A08(Ljava/lang/String;)V

    iget-object v0, v5, LX/0UAc;->A0q:LX/0a0n;

    iget-object v0, v0, LX/0a0n;->A03:LX/0QBJ;

    move-object/from16 v19, v0

    invoke-virtual {v0, v4}, LX/0QBJ;->A00(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-string v14, "Required value was null."

    const-string v1, "DirectThreadFragment.ARGUMENT_VIEWER_SESSION_ID"

    if-eqz p1, :cond_2

    goto/16 :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_2
    :try_start_5
    iget-object v0, v5, LX/0UAc;->A08:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    :cond_3
    iput-object v0, v5, LX/0UAc;->A1s:Ljava/lang/String;

    invoke-static {v5}, LX/0UAc;->A08(LX/0UAc;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogDirectThreadToggleFragmentCreatedStart()V

    :cond_4
    iget v2, v5, LX/0UAc;->A02:I

    if-eqz v2, :cond_d

    iget-object v3, v5, LX/0UAc;->A0H:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    :goto_0
    iput-object v0, v5, LX/0UAc;->A07:Landroid/content/Context;

    iget-object v2, v5, LX/0UAc;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    sget-object v9, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8113f600136fc5L    # 3.039979998444894E-306

    invoke-static {v9, v10, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8113f6000c6fbeL    # 3.039979998154773E-306

    invoke-static {v9, v10, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x1c

    new-instance v12, LX/0kbm;

    invoke-direct {v12, v5, v0}, LX/0kbm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x153

    invoke-static {v3, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x3ed

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v11

    const-class v0, LX/0537;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v10

    const/16 v0, 0x24c

    invoke-static {v11, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x24d

    invoke-static {v11, v1, v12, v10, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v13

    :goto_1
    iget-object v11, v5, LX/0UAc;->A08:Landroid/os/Bundle;

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v10, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_OPEN_THREAD_SUBTYPE"

    invoke-static {v11, v10}, LX/0113;->A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/0RdV;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x81068800322206L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v13}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A14(Ljava/lang/Object;)LX/06cy;

    move-result-object v13

    :cond_5
    iput-object v13, v5, LX/0UAc;->A1z:LX/14dz;

    invoke-static {v2, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810688001221f9L    # 3.0306418588333E-306

    invoke-static {v9, v12, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-string v16, "context"

    if-nez v0, :cond_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    sget-object v1, LX/0Ez1;->A00:LX/0Ez1;

    iget-object v0, v5, LX/0UAc;->A07:Landroid/content/Context;

    if-nez v0, :cond_6

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v1, v0, v2}, LX/0Ez1;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_7
    iget-object v12, v5, LX/0UAc;->A07:Landroid/content/Context;

    if-nez v12, :cond_8

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    iget-object v9, v5, LX/0UAc;->A0v:LX/0Uiu;

    iget-object v1, v5, LX/0UAc;->A1s:Ljava/lang/String;

    new-instance v0, LX/0QHx;

    invoke-direct {v0, v12, v2, v9, v1}, LX/0QHx;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;)V

    iput-object v0, v5, LX/0UAc;->A0s:LX/0QHx;

    sget-object v0, LX/0KVC;->A05:LX/0KVC;

    sget-object v1, LX/00Hz;->AAw:Lcom/facebook/errorreporting/field/ReportFieldString;

    iget-object v0, v0, LX/0KVC;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/003q;->A05(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    invoke-static {v5}, LX/0UAc;->A01(LX/0UAc;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v1, v5, LX/0UAc;->A0j:LX/0ILu;

    iget-object v0, v1, LX/0ILu;->A02:LX/0RPi;

    move-object/from16 v18, v0

    invoke-virtual {v0, v4}, LX/0RPi;->A08(Ljava/lang/String;)V

    iget-object v0, v5, LX/0UAc;->A0q:LX/0a0n;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v15, LX/0Xlp;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0Xlp;->A00:LX/0ILu;

    iput-object v0, v15, LX/0Xlp;->A01:LX/0a0n;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v5, LX/0UAc;->A0R:Lcom/instagram/common/session/UserSession;

    iget-object v13, v5, LX/0UAc;->A0l:LX/0Pj0;

    iget-object v12, v5, LX/0UAc;->A0d:LX/0RLy;

    iget-object v1, v5, LX/0UAc;->A1X:LX/0WAN;

    iget-object v0, v5, LX/0UAc;->A0g:LX/0MJR;

    invoke-static {v6, v14, v13, v12}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v9, LX/0HDV;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/0HDV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v9, LX/0HDV;->A04:LX/0Pj0;

    iput-object v12, v9, LX/0HDV;->A01:LX/0RLy;

    iput-object v1, v9, LX/0HDV;->A02:LX/0oaK;

    iput-object v15, v9, LX/0HDV;->A05:LX/0nkn;

    iput-object v0, v9, LX/0HDV;->A03:LX/0MJR;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0UAc;->A0H:LX/06lg;

    new-instance v1, LX/00ov;

    invoke-direct {v1, v9, v0}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, LX/0579;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/0579;

    iput-object v0, v5, LX/0UAc;->A1A:LX/0579;

    invoke-virtual/range {v18 .. v18}, LX/0RPi;->A05()V

    invoke-static {v5}, LX/0UAc;->A07(LX/0UAc;)LX/0Wjn;

    move-result-object v9

    if-eqz v9, :cond_f

    iget-object v0, v5, LX/0UAc;->A1A:LX/0579;

    const-string v15, "directThreadDataViewModel"

    if-nez v0, :cond_9

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    iget-object v1, v5, LX/0UAc;->A08:Landroid/os/Bundle;

    const-string v0, "DirectThreadFragment.ARGUMENT_SHOW_PERMISSIONS"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_a

    invoke-virtual {v9}, LX/0Wjn;->E38()Z

    move-result v14

    invoke-virtual {v9}, LX/0Wjn;->Dy2()Z

    move-result v13

    invoke-virtual {v9}, LX/0Wjn;->CO4()I

    move-result v1

    invoke-virtual {v9}, LX/0Wjn;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1, v14, v13}, LX/0RUi;->A01(Ljava/util/List;IZZ)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v12, 0x0

    :cond_a
    invoke-static {v5}, LX/0UAc;->A09(LX/0UAc;)LX/0nbr;

    move-result-object v1

    invoke-virtual {v9}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v9, v0, v12}, LX/0nbr;->DNK(LX/0Jjm;Ljava/lang/String;Z)LX/0DQt;

    move-result-object v13

    iget-object v12, v5, LX/0UAc;->A1A:LX/0579;

    if-nez v12, :cond_e

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_4

    :cond_b
    :try_start_8
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :goto_3
    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_4
    throw v0

    :cond_c
    const/16 v0, 0x1d

    new-instance v12, LX/0kbm;

    invoke-direct {v12, v5, v0}, LX/0kbm;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0537;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v11

    const/16 v0, 0x18a

    new-instance v10, LX/0Hin;

    invoke-direct {v10, v3, v0}, LX/0Hin;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x18b

    new-instance v0, LX/0Hin;

    invoke-direct {v0, v3, v1}, LX/0Hin;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/00on;

    invoke-direct {v13, v10, v12, v0, v11}, LX/00on;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)V

    goto/16 :goto_1

    :cond_d
    iget-object v3, v5, LX/0UAc;->A0H:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v9}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v9

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v12, LX/0579;->A00:J

    invoke-static {v12}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v14

    sget-object v15, LX/06ap;->A00:LX/06ap;

    const v1, 0x67b937fe

    const/4 v0, 0x2

    invoke-virtual {v15, v1, v0}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v1

    new-instance v0, LX/0432;

    invoke-direct {v0, v13, v9, v12, v4}, LX/0432;-><init>(LX/0DQt;Lcom/instagram/model/direct/DirectThreadKey;LX/0579;LX/07nn;)V

    invoke-static {v1, v0, v14}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v12, LX/0579;->A0F:LX/17zb;

    :cond_f
    const/16 v0, 0x46

    invoke-static {v5, v0}, LX/0ldd;->A01(Ljava/lang/Object;I)LX/0ldd;

    move-result-object v9

    const/16 v1, 0x44

    new-instance v0, LX/0oeK;

    invoke-direct {v0, v5, v1}, LX/0oeK;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0aDn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0aDn;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0aDn;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0aDn;->A02:Lkotlin/jvm/functions/Function0;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iput-object v1, v5, LX/0UAc;->A1U:LX/0aDn;

    iget-object v0, v5, LX/0UAc;->A0z:LX/06li;

    invoke-interface {v0, v1}, LX/06li;->FqC(LX/0mkO;)V

    invoke-static {v5}, LX/0UAc;->A02(LX/0UAc;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    new-instance v9, LX/0HCv;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0HCv;->A00:Lcom/instagram/common/session/UserSession;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    new-instance v1, LX/00ov;

    invoke-direct {v1, v9, v12}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, LX/016W;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/016W;

    iput-object v0, v5, LX/0UAc;->A16:LX/016W;

    invoke-static {v5}, LX/0UAc;->A02(LX/0UAc;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    new-instance v9, LX/0AZP;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0AZP;->A00:Lcom/instagram/common/session/UserSession;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    new-instance v1, LX/00ov;

    invoke-direct {v1, v9, v12}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, LX/0180;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/0180;

    iput-object v0, v5, LX/0UAc;->A0u:LX/0180;

    invoke-static {v5}, LX/0UAc;->A02(LX/0UAc;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    new-instance v9, LX/0HCy;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0HCy;->A00:Lcom/instagram/common/session/UserSession;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    new-instance v1, LX/00ov;

    invoke-direct {v1, v9, v12}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, LX/02D7;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/02D7;

    iput-object v0, v5, LX/0UAc;->A1Z:LX/02D7;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    new-instance v0, LX/0533;

    invoke-direct {v0, v5}, LX/0533;-><init>(LX/0UAc;)V

    iput-object v0, v1, LX/00gy;->A09:LX/00fx;

    const-string v0, "DirectMessagesSelectOptionFragment.DIRECT_FRAGMENT_ARGUMENT_IS_FROM_NOTIFICATION"

    invoke-virtual {v11, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    sget-object v1, LX/0L3x;->A02:LX/0L3x;

    const/16 v0, 0x253

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0L3x;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_10

    const-string v9, ""

    :cond_10
    const v1, 0x35512ca0

    if-eqz v12, :cond_11

    invoke-interface {v12, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_11
    const-string v0, "launch_source"

    if-eqz v12, :cond_12

    invoke-interface {v12, v1, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v0, v5, LX/0UAc;->A1Y:LX/0NDT;

    iget-object v9, v3, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0NDT;->A00:LX/14dz;

    invoke-static {v0}, LX/0258;->A0s(LX/14dz;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Si2;

    invoke-virtual {v9, v0}, LX/00ma;->A05(LX/000E;)V

    goto :goto_5

    :cond_13
    iget-object v1, v5, LX/0UAc;->A0h:LX/0QGy;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0QGy;->A01(LX/00ma;)V

    iget-object v1, v5, LX/0UAc;->A0i:LX/0QGy;

    iget-object v0, v5, LX/0UAc;->A1y:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v12

    iget-object v9, v5, LX/0UAc;->A0A:Landroid/os/Handler;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_AUTO_SEND_MESSAGE_DATA"

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "DirectMessagesSelectOptionFragment.DIRECT_FRAGMENT_ARGUMENT_AUTO_PREPEND_MESSAGE_DATA"

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    if-nez v12, :cond_14

    invoke-static {v11, v10}, LX/0113;->A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/0QTi;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v9, v3, v1}, LX/0QTi;->A00(Landroid/os/Handler;Landroidx/fragment/app/Fragment;LX/0QGy;)V

    :cond_14
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0QGy;->A01(LX/00ma;)V

    invoke-static {v5}, LX/0UAc;->A02(LX/0UAc;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v6

    const-string v2, "reply_view_result"

    const/4 v1, 0x4

    new-instance v0, LX/0Si1;

    invoke-direct {v0, v5, v1}, LX/0Si1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v3, v2}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, LX/0RPi;->A05()V

    move-object/from16 v0, v19

    invoke-virtual {v0, v4}, LX/0QBJ;->A01(Ljava/lang/String;)V

    invoke-static {v5}, LX/0UAc;->A08(LX/0UAc;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogDirectThreadToggleFragmentCreatedEnd()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :cond_15
    :try_start_11
    const v0, 0x42a3cf28

    invoke-static {v0}, LX/01yx;->A00(I)V

    iget-object v1, v5, LX/0UAc;->A1X:LX/0WAN;

    if-eqz v1, :cond_17

    iget-object v0, v5, LX/0UAc;->A07:Landroid/content/Context;

    if-nez v0, :cond_16

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    iput-object v0, v1, LX/0WAN;->A01:Landroid/content/Context;

    :cond_17
    invoke-super {v7, v8}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {v7}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :goto_6
    invoke-static/range {v21 .. v21}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QNh;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    invoke-static/range {v21 .. v21}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QNh;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    goto :goto_7

    :cond_18
    const/4 v1, 0x0

    goto :goto_6
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :goto_7
    const v0, 0x577b8b62

    invoke-static {v0}, LX/01yx;->A00(I)V

    const v1, -0x6a9bfcd3

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-void

    :catchall_0
    :try_start_12
    move-exception v1

    const v0, -0x7ea62bc6    # -4.000887E-38f

    invoke-static {v0}, LX/01yx;->A00(I)V

    goto :goto_8

    :catchall_1
    move-exception v1

    monitor-exit v2

    :goto_8
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catchall_2
    move-exception v2

    const v0, -0x4e881419

    invoke-static {v0}, LX/01yx;->A00(I)V

    const v1, 0x67a7e1b7

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    throw v2
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0GIg;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3I()Ljava/lang/Float;
    .locals 4

    sget-object v3, LX/0Uc5;->A02:LX/0Uc5;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/0GIg;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0, v1}, LX/0Uc5;->A0O(Landroid/app/Activity;Landroid/content/res/Configuration;Lcom/instagram/common/session/UserSession;)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3S()Z
    .locals 1

    iget-boolean v0, p0, LX/0GIg;->A04:Z

    return v0
.end method

.method public final bridge AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final bridge An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AzR()LX/0UcU;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0GIg;->AzS(Z)LX/0UcU;

    move-result-object v0

    return-object v0
.end method

.method public final AzS(Z)LX/0UcU;
    .locals 1

    iget-object v0, p0, LX/0GIg;->A01:LX/0UAc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UAc;->A0F:LX/0UcU;

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final DfS()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge DjB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DjC()Z
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0GIg;->A03:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v3, v0}, LX/0RHf;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :cond_0
    return v2
.end method

.method public final bridge Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E2C()Z
    .locals 3

    iget-object v0, p0, LX/0GIg;->A01:LX/0UAc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UAc;->A1E:LX/0TiJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TiJ;->A0r:LX/0NJW;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0NJW;->A05:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final bridge E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E65()Z
    .locals 5

    iget-object v0, p0, LX/0GIg;->A01:LX/0UAc;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0UAc;->A0A(LX/0UAc;)LX/0TiJ;

    move-result-object v0

    invoke-static {v0}, LX/0TiJ;->A01(LX/0TiJ;)Lcom/instagram/direct/messagethread/store/intf/MessageListLayoutManager;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v0, LX/0TiJ;->A0p:LX/0ROh;

    invoke-virtual {v0}, LX/0ROh;->A03()LX/0ILQ;

    move-result-object v0

    iget-object v0, v0, LX/0ILQ;->A0K:LX/0NMB;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0NMB;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v0

    invoke-static {v0}, LX/0LDl;->A00(LX/0C35;)I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v1

    invoke-virtual {v3}, LX/087P;->A0j()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v0

    invoke-virtual {v3, v0}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_3

    return v2

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return v4
.end method

.method public final bridge ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EXg()Z
    .locals 3

    iget-object v0, p0, LX/0GIg;->A01:LX/0UAc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UAc;->EXg()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final bridge EYw()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EZB(II)V
    .locals 0

    return-void
.end method

.method public final Eim()V
    .locals 13

    const v0, -0x6d987fe7

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v5, p0, LX/0GIg;->A01:LX/0UAc;

    if-eqz v5, :cond_23

    const-string v1, "DirectThreadToggleController.onDestroy"

    const v0, -0x642e2b30

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v7, v5, LX/0UAc;->A1R:LX/0Q0z;

    iget-object v6, v7, LX/0Q0z;->A06:LX/0ZaQ;

    if-eqz v6, :cond_1

    iget-object v4, v7, LX/0Q0z;->A05:LX/0QBY;

    iget v3, v6, LX/0ZaQ;->A00:I

    iget-object v1, v6, LX/0ZaQ;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v0}, LX/0QBY;->A00(Ljava/lang/String;IZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/0ZaQ;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v6, LX/0ZaQ;->A01:LX/0MMR;

    iput-object v0, v7, LX/0Q0z;->A06:LX/0ZaQ;

    iput-object v0, v7, LX/0Q0z;->A03:LX/0Pe8;

    :cond_1
    iget-object v3, v5, LX/0UAc;->A0H:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    iget-object v1, v5, LX/0UAc;->A0C:LX/00gt;

    iget-object v0, v0, LX/00gy;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    new-instance v0, LX/00fx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/00gy;->A09:LX/00fx;

    iget-object v1, v5, LX/0UAc;->A0h:LX/0QGy;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0QGy;->A02(LX/00ma;)V

    iget-object v1, v5, LX/0UAc;->A0i:LX/0QGy;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0QGy;->A02(LX/00ma;)V

    iget-object v0, v5, LX/0UAc;->A1Y:LX/0NDT;

    iget-object v3, v3, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0NDT;->A00:LX/14dz;

    invoke-static {v0}, LX/0258;->A0s(LX/14dz;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Si2;

    invoke-virtual {v3, v0}, LX/00ma;->A06(LX/000E;)V

    goto :goto_0

    :cond_2
    iget-object v0, v5, LX/0UAc;->A1a:LX/0NPJ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0NPJ;->A00()V

    :cond_3
    iget-object v0, v5, LX/0UAc;->A1C:LX/0QCm;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0QCm;->A00(LX/0QCm;)V

    invoke-virtual {v0}, LX/0QCm;->A01()V

    :cond_4
    iget-object v1, v5, LX/0UAc;->A1B:LX/0aPk;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    iput-object v0, v1, LX/0aPk;->A00:LX/0DQt;

    iput-object v0, v1, LX/0aPk;->A01:LX/0Jjm;

    iput-object v0, v1, LX/0aPk;->A04:Ljava/lang/String;

    :cond_5
    const/4 v4, 0x0

    iput-object v4, v5, LX/0UAc;->A1B:LX/0aPk;

    iget-object v7, v5, LX/0UAc;->A1b:LX/0Xjl;

    if-eqz v7, :cond_15

    iget-object v8, v7, LX/0Xjl;->A0m:LX/0QHh;

    if-eqz v8, :cond_8

    monitor-enter v8

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-boolean v0, v8, LX/0QHh;->A06:Z

    iget-object v0, v8, LX/0QHh;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0179;->A1E(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MVq;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    move-object v0, v4

    if-eqz v3, :cond_6

    invoke-virtual {v8}, LX/0QHh;->A01()Ljava/lang/Long;

    move-result-object v0

    :cond_6
    invoke-virtual {v8, v3, v1, v0}, LX/0QHh;->A03(LX/0MVq;Ljava/lang/Integer;Ljava/lang/Long;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v8

    goto/16 :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :try_start_3
    monitor-exit v8

    :cond_8
    iget-object v0, v7, LX/0Xjl;->A17:LX/0NPJ;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0NPJ;->A00()V

    :cond_9
    iget-object v1, v7, LX/0Xjl;->A1e:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NNo;

    iget-object v0, v3, LX/0NNo;->A06:LX/0Rn9;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    iput-object v4, v3, LX/0NNo;->A06:LX/0Rn9;

    :cond_a
    iget-object v0, v3, LX/0NNo;->A02:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_b

    iget-object v0, v3, LX/0NNo;->A02:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_b
    iput-object v4, v3, LX/0NNo;->A02:Landroid/view/View;

    :cond_c
    iget-object v0, v7, LX/0Xjl;->A18:LX/0NPh;

    iget-object v0, v0, LX/0NPh;->A06:LX/0Qy2;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0Qy2;->A06:LX/0oaR;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0oaR;->GT0(Ljava/lang/Integer;)V

    :cond_d
    invoke-static {v7}, LX/0Xjl;->A02(LX/0Xjl;)LX/0UOA;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0UOA;->A0A()V

    :cond_e
    iget-boolean v0, v7, LX/0Xjl;->A2M:Z

    if-eqz v0, :cond_f

    iget-object v0, v7, LX/0Xjl;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Oc1;->A00(Lcom/instagram/common/session/UserSession;)LX/0PZo;

    move-result-object v1

    iput-object v4, v1, LX/0PZo;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v1, LX/0PZo;->A00:I

    iput-object v4, v1, LX/0PZo;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v1, LX/0PZo;->A02:Ljava/lang/String;

    :cond_f
    iget-object v6, v7, LX/0Xjl;->A11:LX/0RZy;

    if-eqz v6, :cond_12

    iget-object v12, v7, LX/0Xjl;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v9, v7, LX/0Xjl;->A0c:LX/0oab;

    const/4 v3, 0x0

    invoke-virtual {v6}, LX/0RZy;->A04()V

    iget-object v0, v6, LX/0RZy;->A07:LX/0nob;

    invoke-interface {v0, v3}, LX/0nob;->EsK(Z)V

    iget-object v1, v6, LX/0RZy;->A03:Landroid/view/View;

    iget-object v0, v6, LX/0RZy;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    if-eqz v9, :cond_12

    iget-object v0, v6, LX/0RZy;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_12

    invoke-static {v12, v9}, LX/0AIV;->A01(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v9}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-static {v12}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v6

    invoke-interface {v9}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_10

    const-string v9, ""

    :cond_10
    invoke-static {v6}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const/16 v0, 0x389

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00I2;->A1L(LX/06do;Ljava/lang/String;)V

    iget-object v10, v6, LX/06jA;->A01:LX/0oaa;

    const/16 v0, 0x38d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v1, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v11

    const/4 v9, 0x3

    if-ge v11, v9, :cond_11

    invoke-interface {v10}, LX/0oaa;->Aos()LX/06do;

    move-result-object v10

    invoke-static {v0, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1, v11}, LX/0256;->A1D(LX/06do;Ljava/lang/String;I)V

    :cond_11
    invoke-static {v12, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v1

    iget-object v1, v1, LX/06jA;->A01:LX/0oaa;

    invoke-static {v0, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lt v0, v9, :cond_12

    iget-object v6, v6, LX/06jA;->A01:LX/0oaa;

    const/16 v0, 0x38c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-ge v3, v9, :cond_12

    invoke-interface {v6}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    invoke-static {v0, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0256;->A1D(LX/06do;Ljava/lang/String;I)V

    :cond_12
    iget-object v1, v7, LX/0Xjl;->A27:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NNu;

    iget-object v3, v0, LX/0NNu;->A07:LX/0ROd;

    if-eqz v3, :cond_14

    iget-object v0, v3, LX/0ROd;->A0A:LX/0RMx;

    iget-object v0, v0, LX/0RMx;->A01:LX/0MWq;

    iget-object v0, v0, LX/0MWq;->A01:LX/02fy;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_13
    iget-object v1, v3, LX/0ROd;->A06:LX/0nva;

    if-eqz v1, :cond_14

    iget-object v0, v3, LX/0ROd;->A05:LX/0lvB;

    invoke-interface {v1, v0}, LX/0nva;->Ftf(LX/0lvB;)V

    :cond_14
    iget-object v1, v7, LX/0Xjl;->A1p:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rd9;

    iget-object v1, v3, LX/0Rd9;->A08:LX/0RBc;

    iget-object v0, v3, LX/0Rd9;->A0D:LX/0PMg;

    invoke-virtual {v1, v0}, LX/0RBc;->A03(LX/0PMg;)V

    iget-object v1, v3, LX/0Rd9;->A00:Landroid/content/Context;

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v3, LX/0Rd9;->A01:LX/00gr;

    if-eqz v0, :cond_15

    if-eqz v1, :cond_15

    invoke-static {v0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00gy;->A0p(LX/00gr;)V

    iput-object v4, v3, LX/0Rd9;->A01:LX/00gr;

    :cond_15
    iput-object v4, v5, LX/0UAc;->A1b:LX/0Xjl;

    iget-object v0, v5, LX/0UAc;->A1G:LX/0Usn;

    iget-object v0, v0, LX/0Usn;->A09:LX/0Qn0;

    iput-object v4, v0, LX/0Qn0;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0Qn0;->A01(LX/0Qn0;)V

    iget-object v8, v5, LX/0UAc;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0NWt;->A00(Lcom/instagram/common/session/UserSession;)LX/0UbD;

    move-result-object v1

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, v1, LX/0UbD;->A02:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v1

    iget-object v0, v5, LX/0UAc;->A0Y:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    if-eqz v0, :cond_16

    invoke-static {v5}, LX/0UAc;->A0U(LX/0UAc;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v5, LX/0UAc;->A0Y:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->Eim()V

    :cond_16
    iget-object v3, v5, LX/0UAc;->A0s:LX/0QHx;

    if-eqz v3, :cond_22
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const-string v10, "audioPlayer"

    :try_start_6
    iget-object v6, v3, LX/0QHx;->A05:LX/0MRQ;

    iget-object v1, v6, LX/0MRQ;->A00:LX/06hi;

    const-class v9, LX/04se;

    iget-object v0, v6, LX/0MRQ;->A01:LX/03xc;

    invoke-virtual {v1, v0, v9}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iput-object v4, v6, LX/0MRQ;->A03:Ljava/lang/String;

    iput-object v4, v6, LX/0MRQ;->A02:LX/0oaS;

    iget-boolean v0, v3, LX/0QHx;->A0A:Z

    if-eqz v0, :cond_17

    iget-object v0, v3, LX/0QHx;->A01:LX/0oaS;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0oaS;->AaP()V

    :cond_17
    iget-object v0, v3, LX/0QHx;->A01:LX/0oaS;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0oaS;->Ab5()V

    :cond_18
    iget-object v0, v3, LX/0QHx;->A00:LX/0LXT;

    if-eqz v0, :cond_1a

    iget-object v0, v3, LX/0QHx;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v3, LX/0QHx;->A00:LX/0LXT;

    if-eqz v0, :cond_19

    iput-object v4, v0, LX/0LXT;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    :cond_19
    iput-object v4, v3, LX/0QHx;->A00:LX/0LXT;

    :cond_1a
    iget-object v7, v5, LX/0UAc;->A0s:LX/0QHx;

    if-nez v7, :cond_1b

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_1b
    const/16 v0, 0x35

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v6, v7, LX/0QHx;->A05:LX/0MRQ;

    iget-object v3, v6, LX/0MRQ;->A00:LX/06hi;

    iget-object v1, v6, LX/0MRQ;->A01:LX/03xc;

    invoke-virtual {v3, v1, v9}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iput-object v4, v6, LX/0MRQ;->A03:Ljava/lang/String;

    iput-object v4, v6, LX/0MRQ;->A02:LX/0oaS;

    iget-boolean v3, v7, LX/0QHx;->A0A:Z

    if-eqz v3, :cond_1c

    iget-object v1, v7, LX/0QHx;->A01:LX/0oaS;

    if-eqz v1, :cond_1c

    invoke-interface {v1}, LX/0oaS;->AaP()V

    :cond_1c
    iget-object v1, v7, LX/0QHx;->A01:LX/0oaS;

    if-eqz v1, :cond_1d

    invoke-interface {v1, v0}, LX/0oaS;->Fqs(Ljava/lang/String;)V

    :cond_1d
    if-eqz v3, :cond_1e

    iput-object v4, v7, LX/0QHx;->A01:LX/0oaS;

    :cond_1e
    iget-object v0, v5, LX/0UAc;->A07:Landroid/content/Context;

    if-nez v0, :cond_1f

    const-string v0, "context"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_1f
    invoke-static {v0, v8}, LX/0RHf;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v8}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81140b0070704eL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_20
    iget-object v0, v5, LX/0UAc;->A0s:LX/0QHx;

    if-nez v0, :cond_21

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_3

    :cond_21
    :try_start_7
    iget-object v0, v0, LX/0QHx;->A01:LX/0oaS;

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/0oaS;->AbD()V

    :cond_22
    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v5, v0}, LX/0jbR;->A01(Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v0, LX/00Hz;->AAw:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0}, LX/003q;->A04(Lcom/facebook/errorreporting/field/ReportFieldBase;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const v0, 0x35555ee1

    invoke-static {v0}, LX/01yx;->A00(I)V

    iput-object v4, p0, LX/0GIg;->A01:LX/0UAc;

    sget-object v0, LX/0FZl;->A0A:LX/0CyL;

    invoke-virtual {v0}, LX/0CyL;->A00()LX/0FZl;

    move-result-object v0

    invoke-virtual {v0}, LX/0FZl;->A0E()V

    const v0, -0x23607002

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_3
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x7c01f73b

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :cond_23
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x10ea3a4c

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final Eip()V
    .locals 3

    const v0, -0x1de8e419

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v0, p0, LX/0GIg;->A01:LX/0UAc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UAc;->A0V()V

    const v0, -0x7503f67f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x3d68bca9

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final bridge El8()V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 4

    const v0, -0x53231466

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v3, p0, LX/0GIg;->A01:LX/0UAc;

    if-eqz v3, :cond_4

    const-string v1, "DirectThreadToggleController.onPause"

    const v0, 0x3b6a5077

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {v3}, LX/0UAc;->A08(LX/0UAc;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogDirectThreadToggleFragmentPausedStart()V

    :cond_0
    iget-object v0, v3, LX/0UAc;->A1C:LX/0QCm;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0QCm;->A00(LX/0QCm;)V

    :cond_1
    invoke-static {v3}, LX/0UAc;->A0D(LX/0UAc;)LX/0Xjl;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xjl;->A0V()V

    iget-object v1, v3, LX/0UAc;->A0A:Landroid/os/Handler;

    iget-object v0, v3, LX/0UAc;->A1k:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/0UAc;->A0U:LX/0nva;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0nva;->FR5()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0UAc;->A2J:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0UAc;->A0Z:LX/0KTF;

    invoke-static {v3}, LX/0UAc;->A08(LX/0UAc;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogDirectThreadToggleFragmentPausedEnd()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    const v0, 0x3638aaff

    invoke-static {v0}, LX/01yx;->A00(I)V

    const v0, 0x69b71a9

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x2b703959

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x247cfc20

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    iget-object v2, p0, LX/0GIg;->A01:LX/0UAc;

    if-eqz v2, :cond_9

    const-string v1, "DirectThreadFragment.ARGUMENT_VIEWER_SESSION_ID"

    iget-object v0, v2, LX/0UAc;->A1s:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/0UAc;->A0i:LX/0QGy;

    const-class v3, LX/0IK2;

    const/16 v0, 0x22

    new-instance v1, LX/0pBI;

    invoke-direct {v1, p1, v0}, LX/0pBI;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0QGy;->A00:LX/0Pz6;

    if-eqz v0, :cond_3

    iget-object v4, v2, LX/0UAc;->A09:Landroid/os/Bundle;

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    const-string v1, "BUNDLE_KEY_IS_AUTOMESSAGE_SENT"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {v4, v1, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    iget-object v3, v2, LX/0UAc;->A1q:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v2, LX/0UAc;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09g4;->A00(Lcom/instagram/common/session/UserSession;)LX/0InI;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0QFm;->A01(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0UAc;->A1q:Ljava/lang/String;

    :cond_1
    iget-object v0, v2, LX/0UAc;->A1b:LX/0Xjl;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0RBI;->A00(LX/0Xjl;)LX/0azo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0azo;->A0U:LX/02D7;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/02D7;->A00:LX/0GfM;

    invoke-virtual {v0}, LX/0GfM;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lpp;

    instance-of v0, v1, LX/08DH;

    if-eqz v0, :cond_2

    check-cast v1, LX/08DH;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/08DH;->A00:LX/0B7m;

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v3, v1}, LX/0QGy;->A03(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_6
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0256;->A0b()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, LX/0UAc;->A1q:Ljava/lang/String;

    const-string v0, "BUNDLE_KEY_COMPOSER_ATTACHED_MEDIA_STORE_KEY"

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0UAc;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09g4;->A00(Lcom/instagram/common/session/UserSession;)LX/0InI;

    move-result-object v3

    const-wide/16 v6, 0x7530

    invoke-virtual/range {v3 .. v8}, LX/0QFm;->A02(Ljava/lang/Object;Ljava/lang/Object;JZ)V

    :cond_7
    iget-object v0, v2, LX/0UAc;->A07:Landroid/content/Context;

    if-nez v0, :cond_8

    const-string v0, "context"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FPz()V
    .locals 4

    const v0, -0x598c3c37

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->FPz()V

    iget-object v3, p0, LX/0GIg;->A01:LX/0UAc;

    if-eqz v3, :cond_2

    const-string v1, "DirectThreadToggleController.onStart"

    const v0, 0x67e06c68

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget v0, v3, LX/0UAc;->A05:I

    if-lez v0, :cond_0

    invoke-static {}, LX/0255;->A0m()LX/02gq;

    move-result-object v1

    iget-object v0, v3, LX/0UAc;->A0q:LX/0a0n;

    invoke-virtual {v1, v0}, LX/02gq;->A0P(LX/05ik;)V

    iget-object v0, v3, LX/0UAc;->A0H:LX/06lg;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0cco;

    invoke-direct {v0, v3}, LX/0cco;-><init>(LX/0UAc;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {v3}, LX/0UAc;->A01(LX/0UAc;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x6b554157

    invoke-static {v0}, LX/01yx;->A00(I)V

    const v0, 0x5f5d49dd

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    :try_start_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x4bcf11e8    # 2.7141072E7f

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x3d3024a1

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final FR5()V
    .locals 10

    const v0, -0x63260761

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->FR5()V

    iget-object v3, p0, LX/0GIg;->A01:LX/0UAc;

    if-eqz v3, :cond_3

    const-string v1, "DirectThreadToggleController.onStop"

    const v0, -0x20069824

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    iget v0, v3, LX/0UAc;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0UAc;->A05:I

    iget-boolean v0, v3, LX/0UAc;->A24:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0UAc;->A01(LX/0UAc;)Landroid/app/Activity;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0UAc;->A24:Z

    :cond_0
    iget-object v1, v3, LX/0UAc;->A08:Landroid/os/Bundle;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "DirectInboxFragment.DIRECT_FRAGMENT_FORCE_DARK_MODE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0NWz;->A00:LX/0NWz;

    invoke-static {v3}, LX/0UAc;->A02(LX/0UAc;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v6, v3, LX/0UAc;->A0H:LX/06lg;

    iget-object v7, v3, LX/0UAc;->A0R:Lcom/instagram/common/session/UserSession;

    move v9, v8

    invoke-virtual/range {v4 .. v9}, LX/0NWz;->A0A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    :cond_1
    :try_start_0
    invoke-static {v3}, LX/0UAc;->A01(LX/0UAc;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x1b935c3a

    invoke-static {v0}, LX/01yx;->A00(I)V

    const v0, -0x6fcb85a9

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    :try_start_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x737b8905

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x19d10a5b

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setImportantForContentCapture(I)V

    :cond_0
    iget-object v1, p0, LX/0GIg;->A01:LX/0UAc;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1, p2}, LX/0UAc;->A0W(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0GIg;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v1

    int-to-float v0, v1

    invoke-static {v4, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v4, v2, v3, v1}, LX/0RmW;->A01(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v4, v3, v0}, LX/0RmW;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)V

    return-void

    :cond_1
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fei(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x5b068b10

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/06lg;->Fei(Landroid/os/Bundle;)V

    iget-object v4, p0, LX/0GIg;->A01:LX/0UAc;

    if-eqz v4, :cond_1

    iget-boolean v1, v4, LX/0UAc;->A2A:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0UAc;->A2A:Z

    const/4 v3, 0x0

    if-nez p1, :cond_0

    if-nez v1, :cond_0

    iget-object v0, v4, LX/0UAc;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81068800782236L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const v0, -0x67a67b85

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    invoke-static {v4}, LX/0UAc;->A0D(LX/0UAc;)LX/0Xjl;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Xjl;->A0m(Z)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1f99d0ee

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final bridge Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GIg;->A01:LX/0UAc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UAc;->A1E:LX/0TiJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TiJ;->A0M()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "direct_thread_toggle"

    :cond_1
    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06lg;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v4, p0, LX/0GIg;->A01:LX/0UAc;

    if-eqz v4, :cond_3

    iget-object v3, v4, LX/0UAc;->A1b:LX/0Xjl;

    if-eqz v3, :cond_1

    sget-boolean v0, LX/04wA;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0Xjl;->A02(LX/0Xjl;)LX/0UOA;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0Xjl;->A26:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9i;

    iget-object v2, v0, LX/0N9i;->A04:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0UOA;->A09:LX/0mhB;

    instance-of v0, v1, LX/0689;

    if-eqz v0, :cond_0

    check-cast v1, LX/0689;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/0689;->A0E(Landroid/view/View;)V

    :cond_0
    invoke-static {v3}, LX/0Xjl;->A07(LX/0Xjl;)LX/0Xlk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xlk;->A06()Z

    iget-boolean v0, v3, LX/0Xjl;->A2N:Z

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0Xjl;->A07(LX/0Xjl;)LX/0Xlk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xlk;->E5I()Z

    :cond_1
    const/16 v0, 0xd1

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    invoke-static {v4, v0}, LX/0UAc;->A0Q(LX/0UAc;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/0UAc;->A01(LX/0UAc;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v1, LX/0RmW;->A00:LX/0RmW;

    invoke-static {v4}, LX/0UAc;->A01(LX/0UAc;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RmW;->A07(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0Sc9;

    invoke-direct {v0, v1, v3, p1, v4}, LX/0Sc9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v0, v0, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    throw v0

    :cond_4
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "DirectThreadToggleFragment - onConfigurationChanged controller null"

    invoke-virtual {v1, v0}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v0, "isModalActive"

    invoke-interface {v2, v0, v3}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    const-string v1, "isFragmentAdded"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    const-string v1, "isFragmentDetached"

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->A0Y:Z

    invoke-interface {v2, v1, v0}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06dx;->report()V

    return-void
.end method

.method public final onResume()V
    .locals 9

    const v0, -0x41dc66ec

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v4, p0, LX/0GIg;->A01:LX/0UAc;

    if-eqz v4, :cond_e

    const-string v1, "DirectThreadToggleController.onResume"

    const v0, 0x2cb27e75

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    invoke-static {v4}, LX/0UAc;->A08(LX/0UAc;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogDirectThreadToggleFragmentResumedStart()V

    :cond_0
    :try_start_0
    iget-object v0, v4, LX/0UAc;->A1R:LX/0Q0z;

    iget-object v1, v0, LX/0Q0z;->A00:Landroid/os/Handler;

    iget-object v0, v0, LX/0Q0z;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v4, LX/0UAc;->A1x:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N4e;

    iget-boolean v0, v0, LX/0N4e;->A08:Z

    if-nez v0, :cond_1

    iget-object v1, v4, LX/0UAc;->A0F:LX/0UcU;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0UAc;->A0E:LX/0loi;

    invoke-virtual {v1, v0}, LX/0UcU;->A1X(LX/0loi;)V

    :cond_1
    iget-object v0, v4, LX/0UAc;->A0j:LX/0ILu;

    iget-object v0, v0, LX/0GFg;->A05:LX/0RPi;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/0RPi;->A08(Ljava/lang/String;)V

    iget-object v3, v4, LX/0UAc;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x1c05d

    invoke-static {v3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLoggingController;

    invoke-virtual {v0, v5}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLoggingController;->onResumeThreadView(Z)V

    invoke-static {v4}, LX/0UAc;->A0D(LX/0UAc;)LX/0Xjl;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xjl;->A0W()V

    invoke-static {v3}, LX/0NTo;->A00(LX/06by;)V

    iget-object v0, v4, LX/0UAc;->A0v:LX/0Uiu;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0UAc;->A2G:Z

    if-eqz v0, :cond_5

    iget-object v8, v4, LX/0UAc;->A0A:Landroid/os/Handler;

    iget-object v7, v4, LX/0UAc;->A1k:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v8, v7, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    iput-boolean v5, v4, LX/0UAc;->A2J:Z

    iget-object v1, v4, LX/0UAc;->A1n:Ljava/lang/String;

    const-string v0, "igd_meta_ai_side_chat_long_press_menu_contextual_invocation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "igd_meta_ai_side_chat_nux"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    iget-object v0, v4, LX/0UAc;->A1E:LX/0TiJ;

    if-nez v0, :cond_4

    invoke-static {}, LX/0255;->A1G()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_6

    invoke-static {}, LX/0101;->A11()V

    goto :goto_1

    :cond_5
    iget-object v1, v4, LX/0UAc;->A0U:LX/0nva;

    if-eqz v1, :cond_2

    invoke-static {v4}, LX/0UAc;->A02(LX/0UAc;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0nva;->FQ0(Landroid/app/Activity;)V

    goto :goto_0

    :cond_6
    iget-object v0, v0, LX/0RxL;->A06:LX/0WAL;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0WAL;->A0b:LX/0PZx;

    iput-boolean v5, v0, LX/0PZx;->A04:Z

    iget-object v1, v0, LX/0PZx;->A01:LX/0RPx;

    sget-object v0, LX/0WAH;->A00:LX/0WAH;

    invoke-virtual {v1, v0}, LX/0RPx;->A0M(LX/0ngA;)Z

    :cond_7
    iget-object v5, v4, LX/0UAc;->A0i:LX/0QGy;

    const-class v1, LX/0IK2;

    const/16 v0, 0xd2

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0QGy;->A03(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, LX/0UAc;->A1q:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v3}, LX/09g4;->A00(Lcom/instagram/common/session/UserSession;)LX/0InI;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0QFm;->A01(Ljava/lang/Object;)V

    iput-object v6, v4, LX/0UAc;->A1q:Ljava/lang/String;

    :cond_8
    iget-object v0, v4, LX/0UAc;->A1b:LX/0Xjl;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0Xjl;->A1q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0N8d;

    iget-object v0, v5, LX/0N8d;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RZy;

    if-eqz v6, :cond_9

    iget-object v0, v6, LX/0RZy;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1e

    if-ne v1, v0, :cond_9

    iget-object v0, v6, LX/0RZy;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/025N;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0RZy;->A03:Landroid/view/View;

    invoke-static {v0}, LX/010p;->A04(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x21c5c17

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_9
    iget-boolean v0, v5, LX/0N8d;->A0I:Z

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/0N8d;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/0N8d;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    iget-object v0, v4, LX/0UAc;->A1C:LX/0QCm;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0QCm;->A02()V

    :cond_b
    invoke-static {v4}, LX/0UAc;->A08(LX/0UAc;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogDirectThreadToggleFragmentResumedEnd()V

    :cond_c
    iget-object v1, v4, LX/0UAc;->A08:Landroid/os/Bundle;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "DirectInboxFragment.DIRECT_FRAGMENT_FORCE_DARK_MODE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/0UAc;->A02(LX/0UAc;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, LX/0NWz;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    const v0, 0x401d904f

    invoke-static {v0}, LX/01yx;->A00(I)V

    const v0, 0x64de518

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x1d2de760

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :cond_e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6c64cf7c

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method
