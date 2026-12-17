.class public abstract LX/0RQy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0QvX;LX/0mll;LX/0mme;LX/0RLy;Lkotlin/jvm/functions/Function1;)LX/0Wbx;
    .locals 10

    const/4 v9, 0x0

    invoke-static {p2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v6, p2

    check-cast v6, LX/0nA8;

    new-instance v3, LX/0Vbg;

    invoke-direct {v3, p2}, LX/0Vbg;-><init>(LX/0mme;)V

    move-object v7, p3

    invoke-static {p3, p2}, LX/0RLy;->A00(LX/0RLy;Ljava/lang/Object;)LX/0Vbi;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v0, LX/0Wbx;

    move-object v1, p0

    move-object v2, p1

    move-object v8, p4

    move p0, v9

    invoke-direct/range {v0 .. v10}, LX/0Wbx;-><init>(LX/0QvX;LX/0mll;LX/0mlm;LX/0mln;LX/0mly;LX/0nA8;LX/0RLy;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v0
.end method

.method public static final A01(LX/0mll;LX/0mme;LX/0RLy;)LX/0Wbx;
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v6, p1

    check-cast v6, LX/0nA8;

    new-instance v3, LX/0Vbg;

    invoke-direct {v3, p1}, LX/0Vbg;-><init>(LX/0mme;)V

    move-object v7, p2

    invoke-static {p2, p1}, LX/0RLy;->A00(LX/0RLy;Ljava/lang/Object;)LX/0Vbi;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v0, LX/0Wbx;

    move-object v2, p0

    move-object v5, v1

    move-object v8, v1

    move p0, v9

    invoke-direct/range {v0 .. v10}, LX/0Wbx;-><init>(LX/0QvX;LX/0mll;LX/0mlm;LX/0mln;LX/0mly;LX/0nA8;LX/0RLy;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v0
.end method

.method public static A02(LX/0mll;LX/0Vkk;LX/0RLy;)LX/0Wbx;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0QvX;

    invoke-direct {v0, p1}, LX/0QvX;-><init>(LX/0mmk;)V

    invoke-static {v0, p0, p1, p2, v1}, LX/0RQy;->A00(LX/0QvX;LX/0mll;LX/0mme;LX/0RLy;Lkotlin/jvm/functions/Function1;)LX/0Wbx;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/0mll;LX/0mme;LX/0RLy;Ljava/lang/Object;)LX/0RNl;
    .locals 2

    check-cast p3, LX/0mmk;

    new-instance v1, LX/0QvX;

    invoke-direct {v1, p3}, LX/0QvX;-><init>(LX/0mmk;)V

    const/4 v0, 0x0

    invoke-static {v1, p0, p1, p2, v0}, LX/0RQy;->A00(LX/0QvX;LX/0mll;LX/0mme;LX/0RLy;Lkotlin/jvm/functions/Function1;)LX/0Wbx;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0RNl;

    invoke-direct {v0, v1}, LX/0RNl;-><init>(Ljava/util/List;)V

    return-object v0
.end method
