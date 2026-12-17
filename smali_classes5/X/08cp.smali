.class public final LX/08cp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08cp;->$t:I

    iput-object p1, p0, LX/08cp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ein(LX/000W;)V
    .locals 2

    iget v1, p0, LX/08cp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    iget-object v0, p0, LX/08cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/07XA;

    iget-object v1, v0, LX/07XA;->A00:LX/05y2;

    iget-object v0, v1, LX/05y2;->A03:LX/08cr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08cr;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/05y2;->A03:LX/08cr;

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/08cp;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xb;

    invoke-static {v1}, LX/07xb;->A01(LX/07xb;)V

    invoke-static {v1}, LX/07xb;->A03(LX/07xb;)V

    iget-object v0, v1, LX/07xb;->A03:LX/0Fqb;

    invoke-static {v0}, LX/0Fqb;->A00(LX/0Fqb;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/07xb;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/07xb;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final synthetic F99(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FIz(LX/000W;)V
    .locals 2

    iget v1, p0, LX/08cp;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/08cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/07XA;

    iget-object v0, v0, LX/07XA;->A00:LX/05y2;

    iget-object v0, v0, LX/05y2;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08cp;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-static {v0}, Landroidx/fragment/app/Fragment;->A01(Landroidx/fragment/app/Fragment;)LX/00fn;

    move-result-object v0

    iput-object v1, v0, LX/00fn;->A0B:Ljava/lang/Object;

    :cond_2
    invoke-interface {p1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    return-void
.end method

.method public final FQ1(LX/000W;)V
    .locals 4

    iget v0, p0, LX/08cp;->$t:I

    if-nez v0, :cond_1

    iget-object v3, p0, LX/08cp;->A00:Ljava/lang/Object;

    check-cast v3, LX/03WF;

    iget-object v0, v3, LX/03WF;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v3, LX/03WF;->A05:LX/09vu;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/09vu;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/09vu;->A09:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/09vu;->A09:Z

    invoke-static {v2}, LX/09vu;->A02(LX/09vu;)V

    :cond_0
    invoke-static {v3}, LX/03WF;->A04(LX/03WF;)V

    :cond_1
    return-void
.end method

.method public final FR6(LX/000W;)V
    .locals 4

    iget v1, p0, LX/08cp;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/08cp;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xb;

    invoke-static {v1}, LX/07xb;->A01(LX/07xb;)V

    invoke-static {v1}, LX/07xb;->A03(LX/07xb;)V

    iget-object v0, v1, LX/07xb;->A03:LX/0Fqb;

    invoke-static {v0}, LX/0Fqb;->A00(LX/0Fqb;)V

    invoke-static {v1}, LX/07xb;->A02(LX/07xb;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/08cp;->A00:Ljava/lang/Object;

    check-cast v3, LX/03WF;

    iget-object v2, v3, LX/03WF;->A05:LX/09vu;

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/09vu;->A08:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/09vu;->A09:Z

    if-eq v0, v1, :cond_2

    iput-boolean v1, v2, LX/09vu;->A09:Z

    invoke-static {v2}, LX/09vu;->A02(LX/09vu;)V

    :cond_2
    iget-object v0, v3, LX/03WF;->A02:Lcom/instagram/casting/domain/CastingCachePreparation;

    invoke-virtual {v0}, Lcom/instagram/casting/domain/CastingCachePreparation;->A01()V

    invoke-static {v3}, LX/03WF;->A04(LX/03WF;)V

    return-void
.end method
