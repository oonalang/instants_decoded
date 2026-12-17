.class public abstract LX/0nCq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0XOq;Z)LX/0ZEt;
    .locals 18

    const/16 v17, 0x0

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0XOq;->A03:LX/0WpW;

    const/4 v5, 0x0

    if-eqz v2, :cond_10

    iget-object v7, v2, LX/0WpW;->A05:Ljava/lang/String;

    if-eqz v7, :cond_10

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v3, v1, LX/0XOq;->A07:LX/0WY0;

    if-eqz v3, :cond_5

    iget-object v4, v3, LX/0WY0;->A00:LX/0WOH;

    :goto_0
    iget-object v8, v2, LX/0WpW;->A04:Ljava/lang/String;

    iget-boolean v15, v2, LX/0WpW;->A07:Z

    iget-object v9, v2, LX/0WpW;->A02:Ljava/lang/String;

    if-eqz v9, :cond_0

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v9, v5

    :cond_1
    if-eqz v4, :cond_2

    iget-object v10, v4, LX/0WOH;->A01:Ljava/lang/String;

    if-eqz v10, :cond_2

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v10, v5

    if-eqz v4, :cond_6

    :cond_3
    iget-object v0, v4, LX/0WOH;->A02:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0WOG;

    iget-object v0, v0, LX/0WOG;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v4, v5

    goto :goto_0

    :cond_6
    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    if-eqz v3, :cond_8

    iget-object v11, v3, LX/0WY0;->A02:Ljava/lang/String;

    if-eqz v11, :cond_8

    if-eqz p1, :cond_8

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move-object v11, v5

    if-eqz v3, :cond_a

    :cond_9
    iget-object v6, v3, LX/0WY0;->A01:Ljava/lang/Integer;

    if-eqz v6, :cond_a

    if-nez p1, :cond_b

    :cond_a
    move-object v6, v5

    :cond_b
    iget-object v12, v2, LX/0WpW;->A01:Ljava/lang/String;

    if-eqz v12, :cond_c

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    move-object v12, v5

    :cond_d
    iget-object v13, v2, LX/0WpW;->A06:Ljava/lang/String;

    if-eqz v13, :cond_e

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    move-object v13, v5

    :cond_f
    iget-object v0, v1, LX/0XOq;->A04:LX/0aqW;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v16

    new-instance v5, LX/0ZEt;

    move/from16 p0, v17

    invoke-direct/range {v5 .. v18}, LX/0ZEt;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    :cond_10
    return-object v5
.end method

.method public static final A01(LX/0XJu;Z)LX/0XKD;
    .locals 24

    const/4 v3, 0x0

    move-object/from16 v5, p0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/0XJu;->A00:Ljava/lang/Double;

    iget-object v8, v5, LX/0XJu;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eqz v7, :cond_6

    const-string v2, "\u2605 "

    const-string v1, "%.1f"

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_5

    invoke-static {v2, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    :goto_0
    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    :goto_1
    iget-object v10, v5, LX/0XJu;->A04:Ljava/lang/String;

    const-string v11, ""

    if-nez v10, :cond_0

    move-object v10, v11

    :cond_0
    iget-object v0, v5, LX/0XJu;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v11, v0

    :cond_1
    iget-object v12, v5, LX/0XJu;->A07:Ljava/lang/String;

    iget-object v13, v5, LX/0XJu;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/0XJu;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v14, v0

    :cond_2
    iget-object v2, v5, LX/0XJu;->A08:Ljava/lang/String;

    iget-object v1, v5, LX/0XJu;->A09:Ljava/lang/String;

    if-eqz p1, :cond_3

    iget-object v4, v5, LX/0XJu;->A03:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object v4, v6

    :cond_4
    iget-boolean v0, v5, LX/0XJu;->A0A:Z

    sget-object v21, LX/0BUD;->A00:LX/0BUD;

    new-instance v5, LX/0XKD;

    move-object v9, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 p0, v3

    move/from16 p1, v0

    move-object/from16 v18, v2

    invoke-direct/range {v5 .. v25}, LX/0XKD;-><init>(LX/0WNG;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    return-object v5

    :cond_5
    invoke-static {v2}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_0

    :cond_6
    move-object v14, v6

    goto :goto_1
.end method

.method public static final A02(Ljava/util/List;)Ljava/util/List;
    .locals 12

    const/4 v8, 0x0

    invoke-static {p0, v8}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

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

    check-cast v10, LX/0WgG;

    iget-object v9, v10, LX/0WgG;->A03:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v9, :cond_0

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v10, LX/0WgG;->A01:Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object v1, v4

    :goto_1
    iget-object v0, v10, LX/0WgG;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, LX/0R63;->A00(D)I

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
    iget-object v4, v10, LX/0WgG;->A02:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object v4, v11

    :cond_4
    iget-object v3, v10, LX/0WgG;->A05:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move-object v3, v11

    :cond_6
    new-instance v2, LX/0WfG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0WfG;->A03:Ljava/lang/String;

    iput-boolean v5, v2, LX/0WfG;->A05:Z

    iput v6, v2, LX/0WfG;->A00:I

    iput-object v9, v2, LX/0WfG;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0WfG;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0WfG;->A04:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    if-le v6, v0, :cond_1

    const/4 v6, 0x5

    goto :goto_2

    :cond_8
    move-object v4, v11

    iget-object v1, v10, LX/0WgG;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_9
    return-object v7
.end method

.method public static final A03(Ljava/util/List;)Ljava/util/List;
    .locals 7

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WKE;

    iget v0, v2, LX/0WKE;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, LX/0WKE;->A00:I

    invoke-static {v1, v6, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0SNF;->A00(II)LX/06dg;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6}, LX/025N;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0WNT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0WNT;->A01:I

    iput v2, v1, LX/0WNT;->A00:I

    iput-object v0, v1, LX/0WNT;->A02:Ljava/lang/String;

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

    check-cast v0, LX/0XJu;

    invoke-static {v0, p2}, LX/0nCq;->A01(LX/0XJu;Z)LX/0XKD;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
