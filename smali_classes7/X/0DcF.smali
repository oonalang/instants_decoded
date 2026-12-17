.class public final LX/0DcF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DcF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DcF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DcF;->A00:LX/0DcF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;LX/0hl4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)Z
    .locals 35

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x1db6fb4c

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v9, v0, v1, v2}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v3, 0x0

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    const v0, -0x2e82c178

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v4, v1

    const/4 v0, 0x1

    :cond_0
    const-string v11, ""

    const/4 v12, 0x0

    const/4 v1, 0x1

    move-wide/from16 v6, p6

    if-eqz v0, :cond_a

    const v0, 0x204016f7

    invoke-static {v4, v0, v2}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v10

    const v0, 0xd9b15ac

    invoke-static {v4, v0, v2}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v13

    const v0, 0x4b3a103e    # 1.2193854E7f

    invoke-interface {v13, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v13}, LX/0133;->A10(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, 0x3484895

    invoke-interface {v10, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    if-eqz v4, :cond_8

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v4, v0

    :goto_0
    new-array v7, v1, [LX/03ZU;

    invoke-static {v10}, LX/010p;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v10}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v6, v11

    :cond_3
    invoke-static {v13}, LX/010p;->A0F(LX/06cn;)LX/06cn;

    move-result-object v15

    if-eqz v15, :cond_7

    const v0, -0x63f7adc5

    invoke-interface {v15, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_7

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_1
    move-object v11, v15

    :cond_4
    invoke-static {v13}, LX/010p;->A1Z(LX/06cn;)Z

    move-result v13

    sget-object v15, LX/08NN;->A04:LX/08NN;

    const v0, -0x25f08d9c

    invoke-interface {v10, v15, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v15

    sget-object v0, LX/08NN;->A03:LX/08NN;

    invoke-static {v15, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v15, -0x158fffa

    invoke-interface {v10, v15}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-static {v10}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    :cond_5
    new-instance v10, LX/03ZU;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/03ZU;->A03:Ljava/lang/String;

    iput-object v6, v10, LX/03ZU;->A05:Ljava/lang/String;

    iput-object v11, v10, LX/03ZU;->A04:Ljava/lang/String;

    iput v5, v10, LX/03ZU;->A01:I

    iput v4, v10, LX/03ZU;->A00:I

    iput-boolean v1, v10, LX/03ZU;->A07:Z

    iput-boolean v13, v10, LX/03ZU;->A08:Z

    iput-object v12, v10, LX/03ZU;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v10, LX/03ZU;->A06:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    aput-object v10, v7, v2

    invoke-static {v7}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    :goto_3
    invoke-interface {v9}, LX/0hl4;->CSC()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v4

    const/16 v19, 0x1

    if-nez v4, :cond_16

    invoke-interface {v9}, LX/0hl4;->CZx()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-interface {v4}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B7J()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;

    invoke-interface {v4}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->D5S()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v10}, LX/012O;->A0v(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_4

    goto :goto_1

    :cond_8
    const/4 v5, 0x0

    if-eqz v4, :cond_9

    if-nez v0, :cond_2

    :cond_9
    long-to-int v4, v6

    goto/16 :goto_0

    :cond_a
    const v0, 0x4085d50c

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_15

    const v0, 0x2e976137

    invoke-interface {v10, v0}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    new-instance v0, LX/039x;

    invoke-direct {v0, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v16 .. v16}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/010p;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    const v0, -0x57637b65

    invoke-interface {v4, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v4, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v12

    const v0, -0x5a785e00

    invoke-interface {v4, v0}, LX/06cn;->Cua(I)I

    move-result v11

    invoke-interface {v4, v0}, LX/06cn;->Cua(I)I

    move-result v10

    const v0, 0x3484895

    invoke-interface {v4, v0}, LX/06cn;->Cua(I)I

    move-result v0

    add-int/2addr v10, v0

    sget-object v5, LX/08Nn;->A05:LX/08Nn;

    const v0, 0x5c59a203

    invoke-interface {v4, v5, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    sget-object v0, LX/08Nn;->A03:LX/08Nn;

    invoke-static {v5, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v0, -0x2e82c178

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_d

    const v0, 0x204016f7

    invoke-static {v5, v0, v2}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v6

    sget-object v5, LX/08NN;->A04:LX/08NN;

    const v0, -0x25f08d9c

    invoke-interface {v6, v5, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    :goto_7
    sget-object v0, LX/08NN;->A03:LX/08NN;

    invoke-static {v5, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, 0x50ae5c3c

    invoke-static {v4, v0, v1}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v5

    const v0, 0x6cd0ef99

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :goto_8
    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/03ZU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/03ZU;->A03:Ljava/lang/String;

    iput-object v13, v4, LX/03ZU;->A05:Ljava/lang/String;

    iput-object v12, v4, LX/03ZU;->A04:Ljava/lang/String;

    iput v11, v4, LX/03ZU;->A01:I

    iput v10, v4, LX/03ZU;->A00:I

    iput-boolean v7, v4, LX/03ZU;->A07:Z

    iput-boolean v5, v4, LX/03ZU;->A08:Z

    iput-object v0, v4, LX/03ZU;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v6, v4, LX/03ZU;->A06:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_c
    move-object v0, v3

    goto :goto_8

    :cond_d
    move-object v5, v3

    goto :goto_7

    :cond_e
    invoke-static {v14}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    goto/16 :goto_3

    :cond_f
    const v0, 0x4b3a103e    # 1.2193854E7f

    invoke-interface {v10, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v10}, LX/0133;->A10(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_10

    const v0, 0x3484895

    invoke-interface {v10, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_10
    if-eqz v4, :cond_13

    if-eqz v0, :cond_13

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_11
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v4, v0

    :goto_9
    new-array v7, v1, [LX/03ZU;

    const v0, -0x7ae418ed

    invoke-interface {v10, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x78651f41

    invoke-interface {v10, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v12

    const v0, -0x16e28e78

    invoke-static {v10, v0, v2}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_12

    move-object v6, v11

    :cond_12
    invoke-static {v10}, LX/010p;->A1Z(LX/06cn;)Z

    move-result v0

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/03ZU;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/03ZU;->A03:Ljava/lang/String;

    iput-object v12, v10, LX/03ZU;->A05:Ljava/lang/String;

    iput-object v6, v10, LX/03ZU;->A04:Ljava/lang/String;

    iput v5, v10, LX/03ZU;->A01:I

    iput v4, v10, LX/03ZU;->A00:I

    iput-boolean v2, v10, LX/03ZU;->A07:Z

    iput-boolean v0, v10, LX/03ZU;->A08:Z

    iput-object v3, v10, LX/03ZU;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v2, v10, LX/03ZU;->A06:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_13
    const/4 v5, 0x0

    if-eqz v4, :cond_14

    if-nez v0, :cond_11

    :cond_14
    long-to-int v4, v6

    goto :goto_9

    :cond_15
    sget-object v0, LX/05oq;->A01:LX/05oq;

    goto/16 :goto_3

    :cond_16
    invoke-interface {v9}, LX/0hl4;->B72()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_17

    const/16 v19, 0x0

    :cond_17
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v6

    const/16 v30, 0x2

    new-instance v7, LX/0pIh;

    move-object/from16 v10, p0

    move-object/from16 v12, p2

    move-object/from16 v33, p4

    move-object/from16 v34, p5

    move-object/from16 v29, v7

    move-object/from16 v31, v12

    move-object/from16 v32, v10

    move-object/from16 p0, v8

    move-object/from16 p1, v6

    move-object/from16 p2, v9

    invoke-direct/range {v29 .. v37}, LX/0pIh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x16

    new-instance v5, LX/0ofH;

    invoke-direct {v5, v6, v4}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_18
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/03ZU;

    iget-boolean v0, v4, LX/03ZU;->A07:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v4, LX/03ZU;->A06:Z

    if-eqz v0, :cond_18

    :cond_19
    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    if-eqz v15, :cond_1d

    invoke-static {v12}, LX/0Dyv;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v4

    const/16 v0, 0x7c

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    iput-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    const/16 v6, 0x34

    new-instance v0, LX/0pEb;

    invoke-direct {v0, v6, v4, v7}, LX/0pEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x4

    new-instance v6, LX/0QoV;

    move-object v13, v6

    move-object/from16 v16, v0

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v19}, LX/0QoV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x3052e8f4

    invoke-static {v6, v0, v1}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v22

    const-string v16, "audio_stem_replace_sheet"

    sget-wide v24, LX/0MRG;->A00:J

    const/16 v0, 0x158

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v20

    new-instance v8, LX/0LVh;

    move-object v11, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v17, v16

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v21, v3

    move-object/from16 v23, v3

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v1

    move/from16 v29, v2

    move/from16 v30, v1

    move/from16 v31, v2

    move/from16 v32, v1

    move-object v9, v3

    invoke-direct/range {v8 .. v32}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    invoke-static {v8, v5, v1}, LX/0LVh;->A00(LX/0LVh;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v12}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v3

    iget-object v5, v3, LX/06gz;->A0P:LX/06LB;

    invoke-interface/range {v33 .. v33}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/06hb;->A05:LX/03vd;

    iget-object v3, v0, LX/03vd;->A0P:Ljava/lang/String;

    if-nez v3, :cond_1b

    invoke-static {v12}, LX/09g5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ub3;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ub3;->A00()Ljava/lang/String;

    move-result-object v3

    :cond_1b
    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0O(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x32

    invoke-virtual {v2, v0}, LX/00FJ;->A1d(I)V

    invoke-static {v2, v5}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-virtual {v2}, LX/00FJ;->A1V()V

    invoke-virtual {v2, v3}, LX/00FJ;->A1y(Ljava/lang/String;)V

    sget-object v0, LX/07rO;->A07:LX/07rO;

    invoke-virtual {v2, v0}, LX/00FJ;->A1p(LX/07rO;)V

    invoke-static {v2}, LX/0029;->A14(LX/00FJ;)V

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    const/16 v0, 0x3e9

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p3

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1c
    return v1

    :cond_1d
    return v2
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/Fragment;LX/0hl4;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 10

    move-object v2, p1

    move-object v4, p3

    move-object v3, p2

    invoke-static {p1, p3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p4}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    invoke-virtual {p4}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p4}, Lcom/instagram/feed/media/Media;->A08()J

    move-result-wide v8

    const/16 v0, 0xb

    new-instance v6, LX/0ogg;

    invoke-direct {v6, p4, v0}, LX/0ogg;-><init>(Ljava/lang/Object;I)V

    move-object v5, p5

    move-object/from16 v7, p6

    invoke-static/range {v2 .. v9}, LX/0DcF;->A00(Landroidx/fragment/app/Fragment;LX/0hl4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)Z

    move-result v1

    return v1
.end method
