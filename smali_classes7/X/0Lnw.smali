.class public final LX/0Lnw;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Lnw;->$t:I

    iput-object p1, p0, LX/0Lnw;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0Lnw;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast p2, Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, LX/0Lnw;->A00:Ljava/lang/Object;

    check-cast v2, LX/02Lp;

    if-eqz v2, :cond_0

    instance-of v0, p2, LX/0Mci;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, LX/0Mci;

    iget-object v1, v2, LX/02Lp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0, v1}, LX/0Mci;->E3R(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/02Lp;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v3}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, v2, v3}, LX/02Lp;->A00(Landroid/graphics/drawable/Drawable;LX/02Lp;I)V

    :goto_0
    sget-object v0, LX/083a;->A00:LX/083a;

    invoke-static {v0, v2}, LX/02Lp;->A02(LX/08Xi;LX/02Lp;)V

    invoke-static {v1}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v1

    iget-object v2, v1, LX/06gz;->A0I:LX/03zh;

    iget-object v0, v2, LX/06hb;->A05:LX/03vd;

    iget-object v5, v0, LX/03vd;->A0D:LX/07rO;

    invoke-virtual {v1}, LX/06hA;->A0E()LX/03xb;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    const-string v6, "STORY_TEMPLATE_EDITOR_ELEMENT_TAPPED"

    const/4 v4, 0x0

    iget-object v0, v2, LX/06hb;->A05:LX/03vd;

    iget-object v3, v0, LX/03vd;->A0B:LX/03xm;

    const/4 v7, 0x0

    move v8, v7

    invoke-virtual/range {v2 .. v8}, LX/03zh;->A0p(LX/03xm;LX/06aG;LX/07rO;Ljava/lang/String;ZZ)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p2, v2, v3, v0}, LX/02Lp;->A01(Landroid/graphics/drawable/Drawable;LX/02Lp;IZ)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/083d;->A00:LX/083d;

    invoke-static {v0, v2}, LX/02Lp;->A02(LX/08Xi;LX/02Lp;)V

    goto :goto_1

    :cond_3
    check-cast p1, LX/08Fq;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Lnw;->A00:Ljava/lang/Object;

    check-cast v4, LX/05Dn;

    iget-object v0, v4, LX/05Dn;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    iget-object v1, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0D:Ljava/util/Map;

    invoke-static {p1}, LX/0CCA;->A00(LX/08Fq;)LX/08Fp;

    move-result-object v0

    invoke-static {v0, v1}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    iget-object v0, v0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TwU;

    iget-object v0, v0, LX/0TwU;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/02Sa;

    iget-object v0, v0, LX/02Sa;->A02:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_0

    iget-object v2, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A05:LX/0Aza;

    invoke-static {p2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/08QI;->A03:LX/08QI;

    invoke-static {v0, v2, v1}, LX/0Aza;->A00(LX/08QI;LX/0Aza;Ljava/lang/Long;)V

    iget-object v0, v4, LX/05Dn;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02IR;

    iget-object v1, v2, LX/02IR;->A00:LX/0EhW;

    const/4 v0, 0x0

    iput-object v0, v2, LX/02IR;->A00:LX/0EhW;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0EhW;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v1}, LX/0EhW;->A00()V

    :cond_6
    invoke-static {v4}, LX/05Dn;->A06(LX/05Dn;)Z

    goto :goto_1

    :cond_7
    check-cast p1, LX/0DiM;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Lnw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DeQ;

    iget-object v4, p1, LX/0DiM;->A00:LX/08LF;

    iget-object v0, v3, LX/0DeQ;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    instance-of v0, v2, LX/02R1;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    check-cast v2, LX/02R1;

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/02R1;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/0DiM;->A02(Ljava/util/Iterator;)LX/08LF;

    move-result-object v0

    if-eq v0, v4, :cond_9

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    const/4 v2, -0x1

    :cond_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :cond_a
    move-object v2, v1

    :goto_3
    iget-object v8, v4, LX/08LF;->A00:LX/002B;

    if-eqz v8, :cond_d

    if-eqz v2, :cond_d

    iget-object v0, v3, LX/0DeQ;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    sget-object v5, LX/002B;->A27:LX/002B;

    if-ne v8, v5, :cond_b

    iget-object v1, v3, LX/0DeQ;->A0R:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0DeQ;->A0C:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    :cond_b
    invoke-static {v6}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-virtual {v6}, LX/06hA;->A0L()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2, v8}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v6, v2}, LX/03zx;->A0U(LX/00FJ;)V

    invoke-static {v2, v6}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    sget-object v0, LX/07rO;->A0E:LX/07rO;

    invoke-virtual {v2, v0}, LX/00FJ;->A1p(LX/07rO;)V

    sget-object v0, LX/06aG;->A0L:LX/06aG;

    invoke-virtual {v2, v0}, LX/00FJ;->A1o(LX/06aG;)V

    invoke-static {v2, v9}, LX/0137;->A16(LX/01AC;I)V

    iget-object v0, v6, LX/06hb;->A05:LX/03vd;

    invoke-static {v2, v0}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-static {v2, v6}, LX/013P;->A12(LX/00FJ;LX/06hA;)V

    invoke-static {v2, v0}, LX/0119;->A15(LX/00FJ;LX/03vd;)V

    invoke-static {v2, v0}, LX/0138;->A1H(LX/00FJ;LX/03vd;)V

    invoke-static {v2, v7}, LX/0137;->A18(LX/01AC;Z)V

    invoke-static {v2, v6}, LX/0136;->A1G(LX/00FJ;LX/06hb;)V

    if-ne v8, v5, :cond_c

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_drafts"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_c
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_d
    iget-object v0, v3, LX/0DeQ;->A0C:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/06RU;

    if-eqz v0, :cond_10

    iget-object v0, v3, LX/0DeQ;->A0P:Ljava/util/List;

    :goto_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Mco;

    invoke-interface {v0}, LX/0Mco;->CAl()LX/08LF;

    move-result-object v0

    if-ne v0, v4, :cond_e

    :goto_5
    check-cast v2, LX/0Mco;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0DeQ;->A0D:LX/0Luq;

    invoke-interface {v2, v1}, LX/0Mco;->FBg(LX/0Luq;)V

    instance-of v0, v2, LX/0Mjh;

    if-eqz v0, :cond_13

    check-cast v2, LX/0Mjh;

    invoke-interface {v2, v1}, LX/0Mjh;->EcF(LX/0Luq;)V

    goto/16 :goto_1

    :cond_f
    const/4 v2, 0x0

    goto :goto_5

    :cond_10
    instance-of v0, v1, LX/06QU;

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/0DeQ;->A0O:Ljava/util/List;

    goto :goto_4

    :cond_11
    instance-of v0, v1, LX/06Qp;

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/0DeQ;->A0N:Ljava/util/List;

    goto :goto_4

    :cond_12
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_4

    :cond_13
    instance-of v0, v2, LX/0Mji;

    if-eqz v0, :cond_14

    check-cast v2, LX/0Mji;

    iget-object v0, v3, LX/0DeQ;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2, v0}, LX/0Mji;->CQI(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v3, LX/0DeQ;->A0H:LX/0Apu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Apu;->A00:LX/071e;

    iget-object v0, v0, LX/071e;->A1C:LX/0GdQ;

    invoke-interface {v2, v0}, LX/0Mji;->F6p(LX/0Luq;)V

    goto/16 :goto_1

    :cond_14
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
