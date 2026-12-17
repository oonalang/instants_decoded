.class public final LX/0oqP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yn0;


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0oqP;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/0oqP;)LX/0yn0;
    .locals 0

    iget-object p0, p0, LX/0oqP;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0yn0;

    return-object p0
.end method


# virtual methods
.method public final Adp(Landroidx/media3/common/PlaybackException;LX/0d5P;)LX/0mtS;
    .locals 1

    invoke-static {p0}, LX/0oqP;->A00(LX/0oqP;)LX/0yn0;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0yn0;->Adp(Landroidx/media3/common/PlaybackException;LX/0d5P;)LX/0mtS;

    move-result-object v0

    return-object v0
.end method

.method public final Apd()V
    .locals 1

    invoke-static {p0}, LX/0oqP;->A00(LX/0oqP;)LX/0yn0;

    move-result-object v0

    invoke-interface {v0}, LX/0yn0;->Apd()V

    return-void
.end method

.method public final BYB()LX/04fd;
    .locals 1

    invoke-static {p0}, LX/0oqP;->A00(LX/0oqP;)LX/0yn0;

    move-result-object v0

    invoke-interface {v0}, LX/0yn0;->BYB()LX/04fd;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BqO()LX/0UIU;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CUm()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0oqP;->A00(LX/0oqP;)LX/0yn0;

    move-result-object v0

    invoke-interface {v0}, LX/0yn0;->CUm()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D39()LX/0ooD;
    .locals 1

    invoke-static {p0}, LX/0oqP;->A00(LX/0oqP;)LX/0yn0;

    move-result-object v0

    invoke-interface {v0}, LX/0yn0;->D39()LX/0ooD;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final DZr()Z
    .locals 1

    invoke-static {p0}, LX/0oqP;->A00(LX/0oqP;)LX/0yn0;

    move-result-object v0

    invoke-interface {v0}, LX/0yn0;->DZr()Z

    move-result v0

    return v0
.end method

.method public final DaT()LX/0qNk;
    .locals 1

    invoke-static {p0}, LX/0oqP;->A00(LX/0oqP;)LX/0yn0;

    move-result-object v0

    invoke-interface {v0}, LX/0yn0;->DaT()LX/0qNk;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic EWV(LX/0qNk;)V
    .locals 0

    return-void
.end method

.method public final synthetic EWW(LX/0qNk;)V
    .locals 0

    return-void
.end method

.method public final Eke(LX/0mt4;)V
    .locals 1

    invoke-static {p0}, LX/0oqP;->A00(LX/0oqP;)LX/0yn0;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0yn0;->Eke(LX/0mt4;)V

    return-void
.end method

.method public final ElY(Landroid/view/Surface;)V
    .locals 1

    invoke-static {p0}, LX/0oqP;->A00(LX/0oqP;)LX/0yn0;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0yn0;->ElY(Landroid/view/Surface;)V

    return-void
.end method

.method public final Ell(IJ)V
    .locals 1

    invoke-static {p0}, LX/0oqP;->A00(LX/0oqP;)LX/0yn0;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0yn0;->Ell(IJ)V

    return-void
.end method

.method public final F6s(Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0oqP;->A00(LX/0oqP;)LX/0yn0;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0yn0;->F6s(Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final FcB()V
    .locals 1

    invoke-static {p0}, LX/0oqP;->A00(LX/0oqP;)LX/0yn0;

    move-result-object v0

    invoke-interface {v0}, LX/0yn0;->FcB()V

    return-void
.end method

.method public final FcC()V
    .locals 1

    invoke-static {p0}, LX/0oqP;->A00(LX/0oqP;)LX/0yn0;

    move-result-object v0

    invoke-interface {v0}, LX/0yn0;->FcC()V

    return-void
.end method

.method public final FcD(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/0oqP;->A00(LX/0oqP;)LX/0yn0;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0yn0;->FcD(Ljava/lang/String;)V

    return-void
.end method

.method public final Fqt(Z)V
    .locals 1

    invoke-static {p0}, LX/0oqP;->A00(LX/0oqP;)LX/0yn0;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0yn0;->Fqt(Z)V

    return-void
.end method

.method public final FvT(Landroidx/media3/common/PlaybackException;LX/0d5P;)V
    .locals 1

    invoke-static {p0}, LX/0oqP;->A00(LX/0oqP;)LX/0yn0;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0yn0;->FvT(Landroidx/media3/common/PlaybackException;LX/0d5P;)V

    return-void
.end method

.method public final synthetic Fwm(LX/0qNk;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final G8S(I)V
    .locals 1

    invoke-static {p0}, LX/0oqP;->A00(LX/0oqP;)LX/0yn0;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0yn0;->G8S(I)V

    return-void
.end method

.method public final G8T(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/0oqP;->A00(LX/0oqP;)LX/0yn0;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0yn0;->G8T(Ljava/lang/String;)V

    return-void
.end method

.method public final G8Y(ZLjava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0oqP;->A00(LX/0oqP;)LX/0yn0;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0yn0;->G8Y(ZLjava/lang/String;)V

    return-void
.end method

.method public final synthetic GAU(LX/0UIU;)V
    .locals 0

    return-void
.end method

.method public final GLF(LX/0cig;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0oqP;->A00(LX/0oqP;)LX/0yn0;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0yn0;->GLF(LX/0cig;)V

    return-void
.end method

.method public final GMf(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0oqP;->A00(LX/0oqP;)LX/0yn0;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0yn0;->GMf(Ljava/lang/String;)V

    return-void
.end method

.method public final GS5()V
    .locals 1

    invoke-static {p0}, LX/0oqP;->A00(LX/0oqP;)LX/0yn0;

    move-result-object v0

    invoke-interface {v0}, LX/0yn0;->GS5()V

    return-void
.end method

.method public final Gfx(J)V
    .locals 1

    invoke-static {p0}, LX/0oqP;->A00(LX/0oqP;)LX/0yn0;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0yn0;->Gfx(J)V

    return-void
.end method

.method public final Gh5(LX/0kCw;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0oqP;->A00(LX/0oqP;)LX/0yn0;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0yn0;->Gh5(LX/0kCw;)V

    return-void
.end method

.method public final Gjc(J)V
    .locals 1

    invoke-static {p0}, LX/0oqP;->A00(LX/0oqP;)LX/0yn0;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0yn0;->Gjc(J)V

    return-void
.end method

.method public final getId()J
    .locals 2

    invoke-static {p0}, LX/0oqP;->A00(LX/0oqP;)LX/0yn0;

    move-result-object v0

    invoke-interface {v0}, LX/0yn0;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final onDroppedFrames(IJ)V
    .locals 1

    invoke-static {p0}, LX/0oqP;->A00(LX/0oqP;)LX/0yn0;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0yn0;->onDroppedFrames(IJ)V

    return-void
.end method
