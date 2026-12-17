.class public final LX/0Jhi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncd;


# instance fields
.field public final synthetic A00:LX/06kA;

.field public final synthetic A01:LX/06kA;

.field public final synthetic A02:LX/0Ncd;

.field public final synthetic A03:LX/0DNR;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A05:LX/07mo;

.field public final synthetic A06:LX/0Ncd;


# direct methods
.method public constructor <init>(LX/06kA;LX/06kA;LX/0Ncd;LX/0DNR;Ljava/util/concurrent/atomic/AtomicBoolean;LX/07mo;)V
    .locals 0

    iput-object p3, p0, LX/0Jhi;->A02:LX/0Ncd;

    iput-object p6, p0, LX/0Jhi;->A05:LX/07mo;

    iput-object p1, p0, LX/0Jhi;->A01:LX/06kA;

    iput-object p2, p0, LX/0Jhi;->A00:LX/06kA;

    iput-object p5, p0, LX/0Jhi;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/0Jhi;->A03:LX/0DNR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Jhi;->A06:LX/0Ncd;

    return-void
.end method


# virtual methods
.method public final AM6(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0Jhi;->A06:LX/0Ncd;

    invoke-interface {v0, p1}, LX/0Ncd;->AM6(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final AUa()Z
    .locals 11

    iget-object v8, p0, LX/0Jhi;->A02:LX/0Ncd;

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-interface {v8}, LX/0Ncd;->AjV()LX/0ptk;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v7, p0, LX/0Jhi;->A05:LX/07mo;

    invoke-static {v7}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Jhi;->A01:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Jhi;->A00:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-le v0, v2, :cond_0

    invoke-interface {v8}, LX/0Ncd;->AUa()Z

    move-result v0

    return v0

    :cond_0
    iget-object v4, p0, LX/0Jhi;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/01T6;->A05:LX/01T6;

    iget-object v5, p0, LX/0Jhi;->A03:LX/0DNR;

    const/16 v10, 0xf

    new-instance v3, LX/0MdS;

    invoke-direct/range {v3 .. v10}, LX/0MdS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v3, v7, v1}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_1
    return v2

    :cond_2
    return v1
.end method

.method public final AjV()LX/0ptk;
    .locals 1

    iget-object v0, p0, LX/0Jhi;->A06:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->AjV()LX/0ptk;

    move-result-object v0

    return-object v0
.end method

.method public final AmW(I)V
    .locals 2

    iget-object v1, p0, LX/0Jhi;->A02:LX/0Ncd;

    iget-object v0, p0, LX/0Jhi;->A00:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v1, v0}, LX/0Ncd;->AmW(I)V

    return-void
.end method

.method public final Dyt(LX/0ptk;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jhi;->A06:LX/0Ncd;

    invoke-interface {v0, p1}, LX/0Ncd;->Dyt(LX/0ptk;)Z

    move-result v0

    return v0
.end method

.method public final Dyu(Lkotlin/jvm/functions/Function1;)Z
    .locals 1

    iget-object v0, p0, LX/0Jhi;->A06:LX/0Ncd;

    invoke-interface {v0, p1}, LX/0Ncd;->Dyu(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final EP8(LX/0ptk;Z)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jhi;->A06:LX/0Ncd;

    invoke-interface {v0, p1, p2}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    return-void
.end method

.method public final EPA(LX/0ptk;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jhi;->A06:LX/0Ncd;

    invoke-interface {v0, p1, p2}, LX/0Ncd;->EPA(LX/0ptk;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FjJ(Ljava/util/Collection;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jhi;->A06:LX/0Ncd;

    invoke-interface {v0, p1}, LX/0Ncd;->FjJ(Ljava/util/Collection;)V

    return-void
.end method

.method public final FjK(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0Jhi;->A06:LX/0Ncd;

    invoke-interface {v0, p1}, LX/0Ncd;->FjK(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FjL(I)V
    .locals 1

    iget-object v0, p0, LX/0Jhi;->A06:LX/0Ncd;

    invoke-interface {v0, p1}, LX/0Ncd;->FjL(I)V

    return-void
.end method

.method public final FjN()V
    .locals 1

    iget-object v0, p0, LX/0Jhi;->A06:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->FjN()V

    return-void
.end method

.method public final FsL(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jhi;->A06:LX/0Ncd;

    invoke-interface {v0, p1}, LX/0Ncd;->FsL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
