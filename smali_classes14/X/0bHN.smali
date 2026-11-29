.class public final LX/0bHN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rat;


# instance fields
.field public final synthetic A00:LX/0Tti;


# direct methods
.method public constructor <init>(LX/0Tti;)V
    .locals 0

    iput-object p1, p0, LX/0bHN;->A00:LX/0Tti;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EVP(Lcom/instagram/model/direct/DirectSearchResult;IIIII)V
    .locals 0

    return-void
.end method

.method public final bridge EVQ(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;IIII)V
    .locals 0

    return-void
.end method

.method public final bridge Exr(Lcom/instagram/model/direct/DirectShareTarget;I)V
    .locals 0

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    return-void
.end method

.method public final Fcb(LX/08FG;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIII)V
    .locals 8

    move-object v4, p2

    invoke-static {p2}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object v7, p3

    invoke-static {p3}, LX/0423;->A0v(Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v4}, Lcom/instagram/model/direct/DirectShareTarget;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    iget-object v6, p0, LX/0bHN;->A00:LX/0Tti;

    iget-object v1, v6, LX/0Tti;->A08:LX/0FRp;

    iget-object v0, v6, LX/0Tti;->A00:LX/06lm;

    new-instance v2, LX/0dmj;

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, LX/0dmj;-><init>(LX/08FG;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;LX/0Tti;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v5, v2, p3}, LX/0FRp;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/model/direct/DirectThreadKey;LX/0Qxk;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0Tti;->A0I:LX/07xp;

    invoke-interface {v0, v5, v4, p3, p1}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Fcc(Landroid/graphics/RectF;Landroid/view/View;LX/08FG;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 17

    move-object/from16 v6, p4

    move-object/from16 v10, p5

    move-object/from16 v12, p6

    invoke-static {v6, v10, v12}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    invoke-static {v3}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    invoke-static {v2}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0bHN;->A00:LX/0Tti;

    iget-object v8, v0, LX/0Tti;->A06:LX/0LUy;

    iget-object v0, v0, LX/0Tti;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LB6;

    const/4 v5, 0x0

    sget-object v0, LX/0LUy;->A0D:Ljava/util/List;

    const/16 v16, 0x0

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0z(Ljava/lang/Object;)V

    move/from16 v14, p7

    move/from16 v15, p8

    move-object v9, v5

    move-object v11, v5

    move-object v13, v5

    invoke-static/range {v1 .. v16}, LX/0LUy;->A00(Landroid/graphics/RectF;Landroid/view/View;LX/08FG;LX/0LB6;LX/0Rum;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;LX/0LUy;LX/0RaM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-void
.end method

.method public final Fhw(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIIZ)V
    .locals 11

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v8, 0x6

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p2, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_8

    const-string v0, "inbox_suggestion"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0bHN;->A00:LX/0Tti;

    iget-object v0, v2, LX/0Tti;->A09:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0Tti;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0BOJ;->A00:LX/0BOJ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v3, p2

    check-cast v3, Lcom/instagram/model/direct/DirectShareTarget;

    iget v1, v3, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_6

    iget-object v1, v2, LX/0Tti;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Tti;->A00:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "direct_suggested_recipient_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0xe2

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    const-string v0, "DIRECT"

    invoke-virtual {v2, v0}, LX/00FL;->A1z(Ljava/lang/String;)V

    const-string v4, ""

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0, v1, v4}, LX/01A4;->AOR(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "relative_position"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-static {v0}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v0

    iget-wide v0, v0, LX/09pf;->A00:J

    invoke-static {v9, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_1
    const-string v0, "recipient_ids"

    invoke-virtual {v2, v0, v9}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v8}, LX/0Kh9;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "section_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x46b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "inventory_source"

    invoke-virtual {v2, v0, v7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_3

    iget-object v0, v3, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-static {v0}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v0

    iget-wide v0, v0, LX/09pf;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    invoke-virtual {v3}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0yB0;

    move-result-object v1

    instance-of v0, v1, LX/0JEH;

    if-eqz v0, :cond_4

    check-cast v1, LX/0JEH;

    iget-object v0, v1, LX/0JEH;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A2A(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v2}, LX/00FL;->A1O()V

    goto :goto_1

    :cond_5
    const/16 v0, 0x65

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0bHN;->A00:LX/0Tti;

    iget-object v0, v1, LX/0Tti;->A09:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0Tti;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FyL;->A00(Lcom/instagram/common/session/UserSession;)LX/0LQb;

    move-result-object v1

    check-cast p2, Lcom/instagram/model/direct/DirectShareTarget;

    const/4 v0, 0x0

    move/from16 v2, p7

    invoke-virtual {v1, p2, v0, p3, v2}, LX/0LQb;->A06(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_6
    iget-object v0, v2, LX/0Tti;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Tti;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FyL;->A00(Lcom/instagram/common/session/UserSession;)LX/0LQb;

    move-result-object v0

    check-cast p2, Lcom/instagram/model/direct/DirectShareTarget;

    move/from16 v2, p6

    invoke-virtual {v0, p2, v1, p3, v2}, LX/0LQb;->A06(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    :goto_1
    iget-object v0, p0, LX/0bHN;->A00:LX/0Tti;

    iget-object v0, v0, LX/0Tti;->A02:LX/06is;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, LX/06is;->A05(Landroid/view/View;)V

    :cond_8
    return-void
.end method

.method public final Fhx(Landroid/graphics/RectF;LX/03vi;Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 2

    invoke-static {p3, p1, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/instagram/model/direct/DirectShareTarget;->A02()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0bHN;->A00:LX/0Tti;

    iget-object v0, v0, LX/0Tti;->A04:LX/0a0B;

    invoke-virtual {v0, p1, p2, v1}, LX/0a0B;->A04(Landroid/graphics/RectF;LX/03vi;Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_0
    return-void
.end method

.method public final bridge Fi0(Landroid/view/View;Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final Fi1(Landroid/view/View;)V
    .locals 0

    return-void
.end method
