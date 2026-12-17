.class public final LX/0465;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0G49;
.implements LX/14zu;


# instance fields
.field public A00:LX/06hj;

.field public A01:LX/0ppH;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/String;

.field public A05:LX/0G3G;


# direct methods
.method private final A00()V
    .locals 7

    iget-boolean v0, p0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_1

    sget-object v3, LX/0RFb;->A00:LX/0P54;

    invoke-static {v3, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06il;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0465;->A01:LX/0ppH;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/06il;->A01(LX/04bj;LX/06il;LX/0nhf;)V

    :cond_0
    const/4 v6, 0x0

    iput-object v6, p0, LX/0465;->A01:LX/0ppH;

    iget-object v1, p0, LX/0465;->A05:LX/0G3G;

    if-eqz v1, :cond_1

    invoke-static {v3, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06il;

    if-eqz v5, :cond_1

    iget-boolean v0, v5, LX/06il;->A03:Z

    if-eqz v0, :cond_2

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-instance v4, LX/0ppH;

    invoke-direct {v4, v0, v1}, LX/0ppH;-><init>(Landroid/view/View;LX/0G3G;)V

    :goto_0
    iput-object v4, p0, LX/0465;->A01:LX/0ppH;

    iget-object v3, p0, LX/0465;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0465;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0465;->A04:Ljava/lang/String;

    new-instance v1, LX/0QCa;

    invoke-direct {v1, v0, v3, v2}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0465;->A00:LX/06hj;

    invoke-virtual {v1, v0}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v1}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    invoke-static {v6, v0, v5, v4}, LX/06il;->A00(LX/04bj;LX/0QyF;LX/06il;LX/0nhf;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v5, LX/06il;->A06:Z

    new-instance v4, LX/0ppH;

    invoke-direct {v4, v1, v0}, LX/0ppH;-><init>(LX/0G3G;Z)V

    goto :goto_0
.end method


# virtual methods
.method public final A0P()V
    .locals 3

    iget-boolean v0, p0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0RFb;->A00:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06il;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0465;->A01:LX/0ppH;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/06il;->A01(LX/04bj;LX/06il;LX/0nhf;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0465;->A01:LX/0ppH;

    iput-object v0, p0, LX/0465;->A05:LX/0G3G;

    return-void
.end method

.method public final A0Q(LX/06hj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0465;->A02:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0465;->A03:Ljava/lang/Object;

    invoke-static {v0, p3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0465;->A04:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0465;->A00:LX/06hj;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object p2, p0, LX/0465;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0465;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0465;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0465;->A00:LX/06hj;

    invoke-direct {p0}, LX/0465;->A00()V

    :cond_1
    return-void
.end method

.method public final FA9(LX/0G3G;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0465;->A05:LX/0G3G;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LX/0465;->A05:LX/0G3G;

    invoke-direct {p0}, LX/0465;->A00()V

    :cond_0
    return-void
.end method

.method public final synthetic FG4(J)V
    .locals 0

    return-void
.end method
