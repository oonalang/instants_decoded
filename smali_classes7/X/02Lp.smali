.class public final LX/02Lp;
.super LX/00he;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00ks;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/util/Set;

.field public A04:LX/07qg;

.field public A05:LX/07qf;

.field public A06:LX/07qf;

.field public A07:LX/07qf;

.field public A08:LX/07qh;


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;LX/02Lp;I)V
    .locals 3

    iget-object v0, p1, LX/02Lp;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v1, p1, LX/02Lp;->A03:Ljava/util/Set;

    instance-of v2, p0, LX/01Sm;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    move-object v0, p0

    check-cast v0, LX/01Sm;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    instance-of v0, v0, LX/06TS;

    if-nez v0, :cond_1

    if-eqz v2, :cond_0

    check-cast p0, LX/01Sm;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/01T3;

    if-eqz v0, :cond_2

    :cond_1
    new-instance v0, LX/082l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p1}, LX/02Lp;->A02(LX/08Xi;LX/02Lp;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;LX/02Lp;IZ)V
    .locals 2

    iget v0, p1, LX/02Lp;->A00:I

    if-ne p2, v0, :cond_0

    sget-object v0, LX/083c;->A00:LX/083c;

    invoke-static {v0, p1}, LX/02Lp;->A02(LX/08Xi;LX/02Lp;)V

    const/high16 v0, -0x80000000

    iput v0, p1, LX/02Lp;->A00:I

    :cond_0
    iget-object v0, p1, LX/02Lp;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iput-object v1, p1, LX/02Lp;->A03:Ljava/util/Set;

    instance-of v1, p0, LX/01Sm;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast p0, LX/01Sm;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_1
    instance-of v0, v0, LX/06TS;

    if-eqz v0, :cond_2

    new-instance v0, LX/082x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p1}, LX/02Lp;->A02(LX/08Xi;LX/02Lp;)V

    :cond_2
    if-eqz p3, :cond_3

    iget-object v0, p1, LX/02Lp;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    iget-object v0, p1, LX/02Lp;->A05:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/082y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/082y;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p1}, LX/02Lp;->A02(LX/08Xi;LX/02Lp;)V

    :cond_3
    return-void
.end method

.method public static final A02(LX/08Xi;LX/02Lp;)V
    .locals 2

    invoke-static {p1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {p0, p1, v1, v0}, LX/0LgA;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method


# virtual methods
.method public final A0j()V
    .locals 5

    iget-object v0, p0, LX/02Lp;->A07:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_2

    const/high16 v0, -0x80000000

    iput v0, p0, LX/02Lp;->A00:I

    iget-object v4, p0, LX/02Lp;->A05:LX/07qf;

    invoke-static {v4}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02Lp;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v4, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02Lp;->A06:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, p0, LX/02Lp;->A03:Ljava/util/Set;

    sget-object v0, LX/083b;->A00:LX/083b;

    invoke-static {v0, p0}, LX/02Lp;->A02(LX/08Xi;LX/02Lp;)V

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/02Lp;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, p0, LX/02Lp;->A05:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/082y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/082y;->A00:Ljava/util/Set;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/02Lp;->A02(LX/08Xi;LX/02Lp;)V

    :cond_2
    return-void
.end method

.method public final A0k()Z
    .locals 1

    iget-object v0, p0, LX/02Lp;->A06:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    return v0
.end method

.method public final A0l()Z
    .locals 1

    iget-object v0, p0, LX/02Lp;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02Lp;->A05:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02Lp;->A06:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
