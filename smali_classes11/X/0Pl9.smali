.class public final LX/0Pl9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0KI2;

.field public A02:LX/0690;

.field public A03:LX/0GuX;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0ODw;

.field public A06:LX/0ODw;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static A00(LX/0Pl9;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;
    .locals 0

    iget-object p0, p0, LX/0Pl9;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    return-object p0
.end method

.method public static final A01(LX/001Z;LX/0Pl9;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/0Pl9;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v2

    sget-object v1, LX/06aI;->A0e:LX/06aI;

    const-string v0, "CAPTION"

    invoke-virtual {v2, v1, p0, v0}, LX/0PRn;->A06(LX/06aI;LX/001Z;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/0Pl9;LX/0CIB;)V
    .locals 7

    iget-object v6, p1, LX/0CIB;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Pl9;->A04()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06W3;

    iget-object v0, v0, LX/06W3;->A0G:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/06W3;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/06W3;->A0F:Landroid/graphics/drawable/Drawable;

    :cond_1
    instance-of v0, v2, LX/0H0J;

    if-eqz v0, :cond_3

    check-cast v2, LX/01O6;

    if-eqz v2, :cond_3

    iget-object v1, p1, LX/0CIB;->A01:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, LX/01O6;->A1D(Landroid/text/Spannable;)V

    :cond_3
    iget-object v0, p0, LX/0Pl9;->A02:LX/0690;

    invoke-static {p0}, LX/0Pl9;->A00(LX/0Pl9;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v5

    iget-object v4, v0, LX/0690;->A0S:LX/0QEG;

    iget-object v3, p1, LX/0CIB;->A01:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v0, v4, LX/0QEG;->A04:LX/07xo;

    invoke-interface {v0, v5, v6}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v2, v4, LX/0QEG;->A00:LX/0690;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0EuT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0EuT;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0EuT;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0690;->A19(LX/0LS9;)V

    invoke-virtual {v4, v5}, LX/0QEG;->A05(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    if-nez v3, :cond_5

    iget-object v0, p0, LX/0Pl9;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v5

    sget-object v4, LX/06aI;->A0e:LX/06aI;

    const-string v3, "CAPTION"

    invoke-static {v5}, LX/0125;->A0f(LX/06hf;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/001Z;->A21:LX/001Z;

    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    invoke-virtual {v5, v2}, LX/03zz;->A0U(LX/00FL;)V

    iget-object v1, v5, LX/06hf;->A05:LX/03ve;

    invoke-static {v2, v1}, LX/0130;->A1Q(LX/00FL;LX/03ve;)V

    const-string v0, "SELECT"

    invoke-virtual {v2, v0}, LX/00FL;->A1v(Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/012U;->A1O(LX/00FL;LX/06he;)V

    invoke-static {v2, v5}, LX/0131;->A18(LX/00FL;LX/06he;)V

    invoke-static {v2, v5}, LX/012U;->A1N(LX/00FL;LX/06he;)V

    invoke-static {v2, v1}, LX/0125;->A1Q(LX/00FL;LX/03ve;)V

    invoke-static {v2}, LX/001K;->A19(LX/00FL;)V

    invoke-static {v2, v5}, LX/0131;->A1A(LX/00FL;LX/06hf;)V

    invoke-virtual {v2, v4}, LX/00FL;->A1n(LX/06aI;)V

    const-string v0, "timeline_element"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_5
    return-void

    :cond_6
    move-object v1, v2

    goto/16 :goto_0
.end method


# virtual methods
.method public final A03(LX/0H0J;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, LX/0Pl9;->A04()Ljava/util/List;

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

    check-cast v0, LX/06W3;

    iget-object v1, v0, LX/06W3;->A0F:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0H0J;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/06W3;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/06W3;->A0G:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v2, v4

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public final A04()Ljava/util/List;
    .locals 5

    invoke-static {p0}, LX/0Pl9;->A00(LX/0Pl9;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, LX/06W3;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0X(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v0, LX/06W3;

    invoke-virtual {v0}, LX/06W3;->DkE()LX/0Hur;

    move-result-object v1

    sget-object v0, LX/0Hur;->A04:LX/0Hur;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :cond_2
    return-object v4
.end method

.method public final A05()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0Pl9;->A02:LX/0690;

    invoke-static {p0}, LX/0Pl9;->A00(LX/0Pl9;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v1

    iget-object v0, v2, LX/0690;->A0S:LX/0QEG;

    invoke-virtual {v0, v1}, LX/0QEG;->A05(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    invoke-virtual {v2}, LX/0690;->A0w()V

    return-void
.end method

.method public final A06(LX/0CIA;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Pl9;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    sget-object v0, LX/06aI;->A0e:LX/06aI;

    invoke-virtual {v1, v0}, LX/03zz;->A0j(LX/06aI;)V

    iget-object v0, p0, LX/0Pl9;->A02:LX/0690;

    invoke-static {p0}, LX/0Pl9;->A00(LX/0Pl9;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v1

    iget-object v0, v0, LX/0690;->A0S:LX/0QEG;

    invoke-virtual {v0, p1, v1}, LX/0QEG;->A04(LX/0CIA;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    return-void
.end method

.method public final A07(LX/0CIB;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v2, LX/0HKX;->A0d:LX/0HKX;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0HKX;->A0U()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v1, LX/0TKm;

    invoke-direct {v1, p0, p1, v2}, LX/0TKm;-><init>(LX/0Pl9;LX/0CIB;LX/0HKX;)V

    iget-object v0, v2, LX/0HKX;->A0J:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {p0, p1}, LX/0Pl9;->A02(LX/0Pl9;LX/0CIB;)V

    return-void
.end method

.method public final A08(Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0Pl9;->A02:LX/0690;

    iget-object v0, p0, LX/0Pl9;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, LX/0690;->A0S:LX/0QEG;

    iget-object v0, v1, LX/0QEG;->A04:LX/07xo;

    invoke-interface {v0, v2, p1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/0QEG;->A00:LX/0690;

    new-instance v1, LX/0Es3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Es3;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0690;->A19(LX/0LS9;)V

    return-void
.end method

.method public final A09(Ljava/lang/String;I)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0Pl9;->A02:LX/0690;

    invoke-static {p0}, LX/0Pl9;->A00(LX/0Pl9;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v1

    invoke-static {v2, p1, p2}, LX/0690;->A0L(LX/0690;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0690;->A0j:LX/06mA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/0Pl9;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v3

    sget-object v2, LX/001Z;->A4R:LX/001Z;

    sget-object v1, LX/06aI;->A0e:LX/06aI;

    const-string v0, "CAPTION"

    invoke-virtual {v3, v1, v2, v0}, LX/0PRn;->A06(LX/06aI;LX/001Z;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v2, LX/0690;->A0S:LX/0QEG;

    invoke-virtual {v0, v1, p1, p2}, LX/0QEG;->A06(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Ljava/lang/String;I)V

    goto :goto_0
.end method
