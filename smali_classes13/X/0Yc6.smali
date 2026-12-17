.class public abstract LX/0Yc6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Gj6;LX/0GE4;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I
    .locals 5

    const/4 v2, 0x0

    invoke-static {v2, p2, p0}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eq p3, v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq p3, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0Yc6;->A03(LX/0GE4;)LX/0GUc;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x418ff41b

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :cond_2
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eq v0, v4, :cond_4

    sget-object v0, LX/0Gj6;->A02:LX/0Gj6;

    if-ne p0, v0, :cond_3

    const-wide v0, 0x8214ad000b2233L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_3
    const-wide v0, 0x82127100081fa6L

    goto :goto_0

    :cond_4
    const-wide v0, 0x820ce30017193aL

    goto :goto_0
.end method

.method public static final A01(LX/0GE4;Lcom/instagram/common/session/UserSession;)I
    .locals 4

    const/4 v2, 0x0

    invoke-static {p0, p1}, LX/0Yc6;->A0B(LX/0GE4;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0Yc6;->A0A(LX/0GE4;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0Yc6;->A03(LX/0GE4;)LX/0GUc;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x418ff41b

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :cond_2
    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820ce30017193aL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public static final A02(LX/0P9l;Ljava/lang/Integer;)LX/0PC9;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0P9l;->A05:LX/0P9l;

    if-ne p0, v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0PC9;->A07:LX/0PC9;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    sget-object v0, LX/0PC9;->A06:LX/0PC9;

    return-object v0

    :cond_1
    sget-object v0, LX/0P9l;->A07:LX/0P9l;

    if-ne p0, v0, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    sget-object v0, LX/0PC9;->A0A:LX/0PC9;

    return-object v0

    :cond_2
    sget-object v0, LX/0PC9;->A05:LX/0PC9;

    return-object v0
.end method

.method public static final A03(LX/0GE4;)LX/0GUc;
    .locals 2

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6c11af58

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    const v0, -0x30bacee7

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x2f0cde02

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0GUc;

    invoke-direct {v0, p0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method public static final A04(LX/0HUu;)Ljava/util/ArrayList;
    .locals 4

    const/4 v3, 0x1

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/0HUu;->A0j:Z

    const/4 v2, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v2, 0x0

    if-eqz p0, :cond_3

    :cond_1
    iget-object v0, p0, LX/0HUu;->A0A:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A0q()Lcom/instagram/api/schemas/FanClubInfoDict;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/FanClubInfoDict;->Bni()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0PC9;->A05:LX/0PC9;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0PC9;->A07:LX/0PC9;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0PC9;->A06:LX/0PC9;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    sget-object v0, LX/0PC9;->A0A:LX/0PC9;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/0I2y;)Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/0I2y;->A00:LX/0I0B;

    iget-object v0, v0, LX/0I0B;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0KW2;

    iget-object v1, v2, LX/0KW2;->A07:LX/0P4i;

    sget-object v0, LX/0P4i;->A03:LX/0P4i;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0KW2;->A0K:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Yc6;->A0C(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A06(LX/0Gj6;LX/0GUc;LX/0GE4;Ljava/lang/Integer;Ljava/util/List;IIZ)V
    .locals 6

    invoke-virtual {p1}, LX/0GUc;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-static {v1, p6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    :goto_0
    sget-object v1, LX/0SZy;->A00:Ljava/util/ArrayList;

    const/16 v1, 0x46e

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p6}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x2d1a71c2

    invoke-interface {v3, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v1}, LX/0210;->A0Q(Ljava/lang/Object;I)LX/0UmD;

    move-result-object v1

    new-instance v5, LX/0G8y;

    invoke-direct {v5, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0KRO;

    invoke-direct {v1, v4}, LX/0TFO;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/0KRO;->A05:Ljava/lang/String;

    iput p6, v1, LX/0KRO;->A00:I

    iput-object v5, v1, LX/0KRO;->A02:LX/0G8y;

    iput-object v3, v1, LX/0KRO;->A04:Ljava/lang/String;

    iput-object p3, v1, LX/0KRO;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/0KRO;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0KRO;->A07:Ljava/lang/String;

    iput-object p0, v1, LX/0KRO;->A01:LX/0Gj6;

    iput-boolean p7, v1, LX/0KRO;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p4, p5, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void

    :cond_2
    move-object v2, v0

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method

.method public static final A07(LX/0HUu;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V
    .locals 9

    iget-object v4, p0, LX/0HUu;->A0A:Lcom/instagram/user/model/User;

    iget-object v1, p0, LX/0HUu;->A0U:Ljava/util/Map;

    if-eqz v1, :cond_5

    const/4 v3, 0x0

    sget-object v0, LX/0Gvv;->A05:LX/0Gvv;

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0Gvv;->A04:LX/0Gvv;

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v5, v2

    :cond_1
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object v6, v2

    :cond_3
    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8107a4000429efL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8107a4000129ecL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v8

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8107a4000229edL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    if-nez v8, :cond_4

    if-eqz v0, :cond_7

    if-nez v5, :cond_6

    if-nez v6, :cond_6

    move-object v5, v2

    :cond_4
    :goto_0
    if-eqz v4, :cond_5

    if-eqz v5, :cond_5

    iget-object v1, p0, LX/0HUu;->A0J:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "more_info_row_model"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0KG8;

    invoke-direct {v1, v0}, LX/0TFO;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/0KG8;->A00:Lcom/instagram/user/model/User;

    iput-object v5, v1, LX/0KG8;->A03:Ljava/lang/String;

    iput-boolean v3, v1, LX/0KG8;->A04:Z

    iput-object v2, v1, LX/0KG8;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0KG8;->A02:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void

    :cond_6
    invoke-static {v5, v6}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_7
    move-object v5, v2

    goto :goto_0
.end method

.method public static final A08(LX/0I2y;LX/0P4i;Ljava/util/List;)V
    .locals 18

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0I2y;->A01:LX/0KW2;

    iget-object v0, v5, LX/0KW2;->A0K:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Yc6;->A0C(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0KW2;->A07:LX/0P4i;

    move-object/from16 v1, p1

    if-ne v0, v1, :cond_9

    iget-object v6, v2, LX/0I2y;->A00:LX/0I0B;

    iget-object v3, v6, LX/0I0B;->A00:LX/0I3N;

    iget-boolean v7, v3, LX/0I3N;->A08:Z

    const/4 v12, 0x1

    if-nez v7, :cond_0

    iget-boolean v0, v3, LX/0I3N;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0I3N;->A06:Z

    const/4 v11, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    iget-object v2, v6, LX/0I0B;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v11, :cond_2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    const/4 v12, 0x0

    :goto_0
    iget-boolean v9, v3, LX/0I3N;->A07:Z

    move-object/from16 v0, p2

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x0

    iget-boolean v1, v5, LX/0KW2;->A0f:Z

    if-nez v1, :cond_3

    if-eqz v7, :cond_3

    iget-object v8, v5, LX/0KW2;->A0O:Ljava/lang/String;

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v7, v3, LX/0I3N;->A04:Ljava/lang/String;

    iget v4, v3, LX/0I3N;->A01:I

    iget-object v1, v3, LX/0I3N;->A03:Ljava/lang/Integer;

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v13, LX/0KS4;

    move-object/from16 p0, v8

    move-object/from16 p1, v7

    move/from16 p2, v4

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v20}, LX/0KS4;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/0KW2;

    iget-object v1, v4, LX/0KW2;->A0K:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Yc6;->A0C(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v4, v4, LX/0KW2;->A07:LX/0P4i;

    sget-object v1, LX/0P4i;->A03:LX/0P4i;

    if-eq v4, v1, :cond_4

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KW2;

    iget-object v1, v0, LX/0KW2;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    goto :goto_0

    :cond_7
    invoke-interface {v0, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v6, LX/0I0B;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v12, :cond_c

    iget-object v8, v5, LX/0KW2;->A0O:Ljava/lang/String;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v9, v3, LX/0I3N;->A05:Ljava/lang/String;

    instance-of v1, v2, Ljava/util/Collection;

    const/4 v10, 0x0

    if-eqz v1, :cond_a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_8
    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/0KS4;

    move-object v6, v5

    invoke-direct/range {v3 .. v10}, LX/0KS4;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    return-void

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KW2;

    iget-object v2, v1, LX/0KW2;->A0K:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v2, v1, :cond_b

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_b

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    if-eqz v11, :cond_d

    iget-object v8, v5, LX/0KW2;->A0O:Ljava/lang/String;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v9, v3, LX/0I3N;->A05:Ljava/lang/String;

    iget v10, v3, LX/0I3N;->A00:I

    move-object v6, v5

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    new-instance v3, LX/0KS4;

    invoke-direct/range {v3 .. v10}, LX/0KS4;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_d
    if-eqz v9, :cond_9

    iget-object v8, v5, LX/0KW2;->A0O:Ljava/lang/String;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v9, v3, LX/0I3N;->A05:Ljava/lang/String;

    iget v10, v3, LX/0I3N;->A00:I

    iget-object v6, v3, LX/0I3N;->A02:Ljava/lang/Integer;

    move-object v7, v5

    goto :goto_3
.end method

.method public static final A09(LX/0Gj6;LX/0GE4;Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0Yc6;->A03(LX/0GE4;)LX/0GUc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GUc;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0MpK;->A00(LX/0Gj6;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A0A(LX/0GE4;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ce3002249b0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0Yc6;->A03(LX/0GE4;)LX/0GUc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Yc6;->A03(LX/0GE4;)LX/0GUc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GUc;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A0B(LX/0GE4;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ce30000499aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/0Yc6;->A03(LX/0GE4;)LX/0GUc;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Yc6;->A03(LX/0GE4;)LX/0GUc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GUc;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static final A0C(Ljava/lang/Integer;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x6

    if-eq v2, v0, :cond_0

    const/4 v0, 0x7

    if-eq v2, v0, :cond_0

    return v1

    :cond_0
    return v3
.end method
