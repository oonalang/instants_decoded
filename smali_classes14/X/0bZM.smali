.class public final LX/0bZM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mjp;
.implements LX/0mDl;


# instance fields
.field public A00:LX/0XOp;

.field public A01:LX/0XOp;

.field public A02:LX/0XOp;

.field public A03:LX/0C7K;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0C4X;

.field public A06:LX/0bdq;

.field public A07:LX/0XOy;

.field public A08:Ljava/lang/Integer;

.field public A09:LX/14dz;

.field public A0A:LX/10AB;

.field public A0B:LX/07mo;

.field public A0C:LX/17zb;

.field public A0D:LX/17zb;

.field public A0E:LX/17zb;

.field public A0F:LX/07mp;

.field public A0G:LX/07qf;

.field public A0H:LX/07qf;

.field public A0I:LX/07qf;

.field public A0J:LX/07qf;

.field public A0K:Ljava/lang/ref/WeakReference;

.field public A0L:Z


# direct methods
.method private final A00()V
    .locals 3

    iget-boolean v0, p0, LX/0bZM;->A0L:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0bZM;->A07:LX/0XOy;

    invoke-virtual {v1}, LX/0XOy;->A05()LX/0FW4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FW4;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    :cond_0
    invoke-static {v1}, LX/0XOy;->A00(LX/0XOy;)LX/0F5K;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0F5K;->A01:LX/06nA;

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/0XOy;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/0WlG;->A00:LX/0WlG;

    invoke-virtual {v0, v2}, LX/0WlG;->A01(LX/06nA;)LX/0G0X;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0XKL;->A01(LX/0G0X;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/06nA;)LX/0G0X;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bZM;->A0L:Z

    iget-object v0, p0, LX/0bZM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0534;->A1Q(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0bZM;)V
    .locals 3

    iget-object v0, p0, LX/0bZM;->A0K:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v2, LX/0XOo;->A02:LX/0XOo;

    const v1, 0x7f1314ce

    const/4 v0, 0x1

    invoke-virtual {v2, p0, v1, v0}, LX/0XOo;->A03(Landroid/content/Context;IZ)LX/0dKP;

    :cond_0
    return-void
.end method

.method public static final A02(LX/0bZM;LX/06df;)V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bZM;->A08:Ljava/lang/Integer;

    iget-object v3, p0, LX/0bZM;->A05:LX/0C4X;

    iget v2, p1, LX/06dg;->A00:I

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v3, v1, v2, v0}, LX/0jh0;->A00(Ljava/lang/Object;LX/07mo;II)V

    iget-object v1, p0, LX/0bZM;->A03:LX/0C7K;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0C7K;->A0j(F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge AVs()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge AYr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Abr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Acm()V
    .locals 2

    iget-object v0, p0, LX/0bZM;->A03:LX/0C7K;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0C7K;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G20;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0G20;->A02:LX/0XOp;

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/0bZM;->A0J:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F3K;

    iget-object v1, v0, LX/0F3K;->A01:LX/0XOp;

    :cond_1
    iget-object v0, p0, LX/0bZM;->A01:LX/0XOp;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0bZM;->A07:LX/0XOy;

    invoke-virtual {v0, v1}, LX/0XOy;->A09(LX/0XOp;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v1, p0, LX/0bZM;->A01:LX/0XOp;

    iput-object v1, p0, LX/0bZM;->A00:LX/0XOp;

    :cond_2
    :goto_0
    invoke-direct {p0}, LX/0bZM;->A00()V

    return-void

    :cond_3
    invoke-static {p0}, LX/0bZM;->A01(LX/0bZM;)V

    goto :goto_0
.end method

.method public final bridge AnZ(F)V
    .locals 0

    return-void
.end method

.method public final BD1()LX/0WB5;
    .locals 7

    iget-object v1, p0, LX/0bZM;->A0F:LX/07mp;

    new-instance v0, LX/0CIf;

    invoke-direct {v0, v1}, LX/0CIf;-><init>(LX/07mp;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v1, 0x0

    const-string v2, "speed_curve_confirm"

    const-string v3, "Confirm the speed curve and close the editor"

    const/4 v6, 0x1

    new-instance v0, LX/0WB5;

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, LX/0WB5;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public final bridge BD4()LX/0EVa;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BuV(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CUZ(LX/0WzZ;)LX/0WzZ;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0JUI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JUI;

    iget v1, p1, LX/0JUI;->A00:I

    new-instance v0, LX/0JUT;

    invoke-direct {v0, v2, v1}, LX/0JUT;-><init>(LX/0loE;I)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final ChN()Ljava/util/List;
    .locals 2

    sget-object v1, LX/0O08;->A08:LX/0O08;

    sget-object v0, LX/0O08;->A03:LX/0O08;

    filled-new-array {v1, v0}, [LX/0O08;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Djm()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DoZ(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 12

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0bZM;->A0D:LX/17zb;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/0bZM;->A0D:LX/17zb;

    iget-object v0, p0, LX/0bZM;->A0C:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, LX/0bZM;->A0C:LX/17zb;

    iget-object v7, p0, LX/0bZM;->A06:LX/0bdq;

    iget-object v0, v7, LX/0bdq;->A0Q:LX/00kx;

    invoke-static {v0}, LX/00ln;->A01(LX/00ks;)LX/07mp;

    move-result-object v4

    const/16 v0, 0x24

    invoke-static {p0, v3, v0}, LX/0jnP;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jnP;

    move-result-object v1

    const/4 v2, 0x3

    new-instance v0, LX/0AAT;

    invoke-direct {v0, v2, v4, v1}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p0, LX/0bZM;->A0B:LX/07mo;

    invoke-static {v5, v0}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0bZM;->A0D:LX/17zb;

    iget-object v0, v7, LX/0bdq;->A0X:LX/00kx;

    invoke-static {v0}, LX/00ln;->A01(LX/00ks;)LX/07mp;

    move-result-object v4

    const/16 v0, 0x2d

    new-instance v1, LX/0jgp;

    invoke-direct {v1, p0, v3, v0}, LX/0jgp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v0, LX/0AAT;

    invoke-direct {v0, v2, v4, v1}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0bZM;->A0C:LX/17zb;

    iput-boolean v6, p0, LX/0bZM;->A0L:Z

    iget-object v1, p0, LX/0bZM;->A07:LX/0XOy;

    iget-object v0, v1, LX/0XOy;->A01:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v4

    instance-of v0, v4, LX/0JUI;

    if-eqz v0, :cond_2

    check-cast v4, LX/0JUI;

    iget-boolean v0, v4, LX/0JUI;->A02:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0XOy;->A05()LX/0FW4;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0XOy;->A08()Z

    :cond_2
    iget-object v0, p0, LX/0bZM;->A07:LX/0XOy;

    invoke-virtual {v0}, LX/0XOy;->A06()LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    int-to-long v10, v0

    :goto_0
    iget-object v5, p0, LX/0bZM;->A07:LX/0XOy;

    iget-object v0, v5, LX/0XOy;->A01:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v4

    instance-of v0, v4, LX/0JUI;

    const/4 v7, 0x0

    if-eqz v0, :cond_c

    check-cast v4, LX/0JUI;

    iget-boolean v0, v4, LX/0JUI;->A02:Z

    if-eqz v0, :cond_c

    :cond_3
    :goto_1
    iget-object v0, v5, LX/0XOy;->A01:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v4

    instance-of v0, v4, LX/0JUI;

    if-eqz v0, :cond_b

    check-cast v4, LX/0JUI;

    iget-boolean v0, v4, LX/0JUI;->A02:Z

    if-eqz v0, :cond_b

    :cond_4
    const/4 v8, 0x0

    :goto_2
    const/4 v9, 0x0

    new-instance v6, LX/0C7K;

    invoke-direct/range {v6 .. v11}, LX/0C7K;-><init>(LX/0XOp;LX/0XOp;FJ)V

    iput-object v6, p0, LX/0bZM;->A03:LX/0C7K;

    iget-object v0, p0, LX/0bZM;->A0E:LX/17zb;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v3, p0, LX/0bZM;->A02:LX/0XOp;

    iput-object v3, p0, LX/0bZM;->A01:LX/0XOp;

    iget-object v5, v6, LX/0C7K;->A05:LX/07qh;

    invoke-interface {v5}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G20;

    iget-object v0, v0, LX/0G20;->A02:LX/0XOp;

    iput-object v0, p0, LX/0bZM;->A00:LX/0XOp;

    const/16 v4, 0x2e

    new-instance v0, LX/0jgp;

    invoke-direct {v0, p0, v3, v4}, LX/0jgp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v4, LX/0AAT;

    invoke-direct {v4, v2, v5, v0}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bZM;->A0B:LX/07mo;

    invoke-static {v0, v4}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0bZM;->A0E:LX/17zb;

    iget-object v0, p0, LX/0bZM;->A05:LX/0C4X;

    invoke-virtual {v0}, LX/0C4X;->A2C()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0bZM;->A06:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    :cond_6
    invoke-virtual {v1}, LX/0XOy;->A07()LX/06df;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {p0, v0}, LX/0bZM;->A02(LX/0bZM;LX/06df;)V

    :cond_7
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    instance-of v1, p1, Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    if-eqz p1, :cond_8

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    :cond_8
    :goto_3
    iput-object v0, p0, LX/0bZM;->A0K:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_9

    const/16 v0, 0x11

    new-instance v1, LX/0QhH;

    invoke-direct {v1, v6, p0, v0}, LX/0QhH;-><init>(LX/0C7K;LX/0bZM;I)V

    const v0, -0x3a116e92

    invoke-static {p1, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_9
    return-void

    :cond_a
    move-object p1, v3

    goto :goto_3

    :cond_b
    invoke-virtual {v5}, LX/0XOy;->A05()LX/0FW4;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0FW4;->A01:LX/0O0H;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0XLA;->A01(LX/0O0H;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0VRn;->A00(Ljava/util/List;)LX/0XOp;

    move-result-object v8

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v5}, LX/0XOy;->A05()LX/0FW4;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0FW4;->A02:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0VRn;->A00(Ljava/util/List;)LX/0XOp;

    move-result-object v7

    goto/16 :goto_1

    :cond_d
    const-wide/16 v10, 0x0

    goto/16 :goto_0
.end method

.method public final DtF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DtG()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EZL()V
    .locals 2

    invoke-direct {p0}, LX/0bZM;->A00()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0bZM;->A08:Ljava/lang/Integer;

    iput-object v1, p0, LX/0bZM;->A01:LX/0XOp;

    iput-object v1, p0, LX/0bZM;->A00:LX/0XOp;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0bZM;->A0L:Z

    iget-object v0, p0, LX/0bZM;->A0E:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0bZM;->A0E:LX/17zb;

    iget-object v0, p0, LX/0bZM;->A0D:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/0bZM;->A0D:LX/17zb;

    iget-object v0, p0, LX/0bZM;->A0C:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, LX/0bZM;->A0C:LX/17zb;

    iput-object v1, p0, LX/0bZM;->A03:LX/0C7K;

    iput-object v1, p0, LX/0bZM;->A0K:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final bridge Ero(FF)V
    .locals 0

    return-void
.end method

.method public final Ez5(LX/08Uk;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0CIf;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bZM;->A05:LX/0C4X;

    invoke-virtual {v0}, LX/0C4X;->A2C()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0bZM;->A06:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0bZM;->A07:LX/0XOy;

    invoke-virtual {v0}, LX/0XOy;->A07()LX/06df;

    move-result-object v3

    iget-object v0, p0, LX/0bZM;->A06:LX/0bdq;

    invoke-static {v0}, LX/058S;->A0R(LX/0bdq;)LX/0mmp;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0mmp;->A00(LX/0mmp;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v3, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v1, v3, LX/06dg;->A00:I

    if-lt v2, v1, :cond_2

    iget v0, v3, LX/06dg;->A01:I

    add-int/lit8 v0, v0, -0x3c

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lt v2, v0, :cond_3

    :cond_2
    invoke-static {p0, v3}, LX/0bZM;->A02(LX/0bZM;LX/06df;)V

    :cond_3
    iget-object v0, p0, LX/0bZM;->A06:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FjA()V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge F98()V
    .locals 0

    return-void
.end method

.method public final bridge FJC()V
    .locals 0

    return-void
.end method

.method public final bridge GAe(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final bridge GAf(LX/10AB;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
