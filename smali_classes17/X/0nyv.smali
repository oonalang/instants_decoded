.class public final LX/0nyv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ymk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0nyv;->$t:I

    iput-object p3, p0, LX/0nyv;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0nyv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EWq()V
    .locals 0

    return-void
.end method

.method public final synthetic EXJ(LX/0jiu;)V
    .locals 0

    return-void
.end method

.method public final synthetic EhE(LX/0lZp;)V
    .locals 0

    return-void
.end method

.method public final synthetic EhH(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic Eob(LX/0fjI;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ex8()V
    .locals 0

    return-void
.end method

.method public final synthetic Ex9(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic F2S(LX/0mqs;)V
    .locals 0

    return-void
.end method

.method public final synthetic F2W(LX/0mE9;)V
    .locals 0

    return-void
.end method

.method public final synthetic F3v(LX/0mJ0;)V
    .locals 0

    return-void
.end method

.method public final synthetic FAI(ZI)V
    .locals 0

    return-void
.end method

.method public final synthetic FAS(LX/0mHQ;)V
    .locals 0

    return-void
.end method

.method public final synthetic FAd(I)V
    .locals 3

    iget v0, p0, LX/0nyv;->$t:I

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0nyv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0a5x;

    iget-object v0, v1, LX/0a5x;->A00:LX/0ymk;

    if-ne v0, p0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object v0, v1, LX/0a5x;->A03:LX/07qf;

    invoke-static {v0, v2}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v1, v1, LX/0a5x;->A04:LX/07qf;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0nyv;->A00:Ljava/lang/Object;

    :goto_0
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic FAh(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FAj(Landroidx/media3/common/PlaybackException;)V
    .locals 2

    iget v0, p0, LX/0nyv;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nyv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0a5x;

    iget-object v0, v1, LX/0a5x;->A00:LX/0ymk;

    if-ne v0, p0, :cond_0

    iget-object v0, v1, LX/0a5x;->A03:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    iget-object v1, v1, LX/0a5x;->A04:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final synthetic FAn(Landroidx/media3/common/PlaybackException;)V
    .locals 0

    return-void
.end method

.method public final synthetic FAs(ZI)V
    .locals 0

    return-void
.end method

.method public final synthetic FBM(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FBN(LX/0g1L;LX/0g1L;I)V
    .locals 0

    return-void
.end method

.method public final synthetic FGh()V
    .locals 0

    return-void
.end method

.method public final synthetic FGo()V
    .locals 0

    return-void
.end method

.method public final synthetic FOK()V
    .locals 0

    return-void
.end method

.method public final synthetic FOo()V
    .locals 0

    return-void
.end method

.method public final synthetic FU6()V
    .locals 0

    return-void
.end method

.method public final synthetic FWD(Landroidx/media3/common/Timeline;)V
    .locals 0

    return-void
.end method

.method public final synthetic FXb(LX/0mIu;)V
    .locals 0

    return-void
.end method

.method public final synthetic FXf(LX/0jsQ;)V
    .locals 0

    return-void
.end method

.method public final synthetic FfI()V
    .locals 0

    return-void
.end method

.method public final onVideoSizeChanged(LX/0m3n;)V
    .locals 2

    iget v0, p0, LX/0nyv;->$t:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nyv;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/TextureView;

    iget-object v0, p0, LX/0nyv;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, p1, v0}, LX/0kiu;->A01(Landroid/view/TextureView;LX/0m3n;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
