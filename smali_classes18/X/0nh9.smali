.class public final LX/0nh9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ymk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nh9;->$t:I

    iput-object p1, p0, LX/0nh9;->A00:Ljava/lang/Object;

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

.method public final Eob(LX/0fjI;)V
    .locals 2

    iget v0, p0, LX/0nh9;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0nh9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fEr;

    iget-object v0, v1, LX/0fEr;->A06:LX/0je4;

    invoke-virtual {v0}, LX/0je4;->A00()V

    iget-object v0, v1, LX/0fEr;->A07:LX/0jdg;

    invoke-virtual {v0}, LX/0jdg;->A00()V

    iget-object v0, v1, LX/0fEr;->A08:LX/0jdH;

    invoke-virtual {v0}, LX/0jdH;->A00()V

    iget-object v0, v1, LX/0fEr;->A09:LX/0jZp;

    invoke-virtual {v0}, LX/0jZp;->A00()V

    :cond_0
    return-void
.end method

.method public final synthetic Ex8()V
    .locals 0

    return-void
.end method

.method public final synthetic Ex9(Z)V
    .locals 5

    iget v1, p0, LX/0nh9;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0nh9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RVn;

    iget-object v1, v2, LX/0RVn;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/0RVn;->A03:LX/0bnQ;

    if-eqz p1, :cond_1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v2, LX/0RVn;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/0RVn;->A03:LX/0bnQ;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v4, v2, LX/0RVn;->A05:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GMF;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-wide v1, v0, LX/0GMF;->A00:J

    iget-boolean v0, v0, LX/0GMF;->A02:Z

    invoke-static {v3, v1, v2, v0}, LX/0GMF;->A00(Ljava/lang/Integer;JZ)LX/0GMF;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v4, v2, LX/0RVn;->A05:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GMF;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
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
    .locals 6

    iget v2, p0, LX/0nh9;->$t:I

    const/4 v1, 0x1

    const/4 v0, 0x3

    if-eq v2, v1, :cond_1

    if-ne v2, v0, :cond_0

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0nh9;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0nh9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RVn;

    iget-object v4, v1, LX/0RVn;->A05:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GMF;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-wide v1, v1, LX/0RVn;->A00:J

    iget-boolean v0, v0, LX/0GMF;->A02:Z

    invoke-static {v3, v1, v2, v0}, LX/0GMF;->A00(Ljava/lang/Integer;JZ)LX/0GMF;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v5, p0, LX/0nh9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RVn;

    iget-boolean v0, v5, LX/0RVn;->A07:Z

    if-nez v0, :cond_0

    iget-object v4, v5, LX/0RVn;->A05:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GMF;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x1

    iget-wide v0, v0, LX/0GMF;->A00:J

    invoke-static {v3, v0, v1, v2}, LX/0GMF;->A00(Ljava/lang/Integer;JZ)LX/0GMF;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-boolean v2, v5, LX/0RVn;->A07:Z

    return-void
.end method

.method public final synthetic FAh(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FAj(Landroidx/media3/common/PlaybackException;)V
    .locals 5

    iget v1, p0, LX/0nh9;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "Music player error"

    const/16 v0, 0x34

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0nh9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RVn;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0RVn;->A01(Z)V

    iget-object v3, v1, LX/0RVn;->A05:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GMF;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-wide v0, v0, LX/0GMF;->A00:J

    invoke-static {v2, v0, v1, v4}, LX/0GMF;->A00(Ljava/lang/Integer;JZ)LX/0GMF;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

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
    .locals 2

    iget v1, p0, LX/0nh9;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    :cond_0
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

.method public final synthetic onVideoSizeChanged(LX/0m3n;)V
    .locals 0

    return-void
.end method
