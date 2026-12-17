.class public final LX/0lAW;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lAW;->$t:I

    iput-object p1, p0, LX/0lAW;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 80

    move-object/from16 v2, p0

    move-object/from16 v11, p2

    move-object/from16 v8, p1

    iget v1, v2, LX/0lAW;->$t:I

    if-eqz v1, :cond_1e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    check-cast v8, LX/14az;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x664a1939

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v4, v2, LX/0lAW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GKX;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    iget-object v0, v0, LX/0RQA;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RPm;

    invoke-static {v0}, LX/0NSv;->A00(LX/0RPm;)LX/05np;

    move-result-object v2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const/4 v0, 0x0

    invoke-static {v8, v1, v0, v2, v3}, LX/0287;->A00(LX/14az;Ljava/lang/Object;LX/11zG;LX/07mp;I)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CwE;

    iget-boolean v0, v0, LX/0CwE;->A0A:Z

    if-eqz v0, :cond_1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    check-cast v8, LX/14az;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5187edbd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v6, v2, LX/0lAW;->A00:Ljava/lang/Object;

    check-cast v6, LX/0WT0;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v7, :cond_4

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v0, v6, LX/0WT0;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0EYT;->A00:LX/0aLP;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v12

    invoke-interface {v8, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    iget-object v0, v6, LX/0JWG;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0N75;

    iget-object v11, v6, LX/0JWG;->A00:LX/0N75;

    iget-object v0, v6, LX/0WT0;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0O31;

    iget-object v0, v6, LX/0WT0;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/06af;

    invoke-interface {v8, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5

    if-ne v4, v7, :cond_6

    :cond_5
    const/16 v0, 0x1f

    invoke-static {v8, v6, v0}, LX/0232;->A1H(LX/14az;Ljava/lang/Object;I)LX/0gxn;

    move-result-object v4

    :cond_6
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_7

    if-ne v14, v7, :cond_8

    :cond_7
    const/16 v0, 0x2d

    new-instance v14, LX/0geO;

    invoke-direct {v14, v6, v0}, LX/0geO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, LX/1Lzp;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    if-ne v3, v7, :cond_a

    :cond_9
    const/16 v0, 0x1f

    new-instance v3, LX/0OcH;

    invoke-direct {v3, v6, v0}, LX/0OcH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LX/10AB;

    invoke-interface {v8, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    if-ne v2, v7, :cond_c

    :cond_b
    const/16 v0, 0x45

    invoke-static {v6, v0}, LX/0254;->A0z(Ljava/lang/Object;I)LX/0ifM;

    move-result-object v2

    invoke-interface {v8, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, LX/1Lzp;

    check-cast v2, LX/10AB;

    invoke-interface {v8, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v7, :cond_e

    :cond_d
    const/16 v0, 0x2f

    new-instance v1, LX/0geO;

    invoke-direct {v1, v6, v0}, LX/0geO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_f

    if-ne v0, v7, :cond_10

    :cond_f
    const/16 v5, 0x30

    new-instance v0, LX/0geO;

    invoke-direct {v0, v6, v5}, LX/0geO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, LX/1Lzp;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x0

    const/16 v23, 0x800

    const/4 v9, 0x0

    const/16 v21, 0x180

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    invoke-static/range {v8 .. v23}, LX/0MFl;->A00(LX/14az;LX/0R3s;LX/0N75;LX/0N75;Lcom/instagram/common/typedurl/ImageUrl;LX/0O31;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x62ca4ebe

    goto/16 :goto_9

    :cond_11
    check-cast v8, LX/14az;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x4ab38c61    # 5883440.5f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_12
    iget-object v2, v2, LX/0lAW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hw5;

    iget-object v0, v2, LX/0Hw5;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const/4 v10, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02()Lcom/instagram/api/schemas/StoryPromptTappableData;

    move-result-object v3

    const v1, -0x3df330b3

    const-string/jumbo v0, "itas-android"

    invoke-virtual {v3, v1, v0}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    const v0, -0x30fbe847    # -2.2161472E9f

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    :cond_13
    if-eqz v9, :cond_18

    if-eqz v10, :cond_18

    const v0, -0x2169aa7e

    invoke-static {v8, v2, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_15

    :cond_14
    const/16 v0, 0x14

    new-instance v11, LX/0jaB;

    invoke-direct {v11, v2, v0}, LX/0jaB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_17

    :cond_16
    const/16 v0, 0xa

    new-instance v12, LX/0kaq;

    invoke-direct {v12, v2, v0}, LX/0kaq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v8 .. v13}, LX/0GeD;->A00(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    invoke-static {v8, v13}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, -0x4f2f0813

    goto/16 :goto_9

    :cond_18
    const v0, -0x216d10cb

    invoke-static {v8, v2, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_19

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1a

    :cond_19
    const/16 v0, 0x13

    new-instance v3, LX/0jaB;

    invoke-direct {v3, v2, v0}, LX/0jaB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1c

    :cond_1b
    const/16 v1, 0x9

    new-instance v0, LX/0kaq;

    invoke-direct {v0, v2, v1}, LX/0kaq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v3, v0, v13}, LX/0GeE;->A00(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_1

    :cond_1d
    invoke-interface {v8}, LX/14az;->GXy()V

    goto/16 :goto_a

    :cond_1e
    check-cast v8, Ljava/util/List;

    check-cast v11, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v5, v8, v11}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v43

    iget-object v1, v2, LX/0lAW;->A00:Ljava/lang/Object;

    check-cast v1, LX/02e9;

    const-class v0, LX/0SCq;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v38, 0x0

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v14, v38, 0x1

    if-gez v38, :cond_1f

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_b

    :cond_1f
    check-cast v2, LX/06ij;

    iget-object v6, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/0Gvy;->A0A:LX/0Gvy;

    const v1, -0x7c0fe1a3

    invoke-interface {v6, v4, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0Gvy;

    const/16 v18, 0x0

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v1, 0x5

    if-eq v6, v1, :cond_21

    const/16 v1, 0xb

    if-eq v6, v1, :cond_21

    const/4 v1, 0x7

    if-eq v6, v1, :cond_27

    const/4 v1, 0x3

    if-eq v6, v1, :cond_27

    const/4 v1, 0x6

    if-eq v6, v1, :cond_27

    :cond_20
    :goto_3
    move/from16 v38, v14

    goto :goto_2

    :cond_21
    iget-object v2, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x739d476d

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_20

    const/16 v24, 0x0

    const v1, 0x36ebcb

    invoke-static {v4, v1}, LX/0254;->A0E(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const/16 v1, 0xdfb

    invoke-interface {v8, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_22

    invoke-static {v8}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    :cond_22
    invoke-static {v8}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    const v7, 0x6a3948a4

    invoke-interface {v8, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x46ae0f6e

    invoke-interface {v8, v1}, LX/06cn;->BNI(I)Z

    move-result v13

    const v1, 0x5d50723d

    invoke-interface {v8, v1}, LX/06cn;->BNI(I)Z

    move-result v12

    new-instance v1, LX/02dh;

    invoke-direct {v1, v2}, LX/02dh;-><init>(Ljava/lang/String;)V

    iput-object v10, v1, LX/02dh;->A7W:Ljava/lang/String;

    iput-object v9, v1, LX/02dh;->A6q:Ljava/lang/String;

    if-eqz v6, :cond_26

    new-instance v9, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v9, v6, v2}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iput-object v9, v1, LX/02dh;->A1c:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v1, LX/02dh;->A4A:Ljava/lang/Boolean;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v1, LX/02dh;->A4g:Ljava/lang/Boolean;

    invoke-static {v3, v1, v2}, LX/0265;->A0e(Lcom/instagram/common/session/UserSession;LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v21

    invoke-interface {v8, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0xd1b

    invoke-static {v8, v1}, LX/0265;->A0R(LX/06cn;Ljava/lang/String;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v17

    sget-object v36, LX/0BUD;->A00:LX/0BUD;

    const v7, 0x36452d

    invoke-static {v4, v7}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, Lcom/instagram/friendlysystem/domain/uicontract/RepostTextStringLiteralContent;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lcom/instagram/friendlysystem/domain/uicontract/RepostTextStringLiteralContent;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v40, 0x0

    if-nez v1, :cond_24

    :cond_23
    const/16 v40, 0x1

    :cond_24
    invoke-interface {v4, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v28

    const v1, 0x3a26ea04

    invoke-interface {v4, v1}, LX/06cn;->Cua(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const v1, 0x51a3a8ea

    invoke-interface {v4, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-static {v4, v1}, LX/0226;->A0t(LX/06cn;I)Ljava/lang/Long;

    move-result-object v24

    :cond_25
    sget-object v23, LX/0009;->A01:Ljava/lang/Integer;

    const-string/jumbo v33, "overflow_pagination"

    new-instance v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-object/from16 v19, v18

    move-object/from16 v20, v8

    move-object/from16 v25, v11

    move-object/from16 v26, v2

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v37, v36

    move/from16 v39, v5

    move/from16 v41, v5

    move/from16 v42, v5

    move/from16 v44, v5

    move/from16 v45, v5

    move/from16 v46, v5

    move/from16 v47, v5

    move/from16 v48, v5

    move/from16 v49, v5

    move/from16 v50, v5

    move/from16 v51, v43

    move/from16 v52, v5

    move/from16 v53, v5

    move/from16 v54, v5

    move/from16 v55, v5

    move/from16 v56, v5

    move/from16 v57, v5

    move/from16 v58, v5

    move/from16 v59, v5

    move/from16 v60, v5

    move/from16 v61, v5

    move/from16 v62, v5

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v62}, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Lcom/instagram/friendlysystem/domain/uicontract/RepostTextContent;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZZZZZZZZZZZZZZZZZZZZZZ)V

    goto/16 :goto_7

    :cond_26
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_27
    iget-object v2, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x36ebcb

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_20

    const/16 v1, 0xdfb

    invoke-interface {v7, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_28

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    :cond_28
    invoke-static {v7}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x6a3948a4

    invoke-interface {v7, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    const v8, 0x46ae0f6e

    invoke-interface {v7, v8}, LX/06cn;->BNI(I)Z

    move-result v13

    const v8, 0x5d50723d

    invoke-interface {v7, v8}, LX/06cn;->BNI(I)Z

    move-result v12

    new-instance v8, LX/02dh;

    invoke-direct {v8, v4}, LX/02dh;-><init>(Ljava/lang/String;)V

    iput-object v10, v8, LX/02dh;->A7W:Ljava/lang/String;

    iput-object v1, v8, LX/02dh;->A6q:Ljava/lang/String;

    if-eqz v9, :cond_2c

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v9, v4}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iput-object v1, v8, LX/02dh;->A1c:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v8, LX/02dh;->A4A:Ljava/lang/Boolean;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v8, LX/02dh;->A4g:Ljava/lang/Boolean;

    invoke-static {v3, v8, v4}, LX/0265;->A0e(Lcom/instagram/common/session/UserSession;LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v50

    const/4 v1, 0x3

    if-eq v6, v1, :cond_2b

    const/4 v1, 0x6

    if-eq v6, v1, :cond_2a

    const/4 v1, 0x7

    if-eq v6, v1, :cond_29

    sget-object v46, LX/0Gwz;->A0O:LX/0Gwz;

    :goto_6
    invoke-interface {v7, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v2, v6, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v59, LX/0BUD;->A00:LX/0BUD;

    sget-object v49, LX/0Gkf;->A04:LX/0Gkf;

    const-string/jumbo v54, "overflow_pagination"

    const/high16 v62, 0x3f800000    # 1.0f

    new-instance v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move-object/from16 v44, v1

    move-object/from16 v45, v18

    move-object/from16 v47, v2

    move-object/from16 v48, v18

    move-object/from16 v51, v11

    move-object/from16 v52, v4

    move-object/from16 v53, v27

    move-object/from16 v55, v18

    move-object/from16 v56, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v18

    move-object/from16 v60, v59

    move-object/from16 v61, v59

    move/from16 v63, v38

    move/from16 v64, v5

    move/from16 v65, v5

    move/from16 v66, v43

    move/from16 v67, v5

    move/from16 v68, v5

    move/from16 v69, v5

    move/from16 v70, v5

    move/from16 v71, v43

    move/from16 v72, v5

    move/from16 v73, v43

    move/from16 v74, v43

    move/from16 v75, v5

    move/from16 v76, v5

    move/from16 v77, v5

    move/from16 v78, v5

    move/from16 v79, v5

    invoke-direct/range {v44 .. v79}, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;-><init>(LX/0Gtj;LX/0Gwz;Lcom/instagram/common/typedurl/ImageUrl;LX/0DCF;LX/0Gkf;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIZZZZZZZZZZZZZZ)V

    :goto_7
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_29
    sget-object v46, LX/0Gwz;->A0E:LX/0Gwz;

    goto :goto_6

    :cond_2a
    sget-object v46, LX/0Gwz;->A0B:LX/0Gwz;

    goto :goto_6

    :cond_2b
    sget-object v46, LX/0Gwz;->A07:LX/0Gwz;

    goto :goto_6

    :cond_2c
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_2d
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    if-nez v5, :cond_31

    :cond_2e
    invoke-static {v7}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_31

    const v0, -0xe4402bc

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    :goto_8
    invoke-static {v8}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x250daf3a

    :goto_9
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2f
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_30
    return-object v0

    :cond_31
    const v0, -0xe490a53

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_32

    invoke-static {v8, v5}, LX/025N;->A0F(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    :cond_32
    check-cast v0, Landroidx/compose/runtime/MutableState;

    iput-object v0, v4, LX/0GKX;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v11

    iget-object v9, v4, LX/0GKX;->A00:Landroidx/compose/runtime/MutableState;

    const-string/jumbo v0, "selectedFolder"

    if-nez v9, :cond_33

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_b

    :cond_33
    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CwE;

    invoke-virtual {v0}, LX/0CwE;->A00()LX/0RgH;

    move-result-object v1

    iget-object v0, v4, LX/0GKX;->A01:LX/0RgH;

    if-nez v0, :cond_34

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_b

    :cond_34
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    invoke-interface {v8, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_35

    if-ne v10, v2, :cond_36

    :cond_35
    new-instance v10, LX/0kaQ;

    invoke-direct {v10, v4, v3}, LX/0kaQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_36
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    invoke-static/range {v8 .. v13}, LX/0KCo;->A00(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;LX/06af;IZ)V

    goto :goto_8

    :cond_37
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_38
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string/jumbo v6, "initialMode"

    if-eqz v0, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0CwE;

    invoke-virtual {v0}, LX/0CwE;->A00()LX/0RgH;

    move-result-object v1

    iget-object v0, v4, LX/0GKX;->A01:LX/0RgH;

    if-nez v0, :cond_2d

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_b
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
