.class public final LX/0a4N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkZ;


# instance fields
.field public final synthetic A00:LX/0HpG;

.field public final synthetic A01:LX/0mkZ;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:LX/0mkZ;


# direct methods
.method public constructor <init>(LX/0HpG;LX/0mkZ;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0a4N;->A01:LX/0mkZ;

    iput-object p1, p0, LX/0a4N;->A00:LX/0HpG;

    iput-object p3, p0, LX/0a4N;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0a4N;->A03:LX/0mkZ;

    return-void
.end method


# virtual methods
.method public final EUw(F)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v0, p0, LX/0a4N;->A03:LX/0mkZ;

    invoke-interface {v0, p1}, LX/0mkZ;->EUw(F)V

    return-void
.end method

.method public final EUx(LX/0Grb;LX/0DEv;F)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0a4N;->A00:LX/0HpG;

    iget-object v0, v0, LX/0HpG;->A06:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    iget-object v0, p0, LX/0a4N;->A01:LX/0mkZ;

    invoke-interface {v0, p1, p2, p3}, LX/0mkZ;->EUx(LX/0Grb;LX/0DEv;F)V

    return-void
.end method

.method public final Ee3()V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v0, p0, LX/0a4N;->A03:LX/0mkZ;

    invoke-interface {v0}, LX/0mkZ;->Ee3()V

    return-void
.end method

.method public final Ee4(LX/0Grb;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0a4N;->A03:LX/0mkZ;

    invoke-interface {v0, p1}, LX/0mkZ;->Ee4(LX/0Grb;)V

    return-void
.end method

.method public final Ek2()V
    .locals 1

    iget-object v0, p0, LX/0a4N;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0a4N;->A01:LX/0mkZ;

    invoke-interface {v0}, LX/0mkZ;->Ek2()V

    return-void
.end method

.method public final Ek4(LX/0Grb;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0a4N;->A03:LX/0mkZ;

    invoke-interface {v0, p1}, LX/0mkZ;->Ek4(LX/0Grb;)V

    return-void
.end method

.method public final EpA(LX/0Grb;DJ)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0a4N;->A03:LX/0mkZ;

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, LX/0mkZ;->EpA(LX/0Grb;DJ)V

    return-void
.end method

.method public final Et0(LX/0Grb;LX/0DEv;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0a4N;->A00:LX/0HpG;

    iget-object v1, v0, LX/0HpG;->A06:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, p0, LX/0a4N;->A01:LX/0mkZ;

    invoke-interface {v0, p1, p2}, LX/0mkZ;->Et0(LX/0Grb;LX/0DEv;)V

    return-void
.end method

.method public final F7a()V
    .locals 1

    iget-object v0, p0, LX/0a4N;->A03:LX/0mkZ;

    invoke-interface {v0}, LX/0mkZ;->F7a()V

    return-void
.end method

.method public final F7q()V
    .locals 1

    iget-object v0, p0, LX/0a4N;->A03:LX/0mkZ;

    invoke-interface {v0}, LX/0mkZ;->F7q()V

    return-void
.end method

.method public final FBJ(II)V
    .locals 1

    iget-object v0, p0, LX/0a4N;->A03:LX/0mkZ;

    invoke-interface {v0, p1, p2}, LX/0mkZ;->FBJ(II)V

    return-void
.end method

.method public final FO5(II)V
    .locals 1

    iget-object v0, p0, LX/0a4N;->A03:LX/0mkZ;

    invoke-interface {v0, p1, p2}, LX/0mkZ;->FO5(II)V

    return-void
.end method

.method public final FVH(F)V
    .locals 1

    iget-object v0, p0, LX/0a4N;->A03:LX/0mkZ;

    invoke-interface {v0, p1}, LX/0mkZ;->FVH(F)V

    return-void
.end method

.method public final Fbv(LX/0Cxh;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0a4N;->A03:LX/0mkZ;

    invoke-interface {v0, p1}, LX/0mkZ;->Fbv(LX/0Cxh;)V

    return-void
.end method

.method public final Fbw(LX/0FP1;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0a4N;->A03:LX/0mkZ;

    invoke-interface {v0, p1}, LX/0mkZ;->Fbw(LX/0FP1;)V

    return-void
.end method
