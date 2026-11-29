.class public abstract LX/0mIC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0TG5;Z)LX/0W0H;
    .locals 18

    const/16 v17, 0x0

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0TG5;->A03:LX/0STB;

    const/4 v5, 0x0

    if-eqz v2, :cond_10

    iget-object v7, v2, LX/0STB;->A05:Ljava/lang/String;

    if-eqz v7, :cond_10

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v3, v1, LX/0TG5;->A07:LX/0SNv;

    if-eqz v3, :cond_5

    iget-object v4, v3, LX/0SNv;->A00:LX/0S9Q;

    :goto_0
    iget-object v8, v2, LX/0STB;->A04:Ljava/lang/String;

    iget-boolean v15, v2, LX/0STB;->A07:Z

    iget-object v9, v2, LX/0STB;->A02:Ljava/lang/String;

    if-eqz v9, :cond_0

    invoke-static {v9}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v9, v5

    :cond_1
    if-eqz v4, :cond_2

    iget-object v10, v4, LX/0S9Q;->A01:Ljava/lang/String;

    if-eqz v10, :cond_2

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v10, v5

    if-eqz v4, :cond_6

    :cond_3
    iget-object v0, v4, LX/0S9Q;->A02:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S9K;

    iget-object v0, v0, LX/0S9K;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v4, v5

    goto :goto_0

    :cond_6
    sget-object v14, LX/0284;->A00:LX/0284;

    :cond_7
    if-eqz v3, :cond_8

    iget-object v11, v3, LX/0SNv;->A02:Ljava/lang/String;

    if-eqz v11, :cond_8

    if-eqz p1, :cond_8

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move-object v11, v5

    if-eqz v3, :cond_a

    :cond_9
    iget-object v6, v3, LX/0SNv;->A01:Ljava/lang/Integer;

    if-eqz v6, :cond_a

    if-nez p1, :cond_b

    :cond_a
    move-object v6, v5

    :cond_b
    iget-object v12, v2, LX/0STB;->A01:Ljava/lang/String;

    if-eqz v12, :cond_c

    invoke-static {v12}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    move-object v12, v5

    :cond_d
    iget-object v13, v2, LX/0STB;->A06:Ljava/lang/String;

    if-eqz v13, :cond_e

    invoke-static {v13}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    move-object v13, v5

    :cond_f
    iget-object v0, v1, LX/0TG5;->A04:LX/0ZKE;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v16

    new-instance v5, LX/0W0H;

    move/from16 p0, v17

    invoke-direct/range {v5 .. v18}, LX/0W0H;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    :cond_10
    return-object v5
.end method

.method public static final A01(LX/0T0R;Z)LX/0BvZ;
    .locals 23

    const/4 v4, 0x0

    move-object/from16 v1, p0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/0T0R;->A00:Ljava/lang/Double;

    iget-object v8, v1, LX/0T0R;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eqz v7, :cond_6

    const-string/jumbo v3, "\u2605 "

    const-string v2, "%.1f"

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_5

    invoke-static {v3, v0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    :goto_0
    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    :goto_1
    iget-object v10, v1, LX/0T0R;->A04:Ljava/lang/String;

    const-string v11, ""

    if-nez v10, :cond_0

    move-object v10, v11

    :cond_0
    iget-object v0, v1, LX/0T0R;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v11, v0

    :cond_1
    iget-object v12, v1, LX/0T0R;->A07:Ljava/lang/String;

    iget-object v13, v1, LX/0T0R;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0T0R;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v14, v0

    :cond_2
    iget-object v3, v1, LX/0T0R;->A08:Ljava/lang/String;

    iget-object v2, v1, LX/0T0R;->A09:Ljava/lang/String;

    if-eqz p1, :cond_3

    iget-object v1, v1, LX/0T0R;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object v1, v6

    :cond_4
    sget-object v21, LX/0284;->A00:LX/0284;

    new-instance v5, LX/0BvZ;

    move-object v9, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move/from16 v22, v4

    move/from16 p0, v4

    move/from16 p1, v4

    move-object/from16 v18, v3

    invoke-direct/range {v5 .. v24}, LX/0BvZ;-><init>(LX/0H80;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-object v5

    :cond_5
    invoke-static {v3}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    goto :goto_0

    :cond_6
    move-object v14, v6

    goto :goto_1
.end method

.method public static final A02(Ljava/util/List;)Ljava/util/List;
    .locals 12

    const/4 v8, 0x0

    invoke-static {p0, v8}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0SPt;

    iget-object v9, v10, LX/0SPt;->A03:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v9, :cond_0

    invoke-static {v9}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v10, LX/0SPt;->A01:Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object v1, v4

    :goto_1
    iget-object v0, v10, LX/0SPt;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, LX/0EsF;->A00(D)I

    move-result v6

    const/4 v5, 0x0

    const/4 v0, 0x5

    if-ge v6, v8, :cond_7

    const/4 v6, 0x0

    :cond_1
    :goto_2
    if-eqz v4, :cond_2

    const/4 v5, 0x1

    :cond_2
    iget-object v4, v10, LX/0SPt;->A02:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object v4, v11

    :cond_4
    iget-object v3, v10, LX/0SPt;->A05:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move-object v3, v11

    :cond_6
    new-instance v2, LX/0BKY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0BKY;->A03:Ljava/lang/String;

    iput-boolean v5, v2, LX/0BKY;->A05:Z

    iput v6, v2, LX/0BKY;->A00:I

    iput-object v9, v2, LX/0BKY;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0BKY;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0BKY;->A04:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    if-le v6, v0, :cond_1

    const/4 v6, 0x5

    goto :goto_2

    :cond_8
    move-object v4, v11

    iget-object v1, v10, LX/0SPt;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_9
    return-object v7
.end method

.method public static final A03(Ljava/util/List;)Ljava/util/List;
    .locals 7

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S51;

    iget v0, v2, LX/0S51;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, LX/0S51;->A00:I

    invoke-static {v1, v6, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0PPR;->A00(II)LX/06dm;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v6, v3}, LX/0254;->A0b(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0BCZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0BCZ;->A01:I

    iput v2, v1, LX/0BCZ;->A00:I

    iput-object v0, v1, LX/0BCZ;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v5
.end method

.method public static A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;Z)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T0R;

    invoke-static {v0, p2}, LX/0mIC;->A01(LX/0T0R;Z)LX/0BvZ;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
