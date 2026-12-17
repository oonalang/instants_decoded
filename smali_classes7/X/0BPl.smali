.class public final LX/0BPl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/0ChX;LX/08x3;LX/0CiY;LX/09Mh;Ljava/lang/String;IIZ)LX/0ChX;
    .locals 21

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p5

    if-eqz p5, :cond_10

    iget-object v7, v0, LX/0ChX;->A02:LX/0BIm;

    :goto_0
    move-object/from16 v12, p6

    iget-object v3, v12, LX/08x3;->A00:LX/0ChX;

    iget-object v5, v3, LX/0ChX;->A02:LX/0BIm;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    new-instance v14, Landroid/util/SparseArray;

    invoke-direct {v14}, Landroid/util/SparseArray;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v17

    if-eqz v7, :cond_f

    iget-object v3, v7, LX/0BIm;->A05:LX/0Hu6;

    :goto_1
    new-instance v11, LX/0BIm;

    move-object v13, v11

    move-object v15, v3

    move/from16 v18, v2

    invoke-direct/range {v13 .. v18}, LX/0BIm;-><init>(Landroid/util/SparseArray;LX/0Hu6;Ljava/util/List;Ljava/util/Map;I)V

    move-object/from16 v8, p2

    if-eqz v7, :cond_e

    invoke-static {v11, v7}, LX/0Bni;->A01(LX/0BIm;LX/0BIm;)V

    iput-boolean v2, v11, LX/0BIm;->A03:Z

    :goto_2
    if-eqz p5, :cond_0

    iget-object v9, v0, LX/0ChX;->A00:LX/09Jd;

    if-nez v9, :cond_1

    :cond_0
    new-instance v9, LX/09Jd;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/09Jd;->A00:LX/09Qj;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p5, :cond_2

    :cond_1
    iget-object v3, v0, LX/0ChX;->A03:LX/046d;

    if-nez v3, :cond_3

    :cond_2
    iget-object v3, v12, LX/08x3;->A00:LX/0ChX;

    iget-object v3, v3, LX/0ChX;->A03:LX/046d;

    :cond_3
    if-eqz p2, :cond_c

    const v1, 0x51a8c762

    const-string v7, "itas-android"

    invoke-static {v8, v7, v1, v2}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v5, 0x1

    if-eqz p12, :cond_d

    const v4, -0x2af00aa5

    invoke-static {v8, v7, v4, v2}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v8, 0x1

    :goto_3
    if-eqz p5, :cond_6

    iget-object v10, v0, LX/0ChX;->A01:LX/0BBJ;

    if-eqz v10, :cond_6

    :goto_4
    iget-object v2, v0, LX/0ChX;->A04:LX/0CiY;

    if-nez v2, :cond_5

    :cond_4
    move-object/from16 v2, p7

    if-nez p5, :cond_5

    move-object v1, v6

    :goto_5
    const/4 v14, 0x0

    new-instance v8, LX/0ChX;

    move-object v13, v2

    move-object v15, v6

    move-object/from16 v16, v1

    move-object v12, v3

    invoke-direct/range {v8 .. v16}, LX/0ChX;-><init>(LX/09Jd;LX/0BBJ;LX/0BIm;LX/046d;LX/0CiY;LX/049f;LX/04L0;LX/04MO;)V

    return-object v8

    :cond_5
    iget-object v1, v0, LX/0ChX;->A07:LX/04MO;

    iget-object v6, v0, LX/0ChX;->A06:LX/04L0;

    goto :goto_5

    :cond_6
    if-nez v5, :cond_7

    iget-object v1, v12, LX/08x3;->A00:LX/0ChX;

    iget-object v1, v1, LX/0ChX;->A01:LX/0BBJ;

    if-eqz v1, :cond_11

    iget-object v5, v1, LX/0BBJ;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/0BBJ;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    iget v2, v1, LX/0BBJ;->A01:I

    iget v1, v1, LX/0BBJ;->A00:I

    new-instance v10, LX/0BBJ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0BBJ;->A03:Ljava/lang/String;

    iput-object v4, v10, LX/0BBJ;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    iput v2, v10, LX/0BBJ;->A01:I

    iput v1, v10, LX/0BBJ;->A00:I

    :goto_6
    if-eqz p5, :cond_4

    goto :goto_4

    :cond_7
    if-eqz v8, :cond_a

    const v5, 0x55a3f16c

    invoke-interface {v1, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const/16 v20, 0x1

    invoke-static {v5}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1}, LX/012O;->A0u(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v5

    if-eq v7, v5, :cond_a

    :goto_7
    invoke-static {v4}, LX/0133;->A10(LX/06cn;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_b

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_8
    const v5, 0x1bf9a

    invoke-interface {v1, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v7, 0x55a3f16c

    invoke-interface {v1, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, LX/012O;->A0u(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v1}, LX/010p;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v1}, LX/010p;->A0F(LX/06cn;)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v17

    :goto_9
    const v7, 0xba75e6d

    invoke-interface {v1, v7}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v13

    const v7, 0x228770b

    invoke-interface {v1, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    sget-object v12, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    move-object/from16 v19, v6

    invoke-static/range {v12 .. v20}, LX/0DwQ;->A06(Lcom/instagram/music/common/model/AudioType;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v8

    const v7, -0x24acd8fd

    invoke-static {v1, v7, v2}, LX/0138;->A0M(LX/06cn;II)I

    move-result v1

    new-instance v10, LX/0BBJ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0BBJ;->A03:Ljava/lang/String;

    iput-object v8, v10, LX/0BBJ;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    iput v1, v10, LX/0BBJ;->A01:I

    iput v4, v10, LX/0BBJ;->A00:I

    goto :goto_6

    :cond_9
    const/16 v17, 0x0

    goto :goto_9

    :cond_a
    const/16 v20, 0x0

    if-eqz v8, :cond_b

    goto :goto_7

    :cond_b
    const v4, 0x3484895

    invoke-interface {v1, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_8

    const/4 v4, 0x0

    goto :goto_8

    :cond_c
    const/4 v5, 0x0

    :cond_d
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_e
    invoke-static {v11, v5}, LX/0Bni;->A01(LX/0BIm;LX/0BIm;)V

    move-object/from16 v3, p8

    iget-object v13, v3, LX/09Mh;->A02:LX/0Dys;

    move-object/from16 v7, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v14, p9

    move/from16 v15, p10

    move/from16 v16, p11

    invoke-static/range {v7 .. v16}, LX/0Bni;->A00(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/0BIm;LX/08x3;LX/0Dys;Ljava/lang/String;II)V

    goto/16 :goto_2

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_10
    move-object v7, v4

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
