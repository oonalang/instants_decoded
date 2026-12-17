.class public final LX/0ZPk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ZPk;->$t:I

    iput-object p2, p0, LX/0ZPk;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0ZPk;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQb(LX/00lz;LX/000W;)V
    .locals 6

    iget v1, p0, LX/0ZPk;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ZPk;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ma;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/0ZPk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ug1;

    invoke-virtual {v0}, LX/0Ug1;->A01()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/00lz;->ON_RESUME:LX/00lz;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0ZPk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    iget-object v0, p0, LX/0ZPk;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0oad;->GCf(I)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/00lz;->ON_RESUME:LX/00lz;

    if-ne p1, v0, :cond_0

    iget-object v5, p0, LX/0ZPk;->A00:Ljava/lang/Object;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0ZPk;->A01:Ljava/lang/Object;

    check-cast v4, LX/00he;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1e

    new-instance v0, LX/0Gae;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0Gae;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_3
    const/4 v1, 0x3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0ZPk;->A01:Ljava/lang/Object;

    check-cast v0, LX/12zM;

    invoke-interface {v0}, LX/12zM;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZPk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TqI;

    invoke-virtual {v0}, LX/0TqI;->A0j()V

    return-void

    :cond_4
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/00lz;->ON_DESTROY:LX/00lz;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0ZPk;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ZPk;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    const/4 v1, 0x5

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0ZPk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0996;->A0R(Ljava/lang/Object;)V

    check-cast v2, Landroid/view/View;

    sget-wide v0, LX/0MRG;->A00:J

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, LX/0ZPk;->A01:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-static {p0, v0}, LX/01T4;->A1E(LX/000E;LX/000W;)V

    return-void

    :cond_7
    iget-object v2, p0, LX/0ZPk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EWX;

    iget-object v0, v2, LX/0EWX;->A07:LX/00gy;

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/01T4;->A1E(LX/000E;LX/000W;)V

    iget-object v1, p0, LX/0ZPk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F0H;

    iget-object v0, v1, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/0EWX;->A0j(LX/0F0H;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/0ZPk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ug1;

    invoke-virtual {v0}, LX/0Ug1;->A00()V

    return-void
.end method
