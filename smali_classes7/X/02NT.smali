.class public final LX/02NT;
.super LX/00he;
.source ""

# interfaces
.implements LX/12yN;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:LX/08Qt;

.field public A03:LX/08RE;

.field public A04:LX/05qa;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0Mfy;

.field public A07:LX/12zM;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/Map;

.field public A0C:LX/14dz;

.field public A0D:LX/17zb;

.field public A0E:LX/06lu;

.field public A0F:LX/07mp;

.field public A0G:LX/07mp;

.field public A0H:LX/07qg;

.field public A0I:LX/07qf;

.field public A0J:LX/07qf;

.field public A0K:LX/07qf;

.field public A0L:LX/07qf;

.field public A0M:LX/07qf;

.field public A0N:LX/07qf;

.field public A0O:LX/07qf;

.field public A0P:LX/07qf;

.field public A0Q:LX/07qf;

.field public A0R:LX/07qf;

.field public A0S:LX/07qf;

.field public A0T:LX/07qh;

.field public A0U:LX/07qh;

.field public A0V:LX/07qh;

.field public A0W:LX/07qh;

.field public A0X:LX/07qh;

.field public A0Y:LX/07qh;

.field public A0Z:LX/07qh;

.field public A0a:LX/07qh;

.field public A0b:LX/07qh;

.field public A0c:LX/07qh;

.field public A0d:LX/07qh;

.field public A0e:LX/07qh;

.field public A0f:Z

.field public A0g:Z


# direct methods
.method public static A00(LX/02NT;)LX/0Mfy;
    .locals 0

    iget-object p0, p0, LX/02NT;->A0d:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Mfy;

    return-object p0
.end method

.method private final A01(Ljava/lang/Integer;)LX/08HZ;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/02NT;->A07:LX/12zM;

    invoke-interface {v0}, LX/12zM;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08HZ;->A03:LX/08HZ;

    return-object v0

    :cond_1
    sget-object v0, LX/08HZ;->A02:LX/08HZ;

    return-object v0

    :cond_2
    sget-object v0, LX/08HZ;->A04:LX/08HZ;

    return-object v0

    :cond_3
    sget-object v0, LX/08HZ;->A05:LX/08HZ;

    return-object v0
.end method

.method public static A02(LX/02NT;)Ljava/lang/Integer;
    .locals 1

    iget-boolean v0, p0, LX/02NT;->A0f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02NT;->A0O:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/02NT;)V
    .locals 2

    iget-object v1, p0, LX/02NT;->A07:LX/12zM;

    iget-object v0, p0, LX/02NT;->A0O:LX/07qf;

    invoke-static {v0}, LX/0137;->A0N(LX/07qf;)I

    move-result v0

    invoke-interface {v1, v0}, LX/12zM;->seekTo(I)V

    invoke-interface {v1}, LX/12zM;->Fj0()V

    return-void
.end method

.method public static final A04(LX/02NT;)V
    .locals 2

    iget-object v1, p0, LX/02NT;->A07:LX/12zM;

    invoke-interface {v1}, LX/12zM;->BYx()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/12zM;->DRn(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1
    iget-object v1, p0, LX/02NT;->A0P:LX/07qf;

    invoke-direct {p0, v0}, LX/02NT;->A01(Ljava/lang/Integer;)LX/08HZ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A05(LX/02NT;I)V
    .locals 4

    iget-object v0, p0, LX/02NT;->A07:LX/12zM;

    invoke-interface {v0}, LX/12zM;->Bfm()I

    move-result v3

    if-lez v3, :cond_3

    invoke-static {p0}, LX/02NT;->A00(LX/02NT;)LX/0Mfy;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Mfy;->DBR()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_0
    const/16 v2, 0x7530

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v2, v0}, LX/0kkt;->A01(IF)I

    move-result v2

    :cond_0
    iget-boolean v0, p0, LX/02NT;->A0f:Z

    if-eqz v0, :cond_6

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/16 v0, 0x7d0

    invoke-static {v0, v1}, LX/0kkt;->A01(IF)I

    move-result v0

    :goto_1
    sub-int v1, v3, v0

    const/4 v0, 0x0

    if-ge v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    if-ge p1, v0, :cond_4

    const/4 p1, 0x0

    :cond_2
    :goto_2
    iget-object v0, p0, LX/02NT;->A0O:LX/07qf;

    invoke-static {v0, p1}, LX/012O;->A1U(LX/07qf;I)V

    iget-object v1, p0, LX/02NT;->A0K:LX/07qf;

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A1U(LX/07qf;I)V

    iget-object v1, p0, LX/02NT;->A0M:LX/07qf;

    sub-int/2addr v3, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A1U(LX/07qf;I)V

    iget-object v1, p0, LX/02NT;->A0N:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/012O;->A1T(LX/07qf;F)V

    :cond_3
    return-void

    :cond_4
    if-le p1, v1, :cond_2

    move p1, v1

    goto :goto_2

    :cond_5
    const/16 v0, 0x7d0

    goto :goto_1

    :cond_6
    move v0, v2

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A06(LX/02NT;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/02NT;->A0Q:LX/07qf;

    invoke-static {v0}, LX/012O;->A12(LX/07qf;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0O6C;->A06:LX/0XDH;

    invoke-virtual {v0, v1}, LX/0XDH;->A03(Ljava/lang/String;)LX/0O7L;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "audio_effect"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget v0, p0, LX/02NT;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "consecutive_effect_failures"

    invoke-static {v0, v1, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    const-string v0, "AudioPreviewViewModel"

    invoke-static {v0, p1, v1, v2}, LX/06fA;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v2

    goto :goto_0
.end method

.method public static final A07(LX/02NT;Z)V
    .locals 3

    iget-object v1, p0, LX/02NT;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/02NT;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v2, 0x0

    iput-object v2, p0, LX/02NT;->A08:Ljava/lang/Long;

    iget-object v0, p0, LX/02NT;->A0D:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/02NT;->A0D:LX/17zb;

    iget-object v0, p0, LX/02NT;->A0O:LX/07qf;

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02NT;->A0M:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02NT;->A0K:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02NT;->A0R:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02NT;->A0P:LX/07qf;

    sget-object v0, LX/08HZ;->A05:LX/08HZ;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02NT;->A0S:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02NT;->A0Q:LX/07qf;

    sget-object v0, LX/0O6C;->A0c:LX/0O6C;

    iget-object v0, v0, LX/0O6C;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02NT;->A0N:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/012O;->A1T(LX/07qf;F)V

    iget-object v0, p0, LX/02NT;->A07:LX/12zM;

    invoke-interface {v0, p1}, LX/12zM;->FxV(Z)V

    return-void
.end method


# virtual methods
.method public final A0i()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/02NT;->A07(LX/02NT;Z)V

    iget-object v0, p0, LX/02NT;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02NT;->A07:LX/12zM;

    invoke-interface {v0}, LX/12zM;->release()V

    iget-object v0, p0, LX/02NT;->A0E:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final A0j(LX/0Mfy;)LX/0Mfy;
    .locals 5

    invoke-static {p1}, LX/0BrM;->A00(LX/0Mfy;)LX/0Mfy;

    move-result-object v4

    iget-object v0, p0, LX/02NT;->A0Q:LX/07qf;

    invoke-static {v0}, LX/012O;->A12(LX/07qf;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0O6C;->A06:LX/0XDH;

    invoke-virtual {v0, v1}, LX/0XDH;->A03(Ljava/lang/String;)LX/0O7L;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    invoke-interface {v4}, LX/0Mfy;->B75()LX/0O7L;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v4

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v3, LX/0HsM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0HsM;->A01:LX/0Mfy;

    iput-object v1, v3, LX/0HsM;->A00:LX/0O7L;

    invoke-interface {v4}, LX/0Mfy;->CSB()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v2

    iget-object v1, v3, LX/0HsM;->A00:LX/0O7L;

    invoke-interface {v4}, LX/0Mfy;->CSB()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    iget v0, v0, Lcom/instagram/music/common/model/MusicDataSource;->A00:I

    if-gtz v0, :cond_2

    invoke-interface {v4}, LX/0Mfy;->DRb()I

    move-result v0

    :cond_2
    invoke-static {v1, v2, v0}, LX/0BrM;->A01(LX/0O7L;Lcom/instagram/music/common/model/MusicDataSource;I)Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    iput-object v0, v3, LX/0HsM;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A0k(LX/0Mfy;)LX/08HZ;
    .locals 2

    invoke-static {p0}, LX/02NT;->A00(LX/02NT;)LX/0Mfy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Mfy;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/0Mfy;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02NT;->A07:LX/12zM;

    invoke-interface {v1}, LX/12zM;->BYx()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    invoke-interface {v1, v0}, LX/12zM;->DRn(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/02NT;->A01(Ljava/lang/Integer;)LX/08HZ;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/08HZ;->A05:LX/08HZ;

    return-object v0
.end method

.method public final A0l()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/02NT;->A07(LX/02NT;Z)V

    iget-object v0, p0, LX/02NT;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02NT;->A07:LX/12zM;

    invoke-interface {v0}, LX/12zM;->release()V

    return-void
.end method

.method public final A0m()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/02NT;->A0g:Z

    iget-object v1, p0, LX/02NT;->A07:LX/12zM;

    invoke-interface {v1}, LX/12zM;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/12zM;->pause()V

    :cond_0
    return-void
.end method

.method public final A0n()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02NT;->A0g:Z

    invoke-static {p0}, LX/02NT;->A00(LX/02NT;)LX/0Mfy;

    move-result-object v0

    iput-object v0, p0, LX/02NT;->A06:LX/0Mfy;

    iget-object v0, p0, LX/02NT;->A07:LX/12zM;

    invoke-interface {v0}, LX/12zM;->Fj0()V

    return-void
.end method

.method public final A0o(LX/0Mfy;Z)V
    .locals 12

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static {p0}, LX/02NT;->A00(LX/02NT;)LX/0Mfy;

    move-result-object v0

    iput-object v0, p0, LX/02NT;->A06:LX/0Mfy;

    invoke-virtual {p0, p1}, LX/02NT;->A0k(LX/0Mfy;)LX/08HZ;

    move-result-object v1

    sget-object v0, LX/08HZ;->A02:LX/08HZ;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/02NT;->A0n()V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02NT;->A0g:Z

    invoke-static {p0, v0}, LX/02NT;->A07(LX/02NT;Z)V

    if-eqz p2, :cond_d

    sget-object v1, LX/08Qt;->A02:LX/08Qt;

    :goto_0
    iget-object v0, p0, LX/02NT;->A07:LX/12zM;

    invoke-interface {v0, v1}, LX/12zM;->G4a(LX/08Qt;)V

    :cond_1
    iget-object v1, p0, LX/02NT;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06gy;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06hA;->A0E()LX/03xb;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    invoke-static {v1}, LX/09d4;->A00(Lcom/instagram/common/session/UserSession;)LX/0AhS;

    move-result-object v0

    iget-object v1, v0, LX/0AhS;->A00:LX/0Cnj;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/012O;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v6, LX/03xb;->A0E:LX/03xb;

    :cond_3
    :goto_1
    iget-object v0, p0, LX/02NT;->A07:LX/12zM;

    invoke-interface {p1}, LX/0Mfy;->B2U()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p1}, LX/0Mfy;->getId()Ljava/lang/String;

    move-result-object v10

    iget-object v7, p0, LX/02NT;->A03:LX/08RE;

    invoke-interface {p1}, LX/0Mfy;->B6n()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v6, :cond_4

    const-string v11, "audio_browser_tabbed_vc"

    :cond_4
    new-instance v5, LX/0XWz;

    invoke-direct/range {v5 .. v11}, LX/0XWz;-><init>(LX/03xb;LX/08RE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v5}, LX/12zM;->G4Z(LX/0XWz;)V

    invoke-interface {p1}, LX/0Mfy;->CSB()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v5, -0x1

    move v6, v5

    move v7, v4

    invoke-interface/range {v0 .. v7}, LX/12zM;->G8R(Lcom/instagram/music/common/model/MusicDataSource;LX/12yN;Ljava/lang/String;IIIZ)V

    iget-object v0, p0, LX/02NT;->A0R:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Mfy;->B75()LX/0O7L;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0XDH;->A01(LX/0O7L;)LX/0O6C;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/0O6C;->A0c:LX/0O6C;

    :cond_6
    iget-object v1, p0, LX/02NT;->A0Q:LX/07qf;

    iget-object v0, v0, LX/0O6C;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {p0}, LX/02NT;->A04(LX/02NT;)V

    return-void

    :cond_7
    instance-of v0, v1, LX/06Qp;

    if-eqz v0, :cond_8

    sget-object v6, LX/03xb;->A02:LX/03xb;

    goto :goto_1

    :cond_8
    sget-object v0, LX/06Qv;->A00:LX/06Qv;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v6, LX/03xb;->A04:LX/03xb;

    goto :goto_1

    :cond_9
    sget-object v0, LX/06RJ;->A00:LX/06RJ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v6, LX/03xb;->A0A:LX/03xb;

    goto :goto_1

    :cond_a
    sget-object v0, LX/06RP;->A00:LX/06RP;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v6, LX/03xb;->A0B:LX/03xb;

    goto :goto_1

    :cond_b
    const/4 v6, 0x0

    goto :goto_1

    :cond_c
    move-object v6, v11

    goto :goto_1

    :cond_d
    iget-object v1, p0, LX/02NT;->A02:LX/08Qt;

    if-eqz v1, :cond_1

    goto/16 :goto_0
.end method

.method public final A0p(LX/0Mfy;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/02NT;->A00(LX/02NT;)LX/0Mfy;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, LX/0Mfy;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0Mfy;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Mfy;->B6w()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0Mfy;->B6w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final EhK()V
    .locals 2

    iget-object v0, p0, LX/02NT;->A0C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/02NT;->A0f:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/02NT;->A03(LX/02NT;)V

    iget-object v1, p0, LX/02NT;->A0H:LX/07qg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final synthetic EhL(Z)V
    .locals 0

    return-void
.end method

.method public final EhM(I)V
    .locals 5

    iget-object v0, p0, LX/02NT;->A0b:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08HZ;->A03:LX/08HZ;

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/02NT;->A07:LX/12zM;

    invoke-interface {v4}, LX/12zM;->E8R()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/02NT;->A0M:LX/07qf;

    invoke-static {v3}, LX/0137;->A0N(LX/07qf;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/02NT;->A0O:LX/07qf;

    invoke-static {v2}, LX/0137;->A0N(LX/07qf;)I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float v1, p1

    invoke-static {v3}, LX/0137;->A0N(LX/07qf;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    iget-boolean v0, p0, LX/02NT;->A0f:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/02NT;->A03(LX/02NT;)V

    iget-object v1, p0, LX/02NT;->A0H:LX/07qg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-interface {v4}, LX/12zM;->pause()V

    invoke-static {v2}, LX/0137;->A0N(LX/07qf;)I

    move-result v0

    invoke-interface {v4, v0}, LX/12zM;->seekTo(I)V

    return-void

    :cond_2
    iget-object v0, p0, LX/02NT;->A0N:LX/07qf;

    invoke-static {v0, v1}, LX/012O;->A1T(LX/07qf;F)V

    return-void
.end method

.method public final EhN()V
    .locals 3

    iget-object v0, p0, LX/02NT;->A0Q:LX/07qf;

    invoke-static {v0}, LX/012O;->A12(LX/07qf;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0O6C;->A06:LX/0XDH;

    invoke-virtual {v0, v1}, LX/0XDH;->A03(Ljava/lang/String;)LX/0O7L;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/02NT;->A00:I

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/02NT;->A00:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/02NT;->A0J:LX/07qf;

    invoke-static {v1}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/07qf;->A01(LX/07qf;Z)V

    const-string v0, "Audio effects disabled after repeated failures"

    invoke-static {p0, v0}, LX/02NT;->A06(LX/02NT;Ljava/lang/String;)V

    :cond_0
    const-string v0, "Audio preview playback failed"

    invoke-static {p0, v0}, LX/02NT;->A06(LX/02NT;Ljava/lang/String;)V

    invoke-static {p0}, LX/02NT;->A04(LX/02NT;)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {p0, v1, v0}, LX/0Lgd;->A04(Ljava/lang/Object;LX/07mo;I)V

    iget-object v2, p0, LX/02NT;->A0Q:LX/07qf;

    invoke-static {v2}, LX/012O;->A12(LX/07qf;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0O6C;->A06:LX/0XDH;

    invoke-virtual {v0, v1}, LX/0XDH;->A03(Ljava/lang/String;)LX/0O7L;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/02NT;->A00(LX/02NT;)LX/0Mfy;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0BrM;->A00(LX/0Mfy;)LX/0Mfy;

    move-result-object v1

    sget-object v0, LX/0O6C;->A0c:LX/0O6C;

    iget-object v0, v0, LX/0O6C;->A05:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02NT;->A0R:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02NT;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/02NT;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/02NT;->A0P:LX/07qf;

    sget-object v0, LX/08HZ;->A04:LX/08HZ;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final EhO()V
    .locals 0

    invoke-static {p0}, LX/02NT;->A04(LX/02NT;)V

    return-void
.end method

.method public final EhP(I)V
    .locals 5

    invoke-static {p0}, LX/02NT;->A00(LX/02NT;)LX/0Mfy;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/02NT;->A04:LX/05qa;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0Dpo;->A03(LX/05qa;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    sget-object v0, LX/05qa;->A08:LX/05qa;

    if-eq v2, v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, LX/02NT;->A0O:LX/07qf;

    invoke-interface {v4}, LX/0Mfy;->C1K()Ljava/util/List;

    move-result-object v0

    const/16 v1, 0x7530

    invoke-static {v2, v0, p1, v1}, LX/0AC6;->A00(Ljava/lang/Integer;Ljava/util/List;II)I

    move-result v0

    invoke-static {v3, v0}, LX/012O;->A1U(LX/07qf;I)V

    invoke-interface {v4}, LX/0Mfy;->DBR()F

    move-result v0

    invoke-static {v1, v0}, LX/0kkt;->A01(IF)I

    move-result v2

    iget-object v1, p0, LX/02NT;->A0K:LX/07qf;

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A1U(LX/07qf;I)V

    iget-object v1, p0, LX/02NT;->A0M:LX/07qf;

    invoke-static {v3}, LX/0137;->A0N(LX/07qf;)I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A1U(LX/07qf;I)V

    iget-boolean v0, p0, LX/02NT;->A0g:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/02NT;->A03(LX/02NT;)V

    :cond_0
    :goto_1
    invoke-static {p0}, LX/02NT;->A04(LX/02NT;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/02NT;->A07:LX/12zM;

    invoke-static {v3}, LX/0137;->A0N(LX/07qf;)I

    move-result v0

    invoke-interface {v1, v0}, LX/12zM;->seekTo(I)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/02NT;->A05:Lcom/instagram/common/session/UserSession;

    invoke-interface {v4}, LX/0Mfy;->BCJ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Dyv;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0
.end method

.method public final EhQ()V
    .locals 0

    return-void
.end method

.method public final EhR()V
    .locals 2

    const-string v0, "Audio preview set data source failed"

    invoke-static {p0, v0}, LX/02NT;->A06(LX/02NT;Ljava/lang/String;)V

    invoke-static {p0}, LX/02NT;->A04(LX/02NT;)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {p0, v1, v0}, LX/0Lgd;->A04(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final EhS()V
    .locals 5

    iget-object v0, p0, LX/02NT;->A0Q:LX/07qf;

    invoke-static {v0}, LX/012O;->A12(LX/07qf;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0O6C;->A06:LX/0XDH;

    invoke-virtual {v0, v1}, LX/0XDH;->A03(Ljava/lang/String;)LX/0O7L;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/02NT;->A00:I

    :cond_0
    iget-object v0, p0, LX/02NT;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v4

    const-string v0, "player_started"

    invoke-static {v4, v0}, LX/03ys;->A02(LX/03ys;Ljava/lang/String;)V

    iget-object v3, v4, LX/03ys;->A09:LX/06he;

    iget-wide v1, v4, LX/03ys;->A06:J

    const v0, 0x10d3de1

    invoke-static {v3, v0, v1, v2}, LX/012O;->A0I(LX/06he;IJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/03ys;->A06:J

    return-void
.end method

.method public final EhT()V
    .locals 0

    invoke-static {p0}, LX/02NT;->A04(LX/02NT;)V

    return-void
.end method
