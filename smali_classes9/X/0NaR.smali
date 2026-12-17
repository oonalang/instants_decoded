.class public LX/0NaR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NaR;->A00:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0NaR;->A01:Ljava/util/Set;

    return-void
.end method

.method public static A00(LX/0NaR;)F
    .locals 0

    iget-object p0, p0, LX/0NaR;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static A01(LX/0NaR;)I
    .locals 0

    iget-object p0, p0, LX/0NaR;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A02(F)LX/0NaR;
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v0, LX/0NaR;

    invoke-direct {v0, p0}, LX/0NaR;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A03(I)LX/0NaR;
    .locals 1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v0, LX/0NaR;

    invoke-direct {v0, p0}, LX/0NaR;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A04(LX/0NaR;F)Ljava/lang/Float;
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A05(Landroid/animation/ValueAnimator;LX/0NaR;)V
    .locals 1

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p0, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    return-void
.end method

.method public static A06(LX/0NaR;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    return-void
.end method

.method public static A07(LX/0NaR;F)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    return-void
.end method

.method public static A08(LX/0NaR;I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    return-void
.end method

.method public static A09(LX/0NaR;Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    return-void
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p0, LX/0NaR;

    invoke-virtual {p0, p1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    return-void
.end method

.method public static A0B(LX/0NaR;)Z
    .locals 0

    iget-object p0, p0, LX/0NaR;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0C(LX/0Tpe;)V
    .locals 1

    iget-object v0, p0, LX/0NaR;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0D(LX/0Tpe;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NaR;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0E(Ljava/lang/Object;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0NaR;->A00:Ljava/lang/Object;

    if-eq v0, p1, :cond_0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0NaR;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0NaR;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tpe;

    invoke-interface {v0, p0}, LX/0Tpe;->Fbp(LX/0NaR;)V

    goto :goto_0

    :cond_0
    return-void
.end method
