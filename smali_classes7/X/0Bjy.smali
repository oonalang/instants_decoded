.class public final LX/0Bjy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0QO9;

.field public A02:LX/0C8P;

.field public A03:LX/0C7v;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0UjH;

.field public A06:LX/0UjH;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0Bjy;LX/046M;)V
    .locals 7

    iget-object v6, p1, LX/046M;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Bjy;->A02()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06GU;

    iget-object v0, v0, LX/06GU;->A0H:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/06GU;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    :cond_1
    instance-of v0, v1, LX/0NZ2;

    if-eqz v0, :cond_3

    check-cast v1, LX/0D0S;

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/046M;->A01:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v1, v0}, LX/0133;->A1R(LX/0D0S;Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, p0, LX/0Bjy;->A02:LX/0C8P;

    iget-object v0, p0, LX/0Bjy;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v4, v1, LX/0C8P;->A0T:LX/0XFp;

    iget-object v3, p1, LX/046M;->A01:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v0, v4, LX/0XFp;->A04:LX/10AB;

    invoke-interface {v0, v5, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v2, v4, LX/0XFp;->A00:LX/0C8P;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/05JQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/05JQ;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/05JQ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0C8P;->A1B(LX/0OPO;)V

    invoke-virtual {v4, v5}, LX/0XFp;->A05(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    if-nez v3, :cond_5

    iget-object v0, p0, LX/0Bjy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v5

    sget-object v4, LX/06aG;->A0f:LX/06aG;

    const-string v3, "CAPTION"

    invoke-static {v5}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/002B;->A23:LX/002B;

    invoke-static {v2, v0, v5}, LX/0133;->A0p(LX/00FJ;LX/002B;LX/03zx;)LX/03vd;

    move-result-object v1

    invoke-static {v2, v1}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    const-string v0, "SELECT"

    invoke-virtual {v2, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    invoke-static {v2, v5}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-static {v2, v5}, LX/0133;->A1M(LX/00FJ;LX/06hA;)V

    invoke-static {v2, v1}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    invoke-static {v2, v5}, LX/013P;->A18(LX/00FJ;LX/06hb;)V

    invoke-virtual {v2, v4}, LX/00FJ;->A1o(LX/06aG;)V

    const-string v0, "timeline_element"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_5
    return-void

    :cond_6
    move-object v2, v1

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(LX/0NZ2;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, LX/0Bjy;->A02()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06GU;

    iget-object v1, v0, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0NZ2;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/06GU;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/06GU;->A0H:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v2, v4

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public final A02()Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/0Bjy;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v1, :cond_1

    const-class v0, LX/06GU;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0X(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06GU;

    invoke-virtual {v0}, LX/06GU;->DUF()LX/0NQ7;

    move-result-object v1

    sget-object v0, LX/0NQ7;->A04:LX/0NQ7;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :cond_2
    return-object v4
.end method

.method public final A03()V
    .locals 3

    iget-object v2, p0, LX/0Bjy;->A02:LX/0C8P;

    iget-object v0, p0, LX/0Bjy;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v2, LX/0C8P;->A0T:LX/0XFp;

    invoke-virtual {v0, v1}, LX/0XFp;->A05(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    invoke-virtual {v2}, LX/0C8P;->A0x()V

    return-void
.end method

.method public final A04(LX/046M;)V
    .locals 3

    sget-object v2, LX/0L6t;->A0d:LX/0L6t;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0L6t;->A0V()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v1, LX/0HAS;

    invoke-direct {v1, p0, p1, v2}, LX/0HAS;-><init>(LX/0Bjy;LX/046M;LX/0L6t;)V

    iget-object v0, v2, LX/0L6t;->A0J:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {p0, p1}, LX/0Bjy;->A00(LX/0Bjy;LX/046M;)V

    return-void
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0Bjy;->A02:LX/0C8P;

    iget-object v0, p0, LX/0Bjy;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, LX/0C8P;->A0T:LX/0XFp;

    iget-object v0, v1, LX/0XFp;->A04:LX/10AB;

    invoke-interface {v0, v2, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/0XFp;->A00:LX/0C8P;

    new-instance v1, LX/05Ic;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/05Ic;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0C8P;->A1B(LX/0OPO;)V

    return-void
.end method

.method public final A06(Ljava/lang/String;I)V
    .locals 4

    iget-object v2, p0, LX/0Bjy;->A02:LX/0C8P;

    iget-object v0, p0, LX/0Bjy;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v2, p1, p2}, LX/0C8P;->A0K(LX/0C8P;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0C8P;->A0k:LX/06lu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/0Bjy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v3

    sget-object v2, LX/002B;->A4Y:LX/002B;

    sget-object v1, LX/06aG;->A0f:LX/06aG;

    const-string v0, "CAPTION"

    invoke-virtual {v3, v1, v2, v0}, LX/0Wzd;->A07(LX/06aG;LX/002B;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v2, LX/0C8P;->A0T:LX/0XFp;

    invoke-virtual {v0, v1, p1, p2}, LX/0XFp;->A06(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Ljava/lang/String;I)V

    goto :goto_0
.end method
