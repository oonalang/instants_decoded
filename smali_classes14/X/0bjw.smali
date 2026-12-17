.class public final LX/0bjw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mc8;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0bjw;->$t:I

    iput-object p1, p0, LX/0bjw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EfF(LX/0UE7;)V
    .locals 4

    iget v1, p0, LX/0bjw;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0bjw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UHO;

    invoke-static {p1, v0}, LX/0UHO;->A00(LX/0UE7;LX/0UHO;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0bjw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WBU;

    iget-object v0, p1, LX/0UE7;->A02:LX/0WFg;

    invoke-static {v0, v1}, LX/0WBU;->A00(LX/0WFg;LX/0WBU;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0bjw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uzg;

    iget-object v1, p1, LX/0UE7;->A02:LX/0WFg;

    sget-object v0, LX/0WFg;->A0Z:LX/0TFT;

    invoke-static {v0, v1}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    iput-boolean v0, v3, LX/0Uzg;->A0K:Z

    iget-object v1, p1, LX/0UE7;->A03:LX/0WmE;

    sget-object v0, LX/0WmE;->A0p:LX/0TFu;

    invoke-virtual {v1, v0}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, LX/0Uzg;->A0F:LX/0XIA;

    invoke-virtual {v1}, LX/0XIA;->A05()LX/0mtc;

    move-result-object v0

    invoke-interface {v0}, LX/0mtc;->Fxr()V

    invoke-virtual {v1}, LX/0XIA;->A05()LX/0mtc;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0a19;

    invoke-direct {v0, v3, v1}, LX/0a19;-><init>(Ljava/lang/Object;I)V

    check-cast v2, LX/0HUS;

    iput-object v0, v2, LX/0HUS;->A00:LX/0mBT;

    iget-object v0, v3, LX/0Uzg;->A00:LX/0mBX;

    invoke-virtual {v3, v0}, LX/0Uzg;->A02(LX/0mBX;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0bjw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WPM;

    iget-object v0, p1, LX/0UE7;->A03:LX/0WmE;

    invoke-static {v0}, LX/058S;->A0J(LX/0WmE;)LX/0XXN;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0WPM;->A00:LX/0XXN;

    return-void
.end method

.method public final Efd(LX/0UE7;LX/0N1X;LX/0P1L;Ljava/lang/Integer;)V
    .locals 4

    iget v1, p0, LX/0bjw;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0bjw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UHO;

    invoke-static {p1, v0}, LX/0UHO;->A00(LX/0UE7;LX/0UHO;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0bjw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WPM;

    iget-object v0, v3, LX/0WPM;->A0L:Ljava/lang/Runnable;

    invoke-static {v0}, LX/0XKn;->A00(Ljava/lang/Runnable;)V

    iput-object p3, v3, LX/0WPM;->A0C:LX/0P1L;

    iget-object v0, v3, LX/0WPM;->A02:LX/0Q4H;

    iput-object p3, v0, LX/0Q4H;->A02:LX/0P1L;

    iget-object v2, v3, LX/0WPM;->A08:LX/0QG6;

    iput-object p3, v2, LX/0QG6;->A02:LX/0P1L;

    iput-object p4, v2, LX/0QG6;->A06:Ljava/lang/Integer;

    iget-object v1, p3, LX/0P1L;->A00:LX/0R9B;

    sget-object v0, LX/0msn;->A00:LX/0HTh;

    invoke-virtual {v1, v0}, LX/0R9B;->A02(LX/0HTh;)LX/0mtf;

    move-result-object v0

    check-cast v0, LX/0msn;

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0XPz;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0XPz;->A0J()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v2, LX/0QG6;->A09:Z

    iget-object v0, v3, LX/0WPM;->A01:LX/0Q7Z;

    iput-object p3, v0, LX/0Q7Z;->A04:LX/0P1L;

    iget-object v0, p1, LX/0UE7;->A03:LX/0WmE;

    invoke-static {v0}, LX/058S;->A0J(LX/0WmE;)LX/0XXN;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, LX/0WPM;->A00:LX/0XXN;

    iget-object v0, v3, LX/0WPM;->A0N:Ljava/lang/Runnable;

    invoke-static {v0}, LX/0XKn;->A00(Ljava/lang/Runnable;)V

    iget-object v1, v3, LX/0WPM;->A0K:LX/0UNp;

    if-eqz v1, :cond_0

    new-instance v0, LX/0eAv;

    invoke-direct {v0, v1}, LX/0eAv;-><init>(LX/0UNp;)V

    invoke-static {v0}, LX/0XKn;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    iget-object v2, p0, LX/0bjw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WBU;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0WBU;->A00:F

    iget-object v1, p3, LX/0P1L;->A00:LX/0R9B;

    sget-object v0, LX/0msn;->A00:LX/0HTh;

    invoke-virtual {v1, v0}, LX/0R9B;->A02(LX/0HTh;)LX/0mtf;

    move-result-object v0

    check-cast v0, LX/0msn;

    iput-object v0, v2, LX/0WBU;->A01:LX/0msn;

    iget-object v1, v2, LX/0WBU;->A02:LX/0mIh;

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0XPz;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0, v1}, LX/0mkM;->APF(LX/0mIh;)V

    :cond_5
    iget-object v0, p1, LX/0UE7;->A02:LX/0WFg;

    invoke-static {v0, v2}, LX/0WBU;->A00(LX/0WFg;LX/0WBU;)V

    return-void

    :cond_6
    iget-object v3, p0, LX/0bjw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XIA;

    iget-object v0, v3, LX/0XIA;->A0B:LX/0Ww0;

    invoke-virtual {v0, p0}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/0XIA;->A05()LX/0mtc;

    move-result-object v0

    invoke-interface {v0}, LX/0mtc;->Fxr()V

    invoke-virtual {v3}, LX/0XIA;->A05()LX/0mtc;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0a19;

    invoke-direct {v0, v3, v1}, LX/0a19;-><init>(Ljava/lang/Object;I)V

    check-cast v2, LX/0HUS;

    iput-object v0, v2, LX/0HUS;->A00:LX/0mBT;

    return-void

    :cond_7
    iget-object v3, p0, LX/0bjw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uzg;

    iget-object v1, p1, LX/0UE7;->A02:LX/0WFg;

    sget-object v0, LX/0WFg;->A0Z:LX/0TFT;

    invoke-static {v0, v1}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    iput-boolean v0, v3, LX/0Uzg;->A0K:Z

    iget-object v1, p1, LX/0UE7;->A03:LX/0WmE;

    sget-object v0, LX/0WmE;->A0p:LX/0TFu;

    invoke-virtual {v1, v0}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p3, LX/0P1L;->A00:LX/0R9B;

    sget-object v0, LX/0msn;->A00:LX/0HTh;

    invoke-virtual {v1, v0}, LX/0R9B;->A02(LX/0HTh;)LX/0mtf;

    iget-object v2, v3, LX/0Uzg;->A0F:LX/0XIA;

    iget-object v1, v3, LX/0Uzg;->A0E:LX/0mEB;

    iget-object v0, v2, LX/0XIA;->A0G:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0Uzg;->A0D:LX/0mLi;

    iget-object v0, v2, LX/0XIA;->A0E:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0Uzg;->A0F:LX/0XIA;

    invoke-virtual {v1}, LX/0XIA;->A05()LX/0mtc;

    move-result-object v0

    invoke-interface {v0}, LX/0mtc;->Fxr()V

    invoke-virtual {v1}, LX/0XIA;->A05()LX/0mtc;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0a19;

    invoke-direct {v0, v3, v1}, LX/0a19;-><init>(Ljava/lang/Object;I)V

    check-cast v2, LX/0HUS;

    iput-object v0, v2, LX/0HUS;->A00:LX/0mBT;

    iget-object v0, v3, LX/0Uzg;->A00:LX/0mBX;

    invoke-virtual {v3, v0}, LX/0Uzg;->A02(LX/0mBX;)V

    return-void

    :cond_8
    iget-object v1, p1, LX/0UE7;->A03:LX/0WmE;

    sget-object v0, LX/0WmE;->A0p:LX/0TFu;

    invoke-virtual {v1, v0}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final Efl(Ljava/lang/String;)V
    .locals 3

    iget v1, p0, LX/0bjw;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0bjw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XIA;

    iget-object v0, v0, LX/0XIA;->A0B:LX/0Ww0;

    invoke-virtual {v0, p0}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0bjw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uzg;

    iget-object v0, v0, LX/0Uzg;->A05:LX/0TJi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TJi;->A00:LX/0XgF;

    iget-object v0, v0, LX/0XgF;->A0F:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f130078

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0bjw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WPM;

    iget-object v0, v0, LX/0WPM;->A0M:Ljava/lang/Runnable;

    invoke-static {v0}, LX/0XKn;->A00(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Eja()V
    .locals 3

    iget v1, p0, LX/0bjw;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0bjw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UHO;

    iget-object v0, v1, LX/0UHO;->A06:LX/0XIA;

    invoke-virtual {v0}, LX/0XIA;->A04()LX/0msn;

    move-result-object v0

    iget-object v1, v1, LX/0UHO;->A00:LX/0mBn;

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0XPz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0, v1}, LX/0mkM;->FtN(LX/0mBn;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0bjw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WPM;

    iget-object v1, v2, LX/0WPM;->A0H:LX/0Tjs;

    monitor-enter v1

    :try_start_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, v2, LX/0WPM;->A01:LX/0Q7Z;

    iget-object v1, v0, LX/0Q7Z;->A02:LX/0TjX;

    if-eqz v1, :cond_2

    monitor-enter v1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    iget-object v0, v2, LX/0WPM;->A0N:Ljava/lang/Runnable;

    invoke-static {v0}, LX/0XKn;->A00(Ljava/lang/Runnable;)V

    iget-object v1, v2, LX/0WPM;->A0K:LX/0UNp;

    if-eqz v1, :cond_0

    new-instance v0, LX/0eB3;

    invoke-direct {v0, v1}, LX/0eB3;-><init>(LX/0UNp;)V

    invoke-static {v0}, LX/0XKn;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0bjw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WBU;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0WBU;->A01:LX/0msn;

    invoke-static {v1}, LX/0WBU;->A01(LX/0WBU;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
