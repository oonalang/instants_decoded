.class public final LX/0R7B;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:LX/0WPM;

.field public A03:LX/0SEX;

.field public A04:LX/0Uzg;

.field public A05:LX/0PR1;

.field public A06:LX/0TjX;

.field public A07:LX/0XgC;

.field public A08:LX/0PK3;

.field public A09:LX/0XIA;

.field public A0A:LX/0WBU;

.field public A0B:LX/0SEb;

.field public A0C:LX/0TKB;

.field public A0D:LX/0UHO;

.field public A0E:LX/0WB9;

.field public A0F:LX/0Tjs;

.field public A0G:LX/0U1K;

.field public A0H:LX/0bjs;

.field public A0I:Z

.field public A0J:LX/0bkq;


# virtual methods
.method public final A00()LX/0bkq;
    .locals 7

    iget-object v0, p0, LX/0R7B;->A0J:LX/0bkq;

    if-nez v0, :cond_0

    iget-object v6, p0, LX/0R7B;->A09:LX/0XIA;

    iget-object v5, p0, LX/0R7B;->A0E:LX/0WB9;

    iget-object v4, p0, LX/0R7B;->A0G:LX/0U1K;

    iget-object v3, p0, LX/0R7B;->A03:LX/0SEX;

    new-instance v2, LX/0bkq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/0bjw;

    invoke-direct {v0, v2, v1}, LX/0bjw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0bkq;->A04:LX/0mc8;

    new-instance v0, LX/0TJJ;

    invoke-direct {v0, v2}, LX/0TJJ;-><init>(LX/0bkq;)V

    iput-object v0, v2, LX/0bkq;->A02:LX/0TJJ;

    iput-object v6, v2, LX/0bkq;->A05:LX/0XIA;

    iput-object v5, v2, LX/0bkq;->A06:LX/0WB9;

    iput-object v4, v2, LX/0bkq;->A07:LX/0U1K;

    iput-object v3, v2, LX/0bkq;->A03:LX/0SEX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0R7B;->A0J:LX/0bkq;

    return-object v2

    :cond_0
    return-object v0
.end method

.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0R7B;->A07:LX/0XgC;

    iget-boolean v0, v2, LX/0XgC;->A0O:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0XgC;->A0N:Z

    iget-object v0, v2, LX/0XgC;->A0B:LX/0UGX;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0XgC;->A02:Landroid/os/Handler;

    iget-object v0, v0, LX/0UGX;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, v2, LX/0XgC;->A0D:LX/0XIA;

    iget-object v0, v1, LX/0XIA;->A08:LX/0R9B;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0R9B;->A00:LX/0mrl;

    invoke-interface {v0}, LX/0mrl;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0XIA;->A08:LX/0R9B;

    invoke-virtual {v0}, LX/0R9B;->A05()V

    :cond_1
    return-void
.end method

.method public final A02()V
    .locals 5

    iget-object v2, p0, LX/0R7B;->A0J:LX/0bkq;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0bkq;->A07:LX/0U1K;

    iget-object v1, v2, LX/0bkq;->A02:LX/0TJJ;

    iget-object v0, v0, LX/0U1K;->A00:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0bkq;->A06:LX/0WB9;

    iget-object v0, v0, LX/0WB9;->A05:LX/0Ww0;

    invoke-virtual {v0, v2}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0bkq;->A05:LX/0XIA;

    iget-object v1, v2, LX/0bkq;->A04:LX/0mc8;

    iget-object v0, v0, LX/0XIA;->A0B:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0bkq;->A00(LX/0bkq;Ljava/lang/Exception;)V

    :cond_0
    iget-object v0, p0, LX/0R7B;->A04:LX/0Uzg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Uzg;->A01()V

    :cond_1
    iget-object v2, p0, LX/0R7B;->A02:LX/0WPM;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0WPM;->A0E:LX/0XIA;

    iget-object v1, v2, LX/0WPM;->A0D:LX/0mc8;

    iget-object v0, v0, LX/0XIA;->A0B:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0WPM;->A0G:LX/0TKB;

    iget-object v0, v0, LX/0TKB;->A00:LX/0Ww0;

    invoke-virtual {v0, v2}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0WPM;->A0K:LX/0UNp;

    :cond_2
    iget-object v4, p0, LX/0R7B;->A07:LX/0XgC;

    iget-boolean v0, v4, LX/0XgC;->A0O:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0XgC;->A0O:Z

    const/4 v3, 0x0

    iput-object v3, v4, LX/0XgC;->A07:LX/0N1X;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0XgC;->A0G:Ljava/lang/Integer;

    iget-object v2, v4, LX/0XgC;->A0D:LX/0XIA;

    iget-object v1, v4, LX/0XgC;->A0A:LX/0TK1;

    iget-object v0, v2, LX/0XIA;->A0D:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0XgC;->A0C:LX/0mPk;

    iget-object v0, v2, LX/0XIA;->A0F:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0XgC;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0XgC;->A0B:LX/0UGX;

    iput-object v3, v4, LX/0XgC;->A0B:LX/0UGX;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0UGX;->A00:LX/0VoZ;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0VoZ;->A00(LX/0VoZ;Ljava/lang/Integer;)V

    :cond_3
    iget-object v2, p0, LX/0R7B;->A0H:LX/0bjs;

    iget-object v0, v2, LX/0bjs;->A00:LX/0msi;

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0bjs;->A01:LX/0mBS;

    check-cast v0, LX/0HUB;

    iget-object v0, v0, LX/0HUB;->A02:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0bjs;->A00:LX/0msi;

    :cond_4
    iget-object v0, v2, LX/0bjs;->A03:LX/0XIA;

    iget-object v0, v0, LX/0XIA;->A0B:LX/0Ww0;

    invoke-virtual {v0, v2}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0R7B;->A0D:LX/0UHO;

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/0UHO;->A06:LX/0XIA;

    iget-object v1, v3, LX/0UHO;->A04:LX/0mc8;

    iget-object v0, v2, LX/0XIA;->A0B:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0UHO;->A05:LX/0mPk;

    iget-object v0, v2, LX/0XIA;->A0F:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0UHO;->A01:LX/0Ww0;

    invoke-virtual {v0}, LX/0Ww0;->A02()V

    iget-object v0, v3, LX/0UHO;->A02:LX/0Ww0;

    invoke-virtual {v0}, LX/0Ww0;->A02()V

    iget-object v0, v3, LX/0UHO;->A03:LX/0Ww0;

    invoke-virtual {v0}, LX/0Ww0;->A02()V

    :cond_5
    iget-object v3, p0, LX/0R7B;->A0A:LX/0WBU;

    iget-object v2, v3, LX/0WBU;->A06:LX/0XIA;

    iget-object v1, v3, LX/0WBU;->A04:LX/0mc8;

    iget-object v0, v2, LX/0XIA;->A0B:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0WBU;->A05:LX/0mEB;

    iget-object v0, v2, LX/0XIA;->A0G:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0WBU;->A03:LX/0Ww0;

    invoke-virtual {v0}, LX/0Ww0;->A02()V

    iget-object v2, p0, LX/0R7B;->A0E:LX/0WB9;

    iget-object v0, v2, LX/0WB9;->A04:Landroid/view/OrientationEventListener;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    iget-object v1, v2, LX/0WB9;->A03:Landroid/hardware/display/DisplayManager;

    iget-object v0, v2, LX/0WB9;->A02:Landroid/hardware/display/DisplayManager$DisplayListener;

    invoke-virtual {v1, v0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    iget-object v0, v2, LX/0WB9;->A05:LX/0Ww0;

    invoke-virtual {v0}, LX/0Ww0;->A02()V

    iget-object v3, p0, LX/0R7B;->A09:LX/0XIA;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0XIA;->A0V:Z

    const/4 v2, 0x0

    iput-object v2, v3, LX/0XIA;->A0N:LX/0PZ6;

    iget-object v1, v3, LX/0XIA;->A05:Landroid/view/SurfaceHolder;

    iget-object v0, v3, LX/0XIA;->A04:Landroid/view/SurfaceHolder$Callback;

    iput-object v2, v3, LX/0XIA;->A05:Landroid/view/SurfaceHolder;

    iput-object v2, v3, LX/0XIA;->A04:Landroid/view/SurfaceHolder$Callback;

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_6
    iget-object v0, v3, LX/0XIA;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
