.class public final LX/09oW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;
    .locals 25

    const/4 v3, 0x0

    move-object/from16 v6, p1

    move-object/from16 v2, p2

    invoke-static {v6, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/00hL;->A0z:LX/00hL;

    invoke-static {v0, v2}, LX/0l3l;->A00(LX/00hL;LX/0qcU;)LX/0qek;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-static {v2}, LX/0exP;->A00(LX/0qek;)LX/03r9;

    move-result-object v9

    const/16 v20, 0x0

    if-eqz v9, :cond_14

    invoke-virtual {v9}, LX/03r9;->A0H()LX/02Vn;

    move-result-object v5

    invoke-virtual {v9}, LX/03r9;->A0G()LX/03F1;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/03uV;->A00(LX/06cn;)LX/03uV;

    move-result-object v4

    :goto_0
    instance-of v0, v2, LX/0R6N;

    if-eqz v0, :cond_13

    check-cast v2, LX/0R6N;

    if-eqz v2, :cond_13

    iget-object v0, v2, LX/0R6N;->A00:Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_13

    iget-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v2, :cond_13

    const v0, -0x3780568c

    invoke-static {v2, v0, v1}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v8, 0x1

    :goto_1
    if-eqz v9, :cond_12

    if-eqz v5, :cond_11

    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    const v0, 0x78651f41

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v13

    :goto_2
    if-eqz v13, :cond_16

    if-eqz v5, :cond_10

    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    const v0, -0x16e28e78

    invoke-static {v2, v0, v1}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0Q(LX/06cn;)LX/0L6T;

    move-result-object v0

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0xfd6772a

    :goto_3
    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    :goto_4
    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " \u00b7 "

    invoke-static {v0, v7, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    :cond_0
    const v0, 0x7f1342dd

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v9, :cond_d

    if-eqz v5, :cond_c

    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    const v0, -0x16e28e78

    invoke-static {v2, v0, v1}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0Q(LX/06cn;)LX/0L6T;

    move-result-object v0

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    :goto_6
    sget-object v6, LX/07fK;->A08:LX/07fK;

    if-nez v5, :cond_b

    if-eqz v4, :cond_a

    iget-object v2, v4, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3d9c868a

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    :cond_1
    if-eqz v4, :cond_2

    iget-object v0, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_3

    :cond_2
    if-eqz v8, :cond_9

    invoke-static {v3}, LX/010p;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v17

    :cond_3
    :goto_8
    if-eqz v9, :cond_7

    if-eqz v4, :cond_8

    iget-object v0, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0t(LX/06cn;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_8

    if-nez v5, :cond_8

    :goto_9
    if-eqz v9, :cond_6

    if-eqz v5, :cond_5

    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    const v0, -0x16e28e78

    invoke-static {v2, v0, v1}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/0119;->A0Q(LX/06cn;)LX/0L6T;

    move-result-object v0

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    :goto_b
    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v20

    :cond_4
    const-string v16, "MUSIC"

    const/4 v9, 0x0

    new-instance v8, LX/04OI;

    move-object v15, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    invoke-direct/range {v15 .. v24}, LX/04OI;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v17, 0x7f080b31

    const/16 v0, 0x20c

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v16

    new-instance v5, LX/02Tl;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    invoke-direct/range {v5 .. v23}, LX/02Tl;-><init>(LX/07fK;Lcom/instagram/common/typedurl/ImageUrl;LX/04OI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    if-eqz v4, :cond_4

    iget-object v0, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0F(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_a

    :cond_6
    if-eqz v8, :cond_4

    invoke-static {v3}, LX/010p;->A0F(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_b

    :cond_7
    if-eqz v8, :cond_8

    invoke-static {v3}, LX/010p;->A0t(LX/06cn;)Ljava/lang/String;

    move-result-object v19

    goto :goto_9

    :cond_8
    move-object/from16 v19, v20

    goto :goto_9

    :cond_9
    move-object/from16 v17, v20

    goto :goto_8

    :cond_a
    if-eqz v8, :cond_b

    const v0, 0x3d9c868a

    invoke-interface {v3, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    goto/16 :goto_7

    :cond_b
    const/16 v18, 0x0

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0u(LX/06cn;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_8

    :cond_c
    if-eqz v4, :cond_f

    iget-object v2, v4, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2aff5e7

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_d
    if-eqz v8, :cond_f

    const v0, -0x2aff5e7

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    goto/16 :goto_6

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_f
    move-object/from16 v7, v20

    goto/16 :goto_6

    :cond_10
    if-eqz v4, :cond_0

    iget-object v2, v4, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4b06c564    # 8832356.0f

    goto/16 :goto_3

    :cond_11
    if-eqz v4, :cond_16

    iget-object v0, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_2

    :cond_12
    if-eqz v8, :cond_16

    invoke-static {v3}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_16

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_4

    :cond_13
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_14
    move-object v5, v3

    :cond_15
    move-object v4, v3

    goto/16 :goto_0

    :cond_16
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method
