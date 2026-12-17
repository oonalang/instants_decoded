.class public final LX/0QgA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uge;


# instance fields
.field public A00:LX/0poJ;

.field public A01:LX/0Trb;

.field public A02:LX/021P;

.field public A03:LX/0Uge;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method private final A00()V
    .locals 3

    iget-boolean v0, p0, LX/0QgA;->A05:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0QgA;->A08:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0QgA;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0QgA;->A04:Z

    if-nez v0, :cond_3

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iget-boolean v0, p0, LX/0QgA;->A07:Z

    if-eq v0, v2, :cond_1

    iput-boolean v2, p0, LX/0QgA;->A07:Z

    iget-object v1, p0, LX/0QgA;->A00:LX/0poJ;

    check-cast v1, LX/0D23;

    iget-object v0, v1, LX/0D23;->A0b:Ljava/util/Set;

    if-eqz v2, :cond_2

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0D23;->A01(LX/0D23;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0QgA;)V
    .locals 3

    iget-boolean v0, p0, LX/0QgA;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0QgA;->A02:LX/021P;

    iget-object v0, v0, LX/021P;->A1E:LX/0GkA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    if-eq v2, v1, :cond_1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_1

    :cond_0
    :goto_0
    invoke-direct {p0}, LX/0QgA;->A00()V

    return-void

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iput-boolean v1, p0, LX/0QgA;->A09:Z

    goto :goto_0
.end method


# virtual methods
.method public final AmC()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0QgA;->A08:Z

    iput-boolean v0, p0, LX/0QgA;->A06:Z

    iput-boolean v0, p0, LX/0QgA;->A09:Z

    invoke-direct {p0}, LX/0QgA;->A00()V

    return-void
.end method

.method public final EUv()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0QgA;->A06:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0QgA;->A09:Z

    invoke-direct {p0}, LX/0QgA;->A00()V

    iget-object v0, p0, LX/0QgA;->A03:LX/0Uge;

    invoke-interface {v0}, LX/0Uge;->EUv()V

    return-void
.end method

.method public final EZ2(LX/0Gm1;Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0QgA;->A03:LX/0Uge;

    invoke-interface {v0, p1, p2}, LX/0Uge;->EZ2(LX/0Gm1;Ljava/lang/Integer;)V

    return-void
.end method

.method public final EZ3()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0QgA;->A06:Z

    iput-boolean v0, p0, LX/0QgA;->A09:Z

    invoke-direct {p0}, LX/0QgA;->A00()V

    iget-object v0, p0, LX/0QgA;->A03:LX/0Uge;

    invoke-interface {v0}, LX/0Uge;->EZ3()V

    return-void
.end method

.method public final EZ8(I)V
    .locals 2

    iget-boolean v0, p0, LX/0QgA;->A08:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0QgA;->AmC()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0QgA;->A03:LX/0Uge;

    invoke-interface {v0, p1}, LX/0Uge;->EZ8(I)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0QgA;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0QgA;->A00:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->CzQ()LX/05B7;

    move-result-object v1

    sget-object v0, LX/05B7;->A03:LX/05B7;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0QgA;->A09:Z

    invoke-direct {p0}, LX/0QgA;->A00()V

    goto :goto_0
.end method

.method public final EZ9(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QgA;->A03:LX/0Uge;

    invoke-interface {v0, p1}, LX/0Uge;->EZ9(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final EZJ(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QgA;->A03:LX/0Uge;

    invoke-interface {v0, p1}, LX/0Uge;->EZJ(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final Ee3()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0QgA;->A06:Z

    iput-boolean v0, p0, LX/0QgA;->A09:Z

    invoke-direct {p0}, LX/0QgA;->A00()V

    iget-object v0, p0, LX/0QgA;->A03:LX/0Uge;

    invoke-interface {v0}, LX/0Uge;->Ee3()V

    return-void
.end method

.method public final Esz()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0QgA;->A06:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0QgA;->A09:Z

    invoke-direct {p0}, LX/0QgA;->A00()V

    iget-object v0, p0, LX/0QgA;->A03:LX/0Uge;

    invoke-interface {v0}, LX/0Uge;->Esz()V

    return-void
.end method

.method public final F7a()V
    .locals 1

    invoke-virtual {p0}, LX/0QgA;->AmC()V

    iget-object v0, p0, LX/0QgA;->A03:LX/0Uge;

    invoke-interface {v0}, LX/0Uge;->F7a()V

    return-void
.end method

.method public final FeP(Landroid/view/View;LX/0Rn9;Z)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QgA;->A03:LX/0Uge;

    invoke-interface {v0, p1, p2, p3}, LX/0Uge;->FeP(Landroid/view/View;LX/0Rn9;Z)V

    return-void
.end method

.method public final FeS()V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0QgA;->A05:Z

    iget-boolean v0, p0, LX/0QgA;->A0A:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0QgA;->A02:LX/021P;

    iget-object v0, p0, LX/0QgA;->A01:LX/0Trb;

    invoke-virtual {v1, v0}, LX/021P;->A0Q(LX/0Trb;)V

    iput-boolean v2, p0, LX/0QgA;->A0A:Z

    :cond_0
    invoke-static {p0}, LX/0QgA;->A01(LX/0QgA;)V

    iget-object v0, p0, LX/0QgA;->A03:LX/0Uge;

    invoke-interface {v0}, LX/0Uge;->FeS()V

    return-void
.end method

.method public final FeV()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0QgA;->A05:Z

    iget-boolean v0, p0, LX/0QgA;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QgA;->A02:LX/021P;

    iget-object v0, p0, LX/0QgA;->A01:LX/0Trb;

    invoke-virtual {v1, v0}, LX/021P;->A0R(LX/0Trb;)V

    iput-boolean v2, p0, LX/0QgA;->A0A:Z

    :cond_0
    iget-boolean v0, p0, LX/0QgA;->A07:Z

    if-eq v0, v2, :cond_1

    iput-boolean v2, p0, LX/0QgA;->A07:Z

    iget-object v1, p0, LX/0QgA;->A00:LX/0poJ;

    check-cast v1, LX/0D23;

    iget-object v0, v1, LX/0D23;->A0b:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0D23;->A01(LX/0D23;)V

    :cond_1
    iget-object v0, p0, LX/0QgA;->A03:LX/0Uge;

    invoke-interface {v0}, LX/0Uge;->FeV()V

    return-void
.end method
