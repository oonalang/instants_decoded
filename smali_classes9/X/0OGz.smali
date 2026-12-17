.class public final LX/0OGz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0OGz;->$t:I

    iput-object p1, p0, LX/0OGz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQZ(LX/0Tgg;)V
    .locals 7

    iget v1, p0, LX/0OGz;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0OGz;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lv;

    invoke-interface {v0, p1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    iget-object v2, p0, LX/0OGz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fi9;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p1, v2, LX/0Fi9;->A01:LX/0Tgg;

    iget-object v5, v2, LX/0Fi9;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_2

    move-object v3, p1

    instance-of v0, p1, LX/0mod;

    if-eqz v0, :cond_6

    check-cast v3, LX/0mod;

    :goto_0
    const/4 v1, 0x1

    new-instance v0, LX/0jbk;

    invoke-direct {v0, v2, v1}, LX/0jbk;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Dud;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v3, v1, LX/0Dud;->A00:LX/0mod;

    iput-object v0, v1, LX/0Dud;->A01:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Lcom/facebook/litho/LithoView;->setComponent(LX/0aEs;)V

    :cond_2
    iget-boolean v0, v2, LX/0Fi9;->A02:Z

    const/4 v6, 0x1

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0mod;

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0Fi9;->A09:LX/14dz;

    invoke-static {v0, v4}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810b9100154246L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v6, v2, LX/0Fi9;->A02:Z

    new-instance v1, LX/0JvY;

    invoke-direct {v1, v4}, LX/0JvY;-><init>(I)V

    new-instance v0, LX/0RaI;

    invoke-direct {v0, v2}, LX/0RaI;-><init>(LX/0Fi9;)V

    invoke-virtual {v1, v0}, LX/0JvY;->execute(Ljava/lang/Runnable;)V

    :cond_3
    instance-of v0, p1, LX/0HJ1;

    const/4 v5, 0x2

    const v4, 0x8f708fd

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0Fi9;->A07:LX/02su;

    const-string v0, "install_cancelled"

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-interface {v1, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    sget-object v0, LX/0HBQ;->A02:LX/0HBQ;

    invoke-static {v0, v2, v3}, LX/0Fi9;->A06(LX/0HBQ;LX/0Fi9;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0b()V

    return-void

    :cond_4
    instance-of v0, p1, LX/0HIb;

    if-eqz v0, :cond_5

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/0NbQ;->A0Y(Landroid/content/Context;Z)Z

    iget-object v1, v2, LX/0Fi9;->A07:LX/02su;

    const-string v0, "install_finished"

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-interface {v1, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    sget-object v0, LX/0HBQ;->A04:LX/0HBQ;

    invoke-static {v0, v2, v3}, LX/0Fi9;->A06(LX/0HBQ;LX/0Fi9;Ljava/lang/String;)V

    invoke-static {v2}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v1

    new-instance v0, LX/0499;

    invoke-direct {v0, v2, v3}, LX/0499;-><init>(LX/0Fi9;LX/07nn;)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_5
    instance-of v0, p1, LX/0moe;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Fi9;->A07:LX/02su;

    const/4 v0, 0x3

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    sget-object v1, LX/0HBQ;->A03:LX/0HBQ;

    check-cast p1, LX/0moe;

    invoke-interface {p1}, LX/0moe;->Bl3()Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0Fi9;->A06(LX/0HBQ;LX/0Fi9;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_7
    const/4 v3, 0x0

    iget-object v2, p0, LX/0OGz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FiR;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p1, v2, LX/0FiR;->A01:LX/0Tgg;

    instance-of v0, p1, LX/0moZ;

    if-eqz v0, :cond_8

    iget-object v1, v2, LX/0FiR;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/0FiR;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_8
    iget-boolean v0, v2, LX/0FiR;->A03:Z

    if-eqz v0, :cond_9

    instance-of v0, p1, LX/0HIb;

    const v6, 0x8f708fd

    const/4 v5, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_a

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0NbQ;->A0Y(Landroid/content/Context;Z)Z

    iget-object v0, v2, LX/0FiR;->A08:LX/02su;

    invoke-interface {v0, v6, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    sget-object v0, LX/0HBQ;->A04:LX/0HBQ;

    invoke-static {v0, v2, v5}, LX/0FiR;->A06(LX/0HBQ;LX/0FiR;Ljava/lang/String;)V

    iput-boolean v3, v2, LX/0FiR;->A03:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_9
    :goto_2
    invoke-static {v2}, LX/0FiR;->A08(LX/0FiR;)V

    return-void

    :cond_a
    instance-of v0, p1, LX/0HJ1;

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0FiR;->A08:LX/02su;

    invoke-interface {v0, v6, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    sget-object v0, LX/0HBQ;->A02:LX/0HBQ;

    invoke-static {v0, v2, v5}, LX/0FiR;->A06(LX/0HBQ;LX/0FiR;Ljava/lang/String;)V

    :goto_3
    iput-boolean v3, v2, LX/0FiR;->A03:Z

    goto :goto_2

    :cond_b
    instance-of v0, p1, LX/0moe;

    if-eqz v0, :cond_9

    iget-object v1, v2, LX/0FiR;->A08:LX/02su;

    const/4 v0, 0x3

    invoke-interface {v1, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    sget-object v1, LX/0HBQ;->A03:LX/0HBQ;

    check-cast p1, LX/0moe;

    invoke-interface {p1}, LX/0moe;->Bl3()Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0FiR;->A06(LX/0HBQ;LX/0FiR;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    iget-object v2, p0, LX/0OGz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FiJ;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p1, v2, LX/0FiJ;->A00:LX/0Tgg;

    instance-of v0, p1, LX/0moZ;

    if-eqz v0, :cond_d

    iget-object v1, v2, LX/0FiJ;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_d

    iget-object v0, v2, LX/0FiJ;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_d
    invoke-static {v2}, LX/0FiJ;->A07(LX/0FiJ;)V

    return-void
.end method
