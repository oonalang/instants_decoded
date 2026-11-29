.class public final LX/0oYg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10z2;


# instance fields
.field public A00:Landroid/database/Cursor;

.field public A01:Ljava/lang/String;


# direct methods
.method private final A00(LX/0jDZ;LX/0SQc;Ljava/util/LinkedHashSet;Z)Z
    .locals 6

    const-string v1, "data1"

    iget-object v0, p0, LX/0oYg;->A00:Landroid/database/Cursor;

    invoke-static {v0, v1}, LX/0213;->A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    if-nez p4, :cond_2

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/util/Patterns;->PHONE:Ljava/util/regex/Pattern;

    invoke-static {v4, v0}, LX/0218;->A1W(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v2

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0jDZ;->A01:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {p1, v4}, LX/0jDZ;->A00(Ljava/lang/String;)V

    iget-object v2, p2, LX/0SQc;->A06:Ljava/util/Set;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0S2g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0S2g;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0S2g;->A00:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return v3

    :cond_0
    invoke-static {p3}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, Landroid/telephony/PhoneNumberUtils;->formatNumberToE164(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v1

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    move-object v4, v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    return v5
.end method


# virtual methods
.method public final AZE()V
    .locals 2

    iget-object v1, p0, LX/0oYg;->A00:Landroid/database/Cursor;

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_0
    return-void
.end method

.method public final Aah(LX/0jOz;LX/18ez;Ljava/util/LinkedHashSet;IZ)LX/0Sqz;
    .locals 39

    move-object/from16 v26, p3

    invoke-static/range {v26 .. v26}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v1, "builder_type"

    const-string v0, "original"

    move-object/from16 v7, p2

    invoke-interface {v7, v1, v0}, LX/18ez;->ESb(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "contact_build_start"

    invoke-interface {v7, v0}, LX/18ez;->EWT(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v25

    move-object/from16 v8, p0

    iget-object v13, v8, LX/0oYg;->A00:Landroid/database/Cursor;

    const-string v0, "deleted"

    invoke-interface {v13, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v24

    const-string v0, "contact_id"

    invoke-interface {v13, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v23

    const-string v0, "mimetype"

    invoke-interface {v13, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v22

    new-instance v12, LX/0jDZ;

    invoke-direct {v12}, LX/0jDZ;-><init>()V

    invoke-interface {v13}, Landroid/database/Cursor;->getCount()I

    move-result v1

    const-string v0, "cursor_count"

    invoke-interface {v7, v0, v1}, LX/18ez;->ESZ(Ljava/lang/String;I)V

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v0, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    :cond_0
    :goto_0
    invoke-interface {v13}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    move-object/from16 v14, p1

    move/from16 v6, p5

    if-eqz v9, :cond_8

    move/from16 v9, v24

    invoke-interface {v13, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    if-nez v9, :cond_0

    move/from16 v9, v23

    invoke-interface {v13, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v9, v25

    invoke-virtual {v9, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    move-object/from16 v9, v25

    invoke-virtual {v9, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_7

    check-cast v11, LX/0SQc;

    :goto_1
    move/from16 v9, v22

    invoke-interface {v13, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x164

    invoke-static {v10}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    add-int/lit8 v20, v20, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    move-object/from16 v9, v26

    invoke-direct {v8, v12, v11, v9, v6}, LX/0oYg;->A00(LX/0jDZ;LX/0SQc;Ljava/util/LinkedHashSet;Z)Z

    move-result v6

    invoke-static {v14, v15}, LX/0061;->A07(J)J

    move-result-wide v9

    add-long/2addr v4, v9

    if-nez v6, :cond_0

    add-int/lit8 v21, v21, 0x1

    goto :goto_0

    :cond_1
    const/16 v10, 0x162

    invoke-static {v10}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const-string v10, "data1"

    iget-object v9, v8, LX/0oYg;->A00:Landroid/database/Cursor;

    invoke-static {v9, v10}, LX/0213;->A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz p5, :cond_3

    if-eqz v15, :cond_2

    iget-object v6, v12, LX/0jDZ;->A01:Ljava/util/Set;

    invoke-interface {v6, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v12, v15}, LX/0jDZ;->A00(Ljava/lang/String;)V

    iget-object v10, v11, LX/0SQc;->A05:Ljava/util/Set;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0Sr2;

    invoke-direct {v6, v15, v9}, LX/0Sr2;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v10, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    invoke-static/range {v18 .. v19}, LX/0061;->A07(J)J

    move-result-wide v9

    add-long/2addr v2, v9

    goto/16 :goto_0

    :cond_3
    if-eqz v15, :cond_2

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v14, v12, v15}, LX/0jOz;->A00(LX/0jDZ;Ljava/lang/String;)LX/0zBY;

    move-result-object v10

    invoke-interface {v10}, LX/0zBY;->CWu()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_4

    iget-object v9, v12, LX/0jDZ;->A01:Ljava/util/Set;

    invoke-interface {v9, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v12, v14}, LX/0jDZ;->A00(Ljava/lang/String;)V

    iget-object v6, v11, LX/0SQc;->A05:Ljava/util/Set;

    move-object v15, v6

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0Sr2;

    invoke-direct {v9, v14, v6}, LX/0Sr2;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v15, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_3
    instance-of v6, v10, LX/0TMs;

    if-eqz v6, :cond_2

    iget-object v9, v11, LX/0SQc;->A04:Ljava/util/List;

    check-cast v10, LX/0TMs;

    iget-object v6, v10, LX/0TMs;->A01:Ljava/util/List;

    invoke-interface {v9, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_4
    move-object/from16 v9, v26

    invoke-direct {v8, v12, v11, v9, v6}, LX/0oYg;->A00(LX/0jDZ;LX/0SQc;Ljava/util/LinkedHashSet;Z)Z

    goto :goto_3

    :cond_5
    const/16 v6, 0x163

    invoke-static {v6}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-string v9, "data1"

    iget-object v6, v8, LX/0oYg;->A00:Landroid/database/Cursor;

    invoke-static {v6, v9}, LX/0213;->A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v11, LX/0SQc;->A01:Ljava/lang/String;

    const-string v9, "data2"

    iget-object v6, v8, LX/0oYg;->A00:Landroid/database/Cursor;

    invoke-static {v6, v9}, LX/0213;->A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v11, LX/0SQc;->A02:Ljava/lang/String;

    const-string v9, "data3"

    iget-object v6, v8, LX/0oYg;->A00:Landroid/database/Cursor;

    invoke-static {v6, v9}, LX/0213;->A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v11, LX/0SQc;->A03:Ljava/lang/String;

    invoke-static {v14, v15}, LX/0061;->A07(J)J

    move-result-wide v9

    add-long/2addr v0, v9

    goto/16 :goto_0

    :cond_6
    invoke-static/range {v25 .. v25}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    move/from16 v11, p4

    if-ge v9, v11, :cond_8

    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v11, LX/0SQc;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0SQc;->A00:Ljava/lang/String;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v9

    iput-object v9, v11, LX/0SQc;->A05:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v11, LX/0SQc;->A04:Ljava/util/List;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v9

    iput-object v9, v11, LX/0SQc;->A06:Ljava/util/Set;

    const/4 v9, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v9, v25

    invoke-virtual {v9, v10, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_7
    const-string v0, "invalid ContactPoint in HashMap"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string/jumbo v9, "time_spent_phone_formatting"

    invoke-interface {v7, v9, v4, v5}, LX/18ez;->ESa(Ljava/lang/String;J)V

    const-string/jumbo v4, "time_spent_email_formatting"

    invoke-interface {v7, v4, v2, v3}, LX/18ez;->ESa(Ljava/lang/String;J)V

    const-string/jumbo v2, "time_spent_name_extraction"

    invoke-interface {v7, v2, v0, v1}, LX/18ez;->ESa(Ljava/lang/String;J)V

    const-string/jumbo v1, "total_phone_numbers"

    move/from16 v0, v20

    invoke-interface {v7, v1, v0}, LX/18ez;->ESZ(Ljava/lang/String;I)V

    const-string v1, "failed_phone_numbers"

    move/from16 v0, v21

    invoke-interface {v7, v1, v0}, LX/18ez;->ESZ(Ljava/lang/String;I)V

    if-nez p5, :cond_d

    invoke-static/range {v25 .. v25}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v3

    new-instance v4, LX/0jDZ;

    invoke-direct {v4}, LX/0jDZ;-><init>()V

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SQc;

    iget-object v0, v0, LX/0SQc;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sr2;

    iget-object v0, v0, LX/0Sr2;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0jDZ;->A00(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SQc;

    iget-object v2, v1, LX/0SQc;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v1, LX/0SQc;->A00:Ljava/lang/String;

    invoke-virtual {v14, v4, v1, v2}, LX/0jOz;->A01(LX/0jDZ;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v14, v7}, LX/0jOz;->A02(LX/18ez;)V

    :cond_d
    const-string v0, "create_contact_hashes"

    invoke-interface {v7, v0}, LX/18ez;->EWT(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static/range {v25 .. v25}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SQc;

    iget-object v0, v1, LX/0SQc;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0SQc;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0SQc;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_f
    invoke-static {v4, v2}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_6

    :cond_10
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v4}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v22

    :goto_7
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static/range {v22 .. v22}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v21

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SQc;

    iget-object v11, v8, LX/0oYg;->A01:Ljava/lang/String;

    const/16 v20, 0x0

    move/from16 v0, v20

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0SQc;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v12, v2, LX/0SQc;->A05:Ljava/util/Set;

    if-nez v0, :cond_16

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, Ljava/lang/String;

    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sr2;

    iget-object v1, v0, LX/0Sr2;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v4, v0}, LX/0EYh;->A1C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_8

    :cond_14
    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v5}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0Sr2;

    invoke-direct {v0, v4, v1}, LX/0Sr2;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    invoke-static {v9, v12}, LX/03sw;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v12

    :cond_16
    const-string v4, ""

    const-string v10, ";"

    if-eqz p5, :cond_18

    move-object v1, v4

    :goto_a
    invoke-static {v12}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v5

    const/16 v0, 0x10

    if-ge v5, v0, :cond_17

    const/16 v5, 0x10

    :cond_17
    invoke-static {v5}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0Sr2;

    iget-object v0, v0, LX/0Sr2;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_18
    iget-object v0, v2, LX/0SQc;->A00:Ljava/lang/String;

    iget-object v9, v2, LX/0SQc;->A01:Ljava/lang/String;

    iget-object v5, v2, LX/0SQc;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/0SQc;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v10, v9, v5, v0}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v10, v1, v0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/0MDY;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_19
    invoke-static {v5}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v5}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v18

    :goto_c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static/range {v18 .. v18}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sr2;

    iget-object v13, v0, LX/0Sr2;->A00:Ljava/lang/String;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz p5, :cond_1a

    move-object v15, v4

    :goto_d
    new-instance v0, LX/0SuJ;

    invoke-direct {v0, v13, v5, v15}, LX/0SuJ;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v9, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1a
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sr2;

    iget-object v0, v0, LX/0Sr2;->A00:Ljava/lang/String;

    invoke-static {v1, v10, v0}, LX/00Y8;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/0MDY;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_d

    :cond_1b
    iget-object v0, v2, LX/0SQc;->A06:Ljava/util/Set;

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v23}, LX/0279;->A1l(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface/range {v23 .. v23}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0S2g;

    iget-object v0, v0, LX/0S2g;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1c
    invoke-static {v5}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {v5}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v19

    :goto_f
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static/range {v19 .. v19}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v18

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S2g;

    iget-object v14, v0, LX/0S2g;->A01:Ljava/lang/String;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz p5, :cond_1d

    move-object v0, v4

    :goto_10
    new-instance v15, LX/0SuJ;

    invoke-direct {v15, v14, v5, v0}, LX/0SuJ;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-virtual {v13, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1d
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S2g;

    iget-object v0, v0, LX/0S2g;->A01:Ljava/lang/String;

    invoke-static {v1, v10, v0}, LX/00Y8;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/0MDY;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_1e
    invoke-static {v9, v13}, LX/0267;->A15(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v35

    iget-object v0, v2, LX/0SQc;->A00:Ljava/lang/String;

    move-object v15, v0

    iget-object v9, v2, LX/0SQc;->A01:Ljava/lang/String;

    iget-object v5, v2, LX/0SQc;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0SQc;->A03:Ljava/lang/String;

    if-nez p5, :cond_1f

    const-string v14, ","

    const/16 v13, 0xce

    new-instance v0, LX/0D37;

    invoke-direct {v0, v13}, LX/0D37;-><init>(I)V

    invoke-static {v14, v4, v4, v12, v0}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0xcf

    new-instance v13, LX/0D37;

    invoke-direct {v13, v0}, LX/0D37;-><init>(I)V

    const-string v12, ", "

    move-object/from16 v0, v23

    invoke-static {v12, v4, v4, v0, v13}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v10, v14, v4, v0}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/0MDY;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1f
    const/16 v30, 0x0

    sget-object v34, LX/0284;->A00:LX/0284;

    const-wide/16 v36, 0x0

    new-instance v10, LX/0T0g;

    move-object/from16 v23, v10

    move-object/from16 v24, v15

    move-object/from16 v25, v9

    move-object/from16 v26, v5

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v4

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move/from16 v38, v20

    invoke-direct/range {v23 .. v38}, LX/0T0g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JZ)V

    move-object/from16 v0, v21

    invoke-virtual {v3, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_20
    const-string v0, "create_client_hash"

    invoke-interface {v7, v0}, LX/18ez;->EWT(Ljava/lang/String;)V

    if-eqz p5, :cond_21

    const-string v0, ""

    :goto_11
    new-instance v4, LX/0Sqz;

    invoke-direct {v4, v0, v3}, LX/0Sqz;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {v3}, LX/001Y;->A0n(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T0g;

    iget-object v0, v0, LX/0T0g;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v5, v0

    goto :goto_12

    :cond_21
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0218;->A18(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T0g;

    iget-object v0, v0, LX/0T0g;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SuJ;

    iget-object v0, v0, LX/0SuJ;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_22
    invoke-static {v2, v5}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_13

    :cond_23
    invoke-static {v5}, LX/0MDY;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_24
    invoke-static/range {v16 .. v17}, LX/001Y;->A07(J)J

    move-result-wide v2

    const-string v0, "contact_build_total_ms"

    invoke-interface {v7, v0, v2, v3}, LX/18ez;->ESa(Ljava/lang/String;J)V

    const-string v0, "contact_points_total"

    invoke-interface {v7, v0, v5}, LX/18ez;->ESZ(Ljava/lang/String;I)V

    if-lez v5, :cond_25

    const-wide/16 v0, 0x64

    mul-long/2addr v2, v0

    int-to-long v0, v5

    div-long/2addr v2, v0

    const-string v0, "build_time_per_100_cp_ms"

    invoke-interface {v7, v0, v2, v3}, LX/18ez;->ESa(Ljava/lang/String;J)V

    :cond_25
    const-string v0, "contact_build_end"

    invoke-interface {v7, v0}, LX/18ez;->EWT(Ljava/lang/String;)V

    return-object v4
.end method
