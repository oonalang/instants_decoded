.class public final LX/0lrM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lrM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lrM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lrM;->A00:LX/0lrM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/0Tox;LX/0XQI;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/0M45;Lkotlin/jvm/functions/Function0;Z)LX/0CPZ;
    .locals 35

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v5, p5

    iget-object v3, v5, LX/0bMz;->A01:LX/06cp;

    invoke-static {v3}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v6, LX/0H2w;

    invoke-direct {v6, v1, v0}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_0
    invoke-static {v3}, LX/0951;->A0A(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v4, LX/0H2x;

    invoke-direct {v4, v1, v0}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/16 v20, 0x1

    :goto_1
    const/16 v0, 0x9

    new-instance v15, LX/0vA4;

    invoke-direct {v15, v4, v0}, LX/0vA4;-><init>(Ljava/lang/Object;I)V

    if-eqz v6, :cond_9

    iget-object v3, v6, LX/0bMz;->A01:LX/06cp;

    const v0, -0x7768f971

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_9

    const v0, -0x58c6adc9

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v23

    :goto_2
    const/4 v0, 0x0

    new-instance v14, LX/0WA0;

    invoke-direct {v14, v0, v6, v4}, LX/0WA0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0xa

    new-instance v12, LX/0vA4;

    invoke-direct {v12, v5, v13}, LX/0vA4;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x1

    new-instance v11, LX/0WA0;

    move/from16 v3, v19

    invoke-direct {v11, v3, v6, v4}, LX/0WA0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0xb

    new-instance v18, LX/0vA4;

    move-object/from16 v3, v18

    invoke-direct {v3, v5, v4}, LX/0vA4;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x0

    move-object/from16 v3, p4

    move/from16 v29, p7

    if-nez p4, :cond_29

    move-object/from16 v21, p1

    move-object/from16 v3, v21

    iget-object v10, v3, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v10, :cond_8

    invoke-static {v10}, LX/04hT;->A00(Lcom/instagram/feed/media/Media;)LX/02gY;

    move-result-object v5

    :goto_3
    sget-object v3, LX/02gY;->A06:LX/02gY;

    move-object/from16 v4, p3

    if-ne v5, v3, :cond_12

    move-object/from16 v5, p2

    if-eqz p2, :cond_12

    const v3, -0x662de149

    const-string v9, "itas-android"

    invoke-static {v5, v9, v3, v0}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v7

    sget-object v3, LX/0284;->A00:LX/0284;

    const/16 v16, 0x4026

    invoke-static/range {v16 .. v16}, LX/02po;->A01(I)Ljava/lang/Object;

    const v5, 0x6104f45d

    invoke-static {v7, v5, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v6

    const v5, -0x516ff84b

    invoke-static {v6, v5}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v8

    invoke-static {v9, v5}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v6

    new-instance v5, LX/0HSY;

    invoke-direct {v5, v6, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v6, v5, LX/0bMz;->A01:LX/06cp;

    invoke-static {v6}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v2, LX/0HSF;

    invoke-direct {v2, v1, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_4
    invoke-static {v7}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v8, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    :goto_5
    invoke-static/range {v16 .. v16}, LX/02po;->A01(I)Ljava/lang/Object;

    const v2, 0x627c7c1c

    invoke-static {v7, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    const/4 v10, 0x0

    const v2, -0x3b9de34f

    invoke-static {v5, v2}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v5

    sget-object v6, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    if-ne v8, v6, :cond_3

    invoke-static {v5}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_1

    const v2, 0xd9b15ac

    invoke-static {v5, v2, v0}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v5

    const v2, 0x1e997d8e

    invoke-interface {v5, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_0
    :goto_6
    if-ne v8, v6, :cond_4

    :cond_1
    const/4 v12, 0x1

    new-instance v5, LX/06dk;

    invoke-direct {v5, v12, v13}, LX/06dk;-><init>(II)V

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v5, v2}, LX/06dk;->A00(I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v4, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v5, 0x810c0e00034592L

    invoke-static {v2, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_7
    invoke-static {}, LX/0951;->A0d()LX/0aF7;

    move-result-object v8

    const v2, -0x5caeb7c4

    invoke-static {v7, v2}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v6

    const v2, -0x55b9182f

    invoke-static {v9, v3, v2}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v5

    new-instance v2, LX/0G14;

    invoke-direct {v2, v5, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v2}, LX/0aF7;->A09(LX/0G14;)Ljava/lang/String;

    move-result-object v21

    invoke-static {}, LX/0951;->A0d()LX/0aF7;

    move-result-object v11

    invoke-static {v4}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v8

    const v2, -0x150c5a1d

    invoke-static {v7, v2}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v6

    const v2, 0x1b9eb806

    invoke-static {v9, v3, v2}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v5

    new-instance v2, LX/0G0e;

    invoke-direct {v2, v5, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v8, v2, v4}, LX/0aF7;->A05(Landroid/content/Context;LX/0G0e;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v22

    invoke-static {}, LX/0951;->A0d()LX/0aF7;

    move-result-object v8

    const v2, -0x6c71740    # -6.000646E34f

    invoke-static {v7, v2}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v6

    const v2, -0x6c58e391

    invoke-static {v9, v3, v2}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v5

    new-instance v2, LX/0G0d;

    invoke-direct {v2, v5, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v2}, LX/0aF7;->A0D(LX/0G0d;)Z

    move-result v27

    invoke-static {}, LX/0951;->A0d()LX/0aF7;

    move-result-object v8

    const v2, -0x4ef66fd9

    invoke-static {v7, v2}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v6

    const v2, 0x1c4cc67a

    invoke-static {v9, v3, v2}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v5

    new-instance v2, LX/0G1W;

    invoke-direct {v2, v5, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v2}, LX/0aF7;->A0F(LX/0G1W;)Z

    move-result v28

    const v2, -0x7768f971

    invoke-interface {v7, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_2

    const v2, -0x58c6adc9

    invoke-interface {v5, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v23

    :goto_8
    invoke-static {v7}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_10

    const v2, -0x29b82c16

    invoke-static {v5, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0881;->A0T(LX/06cp;)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/0IG0;

    const v2, 0x2e976137

    invoke-interface {v8, v2}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v6, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v5

    new-instance v2, LX/0H2u;

    invoke-direct {v2, v1, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_2
    move-object/from16 v23, v1

    goto :goto_8

    :cond_3
    sget-object v2, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-ne v8, v2, :cond_0

    invoke-static {v5}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_4

    const v2, 0x1e997d8e

    invoke-interface {v5, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_6

    :cond_4
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_5
    invoke-static {v7}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v8, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    goto/16 :goto_5

    :cond_6
    move-object v8, v1

    goto/16 :goto_5

    :cond_7
    iget-object v5, v5, LX/0bMz;->A01:LX/06cp;

    invoke-static {v5}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_12

    new-instance v2, LX/0HSH;

    invoke-direct {v2, v1, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    goto/16 :goto_4

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_9
    const/16 v23, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v4, 0x0

    const/16 v20, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v9}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v5

    const v2, 0x30f8e9f8

    invoke-static {v5, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    invoke-static {v2, v6}, LX/0BSg;->A0g(LX/06cp;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_d
    const v2, -0x64f100a8

    invoke-interface {v8, v2}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v5, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v3

    new-instance v2, LX/0H2v;

    invoke-direct {v2, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v9}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v5

    const v2, 0x30f8e9f8

    invoke-static {v5, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    invoke-static {v2, v3}, LX/0BSg;->A0g(LX/06cp;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_f
    const v2, -0x2ea4029e

    invoke-interface {v8, v2}, LX/06cp;->DBE(I)Z

    move-result v2

    new-instance v5, LX/0Crb;

    invoke-direct {v5, v7, v6, v3, v2}, LX/0Crb;-><init>(LX/0IG0;Ljava/util/List;Ljava/util/List;Z)V

    goto :goto_d

    :cond_10
    move-object v5, v1

    :goto_d
    invoke-static {}, LX/0951;->A0d()LX/0aF7;

    move-result-object v3

    invoke-virtual/range {v18 .. v18}, LX/0vA4;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RXX;

    invoke-virtual {v3, v2, v4}, LX/0aF7;->A0E(LX/0RXX;Lcom/instagram/common/session/UserSession;)Z

    move-result v32

    if-eqz v12, :cond_11

    move-object v1, v10

    :cond_11
    const v24, 0x7f07006a

    new-instance v18, LX/0CPZ;

    move-object/from16 v20, v1

    move/from16 v25, v29

    move/from16 v26, v0

    move/from16 v29, v19

    move/from16 v30, v19

    move/from16 v31, v19

    move-object/from16 v19, v5

    invoke-direct/range {v18 .. v32}, LX/0CPZ;-><init>(LX/0Crb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    return-object v18

    :cond_12
    sget-object v5, LX/04hT;->A00:Ljava/util/Set;

    if-eqz v10, :cond_20

    invoke-static {v10}, LX/04hT;->A00(Lcom/instagram/feed/media/Media;)LX/02gY;

    move-result-object v3

    :goto_e
    invoke-static {v5, v3}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    if-eqz v20, :cond_26

    const/16 v16, 0x4026

    invoke-static/range {v16 .. v16}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v15}, LX/0vA4;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bMz;

    if-eqz v5, :cond_26

    const v3, 0x3ed6c3d9

    invoke-static {v5, v3}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v3

    if-nez v3, :cond_13

    invoke-static {v5}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_26

    :cond_13
    invoke-virtual {v14}, LX/0WA0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0bMz;

    invoke-virtual {v11}, LX/0WA0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bMz;

    invoke-virtual {v12}, LX/0vA4;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0G1B;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {}, LX/0951;->A0d()LX/0aF7;

    move-result-object v3

    invoke-virtual {v3, v6}, LX/0aF7;->A0A(LX/0G1B;)Ljava/lang/String;

    move-result-object v21

    invoke-static {}, LX/0951;->A0d()LX/0aF7;

    move-result-object v14

    invoke-static {v4}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v13

    const/4 v3, 0x0

    if-eqz v9, :cond_1f

    iget-object v10, v9, LX/0bMz;->A01:LX/06cp;

    const v6, 0x382a5924

    invoke-interface {v10, v6}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v11, "itas-android"

    const v6, 0x2b21f4c7

    invoke-static {v11, v6}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v6

    new-instance v12, LX/0G0r;

    invoke-direct {v12, v6, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_f
    if-eqz v5, :cond_1e

    iget-object v10, v5, LX/0bMz;->A01:LX/06cp;

    const v6, 0x1e306979

    invoke-interface {v10, v6}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v10, "itas-android"

    const v6, 0xefb21c

    invoke-static {v10, v6}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v10

    new-instance v6, LX/0G0w;

    invoke-direct {v6, v10, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_10
    invoke-virtual {v14, v13, v12, v6, v4}, LX/0aF7;->A06(Landroid/content/Context;LX/0G0r;LX/0G0w;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v16 .. v16}, LX/02po;->A01(I)Ljava/lang/Object;

    if-eqz v9, :cond_1d

    iget-object v8, v9, LX/0bMz;->A01:LX/06cp;

    const v6, 0x43217448

    invoke-static {v8, v6, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v8

    const/4 v13, 0x1

    :goto_11
    if-eqz v5, :cond_1c

    iget-object v7, v5, LX/0bMz;->A01:LX/06cp;

    const v6, 0x537c209d

    invoke-static {v7, v6, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v7

    const/4 v12, 0x1

    :goto_12
    const/4 v11, 0x0

    if-eqz v13, :cond_1b

    const v2, 0x17a5cc5d

    invoke-static {v8, v2}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v2

    const/4 v6, 0x1

    :goto_13
    if-eqz v12, :cond_1a

    const v1, -0xeceac4e

    invoke-static {v7, v1}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v1

    const/4 v10, 0x1

    :goto_14
    const/4 v8, 0x1

    invoke-static {v13}, LX/0959;->A1b(Z)Z

    move-result v7

    if-nez v12, :cond_14

    const/4 v8, 0x0

    :cond_14
    if-eqz v6, :cond_19

    invoke-static {v2, v0}, LX/0968;->A09(LX/06cp;I)LX/06cp;

    move-result-object v6

    const v2, 0x6134b9a9

    invoke-static {v6, v2}, LX/0879;->A0V(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v6

    :goto_15
    if-eqz v10, :cond_15

    const v2, 0x6134b9a9

    invoke-static {v1, v2}, LX/0879;->A0V(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v11

    :cond_15
    invoke-static {v6, v11, v7, v8}, LX/0BSg;->A15(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v27

    invoke-static/range {v16 .. v16}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-static {v9}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v7

    if-nez v5, :cond_16

    const/4 v8, 0x0

    :cond_16
    if-eqz v9, :cond_18

    iget-object v2, v9, LX/0bMz;->A01:LX/06cp;

    const v1, 0xd9b15ac

    invoke-static {v2, v1, v0}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v2

    const v1, 0x72259d8e

    invoke-interface {v2, v1}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v6

    :cond_17
    move-object v1, v3

    :goto_16
    invoke-static {v6, v1, v7, v8}, LX/0BSg;->A15(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v28

    if-eqz v5, :cond_25

    iget-object v2, v5, LX/0bMz;->A01:LX/06cp;

    const v1, -0x29b82c16

    invoke-static {v2, v1, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    sget-object v7, LX/0284;->A00:LX/0284;

    invoke-static {v3}, LX/0881;->A0T(LX/06cp;)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0IG0;

    const v1, 0x2e976137

    invoke-interface {v3, v1}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v8, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v5

    new-instance v2, LX/0H2u;

    move-object/from16 v1, v17

    invoke-direct {v2, v1, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_18
    move-object v6, v3

    if-eqz v5, :cond_17

    iget-object v2, v5, LX/0bMz;->A01:LX/06cp;

    const v1, -0x5746cd2e

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_17

    const v1, 0x72259d8e

    invoke-static {v2, v1}, LX/0879;->A0V(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_16

    :cond_19
    move-object v6, v3

    goto :goto_15

    :cond_1a
    const/4 v10, 0x0

    goto/16 :goto_14

    :cond_1b
    const/4 v6, 0x0

    goto/16 :goto_13

    :cond_1c
    const/4 v12, 0x0

    goto/16 :goto_12

    :cond_1d
    const/4 v13, 0x0

    goto/16 :goto_11

    :cond_1e
    move-object v6, v1

    goto/16 :goto_10

    :cond_1f
    move-object v12, v1

    goto/16 :goto_f

    :cond_20
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_21
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v8}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const v1, 0x30f8e9f8

    invoke-static {v2, v1, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    invoke-static {v1, v5}, LX/0BSg;->A0g(LX/06cp;Ljava/util/AbstractCollection;)V

    goto :goto_18

    :cond_22
    const v1, -0x64f100a8

    invoke-interface {v3, v1}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-static {v1}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v8, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v7

    new-instance v2, LX/0H2v;

    move-object/from16 v1, v17

    invoke-direct {v2, v1, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_23
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v8}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const v1, 0x30f8e9f8

    invoke-static {v2, v1, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    invoke-static {v1, v7}, LX/0BSg;->A0g(LX/06cp;Ljava/util/AbstractCollection;)V

    goto :goto_1a

    :cond_24
    const v1, -0x2ea4029e

    invoke-interface {v3, v1}, LX/06cp;->DBE(I)Z

    move-result v1

    new-instance v3, LX/0Crb;

    invoke-direct {v3, v6, v5, v7, v1}, LX/0Crb;-><init>(LX/0IG0;Ljava/util/List;Ljava/util/List;Z)V

    :cond_25
    invoke-static {}, LX/0951;->A0d()LX/0aF7;

    move-result-object v2

    invoke-virtual/range {v18 .. v18}, LX/0vA4;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RXX;

    invoke-virtual {v2, v1, v4}, LX/0aF7;->A0E(LX/0RXX;Lcom/instagram/common/session/UserSession;)Z

    move-result v32

    const v24, 0x7f07006a

    new-instance v18, LX/0CPZ;

    move-object/from16 v20, v17

    move-object/from16 v23, v17

    move/from16 v25, v29

    move/from16 v26, v0

    move/from16 v29, v19

    move/from16 v30, v19

    move/from16 v31, v19

    move-object/from16 v19, v3

    invoke-direct/range {v18 .. v32}, LX/0CPZ;-><init>(LX/0Crb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    return-object v18

    :cond_26
    move-object/from16 v2, v21

    iget-boolean v2, v2, LX/0Tox;->A12:Z

    if-eqz v2, :cond_28

    if-eqz v23, :cond_28

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bMz;

    const/16 v2, 0x4026

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f134be8

    invoke-static {v3, v2}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {}, LX/0951;->A0d()LX/0aF7;

    move-result-object v5

    if-eqz v6, :cond_27

    iget-object v3, v6, LX/0bMz;->A01:LX/06cp;

    const v2, 0x2a01e23

    invoke-interface {v3, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v2, LX/0RXX;

    invoke-direct {v2, v3}, LX/0RXX;-><init>(LX/06cp;)V

    :goto_1b
    invoke-virtual {v5, v2, v4}, LX/0aF7;->A0E(LX/0RXX;Lcom/instagram/common/session/UserSession;)Z

    move-result v34

    const v26, 0x7f07006a

    new-instance v18, LX/0CPZ;

    move-object/from16 v20, v18

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v25, v1

    move/from16 v27, v29

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v19

    move/from16 v32, v19

    move/from16 v33, v19

    invoke-direct/range {v20 .. v34}, LX/0CPZ;-><init>(LX/0Crb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    return-object v18

    :cond_27
    const/4 v2, 0x0

    goto :goto_1b

    :cond_28
    return-object v1

    :cond_29
    move/from16 v0, v29

    invoke-static {v3, v0}, LX/0lrM;->A01(Lcom/instagram/music/common/model/MusicAssetModel;Z)LX/0CPZ;

    move-result-object v18

    return-object v18
.end method

.method public static final A01(Lcom/instagram/music/common/model/MusicAssetModel;Z)LX/0CPZ;
    .locals 13

    iget-object v3, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v3, :cond_1

    iget-object v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-boolean v9, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iget-boolean v10, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0b:Z

    const/4 v1, 0x0

    const v6, 0x7f07006a

    const/4 v8, 0x0

    const/4 v11, 0x1

    new-instance v0, LX/0CPZ;

    move v7, p1

    move-object v2, v1

    move-object v5, v1

    move v12, v11

    move p0, v11

    move p1, v8

    invoke-direct/range {v0 .. v14}, LX/0CPZ;-><init>(LX/0Crb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    return-object v0

    :cond_0
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0CPZ;
    .locals 14

    if-eqz p0, :cond_2

    iget-object v1, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_2

    iget-object v3, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v3, :cond_1

    iget-object v4, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-boolean v9, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iget-boolean v10, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0b:Z

    const/4 v1, 0x0

    const v6, 0x7f07006a

    const/4 v7, 0x0

    const/4 v11, 0x1

    new-instance v0, LX/0CPZ;

    move-object v2, v1

    move-object v5, v1

    move v8, v7

    move v12, v11

    move v13, v7

    move p0, v7

    invoke-direct/range {v0 .. v14}, LX/0CPZ;-><init>(LX/0Crb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    return-object v0

    :cond_0
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A03(LX/0Tox;LX/0XQI;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/music/common/model/MusicAssetModel;)LX/0CPZ;
    .locals 8

    const/4 v7, 0x0

    move-object v3, p3

    invoke-static {p3}, LX/0423;->A0u(Ljava/lang/Object;)V

    if-eqz p5, :cond_0

    invoke-static {p5, v7}, LX/0lrM;->A01(Lcom/instagram/music/common/model/MusicAssetModel;Z)LX/0CPZ;

    move-result-object v0

    return-object v0

    :cond_0
    const v2, 0x18e5e026

    invoke-static {p4, v2}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v2}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v5, LX/0M45;

    invoke-direct {v5, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/16 v0, 0xd

    new-instance v6, LX/0trl;

    move-object v1, p1

    invoke-direct {v6, p1, v0}, LX/0trl;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, LX/0lrM;->A00(LX/0Tox;LX/0XQI;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/0M45;Lkotlin/jvm/functions/Function0;Z)LX/0CPZ;

    move-result-object v0

    return-object v0
.end method

.method public final A04(LX/0Tox;LX/0XQI;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/0M45;Z)LX/0CPZ;
    .locals 8

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v6, LX/0vA4;

    move-object v5, p5

    invoke-direct {v6, p5, v0}, LX/0vA4;-><init>(Ljava/lang/Object;I)V

    move-object v0, p0

    move-object v2, p2

    move-object v4, p4

    move v7, p6

    invoke-direct/range {v0 .. v7}, LX/0lrM;->A00(LX/0Tox;LX/0XQI;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/0M45;Lkotlin/jvm/functions/Function0;Z)LX/0CPZ;

    move-result-object v0

    return-object v0
.end method
