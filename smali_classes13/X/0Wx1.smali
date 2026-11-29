.class public abstract LX/0Wx1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0C87;LX/0XS2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/0JTw;
    .locals 82

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v16, 0x0

    const/4 v2, 0x0

    const/4 v13, 0x1

    move-object/from16 v9, p0

    invoke-static {v9, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v53, p4

    invoke-static/range {v53 .. v53}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v27, p2

    invoke-interface/range {v27 .. v27}, LX/0XS2;->Cwf()Ljava/lang/String;

    move-result-object v17

    invoke-static {v9, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810b5e00054164L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    move/from16 p4, p10

    if-eqz p10, :cond_2

    invoke-interface/range {v27 .. v27}, LX/0XS2;->C7M()Lcom/instagram/user/model/User;

    move-result-object v38

    :goto_0
    invoke-static {v9}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    move-object/from16 v0, v53

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v11

    const v3, 0x30c00cb7

    move-object/from16 v18, p3

    if-eqz p3, :cond_1

    invoke-interface/range {v27 .. v27}, LX/0XS2;->Ccm()LX/0GAz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0GAz;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface/range {v27 .. v27}, LX/0XS2;->Ccm()LX/0GAz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GAz;->Cdp()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v9}, LX/00hL;->A00(Lcom/instagram/common/session/UserSession;)LX/00hM;

    move-result-object v1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v3}, LX/00hM;->A01(Ljava/lang/Integer;I)LX/00hN;

    move-result-object v1

    const-string v0, "commentId="

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " parentCommentId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sourceMediaId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v53

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v0, "photo_comment_child_missing_overlay_info"

    invoke-virtual {v1, v0, v6}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00hN;->A00()V

    :cond_1
    if-nez v38, :cond_5

    invoke-static {v9}, LX/00hL;->A00(Lcom/instagram/common/session/UserSession;)LX/00hM;

    move-result-object v1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v3}, LX/00hM;->A01(Ljava/lang/Integer;I)LX/00hN;

    move-result-object v0

    invoke-virtual {v0}, LX/00hN;->A00()V

    return-object v4

    :cond_2
    if-eqz p6, :cond_4

    invoke-interface/range {v27 .. v27}, LX/0XS2;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    invoke-interface/range {v27 .. v27}, LX/0XS2;->C6R()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v1, LX/02de;

    invoke-direct {v1, v0}, LX/02de;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x61

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/02de;->A88:Ljava/lang/String;

    invoke-static {v9, v1}, Lcom/instagram/user/model/UserExtKt;->A06(Lcom/instagram/common/session/UserSession;LX/02de;)Lcom/instagram/user/model/User;

    move-result-object v38

    goto/16 :goto_0

    :cond_3
    const-string v0, "-1"

    goto :goto_1

    :cond_4
    invoke-interface/range {v27 .. v27}, LX/0XS2;->DnN()Lcom/instagram/user/model/User;

    move-result-object v38

    goto/16 :goto_0

    :cond_5
    const v24, -0x3d8afa28

    const-string v3, "itas-android"

    move-object/from16 v1, v27

    move/from16 v0, v24

    invoke-interface {v1, v0, v3}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v6

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v26, LX/0284;->A00:LX/0284;

    sget-object v1, LX/0QU8;->A03:LX/0QU8;

    const v0, 0x7de09d97

    invoke-interface {v6, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0QU8;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v13, :cond_15

    const/4 v0, 0x3

    if-ne v1, v0, :cond_16

    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    sget-object v25, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v44, v25

    const/4 v14, 0x0

    move-object/from16 v1, v19

    move-object/from16 v0, v25

    if-ne v1, v0, :cond_6

    const/4 v14, 0x1

    :cond_6
    const/16 v60, 0x0

    if-eqz p3, :cond_7

    const/16 v60, 0x1

    :cond_7
    invoke-interface/range {v27 .. v27}, LX/0XS2;->DbL()Ljava/lang/String;

    move-result-object v51

    invoke-interface/range {v27 .. v27}, LX/0XS2;->CEi()Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, 0x121d3fa3

    invoke-interface {v1, v0, v3}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v8

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x4f3e6571

    invoke-interface {v8, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    const v0, -0x46a57d88

    invoke-interface {v8, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    move-object v5, v1

    const/4 v0, 0x1

    :cond_8
    const/4 v12, 0x0

    if-eqz v0, :cond_13

    const v0, 0x10a01c52

    invoke-interface {v5, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    move-object v4, v1

    :cond_9
    :goto_3
    if-eqz v7, :cond_a

    if-eqz v0, :cond_a

    const v0, 0x6be2dc6

    invoke-interface {v4, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, -0x48c76ed9

    invoke-interface {v4, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x1c56f

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v5, :cond_a

    if-eqz v1, :cond_a

    if-eqz v6, :cond_a

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    const v0, 0x379f9c

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x173e0cd8

    invoke-interface {v8, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_4
    const v0, -0xfd6772a

    invoke-interface {v8, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/0HsC;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, LX/0HsC;->A02:Ljava/lang/String;

    iput v10, v12, LX/0HsC;->A01:I

    iput v5, v12, LX/0HsC;->A00:I

    iput-object v6, v12, LX/0HsC;->A03:Ljava/lang/String;

    iput-object v4, v12, LX/0HsC;->A05:Ljava/lang/String;

    iput-boolean v1, v12, LX/0HsC;->A06:Z

    iput-object v0, v12, LX/0HsC;->A04:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    :goto_5
    invoke-interface/range {v27 .. v27}, LX/0XS2;->BRr()LX/0hAN;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, -0x6b16de76

    invoke-interface {v1, v0, v3}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x64a575b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0Qw9;->A04:LX/0Qw9;

    const v0, 0x368f3a

    invoke-interface {v1, v4, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0Qw9;

    const v0, -0x4e3d018b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    new-instance v23, LX/0FVS;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v5, v0, LX/0FVS;->A02:Ljava/lang/String;

    iput-object v4, v0, LX/0FVS;->A00:LX/0Qw9;

    iput-object v1, v0, LX/0FVS;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-interface/range {v27 .. v27}, LX/0XS2;->COa()LX/0XUQ;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, -0x54257690

    invoke-interface {v1, v0, v3}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x800bf26

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    new-instance v22, LX/0RH3;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v1, v0, LX/0RH3;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    invoke-interface/range {v27 .. v27}, LX/0XS2;->CHB()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v30, LX/0QCT;->A03:LX/0QCT;

    :goto_8
    invoke-interface/range {v27 .. v27}, LX/0XS2;->Bhb()Ljava/lang/Integer;

    move-result-object v43

    invoke-interface/range {v27 .. v27}, LX/0XS2;->EFa()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v68

    :goto_9
    invoke-interface/range {v27 .. v27}, LX/0XS2;->CXP()Ljava/util/List;

    move-result-object v57

    invoke-interface/range {v27 .. v27}, LX/0XS2;->CQB()LX/0bXj;

    move-result-object v1

    sget-object v0, LX/0bXj;->A03:LX/0bXj;

    const/16 v62, 0x0

    if-ne v1, v0, :cond_b

    const/16 v62, 0x1

    :cond_b
    invoke-interface/range {v27 .. v27}, LX/0XS2;->CI1()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v63

    :goto_a
    invoke-interface/range {v27 .. v27}, LX/0XS2;->Bc2()Ljava/util/List;

    move-result-object v1

    const/16 v8, 0xa

    if-eqz v1, :cond_17

    invoke-static {v1, v8}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v4

    new-instance v21, Ljava/util/ArrayList;

    move-object/from16 v0, v21

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cu;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x34e4fef6

    invoke-interface {v0, v1, v3}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0Vjb;

    move-object/from16 v0, v26

    invoke-direct {v4, v0, v1, v3}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0CxD;

    invoke-direct {v1, v4, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_c
    const/16 v63, 0x0

    goto :goto_a

    :cond_d
    const/16 v68, 0x0

    goto :goto_9

    :cond_e
    invoke-interface/range {v27 .. v27}, LX/0XS2;->CGo()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-nez v14, :cond_f

    sget-object v30, LX/0QCT;->A02:LX/0QCT;

    goto :goto_8

    :cond_f
    sget-object v30, LX/0QCT;->A04:LX/0QCT;

    goto/16 :goto_8

    :cond_10
    move-object/from16 v22, v16

    goto/16 :goto_7

    :cond_11
    move-object/from16 v23, v16

    goto/16 :goto_6

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_14
    move-object v12, v4

    goto/16 :goto_5

    :cond_15
    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_16
    const/16 v19, 0x0

    goto/16 :goto_2

    :cond_17
    const/16 v21, 0x0

    :cond_18
    invoke-interface/range {v27 .. v27}, LX/0XS2;->E8m()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v66

    :goto_c
    invoke-interface/range {v27 .. v27}, LX/0XS2;->Ccm()LX/0GAz;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-interface {v0}, LX/0GAz;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v5

    :goto_d
    invoke-interface/range {v27 .. v27}, LX/0XS2;->Ccm()LX/0GAz;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-interface {v0}, LX/0GAz;->Cwm()Ljava/lang/String;

    move-result-object v4

    :goto_e
    invoke-interface/range {v27 .. v27}, LX/0XS2;->Ccm()LX/0GAz;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-interface {v0}, LX/0GAz;->Cdp()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_43

    const v1, -0x50f68d10

    invoke-interface {v0, v1, v3}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v0

    new-instance v1, LX/0EYU;

    invoke-direct {v1, v0}, LX/0EYU;-><init>(LX/06cp;)V

    :goto_f
    new-instance v20, LX/0IYL;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v5, v4}, LX/0IYL;-><init>(LX/0EYU;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    invoke-interface/range {v27 .. v27}, LX/0XS2;->Bn4()Ljava/lang/Long;

    move-result-object v48

    invoke-interface/range {v27 .. v27}, LX/0XS2;->CdR()LX/0XQD;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-interface {v0}, LX/0XQD;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_42

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    :goto_10
    invoke-interface/range {v27 .. v27}, LX/0XS2;->CdR()LX/0XQD;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-interface {v0}, LX/0XQD;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v76

    :goto_11
    invoke-interface/range {v27 .. v27}, LX/0XS2;->CdR()LX/0XQD;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-interface {v0}, LX/0XQD;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v70

    :goto_12
    invoke-interface/range {v27 .. v27}, LX/0XS2;->CdR()LX/0XQD;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-interface {v0}, LX/0XQD;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v72

    :goto_13
    invoke-interface/range {v27 .. v27}, LX/0XS2;->CdR()LX/0XQD;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-interface {v0}, LX/0XQD;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v74

    :goto_14
    invoke-interface/range {v27 .. v27}, LX/0XS2;->CdR()LX/0XQD;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-interface {v0}, LX/0XQD;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v75

    :goto_15
    invoke-interface/range {v27 .. v27}, LX/0XS2;->CdR()LX/0XQD;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-interface {v0}, LX/0XQD;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-static {v0}, LX/0dMA;->A00(Lcom/instagram/feed/media/Media;)LX/01Od;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(LX/01Od;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v71

    :goto_16
    new-instance v34, LX/0GQx;

    move-object/from16 v69, v34

    move-object/from16 v73, v1

    invoke-direct/range {v69 .. v76}, LX/0GQx;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface/range {v27 .. v27}, LX/0XS2;->EIm()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v69

    :goto_17
    invoke-interface/range {v27 .. v27}, LX/0XS2;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A63()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v70

    :goto_18
    invoke-interface/range {v27 .. v27}, LX/0XS2;->E8l()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v32, LX/0QD0;->A02:LX/0QD0;

    :goto_19
    if-eqz v11, :cond_37

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v54

    :goto_1a
    invoke-interface/range {v27 .. v27}, LX/0XS2;->DCM()LX/0R2m;

    move-result-object v0

    sget-object v7, LX/0R2m;->A05:LX/0R2m;

    if-eq v0, v7, :cond_19

    sget-object v44, LX/0009;->A00:Ljava/lang/Integer;

    :cond_19
    sget-object v33, LX/02gQ;->A04:LX/02gQ;

    invoke-interface/range {v27 .. v27}, LX/0XS2;->EK9()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v73

    :goto_1b
    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v1, p5

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    new-instance v29, LX/0JYc;

    invoke-direct/range {v29 .. v29}, LX/0JYc;-><init>()V

    :goto_1c
    invoke-interface/range {v27 .. v27}, LX/0XS2;->DkO()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v13, :cond_1b

    :cond_1a
    move-object/from16 v25, v15

    :cond_1b
    move-object/from16 v0, v25

    if-ne v0, v15, :cond_1f

    invoke-interface/range {v27 .. v27}, LX/0XS2;->Baq()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1c
    invoke-interface/range {v27 .. v27}, LX/0XS2;->E8l()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1d
    invoke-interface/range {v27 .. v27}, LX/0XS2;->EIm()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    invoke-interface/range {v27 .. v27}, LX/0XS2;->DCM()LX/0R2m;

    move-result-object v1

    sget-object v0, LX/0R2m;->A04:LX/0R2m;

    if-ne v1, v0, :cond_1f

    invoke-interface/range {v27 .. v27}, LX/0XS2;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    :goto_1d
    iget-object v1, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    const/16 v75, 0x1

    if-nez p6, :cond_20

    :cond_1f
    const/16 v75, 0x0

    if-eqz p6, :cond_33

    :cond_20
    invoke-interface/range {v27 .. v27}, LX/0XS2;->Baq()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface/range {v27 .. v27}, LX/0XS2;->E8l()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v9, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x810053000000d7L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_21
    const/16 v76, 0x1

    :goto_1e
    invoke-interface/range {v27 .. v27}, LX/0XS2;->DNa()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v77

    :goto_1f
    const v5, -0x538c2af4

    move-object/from16 v0, v27

    invoke-interface {v0, v5, v3}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v4

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Vjb;

    move-object/from16 v0, v26

    invoke-direct {v1, v0, v5, v3}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/0HVy;

    invoke-direct {v10, v1, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface/range {v27 .. v27}, LX/0XS2;->EP0()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v78

    :goto_20
    invoke-interface/range {v27 .. v27}, LX/0XS2;->DCM()LX/0R2m;

    move-result-object v0

    const/16 v79, 0x0

    if-ne v0, v7, :cond_22

    const/16 v79, 0x1

    :cond_22
    sget-object v5, LX/0axs;->A00:LX/0axs;

    if-eqz v11, :cond_23

    invoke-static {v11}, LX/0SiT;->A00(LX/06cp;)LX/0C61;

    move-result-object v0

    invoke-static {v0}, LX/0V1L;->A00(LX/0C61;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v13, :cond_24

    :cond_23
    const/4 v1, 0x0

    if-eqz v11, :cond_25

    :cond_24
    invoke-static {v11}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v4

    const/4 v0, 0x1

    if-eq v4, v13, :cond_26

    :cond_25
    const/4 v0, 0x0

    :cond_26
    invoke-virtual {v5, v9, v1, v0, v14}, LX/0axs;->A05(Lcom/instagram/common/session/UserSession;ZZZ)Ljava/lang/Integer;

    move-result-object v46

    invoke-static {v9, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x810f520008569aL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v80

    if-eqz v11, :cond_30

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v0}, LX/0XSK;->DbC()LX/0XS2;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v0}, LX/0XS2;->Cwf()Ljava/lang/String;

    move-result-object v0

    :goto_21
    invoke-interface/range {v27 .. v27}, LX/0XS2;->Cwf()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v81

    invoke-interface/range {v27 .. v27}, LX/0XS2;->EFa()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    :goto_22
    move-object/from16 v0, p1

    if-eqz p1, :cond_2e

    iget-object v0, v0, LX/0C87;->A0E:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    :goto_23
    iget-object v1, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz v11, :cond_27

    invoke-static {v11}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-ne v0, v13, :cond_27

    invoke-static {v11, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0w(Lcom/instagram/feed/media/Media;I)Ljava/lang/String;

    move-result-object v0

    const/16 p5, 0x1

    if-nez v0, :cond_28

    :cond_27
    const/16 p5, 0x0

    :cond_28
    invoke-interface/range {v27 .. v27}, LX/0XS2;->EIg()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p6

    invoke-interface/range {v27 .. v27}, LX/0XS2;->Ccm()LX/0GAz;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/0GAz;->Cdp()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v9, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x810b6b0007419eL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/16 p7, 0x1

    if-nez v0, :cond_2a

    :cond_29
    const/16 p7, 0x0

    :cond_2a
    if-eqz v11, :cond_2b

    invoke-static {v11}, LX/0SiT;->A00(LX/06cp;)LX/0C61;

    move-result-object v0

    invoke-static {v0}, LX/0V1L;->A00(LX/0C61;)Z

    move-result v0

    const/16 p1, 0x1

    if-eq v0, v13, :cond_2c

    :cond_2b
    const/16 p1, 0x0

    :cond_2c
    invoke-interface/range {v27 .. v27}, LX/0XS2;->EAE()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v71

    invoke-interface/range {v27 .. v27}, LX/0XS2;->END()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v72

    if-eqz v14, :cond_2d

    move-object/from16 v1, v27

    move/from16 v0, v24

    invoke-interface {v1, v0, v3}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x4e93fc10

    invoke-interface {v0, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2d

    const v1, 0x6e1f69d9

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v55

    :goto_24
    move-object/from16 v1, v27

    move/from16 v0, v24

    invoke-interface {v1, v0, v3}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x4e93fc10

    invoke-interface {v0, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_48

    const v1, -0x69c0ad94

    invoke-interface {v0, v1}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-static {v0, v8}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cp;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0Cy7;

    move-object/from16 v0, v16

    invoke-direct {v3, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_2d
    move-object/from16 v55, v16

    if-eqz v14, :cond_48

    goto :goto_24

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_23

    :cond_2f
    const/16 p2, 0x0

    goto/16 :goto_22

    :cond_30
    const/4 v0, 0x0

    goto/16 :goto_21

    :cond_31
    const/16 v78, 0x0

    goto/16 :goto_20

    :cond_32
    const/16 v77, 0x0

    goto/16 :goto_1f

    :cond_33
    const/16 v76, 0x0

    goto/16 :goto_1e

    :cond_34
    const/4 v0, 0x0

    goto/16 :goto_1d

    :cond_35
    sget-object v29, LX/0JYe;->A00:LX/0JYe;

    goto/16 :goto_1c

    :cond_36
    const/16 v73, 0x0

    goto/16 :goto_1b

    :cond_37
    const/16 v54, 0x0

    goto/16 :goto_1a

    :cond_38
    if-eqz p7, :cond_39

    sget-object v32, LX/0QD0;->A03:LX/0QD0;

    goto/16 :goto_19

    :cond_39
    sget-object v32, LX/0QD0;->A04:LX/0QD0;

    goto/16 :goto_19

    :cond_3a
    const/16 v70, 0x0

    goto/16 :goto_18

    :cond_3b
    const/16 v69, 0x0

    goto/16 :goto_17

    :cond_3c
    const/16 v71, 0x0

    goto/16 :goto_16

    :cond_3d
    const/16 v75, 0x0

    goto/16 :goto_15

    :cond_3e
    const/16 v74, 0x0

    goto/16 :goto_14

    :cond_3f
    const/16 v72, 0x0

    goto/16 :goto_13

    :cond_40
    const/16 v70, 0x0

    goto/16 :goto_12

    :cond_41
    const/16 v76, 0x0

    goto/16 :goto_11

    :cond_42
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_43
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_44
    const/4 v4, 0x0

    goto/16 :goto_e

    :cond_45
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_46
    const/16 v66, 0x0

    goto/16 :goto_c

    :cond_47
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3, v8}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_26
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    const v3, 0x6942258

    invoke-interface {v0, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    const v3, 0x1c56f

    invoke-interface {v0, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    const v3, -0x50b4722

    invoke-interface {v0, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x6cd0ef9c

    invoke-interface {v0, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/0FYa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0FYa;->A02:Ljava/lang/String;

    iput-object v5, v0, LX/0FYa;->A03:Ljava/lang/String;

    iput-object v4, v0, LX/0FYa;->A00:Ljava/lang/String;

    iput-object v3, v0, LX/0FYa;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_48
    move-object/from16 v1, v16

    :cond_49
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    sget-object v25, LX/0QEB;->A05:LX/0QEB;

    new-instance v24, LX/0JTw;

    move/from16 v61, p8

    move/from16 v65, p9

    move-object/from16 v27, v10

    move-object/from16 v28, v12

    move-object/from16 v31, v20

    move-object/from16 v35, v23

    move-object/from16 v36, v22

    move-object/from16 v37, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v45, v15

    move-object/from16 v47, v19

    move-object/from16 v49, v17

    move-object/from16 v50, v18

    move-object/from16 v52, v16

    move-object/from16 v56, v21

    move-object/from16 v58, v16

    move-object/from16 v59, v1

    move/from16 v64, v2

    move/from16 v67, v2

    move/from16 v74, v2

    move/from16 p0, v2

    move/from16 p8, v2

    move/from16 p9, v2

    move/from16 p10, v2

    move-object/from16 v26, v16

    invoke-direct/range {v24 .. v92}, LX/0JTw;-><init>(LX/0QEB;LX/0GPe;LX/0HVy;LX/0HsC;LX/0RFp;LX/0QCT;LX/0IYL;LX/0QD0;LX/02gQ;LX/0GQx;LX/0FVS;LX/0RH3;LX/0Ufe;Lcom/instagram/user/model/User;LX/0QVR;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v24
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0C87;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)LX/0IGa;
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v12, p2

    invoke-static {v12}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/4 v9, 0x0

    move-object/from16 v13, p3

    move/from16 v14, p5

    move/from16 v15, p6

    move/from16 v16, p7

    move/from16 v18, p8

    move-object v11, v9

    move/from16 v17, v3

    invoke-static/range {v8 .. v18}, LX/0Wx1;->A00(Lcom/instagram/common/session/UserSession;LX/0C87;LX/0XS2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/0JTw;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v5, v2, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v0, v10, LX/0C87;->A1K:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v6, p4

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XS2;

    invoke-interface {v0}, LX/0XS2;->Cwf()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v7, v6}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0XS2;

    invoke-interface/range {p0 .. p0}, LX/0XS2;->Cwf()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 p7, 0x1

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move-object/from16 p1, v5

    move/from16 p4, v14

    move/from16 p5, v15

    move/from16 p6, v16

    invoke-static/range {v19 .. v29}, LX/0Wx1;->A00(Lcom/instagram/common/session/UserSession;LX/0C87;LX/0XS2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/0JTw;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :cond_3
    iget-object v0, v10, LX/0C87;->A0N:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_2
    iget-object v0, v10, LX/0C87;->A0o:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_3
    iget-object v9, v10, LX/0C87;->A10:Ljava/lang/String;

    iget-object v0, v10, LX/0C87;->A0M:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_4
    iget-object v0, v10, LX/0C87;->A0n:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_5
    iget-object v10, v10, LX/0C87;->A11:Ljava/lang/String;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0GRA;

    move-object v8, v7

    move v15, v3

    invoke-direct/range {v6 .. v15}, LX/0GRA;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    if-nez v4, :cond_4

    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_4
    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0IZg;

    invoke-direct {v1, v6, v4, v0}, LX/0IZg;-><init>(LX/0GRA;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0IGa;

    invoke-direct {v0, v1, v2, v3}, LX/0IGa;-><init>(LX/0IZg;LX/0JTw;Z)V

    return-object v0

    :cond_5
    const/4 v12, 0x0

    goto :goto_5

    :cond_6
    const/4 v14, 0x0

    goto :goto_4

    :cond_7
    const/4 v11, 0x0

    goto :goto_3

    :cond_8
    const/4 v13, 0x0

    goto :goto_2

    :cond_9
    return-object v9
.end method
