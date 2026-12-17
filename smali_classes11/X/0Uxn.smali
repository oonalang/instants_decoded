.class public final LX/0Uxn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnR;


# instance fields
.field public final synthetic A00:LX/0N8h;


# direct methods
.method public constructor <init>(LX/0N8h;)V
    .locals 0

    iput-object p1, p0, LX/0Uxn;->A00:LX/0N8h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EG1(Lcom/instagram/model/direct/DirectSearchResult;IIIII)V
    .locals 0

    return-void
.end method

.method public final bridge EG2(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;IIII)V
    .locals 0

    return-void
.end method

.method public final bridge Eig(Lcom/instagram/model/direct/DirectShareTarget;I)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    return-void
.end method

.method public final FNs(LX/0DHp;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIII)V
    .locals 8

    move-object v4, p2

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object v7, p3

    invoke-static {p3}, LX/0996;->A0e(Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v4}, Lcom/instagram/model/direct/DirectShareTarget;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    iget-object v6, p0, LX/0Uxn;->A00:LX/0N8h;

    iget-object v1, v6, LX/0N8h;->A08:LX/08Qa;

    iget-object v0, v6, LX/0N8h;->A00:LX/06lg;

    new-instance v2, LX/0bfo;

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, LX/0bfo;-><init>(LX/0DHp;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;LX/0N8h;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v5, v2, p3}, LX/08Qa;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/model/direct/DirectThreadKey;LX/0Inn;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0N8h;->A0I:LX/17zO;

    invoke-interface {v0, v5, v4, p3, p1}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FNt(Landroid/graphics/RectF;Landroid/view/View;LX/0DHp;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v6, p4

    move-object/from16 v10, p5

    move-object/from16 v12, p6

    invoke-static {v6, v10, v12, v1}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p3

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    invoke-static {v2}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Uxn;->A00:LX/0N8h;

    iget-object v8, v0, LX/0N8h;->A06:LX/0AIQ;

    iget-object v0, v0, LX/0N8h;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RgH;

    const/4 v5, 0x0

    sget-object v0, LX/0AIQ;->A0D:Ljava/util/List;

    const/16 v16, 0x0

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0i(Ljava/lang/Object;)V

    move/from16 v14, p7

    move/from16 v15, p8

    move-object v9, v5

    move-object v11, v5

    move-object v13, v5

    invoke-static/range {v1 .. v16}, LX/0AIQ;->A00(Landroid/graphics/RectF;Landroid/view/View;LX/0DHp;LX/0RgH;LX/0Jjm;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;LX/0AIQ;LX/0JaF;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-void
.end method

.method public final FTF(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIIZ)V
    .locals 11

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v8, 0x6

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p2, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_8

    const-string v0, "inbox_suggestion"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0Uxn;->A00:LX/0N8h;

    iget-object v0, v2, LX/0N8h;->A09:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0N8h;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0II2;->A00:LX/0II2;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v3, p2

    check-cast v3, Lcom/instagram/model/direct/DirectShareTarget;

    iget v1, v3, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_6

    iget-object v1, v2, LX/0N8h;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0N8h;->A00:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const/16 v0, 0x10f

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xe5

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    const-string v0, "DIRECT"

    invoke-virtual {v2, v0}, LX/00FJ;->A22(Ljava/lang/String;)V

    const-string v4, ""

    const-string v1, "e_counter_channel"

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0, v1, v4}, LX/01A8;->ANV(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "relative_position"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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
    invoke-static {v0}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v0

    iget-wide v0, v0, LX/0lqq;->A00:J

    invoke-static {v9, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_1
    const-string v0, "recipient_ids"

    invoke-virtual {v2, v0, v9}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v8}, LX/0QZx;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "section_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_recent_thread"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "inventory_source"

    invoke-virtual {v2, v0, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_3

    invoke-static {v3}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-static {v0}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v0

    iget-wide v0, v0, LX/0lqq;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1u(Ljava/lang/Long;)V

    :cond_3
    invoke-virtual {v3}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v1

    instance-of v0, v1, LX/0R0n;

    if-eqz v0, :cond_4

    check-cast v1, LX/0R0n;

    iget-object v0, v1, LX/0R0n;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2D(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto :goto_1

    :cond_5
    const-string v0, "inbox_channel_invitation"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0Uxn;->A00:LX/0N8h;

    iget-object v0, v1, LX/0N8h;->A09:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0N8h;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NYE;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABS;

    move-result-object v1

    check-cast p2, Lcom/instagram/model/direct/DirectShareTarget;

    const/4 v0, 0x0

    move/from16 v2, p7

    invoke-virtual {v1, p2, v0, p3, v2}, LX/0ABS;->A05(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_6
    iget-object v0, v2, LX/0N8h;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0N8h;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NYE;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABS;

    move-result-object v0

    check-cast p2, Lcom/instagram/model/direct/DirectShareTarget;

    move/from16 v2, p6

    invoke-virtual {v0, p2, v1, p3, v2}, LX/0ABS;->A05(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    :goto_1
    iget-object v0, p0, LX/0Uxn;->A00:LX/0N8h;

    iget-object v0, v0, LX/0N8h;->A02:LX/06il;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, LX/06il;->A05(Landroid/view/View;)V

    :cond_8
    return-void
.end method

.method public final FTG(Landroid/graphics/RectF;LX/03vh;Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 2

    invoke-static {p3, p1, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/instagram/model/direct/DirectShareTarget;->A02()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Uxn;->A00:LX/0N8h;

    iget-object v0, v0, LX/0N8h;->A04:LX/0ROb;

    invoke-virtual {v0, p1, p2, v1}, LX/0ROb;->A04(Landroid/graphics/RectF;LX/03vh;Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_0
    return-void
.end method

.method public final bridge FTJ(Landroid/view/View;Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final FTK(Landroid/view/View;)V
    .locals 0

    return-void
.end method
