.class public abstract LX/0MGr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;I)LX/0F1p;
    .locals 9

    move-object v5, p1

    move-object v6, p2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v7, p3

    invoke-static {p3}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v2}, LX/0129;->A0i(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F13;

    const/4 v8, 0x1

    const/4 v1, 0x0

    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_0

    move-object v6, v1

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2679885

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    const v0, -0x6e8d1815

    invoke-static {p0, v0}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    sget-object v3, LX/0OBG;->A00:LX/0OBG;

    invoke-interface {p0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/0dtm;

    invoke-static {p0}, LX/00s6;->A1S(Ljava/lang/Object;)V

    invoke-static/range {v3 .. v8}, LX/031R;->A03(LX/0dtm;LX/0F13;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3994088a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0F1p;
    .locals 9

    move-object v7, p3

    invoke-static {p3}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v1}, LX/0129;->A0i(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F13;

    const/4 v8, 0x1

    const/4 v5, 0x0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x33046327

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const v0, -0x2215ac31

    invoke-static {p0, v0}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    sget-object v2, LX/0OBG;->A00:LX/0OBG;

    invoke-interface {p0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, LX/0dtm;

    invoke-static {p0}, LX/00s6;->A1S(Ljava/lang/Object;)V

    move-object v4, p1

    move-object v6, p2

    invoke-static/range {v2 .. v8}, LX/031R;->A02(LX/0dtm;LX/0F13;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3562117b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    return-object v1
.end method
