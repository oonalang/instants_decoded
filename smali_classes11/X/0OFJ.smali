.class public abstract LX/0OFJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0RgU;LX/01zT;Ljava/lang/String;LX/10AB;)LX/0C7Y;
    .locals 8

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5a916882

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0, p4}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {p0, p1}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p0, p3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    or-int/2addr v2, v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_2
    const/16 v0, 0x33

    new-instance v4, LX/0QjH;

    invoke-direct {v4, v3, v0}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {p1, p3}, LX/0Oi9;->A00(LX/0RgU;Ljava/lang/String;)LX/0C7Y;

    move-result-object v1

    new-instance v5, LX/0C72;

    invoke-direct {v5, v1}, LX/0C72;-><init>(LX/0C7Y;)V

    invoke-virtual {v1}, LX/0C7Y;->length()I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0C7Y;->A04(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/0211;->A0s(Ljava/util/Iterator;)LX/0C5K;

    move-result-object v6

    sget-object v0, LX/0KSt;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0KSt;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v6, LX/0C5K;->A03:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_3

    const/4 v0, 0x4

    new-instance v1, LX/0SfZ;

    invoke-direct {v1, v0, v6, v4, v2}, LX/0SfZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0551;

    invoke-direct {v2, v1, v0, v3}, LX/0551;-><init>(LX/0SvN;LX/0Wms;Ljava/lang/String;)V

    iget v1, v6, LX/0C5K;->A01:I

    iget v0, v6, LX/0C5K;->A00:I

    invoke-virtual {v5, v2, v1, v0}, LX/0C72;->A0A(LX/0551;II)V

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v1

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0C7Y;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x33381088

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    return-object v1
.end method
