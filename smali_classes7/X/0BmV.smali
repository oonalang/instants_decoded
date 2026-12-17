.class public abstract LX/0BmV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/03RO;)V
    .locals 9

    iget-object v5, p1, LX/03RO;->A00:LX/0DeS;

    sget-object v0, LX/0DeS;->A1C:LX/0DeS;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/0AcF;->A00:LX/0Bay;

    sget-object v7, LX/0AcF;->A01:[LX/1Lzn;

    invoke-static {v0, v6, v7, v8}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v5, 0x0

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :goto_0
    aget-object v0, v7, v5

    invoke-static {v3, v6, v0, v1, v2}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5}, LX/0DeS;->A01()LX/00JV;

    move-result-object v1

    sget-object v0, LX/00JV;->A0S:LX/00JV;

    if-ne v1, v0, :cond_3

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    sget-object v6, LX/0Ac9;->A00:LX/0Bay;

    sget-object v7, LX/0Ac9;->A01:[LX/1Lzn;

    const/4 v5, 0x0

    invoke-static {v0, v6, v7, v5}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    goto :goto_0

    :cond_2
    const-string v2, "cutout_anything_banner_nux_time_stamp_ms"

    const-wide/16 v0, 0x4

    invoke-virtual {v3, v2, v0, v1}, LX/06jA;->A0B(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v3, 0x0

    const v0, 0x5f212e37

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v2

    const/16 v1, 0x2d

    new-instance v0, LX/06yq;

    invoke-direct {v0, p0, v3, v1}, LX/06yq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_3
    invoke-virtual {v5}, LX/0DeS;->A01()LX/00JV;

    move-result-object v1

    sget-object v0, LX/00JV;->A1d:LX/00JV;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/08jN;->A00(Lcom/instagram/common/session/UserSession;)LX/05fN;

    move-result-object v0

    iget-object v7, v0, LX/05fN;->A01:LX/0oaa;

    const-string v6, "uprank_story_sticker_last_seen_month"

    const/4 v5, 0x0

    invoke-interface {v7, v6, v5}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v0, 0x1

    const-string v2, "uprank_story_sticker_impression_for_current_month"

    if-ne v4, v3, :cond_4

    invoke-interface {v7, v2, v5}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {v7}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v2, v0}, LX/06do;->FnC(Ljava/lang/String;I)V

    :goto_1
    invoke-interface {v1}, LX/06do;->apply()V

    return-void

    :cond_4
    invoke-interface {v7}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    invoke-interface {v1, v2, v0}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v1, v6, v3}, LX/06do;->FnC(Ljava/lang/String;I)V

    goto :goto_1
.end method

.method public static final A01(LX/09Fk;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/09Fk;->A07:LX/0DeS;

    iput-object v0, p0, LX/09Fk;->A05:LX/0BBB;

    iput-object v0, p0, LX/09Fk;->A06:LX/0BCy;

    iget-object v0, p0, LX/09Fk;->A04:LX/0lJo;

    invoke-virtual {v0}, LX/0lJo;->A01()V

    iget-object v1, p0, LX/09Fk;->A00:Landroid/view/View;

    const v0, 0x4f37648f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/09Fk;->A02:Landroid/widget/TextView;

    const v0, 0x7ca65a42

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/09Fk;->A01:Landroid/widget/TextView;

    const v0, 0x1d6786ef

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method
