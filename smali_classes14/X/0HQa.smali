.class public final LX/0HQa;
.super LX/0HTD;
.source ""

# interfaces
.implements LX/0mrh;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Landroid/view/Surface;

.field public A09:LX/0mrj;

.field public A0A:LX/0mgJ;

.field public A0B:LX/0lzt;

.field public A0C:LX/0lzv;

.field public A0D:LX/0mb9;

.field public A0E:LX/0lzx;

.field public A0F:LX/0hGo;

.field public A0G:LX/0VFo;

.field public A0H:LX/0mrz;

.field public A0I:LX/0mOi;

.field public A0J:Z

.field public A0K:Z

.field public A0L:LX/0msb;

.field public A0M:Z

.field public final A0N:Landroid/os/Handler;

.field public final A0O:Landroid/os/Handler;

.field public final A0P:LX/0WFn;

.field public final A0Q:LX/0msd;

.field public final A0R:LX/0Ww0;

.field public final A0S:LX/0Ww0;

.field public final A0T:LX/0mnu;

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:LX/0aIJ;

.field public final A0X:Z

.field public volatile A0Y:LX/0meJ;

.field public volatile A0Z:Z

.field public volatile A0a:LX/0Wyi;


# direct methods
.method public constructor <init>(LX/0moH;ZZ)V
    .locals 6

    const/4 v5, 0x1

    invoke-direct {p0, p1}, LX/0HTD;-><init>(LX/0moH;)V

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, p0, LX/0HQa;->A0R:LX/0Ww0;

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, p0, LX/0HQa;->A0S:LX/0Ww0;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput v0, p0, LX/0HQa;->A00:I

    iput-boolean p3, p0, LX/0HQa;->A0X:Z

    sget-object v1, LX/0mlq;->A00:LX/0VIJ;

    new-instance v0, LX/0WFn;

    invoke-direct {v0}, LX/0WFn;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/0HTD;->A0F(LX/0VIJ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WFn;

    iput-object v0, p0, LX/0HQa;->A0P:LX/0WFn;

    invoke-static {p1}, LX/0RF9;->A00(LX/0moH;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0HQa;->A0O:Landroid/os/Handler;

    sget-object v1, LX/0mrz;->A00:LX/0RU1;

    iget-object v4, p0, LX/0HTD;->A00:LX/0moH;

    invoke-interface {v4, v1}, LX/0moH;->Dsy(LX/0RU1;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v4, v1}, LX/0moH;->A01(LX/0moH;LX/0RU1;)LX/0mrz;

    move-result-object v1

    const-string v0, "Lite-Controller-Thread"

    invoke-interface {v1, v0}, LX/0mrz;->Bxa(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0HQa;->A0N:Landroid/os/Handler;

    sget-object v1, LX/0msd;->A00:LX/0RU1;

    invoke-interface {v4, v1}, LX/0moH;->Dsy(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1}, LX/0moH;->A00(LX/0moH;LX/0RU1;)LX/0msd;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/0HQa;->A0Q:LX/0msd;

    new-instance v0, LX/0aIJ;

    invoke-direct {v0, p0}, LX/0aIJ;-><init>(LX/0HQa;)V

    iput-object v0, p0, LX/0HQa;->A0W:LX/0aIJ;

    iput-boolean v5, p0, LX/0HQa;->A0U:Z

    iput-boolean p2, p0, LX/0HQa;->A0J:Z

    sget-object v0, LX/0mlN;->A00:LX/0VIJ;

    invoke-static {v0, p0, v3}, LX/0HTD;->A05(LX/0VIJ;LX/0HTD;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0HQa;->A0V:Z

    sget-object v0, LX/0mlN;->A03:LX/0VIJ;

    invoke-static {v0, p0, v3}, LX/0HTD;->A05(LX/0VIJ;LX/0HTD;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0aGU;

    invoke-direct {v0}, LX/0aGU;-><init>()V

    :goto_1
    iput-object v0, p0, LX/0HQa;->A0T:LX/0mnu;

    if-eqz p3, :cond_1

    new-instance v0, LX/0aJR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0HQa;->A0I:LX/0mOi;

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/0aGS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public static A00(LX/0HQa;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0HQa;->A03(LX/0HQa;LX/0Wyi;)V

    sget-object v1, LX/0mrg;->A00:LX/0HTb;

    iget-object v0, p0, LX/0HTD;->A00:LX/0moH;

    invoke-interface {v0, v1}, LX/0moH;->Dsx(LX/0HTb;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/0HTD;->A0D(LX/0HTb;)LX/0msf;

    move-result-object v2

    check-cast v2, LX/0mrg;

    iget-object v1, p0, LX/0HQa;->A0D:LX/0mb9;

    if-nez v1, :cond_0

    const/4 v0, 0x4

    new-instance v1, LX/0Zmv;

    invoke-direct {v1, p0, v0}, LX/0Zmv;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0HQa;->A0D:LX/0mb9;

    :cond_0
    invoke-interface {v2, v1}, LX/0mrg;->Ftx(LX/0mb9;)V

    :cond_1
    iget-object v0, p0, LX/0HQa;->A0Y:LX/0meJ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0meJ;->stop()V

    :cond_2
    iget-object v0, p0, LX/0HQa;->A0G:LX/0VFo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0VFo;->A01()V

    :cond_3
    return-void
.end method

.method public static A01(LX/0HQa;)V
    .locals 3

    sget-object v1, LX/0mrg;->A00:LX/0HTb;

    iget-object v0, p0, LX/0HTD;->A00:LX/0moH;

    invoke-interface {v0, v1}, LX/0moH;->Dsx(LX/0HTb;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/0HTD;->A0D(LX/0HTb;)LX/0msf;

    move-result-object v2

    check-cast v2, LX/0mrg;

    iget-object v1, p0, LX/0HQa;->A0D:LX/0mb9;

    if-nez v1, :cond_0

    const/4 v0, 0x4

    new-instance v1, LX/0Zmv;

    invoke-direct {v1, p0, v0}, LX/0Zmv;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0HQa;->A0D:LX/0mb9;

    :cond_0
    invoke-interface {v2, v1}, LX/0mrg;->AOE(LX/0mb9;)V

    :cond_1
    iget-object v2, p0, LX/0HQa;->A0Y:LX/0meJ;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0HQa;->A0E:LX/0lzx;

    if-nez v1, :cond_2

    const/4 v0, 0x2

    new-instance v1, LX/0Zmx;

    invoke-direct {v1, p0, v0}, LX/0Zmx;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0HQa;->A0E:LX/0lzx;

    :cond_2
    invoke-interface {v2, v1}, LX/0meJ;->GYb(LX/0lzx;)V

    :cond_3
    return-void
.end method

.method public static A02(LX/0HQa;)V
    .locals 15

    iget v1, p0, LX/0HQa;->A03:I

    if-eqz v1, :cond_5

    iget v4, p0, LX/0HQa;->A02:I

    if-eqz v4, :cond_5

    iget v13, p0, LX/0HQa;->A05:I

    if-eqz v13, :cond_5

    iget v14, p0, LX/0HQa;->A04:I

    if-eqz v14, :cond_5

    iget-object v2, p0, LX/0HQa;->A0B:LX/0lzt;

    if-eqz v2, :cond_5

    iget v7, p0, LX/0HQa;->A06:I

    iget v0, p0, LX/0HQa;->A07:I

    rem-int/lit16 v0, v0, 0xb4

    move v3, v1

    if-eqz v0, :cond_0

    move v3, v4

    move v4, v1

    :cond_0
    rem-int/lit16 v0, v7, 0xb4

    move v5, v13

    move v6, v14

    if-eqz v0, :cond_1

    move v5, v14

    move v6, v13

    :cond_1
    iget-boolean v0, p0, LX/0HQa;->A0J:Z

    if-eqz v0, :cond_4

    iget v8, p0, LX/0HQa;->A01:I

    :goto_0
    iget v9, p0, LX/0HQa;->A00:I

    iget-boolean v10, p0, LX/0HQa;->A0K:Z

    invoke-interface/range {v2 .. v10}, LX/0lzt;->GhQ(IIIIIIIZ)LX/0WYn;

    move-result-object v1

    const/4 v9, 0x0

    iget-object v0, p0, LX/0HQa;->A0a:LX/0Wyi;

    if-eqz v0, :cond_2

    iput v7, v0, LX/0Wyi;->A07:I

    :cond_2
    iget-object v8, p0, LX/0HQa;->A09:LX/0mrj;

    iget v10, v1, LX/0WYn;->A01:I

    iget v11, v1, LX/0WYn;->A00:I

    iget-boolean v12, p0, LX/0HQa;->A0K:Z

    invoke-interface/range {v8 .. v14}, LX/0mrj;->Gi0(IIIZII)V

    iget v6, p0, LX/0HQa;->A05:I

    iget v5, p0, LX/0HQa;->A04:I

    iget-boolean v0, p0, LX/0HQa;->A0J:Z

    if-eqz v0, :cond_3

    iget v4, p0, LX/0HQa;->A01:I

    :goto_1
    if-eqz v6, :cond_5

    if-eqz v5, :cond_5

    iget-object v0, p0, LX/0HQa;->A0R:LX/0Ww0;

    iget-object v3, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_5

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mAu;

    invoke-interface {v0, v6, v5, v7, v4}, LX/0mAu;->F8E(IIII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static A03(LX/0HQa;LX/0Wyi;)V
    .locals 5

    iget-object v2, p0, LX/0HQa;->A0a:LX/0Wyi;

    if-eqz v2, :cond_0

    if-eq v2, p1, :cond_0

    iget-object v0, p0, LX/0HQa;->A09:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, LX/0mio;->Ft6(ILjava/lang/Object;)V

    :cond_0
    iput-object p1, p0, LX/0HQa;->A0a:LX/0Wyi;

    if-eqz p1, :cond_2

    const/4 v3, 0x0

    new-instance v4, LX/0ZkQ;

    invoke-direct {v4, p0, v3}, LX/0ZkQ;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0HQa;->A0P:LX/0WFn;

    iget-object v0, p0, LX/0HQa;->A0Q:LX/0msd;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0msd;->CQy()Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    move-result-object v0

    :goto_0
    new-instance v2, LX/0ZiQ;

    invoke-direct {v2, v0, v1, v4, p1}, LX/0ZiQ;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/0WFn;LX/0lzr;LX/0Wyi;)V

    iget-boolean v0, p0, LX/0HQa;->A0Z:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0mlq;->A09:LX/0VIJ;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/0HTD;->A05(LX/0VIJ;LX/0HTD;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_3

    sget-object v1, LX/0T6N;->A03:LX/0VIJ;

    iget-object v0, p0, LX/0HTD;->A00:LX/0moH;

    invoke-interface {v0, v1}, LX/0moH;->BQK(LX/0VIJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/05ra;->A04(Landroid/view/Display;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x7

    iput v0, v2, LX/0ZiQ;->A00:I

    :goto_1
    iput v0, v2, LX/0ZiQ;->A01:I

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0ZiQ;->A09:Z

    iget-object v0, p0, LX/0HQa;->A09:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v0

    invoke-interface {v0, v2, v3}, LX/0mio;->AMw(LX/0mii;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x3

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A04(LX/0HQa;)Z
    .locals 4

    iget-object v0, p0, LX/0HQa;->A0G:LX/0VFo;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v2, LX/0T8l;->A08:LX/0RSf;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0HTD;->A00:LX/0moH;

    invoke-interface {v0, v2}, LX/0moH;->BQJ(LX/0RSf;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method


# virtual methods
.method public final A09()V
    .locals 3

    sget-object v2, LX/0msb;->A00:LX/0RU1;

    iget-object v1, p0, LX/0HTD;->A00:LX/0moH;

    invoke-interface {v1, v2}, LX/0moH;->Dsy(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/0moH;->BPY(LX/0RU1;)LX/0mB0;

    move-result-object v0

    check-cast v0, LX/0msb;

    :goto_0
    iput-object v0, p0, LX/0HQa;->A0L:LX/0msb;

    sget-object v0, LX/0mrz;->A00:LX/0RU1;

    invoke-static {v1, v0}, LX/0moH;->A01(LX/0moH;LX/0RU1;)LX/0mrz;

    move-result-object v0

    iput-object v0, p0, LX/0HQa;->A0H:LX/0mrz;

    invoke-static {p0}, LX/0Zoi;->A06(LX/0HTD;)LX/0mrj;

    move-result-object v0

    iput-object v0, p0, LX/0HQa;->A09:LX/0mrj;

    sget-object v0, LX/0mrb;->A00:LX/0HTb;

    invoke-virtual {p0, v0}, LX/0HTD;->A0D(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mrb;

    invoke-interface {v0}, LX/0mrb;->Csi()LX/0meJ;

    move-result-object v0

    iput-object v0, p0, LX/0HQa;->A0Y:LX/0meJ;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0G(LX/0mho;)V
    .locals 4

    new-instance v0, LX/0HSV;

    invoke-direct {v0}, LX/0HSV;-><init>()V

    new-instance v2, LX/0ZhQ;

    invoke-direct {v2, p1, v0}, LX/0ZhQ;-><init>(LX/0mho;LX/0XfY;)V

    iget-object v0, p0, LX/0HQa;->A0O:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iput-object v2, p0, LX/0HQa;->A0A:LX/0mgJ;

    iget-object v1, p0, LX/0HQa;->A0C:LX/0lzv;

    if-nez v1, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/0Zlz;

    invoke-direct {v1, p0, v0}, LX/0Zlz;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0HQa;->A0C:LX/0lzv;

    :cond_0
    invoke-virtual {v2, v1}, LX/0ZhQ;->A01(LX/0lzv;)V

    iput-object v2, p0, LX/0HQa;->A0B:LX/0lzt;

    iget-object v3, p0, LX/0HQa;->A0P:LX/0WFn;

    iget-object v0, p0, LX/0HQa;->A0A:LX/0mgJ;

    const/4 v2, 0x0

    new-instance v1, LX/0Ziq;

    invoke-direct {v1, v3, v0, v2}, LX/0Ziq;-><init>(LX/0WFn;LX/0mgJ;Z)V

    iget-object v0, p0, LX/0HQa;->A09:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0mio;->GCZ(LX/0mIc;I)V

    return-void

    :cond_1
    const-string v0, "getInputTextureId() must be called at SurfacePipe thread."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final ANy(LX/0Wyi;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/0HQa;->AO1(LX/0mAU;LX/0Wyi;)Z

    move-result v0

    return v0
.end method

.method public final AO1(LX/0mAU;LX/0Wyi;)Z
    .locals 6

    iget-object v0, p0, LX/0HQa;->A0G:LX/0VFo;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0HQa;->A04(LX/0HQa;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0HQa;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HQa;->A0G:LX/0VFo;

    new-instance v0, LX/0TSz;

    invoke-direct {v0, p1, p0}, LX/0TSz;-><init>(LX/0mAU;LX/0HQa;)V

    invoke-virtual {v1, v0, p2}, LX/0VFo;->A05(LX/0TSz;LX/0Wyi;)V

    return v5

    :cond_0
    invoke-static {p0}, LX/0HQa;->A04(LX/0HQa;)Z

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    new-instance v3, LX/0ZkP;

    invoke-direct {v3, p1, p0}, LX/0ZkP;-><init>(LX/0mAU;LX/0HQa;)V

    :goto_0
    iget-object v1, p0, LX/0HQa;->A0P:LX/0WFn;

    iget-object v0, p0, LX/0HQa;->A0Q:LX/0msd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0msd;->CQy()Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    move-result-object v4

    :cond_1
    new-instance v2, LX/0ZiQ;

    invoke-direct {v2, v4, v1, v3, p2}, LX/0ZiQ;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/0WFn;LX/0lzr;LX/0Wyi;)V

    iget-boolean v0, p0, LX/0HQa;->A0Z:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x7

    iput v0, v2, LX/0ZiQ;->A00:I

    iput v0, v2, LX/0ZiQ;->A01:I

    :cond_2
    iput-boolean v5, v2, LX/0ZiQ;->A09:Z

    iget-object v0, p0, LX/0HQa;->A09:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0mio;->AMw(LX/0mii;I)V

    return v0

    :cond_3
    move-object v3, v4

    goto :goto_0
.end method

.method public final AOF(LX/0TF4;)V
    .locals 1

    iget-object v0, p0, LX/0HQa;->A0S:LX/0Ww0;

    invoke-virtual {v0, p1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    return-void
.end method

.method public final AOn(LX/0mAu;)V
    .locals 4

    iget-object v0, p0, LX/0HQa;->A0R:LX/0Ww0;

    invoke-virtual {v0, p1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v3, p0, LX/0HQa;->A05:I

    iget v2, p0, LX/0HQa;->A04:I

    iget v1, p0, LX/0HQa;->A06:I

    iget-boolean v0, p0, LX/0HQa;->A0J:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/0HQa;->A01:I

    :goto_0
    if-lez v3, :cond_0

    if-lez v2, :cond_0

    invoke-interface {p1, v3, v2, v1, v0}, LX/0mAu;->F8E(IIII)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Anv(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/0HQa;->A09:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0mio;->AVg(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final CBG()LX/0HTb;
    .locals 1

    sget-object v0, LX/0mrh;->A00:LX/0HTb;

    return-object v0
.end method

.method public final CjF()LX/0hGo;
    .locals 1

    iget-object v0, p0, LX/0HQa;->A0F:LX/0hGo;

    return-object v0
.end method

.method public final DIC()LX/0mjo;
    .locals 1

    iget-object v0, p0, LX/0HQa;->A0W:LX/0aIJ;

    return-object v0
.end method

.method public final Daj()LX/0VFo;
    .locals 1

    iget-object v0, p0, LX/0HQa;->A0G:LX/0VFo;

    return-object v0
.end method

.method public final Dlt()Z
    .locals 1

    iget-object v0, p0, LX/0HQa;->A09:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->Dlu()Z

    move-result v0

    return v0
.end method

.method public final Fp2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ftp(LX/0Wyi;)V
    .locals 2

    iget-object v0, p0, LX/0HQa;->A0G:LX/0VFo;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0HQa;->A04(LX/0HQa;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0HQa;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HQa;->A0G:LX/0VFo;

    invoke-virtual {v0}, LX/0VFo;->A03()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0HQa;->A09:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, LX/0mio;->Ft6(ILjava/lang/Object;)V

    return-void
.end method

.method public final FuC(LX/0mAu;)V
    .locals 1

    iget-object v0, p0, LX/0HQa;->A0R:LX/0Ww0;

    invoke-virtual {v0, p1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    return-void
.end method

.method public final GFp(Z)V
    .locals 1

    iget-object v0, p0, LX/0HQa;->A0F:LX/0hGo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0hGo;->A04(Z)V

    :cond_0
    return-void
.end method

.method public final GKf(Z)V
    .locals 1

    iget-object v0, p0, LX/0HQa;->A0a:LX/0Wyi;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0Wyi;->A0D:Z

    :cond_0
    return-void
.end method

.method public final GKj(LX/0hGo;)V
    .locals 0

    iput-object p1, p0, LX/0HQa;->A0F:LX/0hGo;

    return-void
.end method

.method public final GSK(LX/0mOi;)V
    .locals 1

    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/0HQa;->A0X:Z

    if-eqz v0, :cond_1

    new-instance p1, LX/0aJR;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :cond_0
    :goto_0
    iput-object p1, p0, LX/0HQa;->A0I:LX/0mOi;

    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final GSL(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0HQa;->A0M:Z

    iget-object v0, p0, LX/0HQa;->A0G:LX/0VFo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0VFo;->A07(Z)V

    :cond_0
    return-void
.end method
