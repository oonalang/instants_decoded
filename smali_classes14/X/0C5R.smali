.class public final LX/0C5R;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/List;

.field public A02:LX/07qf;

.field public A03:LX/07qf;

.field public A04:LX/07qf;

.field public A05:LX/07qf;

.field public A06:LX/07qf;

.field public A07:LX/07qh;

.field public A08:LX/07qh;

.field public A09:LX/07qh;

.field public A0A:LX/07qh;

.field public A0B:LX/07qh;


# virtual methods
.method public final A0j()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0C5R;->A09:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DDC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "secondary"

    return-object v0

    :cond_1
    const-string v0, "primary"

    return-object v0
.end method

.method public final A0k(Ljava/lang/Boolean;IZ)V
    .locals 9

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v8, LX/08RC;->A07:LX/08RC;

    if-ne p3, v1, :cond_1

    sget-object v6, LX/06aG;->A0g:LX/06aG;

    :goto_0
    const-string v5, "CAPTION"

    const/16 v0, 0xe7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0C5R;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v4

    invoke-virtual {p0}, LX/0C5R;->A0j()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/002B;->A54:LX/002B;

    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v4, v2}, LX/03zx;->A0U(LX/00FJ;)V

    invoke-static {p2}, LX/0DzM;->A0G(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "color"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/06hb;->A05:LX/03vd;

    invoke-static {v2, v1}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    const-string v0, "sticker_type"

    invoke-virtual {v2, v8, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1P()V

    invoke-static {v2, v1}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    invoke-static {v2, v4}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-virtual {v2}, LX/00FJ;->A1S()V

    invoke-static {v2, v4}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    invoke-static {v2}, LX/0029;->A14(LX/00FJ;)V

    const-string v0, "sticker_id"

    invoke-virtual {v2, v0, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/0DzM;->A0G(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_color"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, LX/00FJ;->A1o(LX/06aG;)V

    const-string v0, "timeline_element"

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "color_type"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    sget-object v6, LX/06aG;->A0d:LX/06aG;

    goto :goto_0

    :cond_2
    sget-object v8, LX/08RC;->A0H:LX/08RC;

    sget-object v6, LX/06aG;->A0t:LX/06aG;

    const-string v5, "TEXT"

    const-string v7, "text_sticker_bundle_id"

    goto :goto_1
.end method

.method public final A0l(Ljava/lang/Boolean;Z)V
    .locals 9

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v8, LX/08RC;->A07:LX/08RC;

    if-ne p2, v1, :cond_1

    sget-object v7, LX/06aG;->A0g:LX/06aG;

    :goto_0
    const-string v6, "CAPTION"

    const/16 v0, 0xe7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0C5R;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v4

    invoke-virtual {p0}, LX/0C5R;->A0j()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/002B;->A52:LX/002B;

    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v4, v2}, LX/03zx;->A0U(LX/00FJ;)V

    iget-object v1, v4, LX/06hb;->A05:LX/03vd;

    invoke-static {v2, v1}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    const-string v0, "sticker_type"

    invoke-virtual {v2, v8, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1P()V

    invoke-static {v2, v1}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    invoke-static {v2, v4}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-virtual {v2}, LX/00FJ;->A1S()V

    invoke-static {v2, v4}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    invoke-static {v2}, LX/0029;->A14(LX/00FJ;)V

    const-string v0, "sticker_id"

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, LX/00FJ;->A1o(LX/06aG;)V

    const-string v0, "timeline_element"

    invoke-virtual {v2, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "color_type"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    sget-object v7, LX/06aG;->A0d:LX/06aG;

    goto :goto_0

    :cond_2
    sget-object v8, LX/08RC;->A0H:LX/08RC;

    sget-object v7, LX/06aG;->A0t:LX/06aG;

    const-string v6, "TEXT"

    const-string v5, "text_sticker_bundle_id"

    goto :goto_1
.end method
