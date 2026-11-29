.class public final LX/0oRh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yy;


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/0BTH;->A0x()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0oRh;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/0oRh;)LX/18yy;
    .locals 0

    iget-object p0, p0, LX/0oRh;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/18yy;

    return-object p0
.end method


# virtual methods
.method public final Act(Landroidx/media3/common/PlaybackException;LX/0Zsw;)LX/0lvs;
    .locals 1

    invoke-static {p0}, LX/0oRh;->A00(LX/0oRh;)LX/18yy;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/18yy;->Act(Landroidx/media3/common/PlaybackException;LX/0Zsw;)LX/0lvs;

    move-result-object v0

    return-object v0
.end method

.method public final B9C()V
    .locals 1

    invoke-static {p0}, LX/0oRh;->A00(LX/0oRh;)LX/18yy;

    move-result-object v0

    invoke-interface {v0}, LX/18yy;->B9C()V

    return-void
.end method

.method public final BrB()LX/04fe;
    .locals 1

    invoke-static {p0}, LX/0oRh;->A00(LX/0oRh;)LX/18yy;

    move-result-object v0

    invoke-interface {v0}, LX/18yy;->BrB()LX/04fe;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic C9A()LX/0Zl3;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DJn()LX/0oQm;
    .locals 1

    invoke-static {p0}, LX/0oRh;->A00(LX/0oRh;)LX/18yy;

    move-result-object v0

    invoke-interface {v0}, LX/18yy;->DJn()LX/0oQm;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final Dpg()Z
    .locals 1

    invoke-static {p0}, LX/0oRh;->A00(LX/0oRh;)LX/18yy;

    move-result-object v0

    invoke-interface {v0}, LX/18yy;->Dpg()Z

    move-result v0

    return v0
.end method

.method public final DqJ()LX/0qOz;
    .locals 1

    invoke-static {p0}, LX/0oRh;->A00(LX/0oRh;)LX/18yy;

    move-result-object v0

    invoke-interface {v0}, LX/18yy;->DqJ()LX/0qOz;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Elk(LX/0qOz;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ell(LX/0qOz;)V
    .locals 0

    return-void
.end method

.method public final Ezm(LX/0mww;)V
    .locals 1

    invoke-static {p0}, LX/0oRh;->A00(LX/0oRh;)LX/18yy;

    move-result-object v0

    invoke-interface {v0, p1}, LX/18yy;->Ezm(LX/0mww;)V

    return-void
.end method

.method public final F0g(Landroid/view/Surface;)V
    .locals 1

    invoke-static {p0}, LX/0oRh;->A00(LX/0oRh;)LX/18yy;

    move-result-object v0

    invoke-interface {v0, p1}, LX/18yy;->F0g(Landroid/view/Surface;)V

    return-void
.end method

.method public final F0t(IJ)V
    .locals 1

    invoke-static {p0}, LX/0oRh;->A00(LX/0oRh;)LX/18yy;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/18yy;->F0t(IJ)V

    return-void
.end method

.method public final Fqp()V
    .locals 1

    invoke-static {p0}, LX/0oRh;->A00(LX/0oRh;)LX/18yy;

    move-result-object v0

    invoke-interface {v0}, LX/18yy;->Fqp()V

    return-void
.end method

.method public final Fqq(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/0oRh;->A00(LX/0oRh;)LX/18yy;

    move-result-object v0

    invoke-interface {v0, p1}, LX/18yy;->Fqq(Ljava/lang/String;)V

    return-void
.end method

.method public final G5W(Z)V
    .locals 1

    invoke-static {p0}, LX/0oRh;->A00(LX/0oRh;)LX/18yy;

    move-result-object v0

    invoke-interface {v0, p1}, LX/18yy;->G5W(Z)V

    return-void
.end method

.method public final GA4(Landroidx/media3/common/PlaybackException;LX/0Zsw;)V
    .locals 1

    invoke-static {p0}, LX/0oRh;->A00(LX/0oRh;)LX/18yy;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/18yy;->GA4(Landroidx/media3/common/PlaybackException;LX/0Zsw;)V

    return-void
.end method

.method public final synthetic GBP(LX/0qOz;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final GMn(I)V
    .locals 1

    invoke-static {p0}, LX/0oRh;->A00(LX/0oRh;)LX/18yy;

    move-result-object v0

    invoke-interface {v0, p1}, LX/18yy;->GMn(I)V

    return-void
.end method

.method public final GMo(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/0oRh;->A00(LX/0oRh;)LX/18yy;

    move-result-object v0

    invoke-interface {v0, p1}, LX/18yy;->GMo(Ljava/lang/String;)V

    return-void
.end method

.method public final GMt(ZLjava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0oRh;->A00(LX/0oRh;)LX/18yy;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/18yy;->GMt(ZLjava/lang/String;)V

    return-void
.end method

.method public final synthetic GOn(LX/0Zl3;)V
    .locals 0

    return-void
.end method

.method public final GZJ(LX/0ZGB;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0oRh;->A00(LX/0oRh;)LX/18yy;

    move-result-object v0

    invoke-interface {v0, p1}, LX/18yy;->GZJ(LX/0ZGB;)V

    return-void
.end method

.method public final Gad(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0oRh;->A00(LX/0oRh;)LX/18yy;

    move-result-object v0

    invoke-interface {v0, p1}, LX/18yy;->Gad(Ljava/lang/String;)V

    return-void
.end method

.method public final Gfp()V
    .locals 1

    invoke-static {p0}, LX/0oRh;->A00(LX/0oRh;)LX/18yy;

    move-result-object v0

    invoke-interface {v0}, LX/18yy;->Gfp()V

    return-void
.end method

.method public final Gtd(J)V
    .locals 1

    invoke-static {p0}, LX/0oRh;->A00(LX/0oRh;)LX/18yy;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/18yy;->Gtd(J)V

    return-void
.end method

.method public final Guk(LX/0kCp;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0oRh;->A00(LX/0oRh;)LX/18yy;

    move-result-object v0

    invoke-interface {v0, p1}, LX/18yy;->Guk(LX/0kCp;)V

    return-void
.end method

.method public final GxH(J)V
    .locals 1

    invoke-static {p0}, LX/0oRh;->A00(LX/0oRh;)LX/18yy;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/18yy;->GxH(J)V

    return-void
.end method

.method public final getId()J
    .locals 2

    invoke-static {p0}, LX/0oRh;->A00(LX/0oRh;)LX/18yy;

    move-result-object v0

    invoke-interface {v0}, LX/18yy;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final onDroppedFrames(IJ)V
    .locals 1

    invoke-static {p0}, LX/0oRh;->A00(LX/0oRh;)LX/18yy;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/18yy;->onDroppedFrames(IJ)V

    return-void
.end method
