.class public final LX/0TAw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bwl;
.implements LX/0aso;


# instance fields
.field public A00:LX/0ISR;

.field public A01:LX/0ISR;

.field public A02:LX/0ISR;

.field public A03:LX/0666;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0578;

.field public A06:LX/0TJk;

.field public A07:LX/0QHN;

.field public A08:Ljava/lang/Integer;

.field public A09:LX/14ze;

.field public A0A:LX/07xo;

.field public A0B:LX/07to;

.field public A0C:LX/0gtn;

.field public A0D:LX/0gtn;

.field public A0E:LX/0gtn;

.field public A0F:LX/07tp;

.field public A0G:LX/07ya;

.field public A0H:LX/07ya;

.field public A0I:LX/07ya;

.field public A0J:LX/07ya;

.field public A0K:Ljava/lang/ref/WeakReference;

.field public A0L:Z


# direct methods
.method private final A00()V
    .locals 3

    iget-boolean v0, p0, LX/0TAw;->A0L:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0TAw;->A07:LX/0QHN;

    invoke-virtual {v1}, LX/0QHN;->A05()LX/0CTt;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CTt;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    :cond_0
    invoke-static {v1}, LX/0QHN;->A00(LX/0QHN;)LX/0C4x;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0C4x;->A01:LX/06ng;

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/0QHN;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/0PWq;->A00:LX/0PWq;

    invoke-virtual {v0, v2}, LX/0PWq;->A01(LX/06ng;)LX/0Cq4;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0QFt;->A01(LX/0Cq4;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/06ng;)LX/0Cq4;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TAw;->A0L:Z

    iget-object v0, p0, LX/0TAw;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A1S(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0TAw;)V
    .locals 3

    iget-object v0, p0, LX/0TAw;->A0K:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v2, LX/0QHK;->A02:LX/0QHK;

    const v1, 0x7f1314c9

    const/4 v0, 0x1

    invoke-virtual {v2, p0, v1, v0}, LX/0QHK;->A03(Landroid/content/Context;IZ)LX/0Tuj;

    :cond_0
    return-void
.end method

.method public static final A02(LX/0TAw;LX/06dk;)V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TAw;->A08:Ljava/lang/Integer;

    iget-object v3, p0, LX/0TAw;->A05:LX/0578;

    iget v2, p1, LX/06dm;->A00:I

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v3, v1, v2, v0}, LX/0YqN;->A00(Ljava/lang/Object;LX/07to;II)V

    iget-object v1, p0, LX/0TAw;->A03:LX/0666;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0666;->A0h(F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge AV9()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge AXx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aaw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Abq()V
    .locals 2

    iget-object v0, p0, LX/0TAw;->A03:LX/0666;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0666;->A05:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cv5;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cv5;->A02:LX/0ISR;

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/0TAw;->A0J:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0F;

    iget-object v1, v0, LX/0C0F;->A01:LX/0ISR;

    :cond_1
    iget-object v0, p0, LX/0TAw;->A01:LX/0ISR;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0TAw;->A07:LX/0QHN;

    invoke-virtual {v0, v1}, LX/0QHN;->A09(LX/0ISR;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v1, p0, LX/0TAw;->A01:LX/0ISR;

    iput-object v1, p0, LX/0TAw;->A00:LX/0ISR;

    :cond_2
    :goto_0
    invoke-direct {p0}, LX/0TAw;->A00()V

    return-void

    :cond_3
    invoke-static {p0}, LX/0TAw;->A01(LX/0TAw;)V

    goto :goto_0
.end method

.method public final bridge B78(F)V
    .locals 0

    return-void
.end method

.method public final BWL()LX/0QCZ;
    .locals 7

    iget-object v1, p0, LX/0TAw;->A0F:LX/07tp;

    new-instance v0, LX/04Rw;

    invoke-direct {v0, v1}, LX/04Rw;-><init>(LX/07tp;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v1, 0x0

    const-string v2, "speed_curve_confirm"

    const-string v3, "Confirm the speed curve and close the editor"

    const/4 v6, 0x1

    new-instance v0, LX/0QCZ;

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, LX/0QCZ;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public final bridge BWO()LX/0BZf;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CDB(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Cm6(LX/0PRL;)LX/0PRL;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0GDZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GDZ;

    iget v1, p1, LX/0GDZ;->A00:I

    new-instance v0, LX/0GDr;

    invoke-direct {v0, v2, v1}, LX/0GDr;-><init>(LX/0aa0;I)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final Cyi()Ljava/util/List;
    .locals 2

    sget-object v1, LX/0Hz9;->A08:LX/0Hz9;

    sget-object v0, LX/0Hz9;->A03:LX/0Hz9;

    filled-new-array {v1, v0}, [LX/0Hz9;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final bridge DzT()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E40(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 12

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0TAw;->A0D:LX/0gtn;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/0TAw;->A0D:LX/0gtn;

    iget-object v0, p0, LX/0TAw;->A0C:LX/0gtn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, LX/0TAw;->A0C:LX/0gtn;

    iget-object v4, p0, LX/0TAw;->A06:LX/0TJk;

    iget-object v0, v4, LX/0TJk;->A0Q:LX/00kj;

    invoke-static {v0}, LX/00kx;->A01(LX/00kf;)LX/07tp;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {p0, v3, v0}, LX/0Ytl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Ytl;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v1, v0, v2}, LX/0Cop;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Cop;

    move-result-object v0

    iget-object v5, p0, LX/0TAw;->A0B:LX/07to;

    invoke-static {v5, v0}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0TAw;->A0D:LX/0gtn;

    iget-object v0, v4, LX/0TJk;->A0X:LX/00kj;

    invoke-static {v0}, LX/00kx;->A01(LX/00kf;)LX/07tp;

    move-result-object v4

    const/16 v1, 0x24

    new-instance v0, LX/0YmM;

    invoke-direct {v0, p0, v3, v1}, LX/0YmM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v0, v2}, LX/0Cop;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Cop;

    move-result-object v0

    invoke-static {v5, v0}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0TAw;->A0C:LX/0gtn;

    iput-boolean v6, p0, LX/0TAw;->A0L:Z

    iget-object v1, p0, LX/0TAw;->A07:LX/0QHN;

    iget-object v0, v1, LX/0QHN;->A01:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v4, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v4, LX/0GDZ;

    if-eqz v0, :cond_2

    check-cast v4, LX/0GDZ;

    iget-boolean v0, v4, LX/0GDZ;->A02:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0QHN;->A05()LX/0CTt;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0QHN;->A08()Z

    :cond_2
    iget-object v0, p0, LX/0TAw;->A07:LX/0QHN;

    invoke-virtual {v0}, LX/0QHN;->A06()LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v0

    int-to-long v10, v0

    :goto_0
    iget-object v5, p0, LX/0TAw;->A07:LX/0QHN;

    iget-object v0, v5, LX/0QHN;->A01:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v4, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v4, LX/0GDZ;

    const/4 v7, 0x0

    if-eqz v0, :cond_c

    check-cast v4, LX/0GDZ;

    iget-boolean v0, v4, LX/0GDZ;->A02:Z

    if-eqz v0, :cond_c

    :cond_3
    :goto_1
    iget-object v0, v5, LX/0QHN;->A01:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v4, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v4, LX/0GDZ;

    if-eqz v0, :cond_b

    check-cast v4, LX/0GDZ;

    iget-boolean v0, v4, LX/0GDZ;->A02:Z

    if-eqz v0, :cond_b

    :cond_4
    const/4 v8, 0x0

    :goto_2
    const/4 v9, 0x0

    new-instance v6, LX/0666;

    invoke-direct/range {v6 .. v11}, LX/0666;-><init>(LX/0ISR;LX/0ISR;FJ)V

    iput-object v6, p0, LX/0TAw;->A03:LX/0666;

    iget-object v0, p0, LX/0TAw;->A0E:LX/0gtn;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v3, p0, LX/0TAw;->A02:LX/0ISR;

    iput-object v3, p0, LX/0TAw;->A01:LX/0ISR;

    iget-object v5, v6, LX/0666;->A05:LX/19yo;

    invoke-interface {v5}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cv5;

    iget-object v0, v0, LX/0Cv5;->A02:LX/0ISR;

    iput-object v0, p0, LX/0TAw;->A00:LX/0ISR;

    const/16 v4, 0x25

    new-instance v0, LX/0YmM;

    invoke-direct {v0, p0, v3, v4}, LX/0YmM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v5, v0, v2}, LX/0Cop;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Cop;

    move-result-object v2

    iget-object v0, p0, LX/0TAw;->A0B:LX/07to;

    invoke-static {v0, v2}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0TAw;->A0E:LX/0gtn;

    iget-object v0, p0, LX/0TAw;->A05:LX/0578;

    invoke-virtual {v0}, LX/0578;->A23()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0TAw;->A06:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->Fwy()V

    :cond_6
    invoke-virtual {v1}, LX/0QHN;->A07()LX/06dk;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {p0, v0}, LX/0TAw;->A02(LX/0TAw;LX/06dk;)V

    :cond_7
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    instance-of v1, p1, Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    if-eqz p1, :cond_8

    invoke-static {p1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    :cond_8
    :goto_3
    iput-object v0, p0, LX/0TAw;->A0K:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_9

    const/16 v0, 0x8

    new-instance v1, LX/0ksA;

    invoke-direct {v1, v6, p0, v0}, LX/0ksA;-><init>(LX/0666;LX/0TAw;I)V

    const v0, -0x3a116e92

    invoke-static {p1, v1, v0}, LX/012U;->A1I(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_9
    return-void

    :cond_a
    move-object p1, v3

    goto :goto_3

    :cond_b
    invoke-virtual {v5}, LX/0QHN;->A05()LX/0CTt;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0CTt;->A01:LX/0I0Z;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0QCG;->A01(LX/0I0Z;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0OUr;->A00(Ljava/util/List;)LX/0ISR;

    move-result-object v8

    goto :goto_2

    :cond_c
    invoke-virtual {v5}, LX/0QHN;->A05()LX/0CTt;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0CTt;->A02:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0OUr;->A00(Ljava/util/List;)LX/0ISR;

    move-result-object v7

    goto/16 :goto_1

    :cond_d
    const-wide/16 v10, 0x0

    goto/16 :goto_0
.end method

.method public final E8e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E8f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Eob()V
    .locals 2

    invoke-direct {p0}, LX/0TAw;->A00()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0TAw;->A08:Ljava/lang/Integer;

    iput-object v1, p0, LX/0TAw;->A01:LX/0ISR;

    iput-object v1, p0, LX/0TAw;->A00:LX/0ISR;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0TAw;->A0L:Z

    iget-object v0, p0, LX/0TAw;->A0E:LX/0gtn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0TAw;->A0E:LX/0gtn;

    iget-object v0, p0, LX/0TAw;->A0D:LX/0gtn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/0TAw;->A0D:LX/0gtn;

    iget-object v0, p0, LX/0TAw;->A0C:LX/0gtn;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, LX/0TAw;->A0C:LX/0gtn;

    iput-object v1, p0, LX/0TAw;->A03:LX/0666;

    iput-object v1, p0, LX/0TAw;->A0K:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final bridge F6t(FF)V
    .locals 0

    return-void
.end method

.method public final FE1(LX/0Id7;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/04Rw;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TAw;->A05:LX/0578;

    invoke-virtual {v0}, LX/0578;->A23()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0TAw;->A06:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->Fwy()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0TAw;->A07:LX/0QHN;

    invoke-virtual {v0}, LX/0QHN;->A07()LX/06dk;

    move-result-object v3

    iget-object v0, p0, LX/0TAw;->A06:LX/0TJk;

    invoke-static {v0}, LX/0254;->A0Q(LX/0TJk;)LX/0cAL;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0cAL;->A00(LX/0cAL;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v3, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v1, v3, LX/06dm;->A00:I

    if-lt v2, v1, :cond_2

    iget v0, v3, LX/06dm;->A01:I

    add-int/lit8 v0, v0, -0x3c

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lt v2, v0, :cond_3

    :cond_2
    invoke-static {p0, v3}, LX/0TAw;->A02(LX/0TAw;LX/06dk;)V

    :cond_3
    iget-object v0, p0, LX/0TAw;->A06:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->Fxq()V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge FO2()V
    .locals 0

    return-void
.end method

.method public final bridge FXx()V
    .locals 0

    return-void
.end method

.method public final bridge GOy(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final bridge GOz(LX/07xo;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
