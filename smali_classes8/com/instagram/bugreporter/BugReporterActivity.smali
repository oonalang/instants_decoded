.class public final Lcom/instagram/bugreporter/BugReporterActivity;
.super Lcom/instagram/base/activity/BaseFragmentActivity;
.source ""

# interfaces
.implements LX/0Mvv;


# instance fields
.field public A00:LX/0Ezc;

.field public A01:LX/0FIz;

.field public A02:LX/0Ndq;

.field public final A03:LX/0Ylh;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    const v0, 0x1c0ab

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/bugreporter/BugReporterActivity;->A03:LX/0Ylh;

    return-void
.end method

.method public static final A07(Lcom/instagram/bugreporter/BugReporterActivity;LX/0Ezc;LX/0FIz;LX/0Ndq;Lcom/instagram/bugreporter/model/BugReport;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;Ljava/lang/String;ZZ)V
    .locals 5

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    move-result-object v0

    new-instance v2, LX/0UBp;

    invoke-direct {v2, p0, v0}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/instagram/bugreporter/BugReporterActivity;->A03:LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810f2c000155b9L    # 3.036649992139817E-306

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8102c400000a3bL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ComposeBugReportComposerFragment.SESSION_TOKEN"

    invoke-virtual {v1, v0, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ComposeBugReportComposerFragment.BUGREPORT"

    invoke-virtual {v1, v0, p4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "ComposeBugReportComposerFragment.VIEWMODEL"

    invoke-virtual {v1, v0, p5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v1, p1, p2, p3}, LX/0FIz;->A00(Landroid/os/Bundle;LX/0Ezc;LX/0FIz;LX/0Ndq;)V

    const-string v0, "ComposeBugReportComposerFragment.FROM_RETRY"

    invoke-virtual {v1, v0, p7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ComposeBugReportComposerFragment.SEVERE_REPORT_AVAILABLE"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/088f;

    invoke-direct {v0}, LX/088f;-><init>()V

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    if-eqz p8, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0UBp;->A0H:Z

    :cond_0
    invoke-virtual {v2}, LX/0UBp;->A03()V

    return-void

    :cond_1
    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v1, v0, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BugReportComposerFragment.ARGUMENT_BUGREPORT"

    invoke-virtual {v1, v0, p4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "BugReportComposerFragment.ARGUMENT_VIEWMODEL"

    invoke-virtual {v1, v0, p5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v1, p1, p2, p3}, LX/0FIz;->A00(Landroid/os/Bundle;LX/0Ezc;LX/0FIz;LX/0Ndq;)V

    const-string v0, "BugReportComposerFragment.ARGUMENT_FROM_RETRY"

    invoke-virtual {v1, v0, p7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, Lcom/instagram/bugreporter/BugReportComposerFragment;

    invoke-direct {v0}, Lcom/instagram/bugreporter/BugReportComposerFragment;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public final A1T()LX/06by;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/06cA;->A0C:LX/06ca;

    invoke-static {p0}, LX/00C1;->A0B(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/06ca;->A07(Landroid/os/Bundle;)LX/06by;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1x(Landroid/os/Bundle;)V
    .locals 9

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    move-object v6, p0

    invoke-static {p0}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f040840

    invoke-static {p0, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v0, -0x5e5f5770

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    move-result-object v1

    const-string v0, "BugReporterActivity"

    new-instance v5, LX/0RXp;

    invoke-direct {v5, v1, v0}, LX/0RXp;-><init>(LX/08fd;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    iget-object v1, v0, LX/00fr;->A03:LX/00gy;

    const v0, 0x7f0b192d

    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v4

    invoke-static {p0}, LX/00C1;->A0B(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Bd2;->A00(Landroid/os/Bundle;LX/06by;)LX/0Gbq;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/bugreporter/BugReporterActivity;->A02:LX/0Ndq;

    sget-object v2, LX/0Ec1;->A00:LX/0Ec1;

    invoke-static {p0}, LX/00C1;->A0B(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Ec1;->A00(Landroid/os/Bundle;LX/06by;)LX/0Ezc;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/bugreporter/BugReporterActivity;->A00:LX/0Ezc;

    sget-object v2, LX/0Ec3;->A00:LX/0Ec3;

    invoke-static {p0}, LX/00C1;->A0B(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Ec3;->A00(Landroid/os/Bundle;LX/06by;)LX/0FIz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/bugreporter/BugReporterActivity;->A01:LX/0FIz;

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    move-result-object v3

    iget-object v1, p0, Lcom/instagram/bugreporter/BugReporterActivity;->A02:LX/0Ndq;

    const-string v2, "userFlowLoggerV2"

    const/4 v7, 0x0

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/bugreporter/BugReporterActivity;->A00:LX/0Ezc;

    if-nez v0, :cond_2

    const-string v0, "menuAndComposerReliabilityLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v1, v3}, LX/0BcX;->A00(LX/0Ezc;LX/0Ndq;LX/06by;)LX/0GhY;

    move-result-object v0

    invoke-static {v0}, LX/02aJ;->A08(LX/06bx;)V

    if-nez v4, :cond_5

    iget-object v1, p0, Lcom/instagram/bugreporter/BugReporterActivity;->A02:LX/0Ndq;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "bug_reporter_activity"

    invoke-interface {v1, v0}, LX/0Ndq;->AwB(Ljava/lang/String;)V

    invoke-static {p0}, LX/00C1;->A0B(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {p0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    const/16 v8, 0x13

    new-instance v3, LX/01T5;

    invoke-direct/range {v3 .. v8}, LX/01T5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method

.method public final bridge synthetic D3C()LX/08fd;
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x560e174

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/instagram/base/activity/BaseFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/04wA;->A07(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/05nl;->A00(Landroid/app/Activity;I)V

    :cond_0
    const v0, 0x806f1fe

    invoke-static {v0, v1}, LX/06bl;->A07(II)V

    return-void
.end method
