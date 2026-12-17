.class public final LX/0NmL;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Z

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0Sf2;LX/0PnO;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0NmL;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0NmL;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0NmL;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0NmL;->A03:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Lcom/instagram/user/model/User;LX/01WR;LX/07nn;Z)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0NmL;->$t:I

    iput-object p2, p0, LX/0NmL;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0NmL;->A03:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0NmL;->A01:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0NmL;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p6, p0, LX/0NmL;->A01:Z

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0NmL;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0NmL;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0NmL;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v1, p0, LX/0NmL;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v2, p0, LX/0NmL;->A02:Ljava/lang/Object;

    check-cast v2, LX/01WR;

    iget-object v1, p0, LX/0NmL;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    iget-boolean v0, p0, LX/0NmL;->A01:Z

    new-instance v3, LX/0NmL;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0NmL;-><init>(Lcom/instagram/user/model/User;LX/01WR;LX/07nn;Z)V

    iput-object p1, v3, LX/0NmL;->A00:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0NmL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Sf2;

    iget-object v1, p0, LX/0NmL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PnO;

    iget-object v0, p0, LX/0NmL;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    new-instance v3, LX/0NmL;

    invoke-direct {v3, v0, v2, v1, p2}, LX/0NmL;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0Sf2;LX/0PnO;LX/07nn;)V

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0NmL;->A01:Z

    return-object v3

    :cond_1
    iget-boolean v9, p0, LX/0NmL;->A01:Z

    iget-object v6, p0, LX/0NmL;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0NmL;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0NmL;->A03:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0NmL;->A03:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0NmL;->A01:Z

    iget-object v6, p0, LX/0NmL;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0NmL;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    iget-boolean v9, p0, LX/0NmL;->A01:Z

    iget-object v5, p0, LX/0NmL;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0NmL;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0NmL;->A00:Ljava/lang/Object;

    const/4 v8, 0x3

    :goto_0
    new-instance v3, LX/0NmL;

    invoke-direct/range {v3 .. v9}, LX/0NmL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NmL;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NmL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0NmL;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    iget-object v6, p0, LX/0NmL;->A00:Ljava/lang/Object;

    check-cast v6, LX/04Lc;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v6, LX/04Lc;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0NmL;->A02:Ljava/lang/Object;

    check-cast v0, LX/01WR;

    iget-object v4, v0, LX/01WR;->A02:LX/09nY;

    iget-object v2, p0, LX/0NmL;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0xd412a13

    invoke-static {v2, v0, v1}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v5

    if-eqz v3, :cond_3

    iget-object v3, v6, LX/04Lc;->A00:Ljava/lang/String;

    :goto_0
    iget-boolean v0, p0, LX/0NmL;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/09nY;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v4}, LX/09nY;->A00(LX/09nY;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/09nY;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v4, LX/09nY;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-static {v4}, LX/09nY;->A00(LX/09nY;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f134d0f

    invoke-static {v5}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0NmL;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0NmL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NmL;->A03:Ljava/lang/Object;

    check-cast v0, LX/0CEW;

    invoke-virtual {v0}, LX/0CEW;->A0j()V

    iget-object v2, p0, LX/0NmL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0CEe;

    invoke-virtual {v2}, LX/0CEe;->A0j()V

    iget-object v4, v2, LX/0CEe;->A08:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGH;

    iget-object v1, v0, LX/0BGH;->A07:LX/0CzD;

    sget-object v0, LX/0CzD;->A06:LX/0CzD;

    if-ne v1, v0, :cond_5

    invoke-static {v2}, LX/0CEe;->A03(LX/0CEe;)V

    :cond_5
    iget-object v0, v2, LX/0CEe;->A07:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, v2, LX/0CEe;->A07:LX/17zb;

    :cond_6
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0BGH;

    const v0, 0xffdffff

    invoke-static {v1, v0}, LX/0BGH;->A05(LX/0BGH;I)LX/0BGH;

    move-result-object v2

    iget-object v1, v2, LX/0BGH;->A07:LX/0CzD;

    sget-object v0, LX/0CzD;->A02:LX/0CzD;

    if-ne v1, v0, :cond_7

    iget-object v0, v2, LX/0BGH;->A06:LX/0CzD;

    invoke-static {v0, v2}, LX/0BGH;->A03(LX/0CzD;LX/0BGH;)LX/0BGH;

    move-result-object v2

    :cond_7
    invoke-interface {v4, v3, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_8
    iget-boolean v6, p0, LX/0NmL;->A01:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NmL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Sf2;

    if-nez v6, :cond_9

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Sf2;->A02:Z

    :cond_9
    iget-object v5, p0, LX/0NmL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0PnO;

    iget-object v1, p0, LX/0NmL;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v4

    invoke-static {v1}, LX/0237;->A0g(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybU;

    if-eqz v0, :cond_a

    check-cast v0, LX/0JW4;

    iget v3, v0, LX/0JW4;->A09:I

    :goto_2
    invoke-static {v1}, LX/0222;->A0P(Landroidx/compose/foundation/lazy/LazyListState;)LX/0JPD;

    move-result-object v0

    iget v0, v0, LX/0JPD;->A06:I

    add-int/lit8 v2, v0, -0x1

    xor-int/lit8 v1, v6, 0x1

    iget-object v0, v5, LX/0PnO;->A00:LX/0L6v;

    invoke-virtual {v0, v4, v3, v2, v1}, LX/0L6v;->A0S(IIIZ)V

    goto/16 :goto_1

    :cond_a
    const/4 v3, -0x1

    goto :goto_2

    :cond_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0NmL;->A01:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0NmL;->A02:Ljava/lang/Object;

    check-cast v1, LX/06aM;

    iget-object v3, p0, LX/0NmL;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/023r;->A0x(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0NmL;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/023r;->A0K(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v0}, LX/0137;->A0E(I)I

    move-result v0

    invoke-static {v0, v0}, LX/0R34;->A00(II)J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/0232;->A1U(Landroidx/compose/runtime/MutableState;Ljava/lang/String;J)V

    goto/16 :goto_1

    :cond_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NmL;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0LEH;->A00:LX/0UQd;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S6C;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0NmL;->A03:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0NmL;->A01:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0NmL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, LX/0S6C;->start()V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v1}, LX/0S6C;->stop()V

    goto/16 :goto_1
.end method
