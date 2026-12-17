.class public final LX/0TqI;
.super LX/00he;
.source ""

# interfaces
.implements LX/12yN;


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:LX/12zM;

.field public final A03:LX/06lu;

.field public final A04:LX/07mp;

.field public final A05:LX/07qf;

.field public final A06:LX/07qh;

.field public final A07:LX/07qf;

.field public final A08:LX/07qh;


# direct methods
.method public constructor <init>(LX/12zM;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00he;-><init>()V

    iput-object p1, p0, LX/0TqI;->A02:LX/12zM;

    sget-object v0, LX/06lr;->A01:LX/0R35;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0TqI;->A07:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0TqI;->A08:LX/07qh;

    sget-object v2, LX/0bDI;->A05:LX/0bDI;

    const/4 v1, 0x0

    new-instance v0, LX/0B7b;

    invoke-direct {v0, v2, v1, v3, v3}, LX/0B7b;-><init>(LX/0bDI;FIZ)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0TqI;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0TqI;->A06:LX/07qh;

    const/4 v0, -0x1

    iput v0, p0, LX/0TqI;->A00:I

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, p0, LX/0TqI;->A03:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, p0, LX/0TqI;->A04:LX/07mp;

    return-void
.end method

.method private final A00()LX/0bDI;
    .locals 2

    iget-object v0, p0, LX/0TqI;->A08:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wpw;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TqI;->A02:LX/12zM;

    iget-object v0, v0, LX/0Wpw;->A00:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-interface {v1, v0}, LX/12zM;->DRn(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0TqI;->A02:LX/12zM;

    invoke-interface {v0}, LX/12zM;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0bDI;->A03:LX/0bDI;

    return-object v0

    :cond_3
    sget-object v0, LX/0bDI;->A02:LX/0bDI;

    return-object v0

    :cond_4
    sget-object v0, LX/0bDI;->A04:LX/0bDI;

    return-object v0

    :cond_5
    sget-object v0, LX/0bDI;->A05:LX/0bDI;

    return-object v0
.end method

.method private final A01()V
    .locals 6

    iget-object v5, p0, LX/0TqI;->A05:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B7b;

    invoke-direct {p0}, LX/0TqI;->A00()LX/0bDI;

    move-result-object v4

    iget v3, v0, LX/0B7b;->A00:F

    iget v2, v0, LX/0B7b;->A01:I

    iget-boolean v1, v0, LX/0B7b;->A03:Z

    new-instance v0, LX/0B7b;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0B7b;-><init>(LX/0bDI;FIZ)V

    invoke-interface {v5, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {p0, v1, v0}, LX/0K8I;->A07(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public static A02(LX/0TqI;)V
    .locals 6

    iget-object v5, p0, LX/0TqI;->A05:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B7b;

    invoke-direct {p0}, LX/0TqI;->A00()LX/0bDI;

    move-result-object v4

    iget v3, v0, LX/0B7b;->A00:F

    iget v2, v0, LX/0B7b;->A01:I

    iget-boolean v1, v0, LX/0B7b;->A03:Z

    new-instance v0, LX/0B7b;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0B7b;-><init>(LX/0bDI;FIZ)V

    invoke-interface {v5, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A0j()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0TqI;->A02:LX/12zM;

    invoke-interface {v0}, LX/12zM;->pause()V

    invoke-static {p0}, LX/0TqI;->A02(LX/0TqI;)V

    return-void
.end method

.method public final A0k()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0TqI;->A02:LX/12zM;

    invoke-interface {v0}, LX/12zM;->Fj0()V

    invoke-static {p0}, LX/0TqI;->A02(LX/0TqI;)V

    return-void
.end method

.method public final A0l(LX/0Wpw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 9

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v3, p0

    invoke-direct {p0}, LX/0TqI;->A00()LX/0bDI;

    move-result-object v1

    sget-object v0, LX/0bDI;->A05:LX/0bDI;

    if-eq v1, v0, :cond_2

    iget-object v1, p1, LX/0Wpw;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0TqI;->A08:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wpw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Wpw;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0TqI;->A00()LX/0bDI;

    move-result-object v1

    sget-object v0, LX/0bDI;->A03:LX/0bDI;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0TqI;->A0m(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0TqI;->A02:LX/12zM;

    iget v0, p0, LX/0TqI;->A00:I

    invoke-interface {v1, v0}, LX/12zM;->seekTo(I)V

    invoke-interface {v1}, LX/12zM;->Fj0()V

    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0TqI;->A0m(Z)V

    iget-object v0, p0, LX/0TqI;->A07:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    move-object v4, p4

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/0TqI;->A00:I

    invoke-static {p3}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    iput v0, p0, LX/0TqI;->A01:I

    iget-object v1, p0, LX/0TqI;->A02:LX/12zM;

    iget-object v2, p1, LX/0Wpw;->A00:Lcom/instagram/music/common/model/MusicDataSource;

    const/4 v6, -0x1

    move v7, v6

    move v8, v5

    invoke-interface/range {v1 .. v8}, LX/12zM;->G8R(Lcom/instagram/music/common/model/MusicDataSource;LX/12yN;Ljava/lang/String;IIIZ)V

    iget v0, p0, LX/0TqI;->A00:I

    invoke-interface {v1, v0}, LX/12zM;->seekTo(I)V

    invoke-interface {v1}, LX/12zM;->Fj0()V

    :goto_1
    invoke-static {p0}, LX/0TqI;->A02(LX/0TqI;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0TqI;->A02:LX/12zM;

    iget-object v2, p1, LX/0Wpw;->A00:Lcom/instagram/music/common/model/MusicDataSource;

    const/4 v6, -0x1

    move v7, v6

    move v8, v5

    invoke-interface/range {v1 .. v8}, LX/12zM;->G8R(Lcom/instagram/music/common/model/MusicDataSource;LX/12yN;Ljava/lang/String;IIIZ)V

    goto :goto_1
.end method

.method public final A0m(Z)V
    .locals 5

    iget-object v1, p0, LX/0TqI;->A07:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0TqI;->A05:LX/07qf;

    sget-object v3, LX/0bDI;->A05:LX/0bDI;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0B7b;

    invoke-direct {v0, v3, v2, v1, v1}, LX/0B7b;-><init>(LX/0bDI;FIZ)V

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TqI;->A02:LX/12zM;

    invoke-interface {v0, p1}, LX/12zM;->FxV(Z)V

    return-void
.end method

.method public final EhK()V
    .locals 2

    iget-object v1, p0, LX/0TqI;->A02:LX/12zM;

    iget v0, p0, LX/0TqI;->A00:I

    invoke-interface {v1, v0}, LX/12zM;->seekTo(I)V

    invoke-interface {v1}, LX/12zM;->Fj0()V

    return-void
.end method

.method public final EhL(Z)V
    .locals 5

    iget-object v4, p0, LX/0TqI;->A05:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B7b;

    iget-object v3, v0, LX/0B7b;->A02:LX/0bDI;

    iget v2, v0, LX/0B7b;->A00:F

    iget v1, v0, LX/0B7b;->A01:I

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0B7b;

    invoke-direct {v0, v3, v2, v1, p1}, LX/0B7b;-><init>(LX/0bDI;FIZ)V

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final EhM(I)V
    .locals 5

    iget v2, p0, LX/0TqI;->A00:I

    sub-int v0, p1, v2

    int-to-float v1, v0

    iget v0, p0, LX/0TqI;->A01:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    const/4 v4, 0x0

    if-ltz v0, :cond_0

    move v4, v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0TqI;->A02:LX/12zM;

    invoke-interface {v0, v2}, LX/12zM;->seekTo(I)V

    invoke-interface {v0}, LX/12zM;->Fj0()V

    return-void

    :cond_0
    iget-object v3, p0, LX/0TqI;->A05:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B7b;

    iget-object v2, v0, LX/0B7b;->A02:LX/0bDI;

    iget-boolean v1, v0, LX/0B7b;->A03:Z

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0B7b;

    invoke-direct {v0, v2, v4, p1, v1}, LX/0B7b;-><init>(LX/0bDI;FIZ)V

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final EhN()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, "CurrentTrackPlaybackViewModel"

    const-string v1, "Current track playback failed"

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v2, v1, v3, v0}, LX/06fA;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-direct {p0}, LX/0TqI;->A01()V

    return-void
.end method

.method public final EhO()V
    .locals 0

    invoke-static {p0}, LX/0TqI;->A02(LX/0TqI;)V

    return-void
.end method

.method public final EhP(I)V
    .locals 4

    iget-object v0, p0, LX/0TqI;->A08:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wpw;

    if-eqz v3, :cond_2

    iget v1, p0, LX/0TqI;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/0Wpw;->A00:Lcom/instagram/music/common/model/MusicDataSource;

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0O7L;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0XDH;->A01(LX/0O7L;)LX/0O6C;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/0O6C;->A00:F

    :cond_0
    const/16 v0, 0x7530

    invoke-static {v0, v1}, LX/0kkt;->A01(IF)I

    move-result v2

    iget-object v1, v3, LX/0Wpw;->A07:LX/06af;

    const/4 v0, 0x0

    invoke-static {v0, v1, p1, v2}, LX/0AC6;->A00(Ljava/lang/Integer;Ljava/util/List;II)I

    move-result v1

    iput v1, p0, LX/0TqI;->A00:I

    sub-int/2addr p1, v1

    if-le p1, v2, :cond_1

    move p1, v2

    :cond_1
    iput p1, p0, LX/0TqI;->A01:I

    iget-object v0, p0, LX/0TqI;->A02:LX/12zM;

    invoke-interface {v0, v1}, LX/12zM;->seekTo(I)V

    invoke-interface {v0}, LX/12zM;->Fj0()V

    :cond_2
    invoke-static {p0}, LX/0TqI;->A02(LX/0TqI;)V

    return-void
.end method

.method public final EhQ()V
    .locals 0

    return-void
.end method

.method public final EhR()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, "CurrentTrackPlaybackViewModel"

    const-string v1, "Current track playback set data source failed"

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v2, v1, v3, v0}, LX/06fA;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-direct {p0}, LX/0TqI;->A01()V

    return-void
.end method

.method public final EhS()V
    .locals 0

    return-void
.end method

.method public final EhT()V
    .locals 0

    invoke-static {p0}, LX/0TqI;->A02(LX/0TqI;)V

    return-void
.end method
