.class public abstract LX/0VLc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0hl8;LX/0hl8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/0KW2;
    .locals 84

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/16 v16, 0x0

    const/4 v2, 0x0

    const/4 v12, 0x1

    move-object/from16 v5, p0

    invoke-static {v5, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v52, p4

    invoke-static/range {v52 .. v52}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    invoke-interface {v15}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v17

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810b51000540d0L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    move/from16 p1, p10

    if-eqz p10, :cond_2

    invoke-interface {v15}, LX/0hl8;->BoZ()Lcom/instagram/user/model/User;

    move-result-object v37

    :goto_0
    move-object/from16 v0, v52

    invoke-static {v5, v0}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v11

    const v8, 0x30c00cb7

    move-object/from16 v18, p3

    if-eqz p3, :cond_1

    invoke-interface {v15}, LX/0hl8;->CKi()LX/0lry;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0lry;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v15}, LX/0hl8;->CKi()LX/0lry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lry;->CLm()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v5}, LX/00hQ;->A00(Lcom/instagram/common/session/UserSession;)LX/00hT;

    move-result-object v1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v8}, LX/00hT;->A01(Ljava/lang/Integer;I)LX/00hU;

    move-result-object v7

    const-string v1, "commentId="

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, " parentCommentId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " sourceMediaId="

    move-object/from16 v0, v52

    invoke-static {v1, v0, v4}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "photo_comment_child_missing_overlay_info"

    invoke-virtual {v7, v0, v1}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/00hU;->A00()V

    :cond_1
    if-nez v37, :cond_5

    invoke-static {v5}, LX/00hQ;->A00(Lcom/instagram/common/session/UserSession;)LX/00hT;

    move-result-object v1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v8}, LX/00hT;->A01(Ljava/lang/Integer;I)LX/00hU;

    move-result-object v0

    invoke-virtual {v0}, LX/00hU;->A00()V

    return-object v6

    :cond_2
    if-eqz p6, :cond_4

    invoke-interface {v15}, LX/0hl8;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    invoke-interface {v15}, LX/0hl8;->Bne()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v1, LX/02dh;

    invoke-direct {v1, v0}, LX/02dh;-><init>(Ljava/lang/String;)V

    const-string v0, "(null)"

    iput-object v0, v1, LX/02dh;->A7W:Ljava/lang/String;

    invoke-static {v5, v1}, Lcom/instagram/user/model/UserExtKt;->A05(Lcom/instagram/common/session/UserSession;LX/02dh;)Lcom/instagram/user/model/User;

    move-result-object v37

    goto/16 :goto_0

    :cond_3
    const-string v0, "-1"

    goto :goto_1

    :cond_4
    invoke-interface {v15}, LX/0hl8;->DXP()Lcom/instagram/user/model/User;

    move-result-object v37

    goto/16 :goto_0

    :cond_5
    const v23, -0x3d8afa28

    const-string v4, "itas-android"

    move/from16 v0, v23

    invoke-static {v15, v4, v0, v2}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    sget-object v25, LX/0BUD;->A00:LX/0BUD;

    sget-object v1, LX/0PEr;->A03:LX/0PEr;

    const v0, 0x7de09d97

    invoke-interface {v7, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0PEr;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v12, :cond_f

    const/4 v0, 0x3

    if-ne v1, v0, :cond_10

    sget-object v20, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    sget-object v24, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v43, v24

    move-object/from16 v1, v20

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static/range {v18 .. v18}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v59

    invoke-interface {v15}, LX/0hl8;->DL0()Ljava/lang/String;

    move-result-object v50

    invoke-interface {v15}, LX/0hl8;->Bw4()Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x121d3fa3

    invoke-static {v1, v4, v0, v2}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const v0, 0x4f3e6571

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x46a57d88

    invoke-interface {v7, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    const/4 v0, 0x0

    if-eqz v8, :cond_6

    move-object v3, v8

    const/4 v0, 0x1

    :cond_6
    const/4 v8, 0x0

    if-eqz v0, :cond_d

    const v0, 0x10a01c52

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_7

    const/4 v0, 0x1

    move-object v6, v3

    :cond_7
    :goto_3
    if-eqz v1, :cond_8

    if-eqz v0, :cond_8

    const v0, 0x6be2dc6

    invoke-interface {v6, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v9

    const v0, -0x48c76ed9

    invoke-interface {v6, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v9, :cond_8

    if-eqz v0, :cond_8

    if-eqz v3, :cond_8

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    const v0, 0x379f9c

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x173e0cd8

    invoke-interface {v7, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v7}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, LX/0O4R;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0O4R;->A02:Ljava/lang/String;

    iput v10, v8, LX/0O4R;->A01:I

    iput v9, v8, LX/0O4R;->A00:I

    iput-object v3, v8, LX/0O4R;->A03:Ljava/lang/String;

    iput-object v6, v8, LX/0O4R;->A05:Ljava/lang/String;

    iput-boolean v0, v8, LX/0O4R;->A06:Z

    iput-object v7, v8, LX/0O4R;->A04:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    :goto_4
    invoke-interface {v15}, LX/0hl8;->B8V()LX/0mB1;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, -0x6b16de76

    invoke-static {v1, v4, v0, v2}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const v0, -0x64a575b

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0PGF;->A04:LX/0PGF;

    const v0, 0x368f3a

    invoke-interface {v6, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0PGF;

    const v0, -0x4e3d018b

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, LX/0HE5;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0HE5;->A02:Ljava/lang/String;

    iput-object v1, v13, LX/0HE5;->A00:LX/0PGF;

    iput-object v0, v13, LX/0HE5;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-interface {v15}, LX/0hl8;->C64()LX/0hzQ;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, -0x54257690

    invoke-static {v1, v4, v0, v2}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x800bf26

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    new-instance v22, LX/0PVX;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v1, v0, LX/0PVX;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-interface {v15}, LX/0hl8;->ByV()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v29, LX/0P4g;->A03:LX/0P4g;

    :goto_7
    invoke-interface {v15}, LX/0hl8;->BOO()Ljava/lang/Integer;

    move-result-object v42

    invoke-interface {v15}, LX/0hl8;->E0D()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v67

    invoke-interface {v15}, LX/0hl8;->CFA()Ljava/util/List;

    move-result-object v56

    invoke-interface {v15}, LX/0hl8;->C7h()LX/0UJX;

    move-result-object v1

    sget-object v0, LX/0UJX;->A03:LX/0UJX;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v61

    invoke-interface {v15}, LX/0hl8;->BzL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v62

    invoke-interface {v15}, LX/0hl8;->BIk()Ljava/util/List;

    move-result-object v0

    const/16 v10, 0xa

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v9}, LX/01ZX;->A0V(Ljava/util/Iterator;)LX/06cr;

    move-result-object v0

    const v1, 0x34e4fef6

    invoke-static {v0, v4, v1}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v3, LX/0UmD;

    move-object/from16 v0, v25

    invoke-direct {v3, v0, v1, v4}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0GPI;

    invoke-direct {v1, v3, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    invoke-interface {v15}, LX/0hl8;->By8()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v14, :cond_a

    sget-object v29, LX/0P4g;->A02:LX/0P4g;

    goto :goto_7

    :cond_a
    sget-object v29, LX/0P4g;->A04:LX/0P4g;

    goto :goto_7

    :cond_b
    move-object/from16 v22, v16

    goto :goto_6

    :cond_c
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_e
    move-object v8, v6

    goto/16 :goto_4

    :cond_f
    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_10
    const/16 v20, 0x0

    goto/16 :goto_2

    :cond_11
    const/16 v21, 0x0

    :cond_12
    invoke-interface {v15}, LX/0hl8;->DtO()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v65

    invoke-interface {v15}, LX/0hl8;->CKi()LX/0lry;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-interface {v0}, LX/0lry;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v7

    :goto_9
    invoke-interface {v15}, LX/0hl8;->CKi()LX/0lry;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-interface {v0}, LX/0lry;->CfJ()Ljava/lang/String;

    move-result-object v3

    :goto_a
    invoke-interface {v15}, LX/0hl8;->CKi()LX/0lry;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-interface {v0}, LX/0lry;->CLm()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v1

    if-eqz v1, :cond_37

    const v0, -0x50f68d10

    invoke-interface {v1, v0, v4}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0G8j;

    invoke-direct {v1, v0, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_b
    new-instance v19, LX/0DGK;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v7, v3}, LX/0DGK;-><init>(LX/0G8j;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    invoke-interface {v15}, LX/0hl8;->BU0()Ljava/lang/Long;

    move-result-object v47

    invoke-interface {v15}, LX/0hl8;->CLO()LX/0lrm;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-interface {v0}, LX/0lrm;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_36

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_c
    invoke-interface {v15}, LX/0hl8;->CLO()LX/0lrm;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-interface {v0}, LX/0lrm;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v75

    :goto_d
    invoke-interface {v15}, LX/0hl8;->CLO()LX/0lrm;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v0}, LX/0lrm;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v69

    :goto_e
    invoke-interface {v15}, LX/0hl8;->CLO()LX/0lrm;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface {v0}, LX/0lrm;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v71

    :goto_f
    invoke-interface {v15}, LX/0hl8;->CLO()LX/0lrm;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, LX/0lrm;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v73

    :goto_10
    invoke-interface {v15}, LX/0hl8;->CLO()LX/0lrm;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {v0}, LX/0lrm;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v74

    :goto_11
    invoke-interface {v15}, LX/0hl8;->CLO()LX/0lrm;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v0}, LX/0lrm;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v70

    :goto_12
    new-instance v33, LX/0I0g;

    move-object/from16 v68, v33

    move-object/from16 v72, v1

    invoke-direct/range {v68 .. v75}, LX/0I0g;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v15}, LX/0hl8;->E3S()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v68

    invoke-interface {v15}, LX/0hl8;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v69

    :goto_13
    invoke-interface {v15}, LX/0hl8;->DtM()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v31, LX/0P4i;->A02:LX/0P4i;

    :goto_14
    if-eqz v11, :cond_2c

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v53

    :goto_15
    invoke-interface {v15}, LX/0hl8;->CvY()LX/0PHQ;

    move-result-object v0

    sget-object v7, LX/0PHQ;->A05:LX/0PHQ;

    if-eq v0, v7, :cond_13

    sget-object v43, LX/0009;->A00:Ljava/lang/Integer;

    :cond_13
    sget-object v32, LX/05Bn;->A04:LX/05Bn;

    invoke-interface {v15}, LX/0hl8;->E4p()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v72

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v1, p5

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    new-instance v28, LX/0KW6;

    invoke-direct/range {v28 .. v28}, LX/0KW6;-><init>()V

    :goto_16
    const v1, 0x57c11167

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v15, v0, v1, v2}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v0, 0x368f3a

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v12, :cond_15

    :cond_14
    move-object/from16 v24, v10

    :cond_15
    move-object/from16 v1, v24

    if-ne v1, v10, :cond_19

    const v0, -0x5338f007

    invoke-interface {v3, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_19

    :cond_16
    const v0, -0x6d71c77f

    invoke-interface {v3, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_19

    :cond_17
    const v0, -0x1f3d3f73

    invoke-interface {v3, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    const v0, -0x3c9d47aa

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RTZ;->A00(Ljava/lang/String;)LX/0PHQ;

    move-result-object v0

    :goto_17
    sget-object v1, LX/0PHQ;->A04:LX/0PHQ;

    if-ne v0, v1, :cond_19

    invoke-static {v3}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_29

    const v1, 0x153c06e3

    invoke-static {v0, v1}, LX/0437;->A0k(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    :goto_18
    invoke-static {v5, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const/16 v74, 0x1

    if-nez p6, :cond_1a

    :cond_19
    const/16 v74, 0x0

    if-eqz p6, :cond_28

    :cond_1a
    invoke-interface {v15}, LX/0hl8;->BHX()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-interface {v15}, LX/0hl8;->DtM()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810053000000d8L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_1b
    const/16 v75, 0x1

    :goto_19
    invoke-interface {v15}, LX/0hl8;->D6x()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v76

    const v3, -0x538c2af4

    invoke-interface {v15, v3, v4}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v1, v4, v0, v2, v3}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v0

    new-instance v9, LX/0G8i;

    invoke-direct {v9, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v15}, LX/0hl8;->E9e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v77

    invoke-interface {v15}, LX/0hl8;->CvY()LX/0PHQ;

    move-result-object v0

    invoke-static {v0, v7}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v78

    sget-object v7, LX/0YGl;->A00:LX/0YGl;

    if-eqz v11, :cond_27

    invoke-static {v11}, LX/0PTp;->A00(LX/06cn;)LX/0CUK;

    move-result-object v0

    invoke-static {v0}, LX/0PUL;->A00(LX/0CUK;)Z

    move-result v3

    const/4 v0, 0x1

    const/4 v1, 0x1

    if-eq v3, v12, :cond_1c

    :goto_1a
    const/4 v1, 0x0

    if-eqz v11, :cond_26

    :cond_1c
    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->AKf()Z

    move-result v3

    if-ne v3, v12, :cond_26

    :goto_1b
    invoke-virtual {v7, v5, v1, v0, v14}, LX/0YGl;->A05(Lcom/instagram/common/session/UserSession;ZZZ)Ljava/lang/Integer;

    move-result-object v45

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810f32000855e8L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v79

    if-eqz v11, :cond_25

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/0hmc;->DKr()LX/0hl8;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v0

    :goto_1c
    invoke-interface {v15}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v80

    invoke-interface {v15}, LX/0hl8;->E0D()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v83

    if-eqz p2, :cond_24

    invoke-interface/range {p2 .. p2}, LX/0hl8;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    :goto_1d
    invoke-static {v5, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result p0

    if-eqz v11, :cond_1d

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->AKf()Z

    move-result v0

    if-ne v0, v12, :cond_1d

    invoke-static {v11, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0r(Lcom/instagram/feed/media/Media;I)Ljava/lang/String;

    move-result-object v0

    const/16 p2, 0x1

    if-nez v0, :cond_1e

    :cond_1d
    const/16 p2, 0x0

    :cond_1e
    invoke-interface {v15}, LX/0hl8;->E3M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {v15}, LX/0hl8;->CKi()LX/0lry;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/0lry;->CLm()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810b5e00074103L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 p4, 0x1

    if-nez v0, :cond_20

    :cond_1f
    const/16 p4, 0x0

    :cond_20
    if-eqz v11, :cond_21

    invoke-static {v11}, LX/0PTp;->A00(LX/06cn;)LX/0CUK;

    move-result-object v0

    invoke-static {v0}, LX/0PUL;->A00(LX/0CUK;)Z

    move-result v0

    const/16 v82, 0x1

    if-eq v0, v12, :cond_22

    :cond_21
    const/16 v82, 0x0

    :cond_22
    invoke-interface {v15}, LX/0hl8;->Duq()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v70

    invoke-interface {v15}, LX/0hl8;->E7y()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v71

    if-eqz v14, :cond_23

    move/from16 v0, v23

    invoke-static {v15, v4, v0, v2}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x4e93fc10

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_23

    const v1, 0x6e1f69d9

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v54

    :goto_1e
    move/from16 v0, v23

    invoke-static {v15, v4, v0, v2}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x4e93fc10

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3b

    const v1, -0x69c0ad94

    invoke-interface {v0, v1}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v4, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    new-instance v1, LX/0GPU;

    move-object/from16 v0, v16

    invoke-direct {v1, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_23
    move-object/from16 v54, v16

    if-eqz v14, :cond_3b

    goto :goto_1e

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_1d

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_1c

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_1b

    :cond_27
    const/4 v0, 0x1

    goto/16 :goto_1a

    :cond_28
    const/16 v75, 0x0

    goto/16 :goto_19

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_18

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_2b
    sget-object v28, LX/0KW9;->A00:LX/0KW9;

    goto/16 :goto_16

    :cond_2c
    const/16 v53, 0x0

    goto/16 :goto_15

    :cond_2d
    if-eqz p7, :cond_2e

    sget-object v31, LX/0P4i;->A03:LX/0P4i;

    goto/16 :goto_14

    :cond_2e
    sget-object v31, LX/0P4i;->A04:LX/0P4i;

    goto/16 :goto_14

    :cond_2f
    const/16 v69, 0x0

    goto/16 :goto_13

    :cond_30
    const/16 v70, 0x0

    goto/16 :goto_12

    :cond_31
    const/16 v74, 0x0

    goto/16 :goto_11

    :cond_32
    const/16 v73, 0x0

    goto/16 :goto_10

    :cond_33
    const/16 v71, 0x0

    goto/16 :goto_f

    :cond_34
    const/16 v69, 0x0

    goto/16 :goto_e

    :cond_35
    const/16 v75, 0x0

    goto/16 :goto_d

    :cond_36
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_37
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_38
    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_39
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_3a
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v7}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    const v1, -0x50b4722

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x6cd0ef9c

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0HK8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0HK8;->A02:Ljava/lang/String;

    iput-object v4, v0, LX/0HK8;->A03:Ljava/lang/String;

    iput-object v3, v0, LX/0HK8;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/0HK8;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_3b
    move-object/from16 v6, v16

    :cond_3c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    sget-object v24, LX/0P6g;->A05:LX/0P6g;

    new-instance v23, LX/0KW2;

    move/from16 v60, p8

    move/from16 v64, p9

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v30, v19

    move-object/from16 v34, v13

    move-object/from16 v35, v22

    move-object/from16 v36, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v44, v10

    move-object/from16 v46, v20

    move-object/from16 v48, v17

    move-object/from16 v49, v18

    move-object/from16 v51, v16

    move-object/from16 v55, v21

    move-object/from16 v57, v16

    move-object/from16 v58, v6

    move/from16 v63, v2

    move/from16 v66, v2

    move/from16 v73, v2

    move/from16 v81, v2

    move/from16 p5, v2

    move/from16 p6, v2

    move/from16 p7, v2

    move-object/from16 v25, v16

    invoke-direct/range {v23 .. v91}, LX/0KW2;-><init>(LX/0P6g;LX/0HvZ;LX/0G8i;LX/0O4R;LX/0PUW;LX/0P4g;LX/0DGK;LX/0P4i;LX/05Bn;LX/0I0g;LX/0HE5;LX/0PVX;LX/0U3l;Lcom/instagram/user/model/User;LX/09mB;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v23
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0hl8;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)LX/0I2y;
    .locals 21

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v12, p2

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v10, 0x0

    move-object/from16 v13, p3

    move/from16 v14, p5

    move/from16 v15, p6

    move/from16 v16, p7

    move/from16 v18, p8

    move-object v11, v10

    move/from16 v17, v2

    invoke-static/range {v8 .. v18}, LX/0VLc;->A00(Lcom/instagram/common/session/UserSession;LX/0hl8;LX/0hl8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/0KW2;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0KW2;->A0O:Ljava/lang/String;

    invoke-interface {v9}, LX/0hl8;->Cin()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    move-object/from16 v6, p4

    if-eqz v1, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0hl8;

    invoke-interface {v1}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v7, v6}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0hl8;

    invoke-interface/range {v20 .. v20}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 p7, 0x1

    move-object/from16 v19, v8

    move-object/from16 p0, v9

    move-object/from16 p1, v5

    move/from16 p4, v14

    move/from16 p5, v15

    move/from16 p6, v16

    invoke-static/range {v19 .. v29}, LX/0VLc;->A00(Lcom/instagram/common/session/UserSession;LX/0hl8;LX/0hl8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/0KW2;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-interface {v9}, LX/0hl8;->Byh()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v12

    invoke-interface {v9}, LX/0hl8;->CWJ()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v10

    invoke-interface {v9}, LX/0hl8;->CUN()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9}, LX/0hl8;->Bye()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v13

    invoke-interface {v9}, LX/0hl8;->CVx()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v11

    invoke-interface {v9}, LX/0hl8;->CUQ()Ljava/lang/String;

    move-result-object v9

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0I3N;

    move-object v7, v6

    move v14, v2

    invoke-direct/range {v5 .. v14}, LX/0I3N;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    if-nez v1, :cond_4

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/0I0B;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0I0B;->A01:Ljava/util/List;

    iput-object v4, v3, LX/0I0B;->A02:Ljava/util/List;

    iput-object v5, v3, LX/0I0B;->A00:LX/0I3N;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0I2y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0I2y;->A01:LX/0KW2;

    iput-object v3, v1, LX/0I2y;->A00:LX/0I0B;

    iput-boolean v2, v1, LX/0I2y;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    return-object v10
.end method
