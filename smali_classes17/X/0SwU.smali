.class public abstract LX/0SwU;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0H4U;
.implements LX/0H37;
.implements LX/14zu;


# instance fields
.field public A00:LX/12zX;

.field public A01:LX/0Q7Q;

.field public A02:Z


# direct methods
.method private final A00()V
    .locals 3

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v2

    const/16 v1, 0x2c

    new-instance v0, LX/0C9U;

    invoke-direct {v0, v2, v1}, LX/0C9U;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0G75;->A02(LX/0H37;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SwU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SwU;->A00:LX/12zX;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0SwU;->A00:LX/12zX;

    :cond_1
    invoke-virtual {p0, v0}, LX/0SwU;->A0Q(LX/12zX;)V

    return-void
.end method

.method public static final A01(LX/0SwU;)V
    .locals 3

    iget-boolean v0, p0, LX/0SwU;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0SwU;->A02:Z

    iget-boolean v0, p0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v2

    const/16 v1, 0x2d

    new-instance v0, LX/0C9U;

    invoke-direct {v0, v2, v1}, LX/0C9U;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0G75;->A02(LX/0H37;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SwU;

    if-eqz v0, :cond_1

    invoke-direct {v0}, LX/0SwU;->A00()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0SwU;->A0Q(LX/12zX;)V

    return-void
.end method


# virtual methods
.method public final A0P()V
    .locals 0

    invoke-static {p0}, LX/0SwU;->A01(LX/0SwU;)V

    return-void
.end method

.method public final A0Q(LX/12zX;)V
    .locals 3

    instance-of v1, p0, LX/0T04;

    sget-object v0, LX/0I86;->A0E:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yeN;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    check-cast v0, LX/0G6a;

    iput-object p1, v0, LX/0G6a;->A01:LX/12zX;

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    check-cast v0, LX/0G6a;

    if-nez p1, :cond_2

    sget-object p1, LX/0lwC;->A00:LX/12zX;

    :cond_2
    iput-object p1, v0, LX/0G6a;->A00:LX/12zX;

    iget-object v2, v0, LX/0G6a;->A02:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, p1, LX/0nqm;

    if-eqz v0, :cond_3

    check-cast p1, LX/0nqm;

    iget v0, p1, LX/0nqm;->A00:I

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

.method public final A0R(LX/12zX;)V
    .locals 3

    iget-object v0, p0, LX/0SwU;->A00:LX/12zX;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0SwU;->A00:LX/12zX;

    iget-boolean v0, p0, LX/0SwU;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05su;->A00:Z

    const/16 v1, 0x2e

    new-instance v0, LX/0C9U;

    invoke-direct {v0, v2, v1}, LX/0C9U;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0G75;->A03(LX/0H37;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v2, LX/05su;->A00:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0SwU;->A00()V

    :cond_0
    return-void
.end method

.method public final DRO()J
    .locals 2

    iget-object v1, p0, LX/0SwU;->A01:LX/0Q7Q;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0H6U;->A09(LX/0yfA;)LX/0R89;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Q7Q;->A00(LX/0R89;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-wide v0, LX/0R96;->A00:J

    return-wide v0
.end method

.method public final synthetic DpH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ead()V
    .locals 0

    invoke-static {p0}, LX/0SwU;->A01(LX/0SwU;)V

    return-void
.end method

.method public final FB2(LX/0GUE;LX/0R46;J)V
    .locals 6

    sget-object v0, LX/0R46;->A04:LX/0R46;

    if-ne p2, v0, :cond_1

    iget-object v5, p1, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-static {v5, v3}, LX/0C23;->A0F(Ljava/util/List;I)LX/0H39;

    move-result-object v0

    iget v2, v0, LX/0H39;->A07:I

    instance-of v1, p0, LX/0T04;

    const/4 v0, 0x3

    if-eqz v1, :cond_3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-ne v2, v0, :cond_4

    :cond_0
    iget v1, p1, LX/0GUE;->A00:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/0SwU;->A01(LX/0SwU;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SwU;->A02:Z

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v2

    iput-boolean v0, v2, LX/05su;->A00:Z

    const/16 v1, 0x2e

    new-instance v0, LX/0C9U;

    invoke-direct {v0, v2, v1}, LX/0C9U;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0G75;->A03(LX/0H37;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v2, LX/05su;->A00:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0SwU;->A00()V

    return-void

    :cond_3
    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-ne v2, v0, :cond_0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final synthetic FeN()V
    .locals 0

    invoke-static {p0}, LX/0SwU;->A01(LX/0SwU;)V

    return-void
.end method

.method public final synthetic GTS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
