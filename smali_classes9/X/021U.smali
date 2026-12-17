.class public final LX/021U;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/021U;->$t:I

    iput-object p3, p0, LX/021U;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/021U;->A04:Ljava/lang/Object;

    iput p1, p0, LX/021U;->A00:I

    iput-object p6, p0, LX/021U;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/021U;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget v0, p0, LX/021U;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/021U;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Dii;

    invoke-virtual {v0}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v5

    iget-object v0, p0, LX/021U;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DuQ;

    invoke-virtual {v5, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    iget-object v4, p0, LX/021U;->A03:Ljava/lang/Object;

    iget v3, p0, LX/021U;->A00:I

    const-wide v1, 0x3ff3333340000000L    # 1.2000000476837158

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v2, v0}, LX/0DeZ;->A0C(DZ)V

    const/4 v1, 0x3

    new-instance v0, LX/0HXd;

    invoke-direct {v0, v4, v3, v1}, LX/0HXd;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v5, v0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    invoke-virtual {v5}, LX/0DeZ;->A07()V

    iget-object v1, p0, LX/021U;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ioK;

    sget-object v0, LX/0ioK;->A08:Landroid/view/animation/AccelerateInterpolator;

    iget-object v0, v1, LX/0ioK;->A04:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/021U;->A03:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    iget-object v1, p0, LX/021U;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Evq;

    sget-object v0, LX/0Evq;->A08:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0Evq;->A03:LX/0NOz;

    iget v5, p0, LX/021U;->A00:I

    iget-object v0, v0, LX/0NOz;->A0P:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0IdA;

    iget v0, v1, LX/0IdA;->A00:I

    if-ne v0, v5, :cond_2

    iget-object v1, v1, LX/0IdA;->A01:LX/0Gjf;

    sget-object v0, LX/0Gjf;->A03:LX/0Gjf;

    if-ne v1, v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IdA;

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/0IdA;->A03:Z

    if-nez v0, :cond_4

    iput-boolean v1, v2, LX/0IdA;->A03:Z

    iget-object v0, v2, LX/0IdA;->A02:LX/10AB;

    invoke-static {v2, v0, v1}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/021U;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v1, p0, LX/021U;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v1}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-virtual {v1}, LX/0R7H;->A00()V

    return-void
.end method
