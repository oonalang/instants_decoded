.class public final LX/0GM7;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0fom;
.implements LX/0B45;
.implements LX/0COB;
.implements LX/0gcp;
.implements LX/0dAg;


# instance fields
.field public A00:J

.field public A01:LX/0GM7;

.field public A02:LX/0fom;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0GM7;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, LX/0C5Y;-><init>()V

    iput-object p1, p0, LX/0GM7;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0RUO;->A00:LX/0RUO;

    iput-object v0, p0, LX/0GM7;->A04:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0GM7;->A00:J

    return-void
.end method


# virtual methods
.method public final A0P()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GM7;->A02:LX/0fom;

    iput-object v0, p0, LX/0GM7;->A01:LX/0GM7;

    return-void
.end method

.method public final Dii()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0GM7;->A04:Ljava/lang/Object;

    return-object v0
.end method

.method public final F0q(LX/0M0o;)Z
    .locals 1

    iget-object v0, p0, LX/0GM7;->A01:LX/0GM7;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0GM7;->A02:LX/0fom;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0fom;->F0q(LX/0M0o;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v0, p1}, LX/0GM7;->F0q(LX/0M0o;)Z

    move-result v0

    return v0
.end method

.method public final F2X(LX/0M0o;)V
    .locals 3

    const/4 v0, 0x1

    new-instance v2, LX/0995;

    invoke-direct {v2, p1, v0}, LX/0995;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0}, LX/0995;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Cqe;->A03:LX/0Cqe;

    if-ne v1, v0, :cond_0

    invoke-static {p0, v2}, LX/0B3B;->A04(LX/0B45;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final F2s(LX/0M0o;)V
    .locals 1

    iget-object v0, p0, LX/0GM7;->A02:LX/0fom;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0GM7;->A01:LX/0GM7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0GM7;->F2s(LX/0M0o;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, p1}, LX/0fom;->F2s(LX/0M0o;)V

    return-void
.end method

.method public final F4G(LX/0M0o;)V
    .locals 1

    iget-object v0, p0, LX/0GM7;->A02:LX/0fom;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0fom;->F4G(LX/0M0o;)V

    :cond_0
    iget-object v0, p0, LX/0GM7;->A01:LX/0GM7;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0GM7;->F4G(LX/0M0o;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0GM7;->A01:LX/0GM7;

    return-void
.end method

.method public final FJT(LX/0M0o;)V
    .locals 4

    iget-object v3, p0, LX/0GM7;->A01:LX/0GM7;

    if-eqz v3, :cond_6

    iget-object v0, p1, LX/0M0o;->A00:Landroid/view/DragEvent;

    invoke-virtual {v0}, Landroid/view/DragEvent;->getX()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/DragEvent;->getY()F

    move-result v0

    invoke-static {v1, v0}, LX/0226;->A07(FF)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0OHW;->A00(LX/0GM7;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    move-object v1, v3

    :cond_0
    invoke-static {v1, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, LX/0GM7;->F2s(LX/0M0o;)V

    invoke-virtual {v1, p1}, LX/0GM7;->FJT(LX/0M0o;)V

    :cond_1
    if-eqz v3, :cond_3

    :cond_2
    :goto_0
    invoke-virtual {v3, p1}, LX/0GM7;->F4G(LX/0M0o;)V

    :cond_3
    :goto_1
    iput-object v1, p0, LX/0GM7;->A01:LX/0GM7;

    return-void

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1, p1}, LX/0GM7;->FJT(LX/0M0o;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0GM7;->A02:LX/0fom;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0fom;->FJT(LX/0M0o;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_7

    const/4 v1, 0x0

    :goto_2
    check-cast v1, LX/0GM7;

    if-eqz v1, :cond_8

    if-nez v3, :cond_0

    invoke-virtual {v1, p1}, LX/0GM7;->F2s(LX/0M0o;)V

    invoke-virtual {v1, p1}, LX/0GM7;->FJT(LX/0M0o;)V

    iget-object v0, p0, LX/0GM7;->A02:LX/0fom;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0fom;->F4G(LX/0M0o;)V

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0bmN;

    invoke-direct {v0, v1, v2, p0, p1}, LX/0bmN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0B3B;->A04(LX/0B45;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B45;

    goto :goto_2

    :cond_8
    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0GM7;->A02:LX/0fom;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0fom;->F2s(LX/0M0o;)V

    invoke-interface {v0, p1}, LX/0fom;->FJT(LX/0M0o;)V

    goto :goto_0
.end method

.method public final synthetic FP3(LX/0CN7;)V
    .locals 0

    return-void
.end method

.method public final FUs(J)V
    .locals 0

    iput-wide p1, p0, LX/0GM7;->A00:J

    return-void
.end method

.method public final FfA(LX/0M0o;)V
    .locals 1

    iget-object v0, p0, LX/0GM7;->A02:LX/0fom;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0GM7;->A01:LX/0GM7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0GM7;->FfA(LX/0M0o;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, p1}, LX/0fom;->FfA(LX/0M0o;)V

    return-void
.end method
