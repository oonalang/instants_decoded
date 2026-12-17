.class public abstract LX/0UIl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;Lkotlin/jvm/functions/Function0;)LX/0LY5;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, LX/0LY5;->A03:LX/0LY5;

    return-object p0

    :cond_1
    sget-object p0, LX/0LY5;->A02:LX/0LY5;

    return-object p0
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/List;
    .locals 3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AxX;

    iget-object v0, v0, LX/0AxX;->A02:LX/0NCY;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A02(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZ)Ljava/util/List;
    .locals 7

    move-object v5, p0

    move-object v2, p1

    move-object v1, p2

    invoke-static {p0, p1, p2}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v0

    if-eqz p6, :cond_0

    sget-object v4, LX/0NCY;->A02:LX/0NCY;

    const v6, 0x7f133a68

    const p0, 0x7f0811ce

    const/4 p1, 0x0

    new-instance v3, LX/0AxX;

    move p2, p1

    invoke-direct/range {v3 .. v9}, LX/0AxX;-><init>(LX/0NCY;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p10, :cond_2

    const v6, 0x7f133a69

    if-eqz p11, :cond_1

    const v6, 0x7f133a6b

    :cond_1
    sget-object v4, LX/0NCY;->A03:LX/0NCY;

    const p0, 0x7f080f0a

    const/4 p1, 0x0

    new-instance v3, LX/0AxX;

    move-object v5, p5

    move p2, p1

    invoke-direct/range {v3 .. v9}, LX/0AxX;-><init>(LX/0NCY;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz p9, :cond_3

    sget-object v4, LX/0NCY;->A04:LX/0NCY;

    const v6, 0x7f1352d6

    const p0, 0x7f081191

    const/4 p1, 0x0

    new-instance v3, LX/0AxX;

    move-object v5, p4

    move p2, p1

    invoke-direct/range {v3 .. v9}, LX/0AxX;-><init>(LX/0NCY;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz p7, :cond_4

    const p4, 0x7f1352d7

    const p5, 0x7f080d23

    const/4 p7, 0x1

    sget-object p2, LX/0NCY;->A05:LX/0NCY;

    const/4 p6, 0x0

    new-instance p1, LX/0AxX;

    invoke-direct/range {p1 .. p7}, LX/0AxX;-><init>(LX/0NCY;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const v6, 0x7f1352d9

    if-eqz p8, :cond_5

    const v6, 0x7f1352da

    :cond_5
    const/4 v4, 0x0

    const p0, 0x7f080d3d

    const/4 p1, 0x0

    const/4 p4, 0x0

    new-instance v3, LX/0AxX;

    move-object v5, v1

    move p2, p1

    invoke-direct/range {v3 .. v9}, LX/0AxX;-><init>(LX/0NCY;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const p1, 0x7f133a6a

    const p2, 0x7f080cfd

    const/4 p3, 0x1

    new-instance v1, LX/0AxX;

    move-object v5, v1

    move-object p0, v2

    move-object v6, v4

    invoke-direct/range {v5 .. v11}, LX/0AxX;-><init>(LX/0NCY;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0GIH;Lkotlin/jvm/functions/Function0;)Z
    .locals 4

    const/4 v3, 0x1

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/0GIH;->A09:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    iget-boolean v0, p0, LX/0GIH;->A0K:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, v3}, LX/0GIH;->A01(I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static final A04(LX/0KUu;Lkotlin/jvm/functions/Function0;JZ)Z
    .locals 6

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v5, 0x0

    if-nez p4, :cond_1

    if-eqz p0, :cond_1

    iget-boolean v0, p0, LX/0KUu;->A0M:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0KUu;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0KUu;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, p2, v1

    if-gez v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    :cond_1
    return v5
.end method

.method public static final A05(LX/0KUu;Lkotlin/jvm/functions/Function0;JZ)Z
    .locals 8

    const/4 v1, 0x0

    if-nez p4, :cond_0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0KUu;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0KUu;->A0M:Z

    if-nez v0, :cond_0

    sget-object v2, LX/0WlW;->A00:LX/0WlW;

    const/4 v3, 0x0

    iget-wide v4, p0, LX/0KUu;->A00:J

    move-wide v6, p2

    invoke-virtual/range {v2 .. v7}, LX/0WlW;->A01(Ljava/lang/Long;JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2, p3}, LX/0KUu;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public static final A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)Z
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-nez p5, :cond_1

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_1

    const-string/jumbo v0, "pumpkin"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    :cond_1
    return v1
.end method
