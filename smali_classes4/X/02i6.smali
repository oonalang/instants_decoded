.class public abstract LX/02i6;
.super LX/0bb7;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/07kA;
    .locals 25

    const/4 v15, 0x0

    const/4 v14, 0x1

    move-object/from16 v4, p1

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1B()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A14()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A15()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A13()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1P()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v6, v4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_e

    const v0, -0x675309bf

    const-string v5, "itas-android"

    invoke-static {v6, v5, v0, v15}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    const/16 v0, 0xf7

    new-instance v1, LX/0otB;

    invoke-direct {v1, v0}, LX/0otB;-><init>(I)V

    const v0, -0x6df3296a

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/4 v8, 0x0

    move-object/from16 v1, p0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0MnU;->A00(Lcom/instagram/feed/media/Media;)LX/0Bte;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0MnU;->A01(LX/0Bte;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    const/16 v0, 0x48

    new-instance v3, LX/0osO;

    invoke-direct {v3, v0}, LX/0osO;-><init>(I)V

    const v0, -0x735e7c75

    invoke-static {v2, v3, v0}, LX/0029;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x1f18973d

    invoke-static {v6, v5, v0, v15}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0xa2

    invoke-static {v2, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v1, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v4, :cond_3

    const-wide v0, 0x81100000025afdL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    :cond_2
    const/4 v9, 0x0

    new-instance v7, LX/02Xe;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v7 .. v17}, LX/02Xe;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-object v7

    :cond_3
    const-wide v0, 0x811244000266eeL

    goto :goto_0

    :cond_4
    const/16 v0, 0xf6

    new-instance v3, LX/0otB;

    invoke-direct {v3, v0}, LX/0otB;-><init>(I)V

    const v0, 0x7c088e

    invoke-static {v2, v3, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x47

    new-instance v3, LX/0osO;

    invoke-direct {v3, v0}, LX/0osO;-><init>(I)V

    const v0, -0x42c33f81

    invoke-static {v2, v3, v0}, LX/0029;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v21

    const v0, 0x1f18973d

    invoke-static {v6, v5, v0, v15}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0N()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v19

    :goto_1
    if-eqz v21, :cond_e

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0xa2

    invoke-static {v2, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v1, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81108900015e3aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    :cond_5
    const/16 v18, 0x0

    new-instance v7, LX/02Xe;

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move/from16 v23, v15

    move/from16 v24, v14

    move/from16 p0, v15

    move/from16 p1, v15

    invoke-direct/range {v16 .. v26}, LX/02Xe;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-object v7

    :cond_6
    move-object/from16 v19, v8

    goto :goto_1

    :cond_7
    const/16 v0, 0xf8

    new-instance v3, LX/0otB;

    invoke-direct {v3, v0}, LX/0otB;-><init>(I)V

    const v0, 0x3711f948

    invoke-static {v2, v3, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x49

    new-instance v3, LX/0osO;

    invoke-direct {v3, v0}, LX/0osO;-><init>(I)V

    const v0, 0x190e587b

    invoke-static {v2, v3, v0}, LX/0029;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v21

    const v0, 0x1f18973d

    invoke-static {v6, v5, v0, v15}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    if-eqz v21, :cond_e

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0xa2

    invoke-static {v2, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v1, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81110f0001615fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    :cond_8
    const/16 v18, 0x0

    new-instance v7, LX/02Xe;

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 p0, v14

    move/from16 p1, v15

    invoke-direct/range {v16 .. v26}, LX/02Xe;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-object v7

    :cond_9
    invoke-static {v6}, LX/0Ji4;->A00(Lcom/instagram/feed/media/Media;)LX/0Btr;

    move-result-object v0

    invoke-static {v0}, LX/0NbN;->A03(LX/0Btr;)LX/089E;

    move-result-object v3

    if-eqz v3, :cond_e

    const v0, 0x57b47515

    invoke-static {v3, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v3

    const v0, -0x69486a64

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_e

    const v0, -0x51f7f47f

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_e

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x1f18973d

    invoke-static {v6, v5, v0, v15}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0N()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v19

    :goto_2
    invoke-static {v6}, LX/0JiE;->A00(Lcom/instagram/feed/media/Media;)LX/0BvS;

    move-result-object v0

    invoke-virtual {v0}, LX/0BvS;->A0F()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v20

    :goto_3
    const v0, 0x633fb29

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_b

    const v0, -0x690e6f98

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_4
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0O()Ljava/lang/String;

    move-result-object v22

    const/16 v0, 0xa2

    invoke-static {v2, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v1, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110a700015f0cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    :cond_a
    new-instance v7, LX/02Xe;

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 p0, v15

    move/from16 p1, v14

    invoke-direct/range {v16 .. v26}, LX/02Xe;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-object v7

    :cond_b
    move-object/from16 v18, v8

    goto :goto_4

    :cond_c
    move-object/from16 v20, v8

    goto :goto_3

    :cond_d
    move-object/from16 v19, v8

    goto :goto_2

    :cond_e
    sget-object v7, LX/06Ag;->A00:LX/06Ag;

    return-object v7
.end method
