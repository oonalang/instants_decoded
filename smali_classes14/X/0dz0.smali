.class public final LX/0dz0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqa;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ERw(Lcom/instagram/model/reels/ReelItem;LX/09eg;LX/0lju;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 27

    const/4 v8, 0x0

    move-object/from16 v10, p1

    if-eqz p1, :cond_28

    iget-object v1, v10, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0cLk;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, LX/0cLk;->A02()Ljava/util/List;

    move-result-object v15

    move-object/from16 v6, p2

    if-eqz p2, :cond_1

    iget v12, v6, LX/09eg;->A0L:I

    :goto_0
    iget-boolean v3, v10, Lcom/instagram/model/reels/ReelItem;->A0r:Z

    iget v2, v10, Lcom/instagram/model/reels/ReelItem;->A04:I

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v9, p6

    invoke-static {v12, v2, v9, v0, v3}, LX/0Vqp;->A00(IIIIZ)Ljava/util/List;

    move-result-object v14

    new-instance v20, Ljava/util/HashMap;

    move-object/from16 v0, v20

    invoke-direct {v0, v9}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_1d

    if-eqz v3, :cond_0

    move-object/from16 v0, v20

    invoke-static {v3, v0, v4}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_0
    move v4, v2

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_8

    iget-object v7, v6, LX/09eg;->A0b:Ljava/util/HashMap;

    :goto_2
    invoke-static {v15}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v13, 0x0

    :cond_3
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    invoke-static/range {v20 .. v20}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    move v2, v9

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-boolean v0, v10, Lcom/instagram/model/reels/ReelItem;->A0r:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0cLk;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->DI2()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_3
    add-int/lit8 v0, v3, 0x3

    div-int/lit8 v0, v0, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, LX/0255;->A02(I)I

    move-result v0

    mul-int v2, p6, v0

    :cond_4
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v1, :cond_9

    invoke-static {v6, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_5
    const/4 v1, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v13, 0x0

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v2

    if-eqz v7, :cond_7

    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpk;

    invoke-static {v0}, LX/0VEU;->A00(LX/0lpk;)Lcom/instagram/user/model/User;

    move-result-object v3

    const v0, 0x5486d556

    invoke-static {v3, v0, v8}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_7

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_7

    invoke-static {}, LX/0279;->A1y()V

    goto/16 :goto_b

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_9
    invoke-static {v6}, LX/0274;->A0Q(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    add-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v3, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-gt v2, v0, :cond_13

    :goto_5
    invoke-static {v6, v2}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    if-eq v2, v0, :cond_13

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_a
    if-lez v3, :cond_b

    const-string v0, "\n   \u22ef "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hidden"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    :cond_b
    invoke-static {v15}, LX/0VEU;->A00(LX/0lpk;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, 0x5486d556

    const-string v11, "itas-android"

    invoke-static {v1, v11, v0, v8}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v7, :cond_26

    invoke-static {v2, v7}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v1

    :goto_6
    move-object/from16 v0, v20

    invoke-static {v0, v4}, LX/0254;->A0b(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    move/from16 v0, v19

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_25

    const-string v0, "\u001b[36m"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\ud83d\udc41\ufe0f "

    :goto_7
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v22

    if-eq v0, v4, :cond_24

    const-string/jumbo v23, "\ud83d\udd00"

    :goto_8
    invoke-static {v15}, LX/0VEU;->A00(LX/0lpk;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, 0x302ed67f

    invoke-static {v1, v11, v0, v8}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v12

    invoke-static {v12}, LX/0141;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_22

    :cond_c
    :goto_9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    const/16 v0, 0x14

    if-le v12, v0, :cond_d

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "\u2026"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_d
    invoke-static {v15}, LX/0VEU;->A00(LX/0lpk;)Lcom/instagram/user/model/User;

    move-result-object v12

    const v0, 0x4e8bba23    # 1.1721158E9f

    invoke-static {v12, v11, v0, v8}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v11

    const/16 v0, 0xe1

    invoke-static {v11, v0}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v0, 0x1

    if-eq v11, v0, :cond_21

    const/4 v0, 0x2

    if-eq v11, v0, :cond_20

    const/4 v0, 0x3

    if-eq v11, v0, :cond_1f

    const/4 v0, 0x4

    if-eq v11, v0, :cond_1e

    const-string/jumbo v26, "\u2753 unknown"

    :goto_a
    const/4 v11, 0x6

    const/4 v0, 0x1

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    filled-new-array/range {v21 .. v26}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    const-string v1, "[%2d] orig %-3s %s %-14s %-20s %-18s"

    invoke-static {v1, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v11

    const-string v1, " \ud83c\udccf card "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_e
    if-eqz p3, :cond_10

    move-object/from16 v1, p3

    check-cast v1, LX/0Asp;

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0Asp;->A09:LX/0AKm;

    if-nez v1, :cond_f

    const-string/jumbo v0, "suggestedUsersController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_b
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v1, v1, LX/0AKm;->A0A:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v0, :cond_10

    const-string v0, " \u23f1\ufe0f undo-window"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    iget-boolean v0, v10, Lcom/instagram/model/reels/ReelItem;->A0r:Z

    if-eqz v0, :cond_11

    if-lez p6, :cond_11

    const-string v0, " \ud83e\udde9 seg"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    div-int v4, v4, p6

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_11
    move-object/from16 v0, p5

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, " \ud83d\udc48 "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p4 .. p4}, LX/0Vqj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    if-eqz v13, :cond_15

    const-string v0, "\u001b[0m"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_10

    :cond_13
    if-lez v3, :cond_14

    invoke-static {v6, v1}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    :cond_14
    const/16 v0, 0x100

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v19, 0xa

    move/from16 v0, v19

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v11

    iget-boolean v0, v10, Lcom/instagram/model/reels/ReelItem;->A0r:Z

    if-eqz v0, :cond_1c

    iget v1, v10, Lcom/instagram/model/reels/ReelItem;->A04:I

    mul-int v2, v1, p6

    const-string v0, " \u00b7 \ud83e\udde9 segment "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (offset "

    invoke-static {v0, v1, v2}, LX/0005;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v4

    :goto_c
    const-string v3, ","

    const/16 v0, 0x109

    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v2

    const-string v18, ""

    move-object/from16 v1, v18

    invoke-static {v3, v1, v1, v14, v2}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v14

    if-lez v13, :cond_1b

    const-string v0, " \u00b7 \ud83d\udd00 moved="

    invoke-static {v0, v13}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    :goto_d
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    const/4 v0, 0x3

    if-eq v1, v0, :cond_17

    const/4 v0, 0x4

    if-eq v1, v0, :cond_16

    const-string/jumbo v1, "\u274c"

    :goto_e
    invoke-static/range {p4 .. p4}, LX/0Vqj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    sget-object v17, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v10, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    const-string/jumbo v0, "\ud83d\udd0e SU pool \u00b7 "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 unit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 \ud83d\uddc2\ufe0f pool="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 start="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "(rel) \u00b7 \ud83d\udc41\ufe0f window=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v13, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v4, 0x1

    if-ltz v4, :cond_1d

    check-cast v15, LX/0lpk;

    invoke-static {v6, v4}, LX/0161;->A1a(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-nez v0, :cond_a

    add-int/lit8 v3, v3, 0x1

    :cond_15
    :goto_10
    move v4, v14

    goto :goto_f

    :cond_16
    const-string/jumbo v1, "\u2796"

    goto :goto_e

    :cond_17
    const-string/jumbo v1, "\ud83d\udce4"

    goto :goto_e

    :cond_18
    const-string/jumbo v1, "\u21a9\ufe0f"

    goto :goto_e

    :cond_19
    const-string/jumbo v1, "\ud83d\udc46"

    goto :goto_e

    :cond_1a
    const-string/jumbo v1, "\ud83c\udfa8"

    goto :goto_e

    :cond_1b
    move-object v13, v1

    goto/16 :goto_d

    :cond_1c
    const-string v4, " \u00b7 \ud83e\udde9 single-segment"

    goto/16 :goto_c

    :cond_1d
    invoke-static {}, LX/0279;->A1z()V

    goto/16 :goto_b

    :cond_1e
    const-string/jumbo v26, "\u23f3 requested"

    goto/16 :goto_a

    :cond_1f
    const-string/jumbo v26, "\u26aa not-following"

    goto/16 :goto_a

    :cond_20
    const-string/jumbo v26, "\u2705 following"

    goto/16 :goto_a

    :cond_21
    const-string/jumbo v26, "\ud83d\udd04 fetching"

    goto/16 :goto_a

    :cond_22
    invoke-static {v12}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    move-object/from16 v1, v18

    goto/16 :goto_9

    :cond_23
    const-string v22, "?"

    :cond_24
    const-string v23, "  "

    goto/16 :goto_8

    :cond_25
    const-string v0, "   "

    goto/16 :goto_7

    :cond_26
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_27
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0dz0;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    iput-object v1, v2, LX/0dz0;->A00:Ljava/lang/String;

    return-void

    :cond_28
    return-void
.end method
