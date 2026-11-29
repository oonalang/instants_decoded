.class public abstract LX/0GO4;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0C0C;
.implements LX/0B45;
.implements LX/0YAI;


# instance fields
.field public A00:LX/0gA5;

.field public A01:LX/0ETX;

.field public A02:Z


# direct methods
.method private final A00()V
    .locals 3

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0995;

    invoke-direct {v0, v2, v1}, LX/0995;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0B3B;->A03(LX/0B45;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GO4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GO4;->A00:LX/0gA5;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0GO4;->A00:LX/0gA5;

    :cond_1
    invoke-virtual {p0, v0}, LX/0GO4;->A0S(LX/0gA5;)V

    return-void
.end method

.method public static final A01(LX/0GO4;)V
    .locals 3

    iget-boolean v0, p0, LX/0GO4;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GO4;->A02:Z

    iget-boolean v0, p0, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0995;

    invoke-direct {v0, v2, v1}, LX/0995;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0B3B;->A03(LX/0B45;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GO4;

    if-eqz v0, :cond_1

    invoke-direct {v0}, LX/0GO4;->A00()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0GO4;->A0S(LX/0gA5;)V

    return-void
.end method


# virtual methods
.method public final A0P()V
    .locals 0

    invoke-static {p0}, LX/0GO4;->A01(LX/0GO4;)V

    return-void
.end method

.method public final A0S(LX/0gA5;)V
    .locals 3

    instance-of v1, p0, LX/0GP7;

    sget-object v0, LX/0CQ9;->A0B:LX/0CGG;

    invoke-static {v0, p0}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dAd;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    check-cast v0, LX/0AyA;

    iput-object p1, v0, LX/0AyA;->A01:LX/0gA5;

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    check-cast v0, LX/0AyA;

    if-nez p1, :cond_2

    sget-object p1, LX/0Rhq;->A00:LX/0gA5;

    :cond_2
    iput-object p1, v0, LX/0AyA;->A00:LX/0gA5;

    iget-object v2, v0, LX/0AyA;->A02:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, p1, LX/0Uf0;

    if-eqz v0, :cond_3

    check-cast p1, LX/0Uf0;

    iget v0, p1, LX/0Uf0;->A00:I

    :goto_0
    invoke-static {v1, v0}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getPointerIcon()Landroid/view/PointerIcon;

    move-result-object v0

    if-nez v0, :cond_4

    if-nez v1, :cond_5

    return-void

    :cond_3
    const/16 v0, 0x3e8

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_5
    invoke-virtual {v2, v1}, Landroid/view/View;->setPointerIcon(Landroid/view/PointerIcon;)V

    return-void
.end method

.method public final A0T(LX/0gA5;)V
    .locals 3

    iget-object v0, p0, LX/0GO4;->A00:LX/0gA5;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0GO4;->A00:LX/0gA5;

    iget-boolean v0, p0, LX/0GO4;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05sv;->A00:Z

    const/4 v1, 0x4

    new-instance v0, LX/0995;

    invoke-direct {v0, v2, v1}, LX/0995;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0B3B;->A04(LX/0B45;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v2, LX/05sv;->A00:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0GO4;->A00()V

    :cond_0
    return-void
.end method

.method public final DhQ()J
    .locals 2

    iget-object v1, p0, LX/0GO4;->A01:LX/0ETX;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0BuI;->A09(LX/0dAg;)LX/0CuC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ETX;->A00(LX/0CuC;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-wide v0, LX/0Eud;->A00:J

    return-wide v0
.end method

.method public final synthetic E4j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eps()V
    .locals 0

    invoke-static {p0}, LX/0GO4;->A01(LX/0GO4;)V

    return-void
.end method

.method public final FPw(LX/0BxF;LX/0EuE;J)V
    .locals 6

    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    if-ne p2, v0, :cond_1

    iget-object v5, p1, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-static {v5, v3}, LX/0256;->A0b(Ljava/util/List;I)LX/0AvF;

    move-result-object v0

    iget v2, v0, LX/0AvF;->A06:I

    instance-of v1, p0, LX/0GP7;

    const/4 v0, 0x3

    if-eqz v1, :cond_3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-ne v2, v0, :cond_4

    :cond_0
    iget v1, p1, LX/0BxF;->A00:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/0GO4;->A01(LX/0GO4;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GO4;->A02:Z

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v2

    iput-boolean v0, v2, LX/05sv;->A00:Z

    const/4 v1, 0x4

    new-instance v0, LX/0995;

    invoke-direct {v0, v2, v1}, LX/0995;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0B3B;->A04(LX/0B45;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v2, LX/05sv;->A00:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0GO4;->A00()V

    return-void

    :cond_3
    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-ne v2, v0, :cond_0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final synthetic Ft1()V
    .locals 0

    invoke-static {p0}, LX/0GO4;->A01(LX/0GO4;)V

    return-void
.end method

.method public final synthetic GhC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
