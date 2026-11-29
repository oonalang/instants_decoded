.class public final LX/0oYh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10z2;


# instance fields
.field public A00:Landroid/database/Cursor;

.field public A01:LX/009v;

.field public A02:LX/0hkK;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Map;


# direct methods
.method private final A00(LX/0jDZ;LX/0SX1;Ljava/util/LinkedHashSet;IZ)V
    .locals 5

    iget-object v0, p0, LX/0oYh;->A00:Landroid/database/Cursor;

    invoke-interface {v0, p4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    if-nez p5, :cond_0

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Landroid/util/Patterns;->PHONE:Ljava/util/regex/Pattern;

    invoke-static {v4, v0}, LX/0218;->A1W(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v3

    :cond_0
    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0jDZ;->A01:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {p1, v4}, LX/0jDZ;->A00(Ljava/lang/String;)V

    iget-object v2, p2, LX/0SX1;->A0C:Ljava/util/Set;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0S2g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0S2g;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0S2g;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {p3}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, Landroid/telephony/PhoneNumberUtils;->formatNumberToE164(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :cond_5
    move-object v4, v1

    if-eqz v1, :cond_1

    goto :goto_0
.end method


# virtual methods
.method public final AZE()V
    .locals 2

    iget-object v1, p0, LX/0oYh;->A00:Landroid/database/Cursor;

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_0
    return-void
.end method

.method public final Aah(LX/0jOz;LX/18ez;Ljava/util/LinkedHashSet;IZ)LX/0Sqz;
    .locals 40

    const/16 v21, 0x1

    move-object/from16 v37, p3

    move-object/from16 v1, v37

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "builder_type"

    const-string v0, "optimized"

    move-object/from16 v8, p2

    invoke-interface {v8, v1, v0}, LX/18ez;->ESb(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "contact_build_start"

    invoke-interface {v8, v0}, LX/18ez;->EWT(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    move-object/from16 v9, p0

    iget-object v12, v9, LX/0oYh;->A00:Landroid/database/Cursor;

    const/16 v22, 0x0

    move/from16 v0, v22

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "deleted"

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v32

    const-string v0, "contact_id"

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v31

    const-string v0, "mimetype"

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v30

    const-string v0, "data1"

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    const-string v0, "data2"

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v29

    const-string v0, "data3"

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v28

    :try_start_0
    const-string v0, "data4"

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v27, 0x0

    :goto_0
    iget-object v4, v9, LX/0oYh;->A02:LX/0hkK;

    const/16 v26, 0x0

    move/from16 v33, p4

    if-eqz v4, :cond_c

    iget-object v1, v4, LX/0hkK;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v3, LX/06ez;->A03:LX/06ez;

    const-wide v0, 0x810df300084fb2L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    move/from16 v0, v21

    if-ne v1, v0, :cond_0

    const/16 v26, 0x1

    :cond_0
    iget-object v2, v4, LX/0hkK;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810df300094fb3L

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    move/from16 v0, v21

    if-ne v1, v0, :cond_c

    const/16 v25, 0x1

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820df3000b1ae5L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    mul-int v1, v1, p4

    const/16 v0, 0x2710

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v24

    :goto_1
    new-instance v10, LX/0jDZ;

    invoke-direct {v10}, LX/0jDZ;-><init>()V

    invoke-interface {v12}, Landroid/database/Cursor;->getCount()I

    move-result v1

    const-string v0, "cursor_count"

    invoke-interface {v8, v0, v1}, LX/18ez;->ESZ(Ljava/lang/String;I)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v23

    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    :cond_1
    :goto_2
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    move-object/from16 v15, p1

    move/from16 v39, p5

    if-eqz v0, :cond_d

    move/from16 v0, v32

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-nez v0, :cond_1

    move/from16 v0, v31

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, v23

    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SX1;

    if-nez v1, :cond_2

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractMap;->size()I

    move-result v1

    move/from16 v0, v24

    if-ge v1, v0, :cond_d

    invoke-static {v13}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/0SX1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0SX1;->A02:Ljava/lang/String;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0SX1;->A0B:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0SX1;->A09:Ljava/util/List;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0SX1;->A0C:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0SX1;->A0A:Ljava/util/List;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v23

    invoke-virtual {v0, v13, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move/from16 v0, v30

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14

    const v0, -0x5d8d3afc

    if-eq v14, v0, :cond_4

    const v0, -0x4053a7f0

    if-eq v14, v0, :cond_3

    const v0, 0x28c7a9f2

    if-ne v14, v0, :cond_8

    const/16 v0, 0x164

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    move-object/from16 v34, v9

    move-object/from16 v35, v10

    move-object/from16 v36, v1

    move/from16 v38, v11

    invoke-direct/range {v34 .. v39}, LX/0oYh;->A00(LX/0jDZ;LX/0SX1;Ljava/util/LinkedHashSet;IZ)V

    invoke-static {v13, v14}, LX/001Y;->A07(J)J

    move-result-wide v0

    add-long/2addr v6, v0

    goto/16 :goto_2

    :cond_3
    const/16 v0, 0x163

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    iget-object v13, v9, LX/0oYh;->A00:Landroid/database/Cursor;

    invoke-interface {v13, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SX1;->A03:Ljava/lang/String;

    move/from16 v0, v29

    invoke-interface {v13, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SX1;->A04:Ljava/lang/String;

    move/from16 v0, v28

    invoke-interface {v13, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SX1;->A06:Ljava/lang/String;

    invoke-static {v14, v15}, LX/001Y;->A07(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    goto/16 :goto_2

    :cond_4
    const/16 v0, 0x162

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v19

    iget-object v0, v9, LX/0oYh;->A00:Landroid/database/Cursor;

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-eqz p5, :cond_6

    if-eqz v13, :cond_5

    iget-object v0, v10, LX/0jDZ;->A01:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v10, v13}, LX/0jDZ;->A00(Ljava/lang/String;)V

    iget-object v14, v1, LX/0SX1;->A0B:Ljava/util/Set;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0Sr2;

    invoke-direct {v0, v13, v1}, LX/0Sr2;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v14, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    invoke-static/range {v19 .. v20}, LX/001Y;->A07(J)J

    move-result-wide v0

    add-long/2addr v4, v0

    goto/16 :goto_2

    :cond_6
    if-eqz v13, :cond_5

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v15, v10, v13}, LX/0jOz;->A00(LX/0jDZ;Ljava/lang/String;)LX/0zBY;

    move-result-object v14

    invoke-interface {v14}, LX/0zBY;->CWu()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_7

    iget-object v0, v10, LX/0jDZ;->A01:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object/from16 v0, v18

    invoke-virtual {v10, v0}, LX/0jDZ;->A00(Ljava/lang/String;)V

    iget-object v0, v1, LX/0SX1;->A0B:Ljava/util/Set;

    move-object/from16 v34, v0

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0Sr2;

    move-object v15, v13

    move-object/from16 v13, v18

    invoke-direct {v0, v13, v15}, LX/0Sr2;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v13, v34

    invoke-interface {v13, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_4
    instance-of v0, v14, LX/0TMs;

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0SX1;->A09:Ljava/util/List;

    check-cast v14, LX/0TMs;

    iget-object v0, v14, LX/0TMs;->A01:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_7
    move-object/from16 v34, v9

    move-object/from16 v35, v10

    move-object/from16 v36, v1

    move/from16 v38, v11

    move/from16 v39, v22

    invoke-direct/range {v34 .. v39}, LX/0oYh;->A00(LX/0jDZ;LX/0SX1;Ljava/util/LinkedHashSet;IZ)V

    goto :goto_4

    :cond_8
    if-eqz v26, :cond_1

    invoke-static {v13}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14

    const v0, -0x4f32162a

    if-eq v14, v0, :cond_b

    const v0, 0x291e75b8

    if-eq v14, v0, :cond_a

    const v0, 0x54088d01

    if-eq v14, v0, :cond_9

    const v0, 0x794b3b73

    if-ne v14, v0, :cond_1

    const-string/jumbo v0, "vnd.android.cursor.item/nickname"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/0oYh;->A00:Landroid/database/Cursor;

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SX1;->A07:Ljava/lang/String;

    goto/16 :goto_2

    :cond_9
    const-string/jumbo v0, "vnd.android.cursor.item/relation"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/0oYh;->A00:Landroid/database/Cursor;

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1

    iget-object v0, v1, LX/0SX1;->A0A:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_a
    const-string/jumbo v0, "vnd.android.cursor.item/organization"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v13, v9, LX/0oYh;->A00:Landroid/database/Cursor;

    invoke-interface {v13, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SX1;->A08:Ljava/lang/String;

    if-eqz v27, :cond_1

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v13, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SX1;->A05:Ljava/lang/String;

    goto/16 :goto_2

    :cond_b
    const-string/jumbo v0, "vnd.android.cursor.item/contact_event"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v14, v9, LX/0oYh;->A00:Landroid/database/Cursor;

    move/from16 v0, v29

    invoke-interface {v14, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v0, "3"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v14, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SX1;->A01:Ljava/lang/String;

    goto/16 :goto_2

    :cond_c
    const/16 v25, 0x0

    move/from16 v24, v33

    goto/16 :goto_1

    :cond_d
    iget-object v11, v9, LX/0oYh;->A04:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static/range {v23 .. v23}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v12}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0SX1;

    iget-object v0, v10, LX/0SX1;->A02:Ljava/lang/String;

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09YO;

    if-eqz v1, :cond_e

    iget-boolean v0, v1, LX/09YO;->A01:Z

    iput-boolean v0, v10, LX/0SX1;->A0D:Z

    iget-wide v0, v1, LX/09YO;->A00:J

    iput-wide v0, v10, LX/0SX1;->A00:J

    goto :goto_5

    :cond_f
    const-string/jumbo v0, "time_spent_phone_formatting"

    invoke-interface {v8, v0, v6, v7}, LX/18ez;->ESa(Ljava/lang/String;J)V

    const-string/jumbo v0, "time_spent_email_formatting"

    invoke-interface {v8, v0, v4, v5}, LX/18ez;->ESa(Ljava/lang/String;J)V

    const-string/jumbo v0, "time_spent_name_extraction"

    invoke-interface {v8, v0, v2, v3}, LX/18ez;->ESa(Ljava/lang/String;J)V

    if-eqz v25, :cond_11

    iget-object v5, v9, LX/0oYh;->A02:LX/0hkK;

    if-eqz v5, :cond_11

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractMap;->size()I

    move-result v1

    move/from16 v0, v33

    if-le v1, v0, :cond_11

    iget-object v0, v9, LX/0oYh;->A01:LX/009v;

    invoke-interface {v0}, LX/009v;->now()J

    move-result-wide v0

    const-string v3, "contacts_total_scanned"

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractMap;->size()I

    move-result v2

    invoke-interface {v8, v3, v2}, LX/18ez;->ESZ(Ljava/lang/String;I)V

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0Cdt;

    move/from16 v2, v22

    invoke-direct {v3, v5, v0, v1, v2}, LX/0Cdt;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v4, v3}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    move/from16 v0, v33

    invoke-static {v1, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v23

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_6

    :cond_10
    const-string v1, "contacts_after_ranking"

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-interface {v8, v1, v0}, LX/18ez;->ESZ(Ljava/lang/String;I)V

    :cond_11
    if-nez p5, :cond_16

    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    new-instance v4, LX/0jDZ;

    invoke-direct {v4}, LX/0jDZ;-><init>()V

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SX1;

    iget-object v0, v0, LX/0SX1;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sr2;

    iget-object v0, v0, LX/0Sr2;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0jDZ;->A00(Ljava/lang/String;)V

    goto :goto_7

    :cond_13
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SX1;

    iget-object v2, v1, LX/0SX1;->A09:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, v1, LX/0SX1;->A02:Ljava/lang/String;

    invoke-virtual {v15, v4, v1, v2}, LX/0jOz;->A01(LX/0jDZ;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_8

    :cond_15
    invoke-virtual {v15, v8}, LX/0jOz;->A02(LX/18ez;)V

    :cond_16
    const-string v0, "create_contact_hashes"

    invoke-interface {v8, v0}, LX/18ez;->EWT(Ljava/lang/String;)V

    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v10

    invoke-static/range {v23 .. v23}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v20

    :cond_17
    :goto_9
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static/range {v20 .. v20}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v19

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0SX1;

    iget-object v0, v12, LX/0SX1;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v12, LX/0SX1;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v12, LX/0SX1;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    :cond_18
    iget-object v13, v9, LX/0oYh;->A03:Ljava/lang/String;

    move/from16 v0, v22

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v12, LX/0SX1;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v11, v12, LX/0SX1;->A0B:Ljava/util/Set;

    if-nez v0, :cond_1e

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljava/lang/String;

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sr2;

    iget-object v1, v0, LX/0Sr2;->A00:Ljava/lang/String;

    move/from16 v0, v21

    invoke-static {v1, v2, v0}, LX/0EYh;->A1C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_a

    :cond_1c
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0Sr2;

    invoke-direct {v0, v2, v1}, LX/0Sr2;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1d
    invoke-static {v4, v11}, LX/03sw;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v11

    :cond_1e
    const-string v7, ""

    const-string v6, ";"

    if-eqz p5, :cond_20

    move-object v0, v7

    :goto_c
    invoke-static {v11}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v2

    const/16 v1, 0x10

    if-ge v2, v1, :cond_1f

    const/16 v2, 0x10

    :cond_1f
    invoke-static {v2}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0Sr2;

    iget-object v1, v1, LX/0Sr2;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_20
    iget-object v0, v12, LX/0SX1;->A02:Ljava/lang/String;

    iget-object v3, v12, LX/0SX1;->A03:Ljava/lang/String;

    iget-object v2, v12, LX/0SX1;->A04:Ljava/lang/String;

    iget-object v1, v12, LX/0SX1;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v3, v2, v0}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v6, v1, v0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, LX/0MDY;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_21
    invoke-static {v2}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v2}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v15

    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v15}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sr2;

    iget-object v3, v1, LX/0Sr2;->A00:Ljava/lang/String;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz p5, :cond_22

    move-object v5, v7

    :goto_f
    new-instance v1, LX/0SuJ;

    invoke-direct {v1, v3, v2, v5}, LX/0SuJ;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v14, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_22
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sr2;

    iget-object v1, v1, LX/0Sr2;->A00:Ljava/lang/String;

    invoke-static {v0, v6, v1}, LX/00Y8;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, LX/0MDY;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_f

    :cond_23
    iget-object v1, v12, LX/0SX1;->A0C:Ljava/util/Set;

    move-object/from16 v23, v1

    invoke-static/range {v23 .. v23}, LX/0279;->A1l(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface/range {v23 .. v23}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0S2g;

    iget-object v1, v1, LX/0S2g;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_24
    invoke-static {v2}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v2}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v18

    :goto_11
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static/range {v18 .. v18}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S2g;

    iget-object v4, v1, LX/0S2g;->A01:Ljava/lang/String;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz p5, :cond_25

    move-object v2, v7

    :goto_12
    new-instance v1, LX/0SuJ;

    invoke-direct {v1, v4, v3, v2}, LX/0SuJ;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v5, v15, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_25
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S2g;

    iget-object v1, v1, LX/0S2g;->A01:Ljava/lang/String;

    invoke-static {v0, v6, v1}, LX/00Y8;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, LX/0MDY;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_12

    :cond_26
    invoke-static {v14, v5}, LX/0267;->A15(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v35

    iget-object v1, v12, LX/0SX1;->A02:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v12, LX/0SX1;->A03:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v15, v12, LX/0SX1;->A04:Ljava/lang/String;

    iget-object v14, v12, LX/0SX1;->A06:Ljava/lang/String;

    if-nez p5, :cond_27

    const-string v3, ","

    const/16 v2, 0xcc

    new-instance v1, LX/0D37;

    invoke-direct {v1, v2}, LX/0D37;-><init>(I)V

    invoke-static {v3, v7, v7, v11, v1}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0xcd

    new-instance v3, LX/0D37;

    invoke-direct {v3, v1}, LX/0D37;-><init>(I)V

    const-string v2, ", "

    move-object/from16 v1, v23

    invoke-static {v2, v7, v7, v1, v3}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v6, v4, v2, v1}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, LX/0MDY;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_27
    iget-object v11, v12, LX/0SX1;->A08:Ljava/lang/String;

    iget-object v6, v12, LX/0SX1;->A05:Ljava/lang/String;

    iget-object v5, v12, LX/0SX1;->A07:Ljava/lang/String;

    iget-object v4, v12, LX/0SX1;->A01:Ljava/lang/String;

    iget-object v1, v12, LX/0SX1;->A0A:Ljava/util/List;

    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v34

    iget-boolean v3, v12, LX/0SX1;->A0D:Z

    iget-wide v1, v12, LX/0SX1;->A00:J

    new-instance v12, LX/0T0g;

    move-object/from16 v23, v12

    move-object/from16 v25, v18

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move-object/from16 v28, v0

    move-object/from16 v29, v7

    move-object/from16 v30, v11

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-wide/from16 v36, v1

    move/from16 v38, v3

    invoke-direct/range {v23 .. v38}, LX/0T0g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JZ)V

    move-object/from16 v0, v19

    invoke-virtual {v10, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_28
    const-string v0, "create_client_hash"

    invoke-interface {v8, v0}, LX/18ez;->EWT(Ljava/lang/String;)V

    if-eqz p5, :cond_29

    const-string v0, ""

    :goto_13
    new-instance v4, LX/0Sqz;

    invoke-direct {v4, v0, v10}, LX/0Sqz;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {v10}, LX/001Y;->A0n(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T0g;

    iget-object v0, v0, LX/0T0g;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v5, v0

    goto :goto_14

    :cond_29
    invoke-virtual {v10}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0218;->A18(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T0g;

    iget-object v0, v0, LX/0T0g;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SuJ;

    iget-object v0, v0, LX/0SuJ;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2a
    invoke-static {v2, v4}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_15

    :cond_2b
    invoke-static {v4}, LX/0MDY;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :cond_2c
    invoke-static/range {v16 .. v17}, LX/001Y;->A07(J)J

    move-result-wide v2

    const-string v0, "contact_build_total_ms"

    invoke-interface {v8, v0, v2, v3}, LX/18ez;->ESa(Ljava/lang/String;J)V

    const-string v0, "contact_points_total"

    invoke-interface {v8, v0, v5}, LX/18ez;->ESZ(Ljava/lang/String;I)V

    if-lez v5, :cond_2d

    const-wide/16 v0, 0x64

    mul-long/2addr v2, v0

    int-to-long v0, v5

    div-long/2addr v2, v0

    const-string v0, "build_time_per_100_cp_ms"

    invoke-interface {v8, v0, v2, v3}, LX/18ez;->ESa(Ljava/lang/String;J)V

    :cond_2d
    const-string v0, "contact_build_end"

    invoke-interface {v8, v0}, LX/18ez;->EWT(Ljava/lang/String;)V

    return-object v4
.end method
