.class public final LX/0SvW;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0G49;
.implements LX/14zu;


# instance fields
.field public A00:LX/0ppH;

.field public A01:LX/0pmO;

.field public A02:LX/0Q3S;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:LX/0G3G;


# direct methods
.method public static final A00(LX/0SvW;)V
    .locals 8

    iget-boolean v0, p0, LX/0C45;->A0A:Z

    if-nez v0, :cond_1

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x1963c96

    const-string v0, "onPlaced called when not attached"

    invoke-virtual {v2, v1, v0}, LX/06dv;->FvB(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v7, LX/0lEQ;->A00:LX/0P54;

    invoke-static {v7, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ppE;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0SvW;->A04:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, LX/0ppE;->FsZ(Landroid/view/View;Ljava/lang/String;)V

    :cond_2
    iput-object v6, p0, LX/0SvW;->A00:LX/0ppH;

    iget-object v1, p0, LX/0SvW;->A05:LX/0G3G;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    new-instance v5, LX/0ppH;

    invoke-direct {v5, v1, v0}, LX/0ppH;-><init>(LX/0G3G;Z)V

    iput-object v5, p0, LX/0SvW;->A00:LX/0ppH;

    sget-object v0, LX/0gdU;->A00:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0SvW;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0SvW;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0SvW;->A02:LX/0Q3S;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v2, LX/0ppC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0ppC;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0ppC;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0ppC;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0ppC;->A00:LX/0Q3S;

    invoke-static {v5}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0ppC;->A04:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ppE;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0SvW;->A01:LX/0pmO;

    invoke-virtual {v1, v6, v0, v2}, LX/0ppE;->G79(LX/0Z2N;LX/0pmO;LX/0pmc;)V

    return-void
.end method


# virtual methods
.method public final A0P()V
    .locals 3

    sget-object v0, LX/0lEQ;->A00:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ppE;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0SvW;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0ppE;->FsZ(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    iput-object v1, p0, LX/0SvW;->A00:LX/0ppH;

    iput-object v1, p0, LX/0SvW;->A05:LX/0G3G;

    return-void
.end method

.method public final FA9(LX/0G3G;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SvW;->A05:LX/0G3G;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LX/0SvW;->A05:LX/0G3G;

    invoke-static {p0}, LX/0SvW;->A00(LX/0SvW;)V

    :cond_0
    return-void
.end method

.method public final synthetic FG4(J)V
    .locals 0

    return-void
.end method
