.class public abstract LX/0RYY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0TFO;LX/0HUu;LX/06ep;LX/0Uiu;Lkotlin/jvm/functions/Function0;)LX/0mo0;
    .locals 12

    move-object/from16 v2, p4

    invoke-static {p0, v2, p2}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz p3, :cond_11

    if-eqz p1, :cond_11

    const-string v0, "comment_impression"

    invoke-static {p3, v0}, LX/0kzk;->A0B(LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v3

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/0mo0;->GHW(Ljava/lang/String;)LX/0qcW;

    :cond_0
    instance-of v0, p0, LX/0KW2;

    if-eqz v0, :cond_10

    check-cast p0, LX/0KW2;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    iget-object v2, p0, LX/0KW2;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne v2, v0, :cond_11

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v5, 0x0

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v6, v5, 0x1

    if-gez v5, :cond_1

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v2, LX/0TFO;

    instance-of v0, v2, LX/0KW2;

    if-eqz v0, :cond_5

    check-cast v2, LX/0KW2;

    iget-object v2, v2, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v0, p0, LX/0KW2;->A0R:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v9

    if-gt v6, v9, :cond_4

    move v8, v6

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TFO;

    iget-object v2, v0, LX/0TFO;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0TFO;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, LX/0H7x;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0H7x;->A01:Ljava/lang/Integer;

    iput-object v2, v5, LX/0H7x;->A02:Ljava/lang/Integer;

    iput-object v0, v5, LX/0H7x;->A00:Ljava/lang/Integer;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_2
    add-int/lit8 v5, v5, 0x1

    if-eq v8, v9, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0KW2;->A0O:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, LX/0H7x;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0H7x;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/0H7x;->A02:Ljava/lang/Integer;

    iput-object v1, v5, LX/0H7x;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    add-int/lit8 v10, v10, 0x1

    :cond_5
    move v5, v6

    goto :goto_0

    :cond_6
    move-object v5, v1

    :goto_3
    iget-object v7, p0, LX/0KW2;->A0O:Ljava/lang/String;

    invoke-virtual {v3, v7}, LX/0mo0;->G76(Ljava/lang/String;)LX/0qcW;

    move-result-object v2

    iget-object v0, p1, LX/0HUu;->A0J:Ljava/lang/String;

    move-object v6, v2

    check-cast v6, LX/0mo0;

    iput-object v0, v6, LX/0mo0;->A1W:Ljava/lang/String;

    iget-object v0, p1, LX/0HUu;->A0I:Ljava/lang/String;

    iput-object v0, v6, LX/0mo0;->A1T:Ljava/lang/String;

    iget-object v0, p0, LX/0KW2;->A0H:Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0mo0;->A0o:Ljava/lang/Long;

    invoke-interface {p3}, LX/0Uiu;->E2l()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0mo0;->A0P:Ljava/lang/Boolean;

    iget-object v8, p0, LX/0KW2;->A07:LX/0P4i;

    sget-object v0, LX/0P4i;->A02:LX/0P4i;

    if-eq v8, v0, :cond_7

    iget-boolean v0, p0, LX/0KW2;->A0n:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0KW2;->A06:LX/0DGK;

    iget-object v0, v0, LX/0DGK;->A00:LX/0G8j;

    if-eqz v0, :cond_f

    sget-object v0, LX/0SdT;->A00:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_7
    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0mo0;->A0G:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0HUu;->A0K:Ljava/lang/String;

    iput-object v0, v6, LX/0mo0;->A1b:Ljava/lang/String;

    iget-object v0, p0, LX/0KW2;->A0D:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0qdH;->G78(Ljava/lang/String;)LX/0qcW;

    move-result-object v6

    iget-object v0, p1, LX/0HUu;->A0A:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    :goto_5
    move-object v2, v6

    check-cast v2, LX/0mo0;

    iput-object v0, v2, LX/0mo0;->A18:Ljava/lang/String;

    iget-object v0, p0, LX/0KW2;->A0R:Ljava/lang/String;

    iput-object v0, v2, LX/0mo0;->A1f:Ljava/lang/String;

    if-eqz v5, :cond_d

    iget-object v0, v5, LX/0H7x;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-interface {v6, v0}, LX/0qdH;->G77(Ljava/lang/String;)LX/0qcW;

    move-result-object v2

    if-eqz v5, :cond_c

    iget-object v0, v5, LX/0H7x;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-interface {v2, v0}, LX/0qdH;->GJc(Ljava/lang/String;)LX/0qcW;

    move-result-object v2

    if-eqz v5, :cond_b

    iget-object v0, v5, LX/0H7x;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-interface {v2, v0}, LX/0qdH;->G6d(Ljava/lang/String;)LX/0qcW;

    move-result-object v2

    iget-boolean v0, p0, LX/0KW2;->A0q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0qdH;->GE6(Ljava/lang/Boolean;)LX/0qcW;

    move-result-object v2

    iget-object v0, p1, LX/0HUu;->A06:Lcom/instagram/model/mediatype/MediaType;

    invoke-interface {v2, v0}, LX/0qcW;->GGR(Lcom/instagram/model/mediatype/MediaType;)V

    iget-boolean v0, p0, LX/0KW2;->A0k:Z

    invoke-interface {v2, v0}, LX/0qeb;->GDn(Z)LX/0qcW;

    move-result-object v5

    iget-object v2, p1, LX/0HUu;->A0N:Ljava/lang/String;

    move-object v0, v5

    check-cast v0, LX/0mo0;

    iput-object v2, v0, LX/0mo0;->A1n:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0qdH;->GE1(Ljava/lang/Boolean;)LX/0qcW;

    move-result-object v2

    iget-boolean v0, p0, LX/0KW2;->A0r:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0qdH;->GED(Ljava/lang/Boolean;)LX/0qcW;

    move-result-object v2

    iget-boolean v0, p0, LX/0KW2;->A0e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0qdH;->GD2(Ljava/lang/Boolean;)LX/0qcW;

    iget-object v6, p0, LX/0KW2;->A09:LX/0I0g;

    iget-boolean v0, v6, LX/0I0g;->A06:Z

    if-eqz v0, :cond_a

    invoke-static {p2}, LX/00FJ;->A15(LX/01A6;)LX/00FJ;

    move-result-object v5

    iget-object v2, v6, LX/0I0g;->A02:Ljava/lang/Long;

    const-string v0, "entity_id"

    invoke-virtual {v5, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v6, LX/0I0g;->A04:Ljava/lang/String;

    const-string v0, "entity_name"

    invoke-virtual {v5, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/0I0g;->A05:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v5, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, LX/00FJ;->A26(Ljava/lang/String;)V

    iget-object v0, v6, LX/0I0g;->A03:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_8
    invoke-virtual {v5, v1}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    iget-object v0, v6, LX/0I0g;->A01:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A01()LX/0Yf5;

    move-result-object v4

    :cond_9
    const-string v0, "media_type"

    invoke-virtual {v5, v4, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_a
    return-object v3

    :cond_b
    move-object v0, v1

    goto :goto_8

    :cond_c
    move-object v0, v1

    goto/16 :goto_7

    :cond_d
    move-object v0, v1

    goto/16 :goto_6

    :cond_e
    move-object v0, v1

    goto/16 :goto_5

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_10
    instance-of v0, p0, LX/0KKB;

    if-eqz v0, :cond_11

    return-object v3

    :cond_11
    return-object v1
.end method
