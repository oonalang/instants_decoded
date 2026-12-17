.class public final LX/0NJi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NJi;

.field public static final A01:LX/14dz;

.field public static final A02:LX/14dz;

.field public static final A03:LX/14dz;

.field public static final A04:LX/14dz;

.field public static final A05:LX/14dz;

.field public static final A06:LX/14dz;

.field public static final A07:LX/14dz;

.field public static final A08:LX/14dz;

.field public static final A09:LX/14dz;

.field public static final A0A:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NJi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NJi;->A00:LX/0NJi;

    const/4 v0, 0x4

    invoke-static {v0}, LX/0NJi;->A03(I)LX/14dz;

    move-result-object v0

    sput-object v0, LX/0NJi;->A05:LX/14dz;

    const/16 v0, 0x8

    invoke-static {v0}, LX/0NJi;->A03(I)LX/14dz;

    move-result-object v0

    sput-object v0, LX/0NJi;->A09:LX/14dz;

    const/4 v0, 0x7

    invoke-static {v0}, LX/0NJi;->A03(I)LX/14dz;

    move-result-object v0

    sput-object v0, LX/0NJi;->A08:LX/14dz;

    const/16 v0, 0x9

    invoke-static {v0}, LX/0NJi;->A03(I)LX/14dz;

    move-result-object v0

    sput-object v0, LX/0NJi;->A0A:LX/14dz;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0NJi;->A03(I)LX/14dz;

    move-result-object v0

    sput-object v0, LX/0NJi;->A01:LX/14dz;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0NJi;->A03(I)LX/14dz;

    move-result-object v0

    sput-object v0, LX/0NJi;->A04:LX/14dz;

    const/4 v0, 0x5

    invoke-static {v0}, LX/0NJi;->A03(I)LX/14dz;

    move-result-object v0

    sput-object v0, LX/0NJi;->A06:LX/14dz;

    const/4 v0, 0x6

    invoke-static {v0}, LX/0NJi;->A03(I)LX/14dz;

    move-result-object v0

    sput-object v0, LX/0NJi;->A07:LX/14dz;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0NJi;->A03(I)LX/14dz;

    move-result-object v0

    sput-object v0, LX/0NJi;->A02:LX/14dz;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0NJi;->A03(I)LX/14dz;

    move-result-object v0

    sput-object v0, LX/0NJi;->A03:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/02Y9;)Ljava/lang/String;
    .locals 22

    const/4 v7, 0x0

    move-object/from16 v8, p0

    iget-object v0, v8, LX/02Y9;->A03:Landroid/view/ViewStructure$HtmlInfo;

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStructure$HtmlInfo;->getAttributes()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v8, LX/02Y9;->A05:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    return-object v15

    :cond_1
    iget-object v0, v8, LX/02Y9;->A05:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v18

    const-string v16, ""

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v4, 0x3

    const/4 v3, 0x4

    const/4 v1, 0x5

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 p0, v16

    filled-new-array/range {v16 .. v22}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v9, LX/0NJi;->A00:LX/0NJi;

    iget-object v0, v8, LX/02Y9;->A05:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, LX/0NJi;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    filled-new-array/range {v16 .. v22}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v8, LX/02Y9;->A03:Landroid/view/ViewStructure$HtmlInfo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/ViewStructure$HtmlInfo;->getAttributes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    if-eqz v14, :cond_7

    :cond_2
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/util/Pair;

    iget-object v12, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v13

    const/16 v0, 0xd1b

    if-eq v13, v0, :cond_6

    const v0, 0x337a8b

    if-eq v13, v0, :cond_5

    const v0, 0x368f3a

    if-eq v13, v0, :cond_4

    const v0, 0x61f7ef4    # 2.9997847E-35f

    if-ne v13, v0, :cond_3

    const-string v0, "label"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-direct {v9, v0}, LX/0NJi;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    iget-object v12, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v12}, LX/0996;->A0R(Ljava/lang/Object;)V

    check-cast v12, Ljava/lang/CharSequence;

    const-string v0, "autofill-hints"

    invoke-static {v12, v0, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const-string v0, "type"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11, v9, v2, v10, v4}, LX/0NJi;->A04(Landroid/util/Pair;LX/0NJi;Ljava/util/AbstractList;Ljava/util/AbstractList;I)V

    goto :goto_1

    :cond_5
    const-string v0, "name"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11, v9, v2, v10, v7}, LX/0NJi;->A04(Landroid/util/Pair;LX/0NJi;Ljava/util/AbstractList;Ljava/util/AbstractList;I)V

    goto :goto_1

    :cond_6
    const-string v0, "id"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11, v9, v2, v10, v5}, LX/0NJi;->A04(Landroid/util/Pair;LX/0NJi;Ljava/util/AbstractList;Ljava/util/AbstractList;I)V

    goto :goto_1

    :cond_7
    sget-object v14, LX/0NJi;->A04:LX/14dz;

    invoke-static {v14}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v17, "Required value was null."

    if-eqz v0, :cond_c

    invoke-static {v13}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v14}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_b

    check-cast v12, LX/06aM;

    sget-object v0, LX/0NJi;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06aM;

    invoke-static {v2, v12, v7}, LX/0NJi;->A05(Ljava/util/AbstractList;LX/06aM;I)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v2, v12, v5}, LX/0NJi;->A05(Ljava/util/AbstractList;LX/06aM;I)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v2, v12, v6}, LX/0NJi;->A05(Ljava/util/AbstractList;LX/06aM;I)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    if-eqz v11, :cond_a

    invoke-static {v2, v11, v7}, LX/0NJi;->A05(Ljava/util/AbstractList;LX/06aM;I)Z

    move-result v0

    if-eq v0, v5, :cond_8

    invoke-static {v2, v11, v5}, LX/0NJi;->A05(Ljava/util/AbstractList;LX/06aM;I)Z

    move-result v0

    if-eq v0, v5, :cond_8

    invoke-static {v2, v11, v6}, LX/0NJi;->A05(Ljava/util/AbstractList;LX/06aM;I)Z

    move-result v0

    if-ne v0, v5, :cond_a

    goto :goto_2

    :cond_a
    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    goto :goto_3

    :cond_b
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    move-object v9, v15

    :cond_d
    :goto_3
    sget-object v16, LX/0NJi;->A06:LX/14dz;

    invoke-interface/range {v16 .. v16}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_e
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v15}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {v16 .. v16}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_11

    check-cast v14, LX/06aM;

    sget-object v0, LX/0NJi;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06aM;

    invoke-virtual {v10, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v14, v0}, LX/06aM;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v10, v14, v5}, LX/0NJi;->A05(Ljava/util/AbstractList;LX/06aM;I)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v10, v14, v6}, LX/0NJi;->A05(Ljava/util/AbstractList;LX/06aM;I)Z

    move-result v0

    if-nez v0, :cond_10

    iget v13, v8, LX/02Y9;->A00:I

    if-eq v13, v5, :cond_f

    if-eq v13, v4, :cond_f

    if-eq v13, v3, :cond_f

    goto :goto_4

    :cond_f
    invoke-static {v10, v14, v1}, LX/0NJi;->A05(Ljava/util/AbstractList;LX/06aM;I)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_10
    if-eqz v12, :cond_12

    invoke-static {v10, v12, v7}, LX/0NJi;->A05(Ljava/util/AbstractList;LX/06aM;I)Z

    move-result v0

    if-eq v0, v5, :cond_e

    invoke-static {v10, v12, v5}, LX/0NJi;->A05(Ljava/util/AbstractList;LX/06aM;I)Z

    move-result v0

    if-eq v0, v5, :cond_e

    invoke-static {v10, v12, v6}, LX/0NJi;->A05(Ljava/util/AbstractList;LX/06aM;I)Z

    move-result v0

    if-eq v0, v5, :cond_e

    invoke-static {v10, v12, v1}, LX/0NJi;->A05(Ljava/util/AbstractList;LX/06aM;I)Z

    move-result v0

    if-ne v0, v5, :cond_12

    goto :goto_4

    :cond_11
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    move-object v9, v11

    :cond_13
    if-eqz v9, :cond_15

    :cond_14
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1e

    :cond_15
    sget-object v13, LX/0NJi;->A01:LX/14dz;

    invoke-static {v13}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_16
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v12}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v13}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_1b

    check-cast v10, LX/06aM;

    sget-object v0, LX/0NJi;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06aM;

    invoke-static {v2, v10, v7}, LX/0NJi;->A05(Ljava/util/AbstractList;LX/06aM;I)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v2, v10, v5}, LX/0NJi;->A05(Ljava/util/AbstractList;LX/06aM;I)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v2, v10, v6}, LX/0NJi;->A05(Ljava/util/AbstractList;LX/06aM;I)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v10}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    invoke-static {v13}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    check-cast v0, LX/06aM;

    invoke-virtual {v0, v1}, LX/06aM;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v9, v11

    :cond_18
    :goto_6
    if-eqz v9, :cond_16

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_5

    :cond_19
    if-eqz v1, :cond_1c

    invoke-static {v2, v1, v7}, LX/0NJi;->A05(Ljava/util/AbstractList;LX/06aM;I)Z

    move-result v0

    if-eq v0, v5, :cond_18

    invoke-static {v2, v1, v5}, LX/0NJi;->A05(Ljava/util/AbstractList;LX/06aM;I)Z

    move-result v0

    if-eq v0, v5, :cond_18

    invoke-static {v2, v1, v6}, LX/0NJi;->A05(Ljava/util/AbstractList;LX/06aM;I)Z

    move-result v0

    if-ne v0, v5, :cond_1c

    goto :goto_6

    :cond_1a
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    move-object v9, v11

    :cond_1d
    if-eqz v9, :cond_1f

    :cond_1e
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_21

    :cond_1f
    iget-object v1, v8, LX/02Y9;->A06:Ljava/lang/String;

    if-eqz v1, :cond_21

    const-string v0, "alibaba.com"

    invoke-static {v1, v0, v7}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v5, :cond_21

    invoke-static {v2, v6}, LX/01I3;->A0r(Ljava/util/AbstractList;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Please enter"

    if-eqz v1, :cond_20

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2, v4}, LX/01I3;->A0r(Ljava/util/AbstractList;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tel"

    if-eqz v1, :cond_20

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "cc-number"

    return-object v0

    :cond_20
    invoke-static {v2, v4}, LX/01I3;->A0r(Ljava/util/AbstractList;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "number"

    if-eqz v1, :cond_21

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const-string v0, "PHONE_HOME_CITY_AND_NUMBER"

    invoke-static {v1, v0, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "cc-csc"

    return-object v0

    :cond_21
    return-object v9
.end method

.method private final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, LX/0NJi;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06aM;

    invoke-static {p1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0NJi;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06aM;

    invoke-virtual {v0, v1, v2}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, LX/0NJi;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06aM;

    invoke-static {p1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A03(I)LX/14dz;
    .locals 1

    new-instance v0, LX/0lCz;

    invoke-direct {v0, p0}, LX/0lCz;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Landroid/util/Pair;LX/0NJi;Ljava/util/AbstractList;Ljava/util/AbstractList;I)V
    .locals 1

    iget-object v0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-direct {p1, v0}, LX/0NJi;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-direct {p1, v0}, LX/0NJi;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, p4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A05(Ljava/util/AbstractList;LX/06aM;I)Z
    .locals 0

    invoke-virtual {p0, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, LX/06aM;->A08(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method
