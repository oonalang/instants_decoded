.class public abstract LX/0SvT;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0G49;
.implements LX/14zu;


# instance fields
.field public A00:LX/0G3G;

.field public A01:LX/0pmO;

.field public A02:LX/0Q3S;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public uiNode:LX/0ppH;


# virtual methods
.method public final A0P()V
    .locals 3

    move-object v0, p0

    check-cast v0, LX/0aUx;

    iget-object v0, v0, LX/0aUx;->A00:LX/0civ;

    iget-object v2, v0, LX/0civ;->A02:LX/10zT;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0SvT;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/10zT;->FsZ(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    iput-object v1, p0, LX/0SvT;->uiNode:LX/0ppH;

    iput-object v1, p0, LX/0SvT;->A00:LX/0G3G;

    return-void
.end method

.method public final FA9(LX/0G3G;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0SvT;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0C45;->A0A:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0SvT;->A00:LX/0G3G;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LX/0SvT;->A00:LX/0G3G;

    move-object v0, p0

    check-cast v0, LX/0aUx;

    iget-object v7, v0, LX/0aUx;->A00:LX/0civ;

    iget-object v1, v7, LX/0civ;->A02:LX/10zT;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0SvT;->A03:Ljava/lang/String;

    invoke-interface {v1, v6, v0}, LX/10zT;->FsZ(Landroid/view/View;Ljava/lang/String;)V

    :cond_2
    iput-object v6, p0, LX/0SvT;->uiNode:LX/0ppH;

    iget-object v1, p0, LX/0SvT;->A00:LX/0G3G;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0SvT;->A05:Z

    if-eqz v0, :cond_3

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-instance v5, LX/0ppH;

    invoke-direct {v5, v0, v1}, LX/0ppH;-><init>(Landroid/view/View;LX/0G3G;)V

    :goto_0
    iput-object v5, p0, LX/0SvT;->uiNode:LX/0ppH;

    iget-object v4, v7, LX/0civ;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0SvT;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0SvT;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0SvT;->A02:LX/0Q3S;

    invoke-static {v3, v4, v1}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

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

    iget-object v1, v7, LX/0civ;->A02:LX/10zT;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0SvT;->A01:LX/0pmO;

    invoke-interface {v1, v6, v0, v2}, LX/10zT;->G79(LX/0Z2N;LX/0pmO;LX/0pmc;)V

    return-void

    :cond_3
    iget-boolean v0, p0, LX/0SvT;->A06:Z

    new-instance v5, LX/0ppH;

    invoke-direct {v5, v1, v0}, LX/0ppH;-><init>(LX/0G3G;Z)V

    goto :goto_0
.end method

.method public final synthetic FG4(J)V
    .locals 0

    return-void
.end method
