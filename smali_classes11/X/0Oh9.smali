.class public abstract LX/0Oh9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0WAG;)Ljava/lang/CharSequence;
    .locals 10

    const/4 v5, 0x0

    invoke-static {v5, p1, p0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p2, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v3, LX/0IJh;->A0E:LX/0RBd;

    if-eqz v0, :cond_8

    invoke-static {p2}, LX/0WAG;->A07(LX/0WAG;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1, v3}, LX/0IJh;->A0Q(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v3, LX/0IJh;->A0E:LX/0RBd;

    const-string v4, ""

    if-nez v3, :cond_0

    return-object v4

    :cond_0
    iget-object v0, v3, LX/0RBd;->A0Z:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x713dd0b4

    invoke-static {v1, v0, v5}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v4

    :cond_2
    iget-object v1, v3, LX/0RBd;->A0W:Ljava/lang/String;

    if-nez v1, :cond_7

    invoke-virtual {v3}, LX/0RBd;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0RBg;->A1R:Ljava/lang/String;

    if-nez v1, :cond_7

    :cond_3
    :goto_0
    iget-object v2, v3, LX/0RBd;->A0F:LX/0L9j;

    sget-object v1, LX/0L9j;->A0W:LX/0L9j;

    if-eq v2, v1, :cond_5

    sget-object v1, LX/0L9j;->A1s:LX/0L9j;

    if-eq v2, v1, :cond_5

    sget-object v1, LX/0L9j;->A1T:LX/0L9j;

    if-eq v2, v1, :cond_5

    iget-object v1, v3, LX/0RBd;->A00:LX/0QFk;

    if-nez v1, :cond_5

    iget-object v1, v3, LX/0RBd;->A02:LX/0Dfh;

    if-nez v1, :cond_5

    sget-object v1, LX/0L9j;->A1C:LX/0L9j;

    if-eq v2, v1, :cond_4

    sget-object v1, LX/0L9j;->A1y:LX/0L9j;

    if-eq v2, v1, :cond_4

    iget-object v1, v3, LX/0RBd;->A01:LX/0DHB;

    if-nez v1, :cond_4

    const v2, 0x7f1326e9

    :goto_1
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    return-object v7

    :cond_4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const v2, 0x7f1326ea

    if-nez v1, :cond_6

    const v2, 0x7f1326eb

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const v2, 0x7f1326ec

    if-nez v1, :cond_6

    const v2, 0x7f1326ed

    goto :goto_1

    :cond_6
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_7
    move-object v4, v1

    goto :goto_0

    :cond_8
    iget-boolean v0, v3, LX/0Rq0;->A1U:Z

    if-nez v0, :cond_9

    const-string v7, ""

    return-object v7

    :cond_9
    iget-object v6, v3, LX/0Rq0;->A0t:Ljava/lang/String;

    if-eqz v6, :cond_a

    iget-object v0, v3, LX/0Rq0;->A0r:Ljava/lang/String;

    if-eqz v0, :cond_a

    const v0, 0x7f132236

    invoke-static {p0, v6, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/0ALY;->A00:LX/0ALY;

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-static {p0}, LX/0113;->A03(Landroid/content/Context;)I

    move-result v1

    new-instance v0, LX/04qS;

    invoke-direct {v0, v1, v4}, LX/04qS;-><init>(II)V

    invoke-virtual {v2, v7, v0, v6}, LX/0ALY;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    return-object v7

    :cond_a
    iget-object v7, v3, LX/0Rq0;->A0o:Ljava/lang/String;

    invoke-virtual {v3}, LX/0IJh;->A1o()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v7, :cond_b

    return-object v7

    :cond_b
    iget-object v0, v3, LX/0Rq0;->A0Z:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v4, :cond_c

    invoke-virtual {v3}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v3, LX/0Rq0;->A0Z:Ljava/lang/Integer;

    const-wide/16 v8, 0x5

    invoke-static {p1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "mwb_igd_highly_forwarded_message"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x418

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "mid"

    invoke-virtual {v2, v0, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "limit"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "forward_depth"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_c
    iget-boolean v0, v3, LX/0Rq0;->A1j:Z

    if-eqz v0, :cond_f

    invoke-static {p1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8101c800040673L

    invoke-static {v2, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v3}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v3, LX/0Rq0;->A0Z:Ljava/lang/Integer;

    const-wide/16 v3, 0x5

    invoke-static {p1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "mwb_igd_highly_forwarded_indicator_shown"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x417

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "mid"

    invoke-virtual {v2, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "limit"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "forward_depth"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_d
    const v3, 0x7f132301

    :cond_e
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    return-object v7

    :cond_f
    iget-boolean v0, v3, LX/0Rq0;->A1V:Z

    if-eqz v0, :cond_10

    const v3, 0x7f132237

    const v5, 0x7f132238

    :goto_3
    iget-object v2, p2, LX/0WAG;->A0P:LX/0Jlm;

    iget-object v1, p2, LX/0WAG;->A0L:LX/0DQt;

    iget-boolean v0, v1, LX/0DQt;->A0o:Z

    if-eqz v0, :cond_e

    if-eqz v2, :cond_e

    iget-object v1, v1, LX/0DQt;->A0d:Ljava/util/Map;

    invoke-interface {v2}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DFC;

    invoke-static {p1, v2}, LX/0RCj;->A01(Lcom/instagram/common/session/UserSession;LX/0Jlm;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v3, :cond_11

    invoke-static {p0, v2, v5}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    return-object v7

    :cond_10
    invoke-static {p1, v3}, LX/0IJh;->A0Q(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v0

    const v3, 0x7f13223c

    if-nez v0, :cond_e

    const v3, 0x7f13223a

    const v5, 0x7f13223b

    goto :goto_3

    :cond_11
    invoke-static {v2}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/0DFC;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v5}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v7, v3, v0}, LX/0Nk6;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0DFC;I)V

    return-object v7
.end method
