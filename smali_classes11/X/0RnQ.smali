.class public abstract LX/0RnQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0LC9;
    .locals 3

    sget-object v0, LX/0PAs;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0LC9;

    iget-object v0, v0, LX/0LC9;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0LC9;

    if-nez v1, :cond_1

    sget-object v1, LX/0LC9;->A02:LX/0LC9;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0KSQ;)LX/0LCS;
    .locals 4

    sget-object v0, LX/0PAs;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0LCS;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0LCS;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0KSQ;)LX/0LFO;
    .locals 4

    sget-object v0, LX/0KSQ;->A04:LX/0KSQ;

    if-ne p0, v0, :cond_0

    sget-object v2, LX/0LFO;->A03:LX/0LFO;

    return-object v2

    :cond_0
    sget-object v0, LX/0PAs;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0LFO;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, LX/0LFO;

    return-object v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/0KVW;Z)LX/0KSQ;
    .locals 1

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-ne p0, v0, :cond_5

    sget-object v0, LX/0KSQ;->A02:LX/0KSQ;

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, LX/0KSQ;->A05:LX/0KSQ;

    return-object v0

    :cond_1
    sget-object v0, LX/0KSQ;->A06:LX/0KSQ;

    return-object v0

    :cond_2
    sget-object v0, LX/0KSQ;->A07:LX/0KSQ;

    return-object v0

    :cond_3
    sget-object v0, LX/0KSQ;->A03:LX/0KSQ;

    return-object v0

    :cond_4
    sget-object v0, LX/0KSQ;->A04:LX/0KSQ;

    return-object v0

    :cond_5
    sget-object v0, LX/0KSQ;->A08:LX/0KSQ;

    return-object v0
.end method

.method public static A04(LX/01AC;LX/0KSQ;LX/0KSQ;)V
    .locals 2

    invoke-static {p1}, LX/0RnQ;->A01(LX/0KSQ;)LX/0LCS;

    move-result-object v1

    const-string v0, "theme_type"

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {p2}, LX/0RnQ;->A02(LX/0KSQ;)LX/0LFO;

    move-result-object v1

    const-string v0, "set_theme_type"

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(LX/06ep;LX/0KSQ;LX/0KSQ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0e(Ljava/lang/Object;)V

    const-string v0, "direct_theme_preview"

    invoke-static {p0, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xe9

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object p0

    invoke-static {p0}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "target_theme_id"

    invoke-virtual {p0, v0, p7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "set_theme_id"

    invoke-virtual {p0, v0, p6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p5}, LX/0RnQ;->A00(Ljava/lang/String;)LX/0LC9;

    move-result-object v0

    invoke-static {v0, p0}, LX/0061;->A1U(LX/01A4;LX/01AC;)V

    invoke-virtual {p0}, LX/00FJ;->A1Y()V

    iget-object v0, p3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/00FJ;->A2D(Ljava/lang/String;)V

    iget-object v0, p3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/00FJ;->A2J(Ljava/lang/String;)V

    invoke-static {p0, p2, p1}, LX/0RnQ;->A04(LX/01AC;LX/0KSQ;LX/0KSQ;)V

    const-string v0, "font_style"

    invoke-virtual {p0, v0, p8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "selection_index"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A06(LX/06ep;LX/0KSQ;LX/0KSQ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0g(Ljava/lang/Object;)V

    if-eqz p10, :cond_1

    sget-object v1, LX/0LEJ;->A02:LX/0LEJ;

    :goto_0
    const-string v0, "direct_thread_change_theme"

    invoke-static {p0, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v0, 0xea

    invoke-static {p0, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object p0

    invoke-static {p0}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "new_theme_id"

    invoke-virtual {p0, v0, p5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/00FJ;->A2D(Ljava/lang/String;)V

    const/16 v0, 0x40f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FJ;->A1Y()V

    iget-object v0, p3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/00FJ;->A2J(Ljava/lang/String;)V

    invoke-static {p7}, LX/0RnQ;->A00(Ljava/lang/String;)LX/0LC9;

    move-result-object v0

    invoke-static {v0, p0}, LX/0061;->A1U(LX/01A4;LX/01AC;)V

    const-string v0, "minor_entry_point"

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {p0, p2, p1}, LX/0RnQ;->A04(LX/01AC;LX/0KSQ;LX/0KSQ;)V

    const-string v0, "old_font_style"

    invoke-virtual {p0, v0, p8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "new_font_style"

    invoke-virtual {p0, v0, p9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "selection_index"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0LEJ;->A03:LX/0LEJ;

    goto :goto_0
.end method

.method public static final A07(LX/06ep;LX/0KSQ;LX/0KSQ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    invoke-static {p0, p4}, LX/0233;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0f(Ljava/lang/Object;)V

    const-string v0, "direct_theme_picker_click"

    invoke-static {p0, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xe8

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object p0

    invoke-static {p0}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "target_theme_id"

    invoke-virtual {p0, v0, p6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "set_theme_id"

    invoke-virtual {p0, v0, p5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, LX/0RnQ;->A00(Ljava/lang/String;)LX/0LC9;

    move-result-object v0

    invoke-static {v0, p0}, LX/0061;->A1U(LX/01A4;LX/01AC;)V

    invoke-static {p8}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "selection_index"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, LX/00FJ;->A1Y()V

    iget-object v0, p3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/00FJ;->A2D(Ljava/lang/String;)V

    iget-object v0, p3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/00FJ;->A2J(Ljava/lang/String;)V

    invoke-static {p0, p2, p1}, LX/0RnQ;->A04(LX/01AC;LX/0KSQ;LX/0KSQ;)V

    const-string v0, "font_style"

    invoke-virtual {p0, v0, p7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
