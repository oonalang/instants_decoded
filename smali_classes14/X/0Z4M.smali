.class public final LX/0Z4M;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Z4M;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Z4M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Z4M;->A00:LX/0Z4M;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/Fragment;LX/08Su;LX/0XQI;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z
    .locals 33

    move-object/from16 v3, p3

    const/4 v2, 0x0

    move-object/from16 v12, p1

    move-object/from16 v14, p4

    invoke-static {v2, v12, v14}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v28, p5

    invoke-static/range {v28 .. v28}, LX/0Uwj;->A00(LX/06cp;)LX/0DsI;

    move-result-object v0

    invoke-static {v0}, LX/0V0J;->A00(LX/0DsI;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p3, :cond_1

    invoke-virtual/range {v28 .. v28}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual/range {v28 .. v28}, Lcom/instagram/feed/media/Media;->A08()J

    move-result-wide v0

    const/4 v11, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, -0x1db6fb4c

    invoke-static {v3, v4, v2}, LX/0131;->A0S(LX/00dG;II)LX/06ip;

    move-result-object v5

    const v6, -0x2e82c178

    invoke-interface {v5, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    const/4 v4, 0x1

    if-nez v8, :cond_2

    const/4 v8, 0x0

    const/4 v4, 0x0

    :cond_2
    const/16 v16, 0x0

    const-string v19, ""

    if-eqz v4, :cond_d

    const v4, 0x204016f7

    invoke-static {v8, v4, v2}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v5

    const v4, 0xd9b15ac

    invoke-static {v8, v4, v2}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v6

    const v4, 0x4b3a103e    # 1.2193854E7f

    invoke-interface {v6, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v9

    const v4, -0x5b5b8473

    invoke-interface {v6, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v8

    if-nez v8, :cond_3

    const v4, 0x3484895

    invoke-interface {v5, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_3
    if-eqz v9, :cond_b

    if-eqz v8, :cond_b

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v20

    :cond_4
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v4, v0

    :goto_0
    new-array v0, v7, [LX/03E4;

    const v1, -0x7ae418ed

    invoke-interface {v5, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v5}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_5

    move-object/from16 v18, v19

    :cond_5
    const v1, -0x16e28e78

    invoke-interface {v6, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    const v1, 0x4b06c564    # 8832356.0f

    invoke-interface {v5, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    :cond_7
    move-object/from16 v19, v1

    :cond_8
    sget-object v6, LX/0RkI;->A04:LX/0RkI;

    const v1, -0x25f08d9c

    invoke-interface {v5, v6, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    sget-object v1, LX/0RkI;->A03:LX/0RkI;

    invoke-static {v6, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const v1, -0x158fffa

    invoke-interface {v5, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    :cond_9
    new-instance v15, LX/03E4;

    move/from16 v21, v4

    move/from16 v22, v7

    move/from16 v23, v7

    invoke-direct/range {v15 .. v24}, LX/03E4;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    :goto_1
    aput-object v15, v0, v2

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v9

    :goto_2
    invoke-interface {v3}, LX/0XQI;->Cjm()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v0

    if-nez v0, :cond_19

    invoke-interface {v3}, LX/0XQI;->CrY()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQg()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->DM3()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    const/16 v20, 0x0

    if-eqz v9, :cond_c

    if-nez v8, :cond_4

    :cond_c
    long-to-int v4, v0

    goto/16 :goto_0

    :cond_d
    invoke-static {v5}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_18

    const v4, 0x2e976137

    invoke-interface {v5, v4}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v9, v2}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v8

    new-instance v4, LX/0F7A;

    invoke-direct {v4, v11, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_12

    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v9}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, -0x7ae418ed

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v17

    const v0, -0x57637b65

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v19

    const v0, -0x5a785e00

    invoke-interface {v1, v0}, LX/06cp;->DBS(I)I

    move-result v20

    invoke-interface {v1, v0}, LX/06cp;->DBS(I)I

    move-result v21

    const v0, 0x3484895

    invoke-interface {v1, v0}, LX/06cp;->DBS(I)I

    move-result v0

    add-int v21, v21, v0

    sget-object v4, LX/0Rm8;->A05:LX/0Rm8;

    const v0, 0x5c59a203

    invoke-interface {v1, v4, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v0, LX/0Rm8;->A03:LX/0Rm8;

    invoke-static {v4, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    invoke-interface {v1, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_10

    const v0, 0x204016f7

    invoke-static {v4, v0, v2}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v5

    sget-object v4, LX/0RkI;->A04:LX/0RkI;

    const v0, -0x25f08d9c

    invoke-interface {v5, v4, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    :goto_6
    sget-object v0, LX/0RkI;->A03:LX/0RkI;

    invoke-static {v4, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const v0, 0x50ae5c3c

    invoke-static {v1, v0, v2}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    xor-int/lit8 v23, v0, 0x1

    const v0, 0x6cd0ef99

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    :goto_7
    new-instance v15, LX/03E4;

    invoke-direct/range {v15 .. v24}, LX/03E4;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    invoke-virtual {v8, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    move-object/from16 v16, v11

    goto :goto_7

    :cond_10
    move-object v4, v11

    goto :goto_6

    :cond_11
    invoke-static {v8}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v9

    goto/16 :goto_2

    :cond_12
    const v4, 0x4b3a103e    # 1.2193854E7f

    invoke-interface {v5, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v8

    const v4, -0x5b5b8473

    invoke-interface {v5, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_13

    const v4, 0x3484895

    invoke-interface {v5, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_13
    if-eqz v8, :cond_16

    if-eqz v6, :cond_16

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v23

    :cond_14
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v4, v0

    :goto_8
    new-array v0, v7, [LX/03E4;

    invoke-static {v5}, LX/0879;->A0i(LX/06cp;)Ljava/lang/String;

    move-result-object v20

    const v1, 0x78651f41

    invoke-interface {v5, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v21

    const v1, -0x16e28e78

    invoke-static {v5, v1, v2}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_15

    move-object/from16 v22, v19

    :cond_15
    new-instance v15, LX/03E4;

    move-object/from16 v18, v15

    move-object/from16 v19, v11

    move/from16 v24, v4

    move/from16 v25, v2

    move/from16 v26, v7

    move/from16 v27, v2

    invoke-direct/range {v18 .. v27}, LX/03E4;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    goto/16 :goto_1

    :cond_16
    const/16 v23, 0x0

    if-eqz v8, :cond_17

    if-nez v6, :cond_14

    :cond_17
    long-to-int v4, v0

    goto :goto_8

    :cond_18
    sget-object v9, LX/05or;->A01:LX/05or;

    goto/16 :goto_2

    :cond_19
    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_1a
    invoke-interface {v3}, LX/0XQI;->BQP()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v21, 0x0

    if-nez v0, :cond_1c

    :cond_1b
    const/16 v21, 0x1

    :cond_1c
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v4

    const/16 v25, 0x9

    new-instance v5, LX/0koo;

    move-object/from16 v27, p2

    move-object/from16 v24, v5

    move-object/from16 v26, v6

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v31, v14

    move-object/from16 v32, v12

    invoke-direct/range {v24 .. v32}, LX/0koo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x33

    new-instance v0, LX/0BUD;

    invoke-direct {v0, v4, v1}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1d
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/03E4;

    iget-boolean v1, v3, LX/03E4;->A07:Z

    if-eqz v1, :cond_1e

    iget-boolean v1, v3, LX/03E4;->A06:Z

    if-eqz v1, :cond_1d

    :cond_1e
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1f
    invoke-static {v8}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v17

    if-eqz v17, :cond_0

    invoke-static {v14}, LX/0b2l;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v1

    const/16 v3, 0x20a

    invoke-static {v3}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v3

    iput-object v3, v1, LX/06lx;->A00:Ljava/lang/Object;

    const/16 v4, 0x20

    new-instance v3, LX/0cAO;

    invoke-direct {v3, v4, v1, v5}, LX/0cAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x4

    new-instance v5, LX/0La7;

    move-object v15, v5

    move-object/from16 v18, v3

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v21}, LX/0La7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v4, 0x2e702a72

    new-instance v3, LX/06le;

    invoke-direct {v3, v4, v7, v5}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const-string v18, "audio_stem_replace_sheet"

    sget-wide v26, LX/0Nl8;->A00:J

    invoke-static {}, LX/0161;->A0p()LX/0tak;

    move-result-object v22

    new-instance v10, LX/0NSb;

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v18

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v3

    move-object/from16 v25, v11

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v7

    move/from16 v31, v2

    move/from16 v32, v7

    invoke-direct/range {v10 .. v32}, LX/0NSb;-><init>(LX/0DSA;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/036a;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/07xp;JZZZZZ)V

    invoke-static {v10, v0, v7}, LX/0NSb;->A00(LX/0NSb;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    return v7
.end method
