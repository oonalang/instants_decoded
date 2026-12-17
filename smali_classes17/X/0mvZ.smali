.class public final LX/0mvZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mvZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mvZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mvZ;->A00:LX/0mvZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v2, p1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v4, 0x0

    new-instance v3, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    invoke-direct/range {v3 .. v17}, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;-><init>(LX/0DGe;Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;Lcom/instagram/api/schemas/TextAppCashtagTextFragment;Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;Lcom/instagram/api/schemas/TextAppLinkTextFragment;Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;Lcom/instagram/api/schemas/TextAppMentionTextFragment;Lcom/instagram/api/schemas/TextAppTagFragment;Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0SXJ;

    invoke-direct {v1, v3}, LX/0dCc;-><init>(Lcom/instagram/api/schemas/TextAppTextFragment;)V

    sget-object v0, LX/0DGe;->A0A:LX/0DGe;

    iput-object v0, v1, LX/0dCc;->A00:LX/0DGe;

    iput-object v2, v1, LX/0dCc;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/0dCc;->A00()Lcom/instagram/api/schemas/TextAppTextFragmentImpl;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/0bGS;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;IZZZZZZ)LX/06af;
    .locals 97

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v7, 0x1

    move-object/from16 v2, p3

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v33, 0x2

    iget-object v3, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v3, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A35()LX/0hlb;

    move-result-object v16

    if-eqz v16, :cond_6

    invoke-interface/range {v16 .. v16}, LX/0hlb;->D3p()LX/0hl2;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/0hl2;->Ctp()Lcom/instagram/feed/media/Media;

    move-result-object v42

    :goto_0
    invoke-interface/range {v16 .. v16}, LX/0hlb;->D3p()LX/0hl2;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/0hl2;->CoY()Lcom/instagram/feed/media/Media;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-interface/range {v16 .. v16}, LX/0hlb;->D3p()LX/0hl2;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0hl2;->CoX()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v92, 0x1

    if-nez v3, :cond_1

    :cond_0
    :goto_1
    const/16 v92, 0x0

    :cond_1
    if-nez v42, :cond_5

    move-object/from16 v95, v11

    if-nez v11, :cond_2

    move-object/from16 v95, v2

    :cond_2
    :goto_2
    invoke-virtual/range {v95 .. v95}, Lcom/instagram/feed/media/Media;->A35()LX/0hlb;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/0hlb;->DLY()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v6

    if-eqz v6, :cond_4

    const v4, -0xc46765d

    const-string v3, "itas-android"

    invoke-interface {v6, v4, v3}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v36, LX/0Vvu;

    move-object/from16 v3, v36

    invoke-direct {v3, v4}, LX/0Vvu;-><init>(LX/06cn;)V

    :goto_3
    move-object/from16 v96, p2

    move-object/from16 v4, v95

    move-object/from16 v3, v96

    invoke-static {v3, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v24

    if-nez v24, :cond_8

    invoke-static/range {v95 .. v95}, Lcom/instagram/feed/media/MediaExtKt;->A0D(Lcom/instagram/feed/media/Media;)LX/0hl8;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/0hl8;->DXP()Lcom/instagram/user/model/User;

    move-result-object v24

    if-nez v24, :cond_8

    :cond_3
    sget-object v0, LX/05oq;->A01:LX/05oq;

    return-object v0

    :cond_4
    const/16 v36, 0x0

    goto :goto_3

    :cond_5
    move-object/from16 v95, v42

    goto :goto_2

    :cond_6
    const/16 v42, 0x0

    if-eqz v16, :cond_7

    goto :goto_0

    :cond_7
    const/4 v11, 0x0

    goto :goto_1

    :cond_8
    invoke-virtual/range {v95 .. v95}, Lcom/instagram/feed/media/Media;->A05()I

    move-result v28

    const v3, 0x20077

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0NGa;

    invoke-static/range {v95 .. v95}, LX/0PTn;->A00(LX/06cn;)LX/0CU3;

    move-result-object v3

    invoke-static {v3}, LX/0PUJ;->A00(LX/0CU3;)Z

    move-result v21

    new-instance v4, LX/06J1;

    move-object/from16 v3, v95

    invoke-direct {v4, v3}, LX/06J1;-><init>(LX/06cn;)V

    move-object/from16 v3, v96

    invoke-static {v3, v4}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v20

    const/16 v41, 0x0

    sget-object v19, LX/0Gxd;->A06:LX/0Gxd;

    move-object/from16 v18, v3

    move/from16 v22, v0

    invoke-virtual/range {v17 .. v22}, LX/0NGa;->A08(Lcom/instagram/common/session/UserSession;LX/0Gxd;Ljava/lang/String;ZZ)Z

    move-result v35

    if-eqz v16, :cond_12

    invoke-interface/range {v16 .. v16}, LX/0hlb;->BcU()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v26

    :goto_4
    invoke-interface/range {v16 .. v16}, LX/0hlb;->D3p()LX/0hl2;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-interface {v3}, LX/0hl2;->Coc()Lcom/instagram/feed/media/Media;

    move-result-object v18

    :goto_5
    invoke-interface/range {v16 .. v16}, LX/0hlb;->CtW()Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v41

    :cond_9
    if-eqz v42, :cond_11

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v40

    :goto_6
    if-eqz v16, :cond_10

    invoke-interface/range {v16 .. v16}, LX/0hlb;->D3p()LX/0hl2;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-interface {v3}, LX/0hl2;->E5L()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    :goto_7
    const/16 v57, 0x0

    if-eqz v42, :cond_a

    move-object/from16 v57, v5

    :cond_a
    if-eqz v18, :cond_f

    move-object/from16 v3, v18

    iget-object v3, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v3, LX/03eV;->AAF:Ljava/lang/String;

    :goto_8
    sget-object v31, LX/0009;->A00:Ljava/lang/Integer;

    move/from16 v86, p8

    if-eqz p8, :cond_e

    sget-object v44, LX/0bGe;->A03:LX/0bGe;

    :goto_9
    const/16 v22, 0x0

    const/4 v3, 0x0

    const/16 v25, 0x0

    sget-object v46, LX/0XnF;->A02:LX/0XnF;

    sget-object v45, LX/0XE3;->A00:LX/0XE3;

    const/16 v39, -0x1

    new-instance v34, LX/0Xh5;

    move-object/from16 v43, v34

    move-object/from16 v47, v1

    move-object/from16 v48, v31

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v5

    move-object/from16 v54, v1

    move-object/from16 v55, v1

    move-object/from16 v56, v1

    move-object/from16 v58, v1

    move-object/from16 v59, v4

    move-object/from16 v60, v1

    move-object/from16 v61, v1

    move-object/from16 v62, v1

    move-object/from16 v63, v1

    move-object/from16 v64, v1

    move-object/from16 v65, v1

    move-object/from16 v66, v1

    move-object/from16 v67, v1

    move-object/from16 v68, v1

    move-object/from16 v69, v1

    move-object/from16 v70, v1

    move-object/from16 v71, v1

    move-object/from16 v72, v1

    move/from16 v73, v39

    move/from16 v74, v0

    move/from16 v75, v0

    move/from16 v76, v0

    move/from16 v77, v0

    move/from16 v78, v0

    move/from16 v79, v7

    move/from16 v80, v0

    move/from16 v81, v0

    move/from16 v82, v0

    move/from16 v83, v0

    move/from16 v84, v0

    move/from16 v85, v0

    move/from16 v87, v0

    move/from16 v88, v0

    move/from16 v89, v0

    move/from16 v90, v0

    invoke-direct/range {v43 .. v90}, LX/0Xh5;-><init>(LX/0bGe;LX/0XE3;LX/0XnF;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;IZZZZZZZZZZZZZZZZZ)V

    invoke-static/range {v95 .. v95}, Lcom/instagram/feed/media/MediaExtKt;->A0D(Lcom/instagram/feed/media/Media;)LX/0hl8;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-interface {v4}, LX/0hl8;->DL0()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_b

    invoke-static/range {v17 .. v17}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_b
    const/16 v17, 0x0

    :cond_c
    invoke-virtual/range {v95 .. v95}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/instagram/feed/media/Media;

    invoke-static {v8}, LX/0kiK;->A01(Lcom/instagram/feed/media/Media;)Z

    move-result v8

    if-nez v8, :cond_d

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    sget-object v44, LX/0bGe;->A04:LX/0bGe;

    goto/16 :goto_9

    :cond_f
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_10
    const/16 v27, 0x0

    goto/16 :goto_7

    :cond_11
    const/16 v40, 0x0

    goto/16 :goto_6

    :cond_12
    const/16 v26, 0x0

    if-eqz v16, :cond_13

    goto/16 :goto_4

    :cond_13
    const/16 v18, 0x0

    if-eqz v16, :cond_9

    goto/16 :goto_5

    :cond_14
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v23

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_15
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {v10}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    sget-object v8, LX/0BEt;->A08:LX/0LVg;

    sget-object v6, LX/0ol5;->A00:LX/0ol5;

    move-object/from16 v4, v96

    invoke-virtual {v8, v6, v4, v9}, LX/0LVg;->A03(LX/0ScS;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0BEt;

    move-result-object v6

    if-eqz v6, :cond_15

    move-object/from16 v4, v23

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_18

    goto :goto_c

    :cond_17
    const/16 v23, 0x0

    :goto_c
    sget-object v9, LX/0BEt;->A08:LX/0LVg;

    if-eqz v11, :cond_1d

    new-instance v8, LX/0BRv;

    move-object/from16 v87, v8

    move-object/from16 v88, v1

    move-object/from16 v89, v1

    move-object/from16 v90, v1

    move/from16 v91, v0

    move/from16 v93, v0

    move/from16 v94, v0

    invoke-direct/range {v87 .. v94}, LX/0BRv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    :goto_d
    check-cast v8, LX/0ScS;

    move-object/from16 v6, v95

    move-object/from16 v4, v96

    invoke-virtual {v9, v8, v4, v6}, LX/0LVg;->A03(LX/0ScS;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0BEt;

    move-result-object v22

    :cond_18
    if-eqz v16, :cond_1c

    invoke-interface/range {v16 .. v16}, LX/0hlb;->CFf()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v20

    :goto_e
    invoke-virtual/range {v95 .. v95}, Lcom/instagram/feed/media/Media;->A6A()Ljava/lang/Integer;

    move-result-object v37

    if-nez v37, :cond_19

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A6A()Ljava/lang/Integer;

    move-result-object v37

    :cond_19
    invoke-virtual/range {v95 .. v95}, Lcom/instagram/feed/media/Media;->A0b()LX/0Jfn;

    move-result-object v8

    if-eqz v8, :cond_1b

    move-object/from16 v6, v95

    move-object/from16 v4, v96

    invoke-static {v8, v4, v6}, LX/0khi;->A01(LX/0Jfn;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/03YT;

    move-result-object v19

    :goto_f
    invoke-static/range {v96 .. v96}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v32

    invoke-static/range {v96 .. v96}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v4

    invoke-virtual {v4, v5}, LX/0Ikg;->A05(Ljava/lang/String;)Z

    move-result v4

    move/from16 v62, p4

    if-eqz v4, :cond_1e

    const v3, 0x66b04ca2

    invoke-static {v2, v3, v0}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v4

    invoke-static/range {v96 .. v96}, LX/0PRJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oo4;

    move-result-object v3

    const v2, 0xd7a9afa

    invoke-static {v4, v2, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    iget-object v3, v3, LX/0Oo4;->A01:LX/0oaa;

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v1}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v31 .. v31}, LX/0PRK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object v6, LX/0b18;->A04:LX/0b18;

    :goto_10
    const/16 v13, 0x1fe2

    new-instance v2, LX/0XxJ;

    move-object v3, v1

    move-object v4, v1

    move-object/from16 v5, v34

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move/from16 v12, v62

    move v14, v0

    move v15, v0

    invoke-direct/range {v2 .. v15}, LX/0XxJ;-><init>(LX/0bEq;LX/0bEq;LX/0Xh5;LX/0b18;LX/0XOt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    filled-new-array {v2}, [LX/0XxJ;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    return-object v0

    :cond_1a
    sget-object v6, LX/0b18;->A08:LX/0b18;

    goto :goto_10

    :cond_1b
    const/16 v19, 0x0

    goto :goto_f

    :cond_1c
    const/16 v20, 0x0

    goto :goto_e

    :cond_1d
    sget-object v8, LX/0ol5;->A00:LX/0ol5;

    goto/16 :goto_d

    :cond_1e
    move/from16 v61, p9

    if-eqz v23, :cond_37

    invoke-static/range {v23 .. v23}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    if-eqz v17, :cond_1f

    invoke-static/range {v17 .. v17}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v2, 0x0

    if-eqz v4, :cond_20

    :cond_1f
    const/4 v2, 0x1

    :cond_20
    xor-int/lit8 v8, v2, 0x1

    if-eqz v16, :cond_21

    invoke-interface/range {v16 .. v16}, LX/0hlb;->E6v()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    :cond_21
    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v6

    sget-object v5, LX/05oq;->A01:LX/05oq;

    move/from16 v2, v33

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Xxf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v34

    iput-object v4, v2, LX/0Xxf;->A00:LX/0Xh5;

    iput-object v6, v2, LX/0Xxf;->A01:LX/0XYP;

    iput-object v9, v2, LX/0Xxf;->A08:LX/06af;

    iput-boolean v8, v2, LX/0Xxf;->A0B:Z

    iput-boolean v0, v2, LX/0Xxf;->A0D:Z

    iput-boolean v0, v2, LX/0Xxf;->A0A:Z

    iput-boolean v0, v2, LX/0Xxf;->A0K:Z

    iput-object v1, v2, LX/0Xxf;->A04:Ljava/lang/Integer;

    iput-object v1, v2, LX/0Xxf;->A02:Ljava/lang/Float;

    iput-object v1, v2, LX/0Xxf;->A05:Ljava/lang/Integer;

    iput-object v1, v2, LX/0Xxf;->A03:Ljava/lang/Integer;

    iput-object v1, v2, LX/0Xxf;->A06:Ljava/lang/String;

    iput-boolean v3, v2, LX/0Xxf;->A0E:Z

    iput-boolean v0, v2, LX/0Xxf;->A0F:Z

    iput-boolean v7, v2, LX/0Xxf;->A0G:Z

    iput-boolean v0, v2, LX/0Xxf;->A0I:Z

    move/from16 v3, v61

    iput-boolean v3, v2, LX/0Xxf;->A0J:Z

    iput-boolean v0, v2, LX/0Xxf;->A0C:Z

    iput-object v5, v2, LX/0Xxf;->A09:LX/06af;

    iput-boolean v0, v2, LX/0Xxf;->A0H:Z

    const-string v3, "carousel"

    invoke-static {v2, v3}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LX/0Xxf;->A07:Ljava/lang/String;

    const/4 v3, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    const-string v38, "ig_tiru"

    if-eqz v17, :cond_22

    invoke-static/range {v17 .. v17}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_23

    :cond_22
    const/4 v3, 0x1

    :cond_23
    xor-int/lit8 v49, v3, 0x1

    if-eqz v16, :cond_36

    invoke-interface/range {v16 .. v16}, LX/0hlb;->E6v()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v53

    :goto_12
    invoke-virtual/range {v95 .. v95}, Lcom/instagram/feed/media/Media;->A35()LX/0hlb;

    move-result-object v3

    if-eqz v3, :cond_3b

    invoke-interface {v3}, LX/0hlb;->E8n()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-virtual/range {v95 .. v95}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_24

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_24
    if-eqz v2, :cond_25

    iget-object v3, v2, LX/0Xxf;->A08:LX/06af;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    move-object v3, v2

    if-eqz v4, :cond_26

    :cond_25
    move-object v3, v1

    :cond_26
    const/4 v5, 0x5

    new-instance v13, LX/0OMz;

    move-object/from16 v4, v96

    invoke-direct {v13, v5, v6, v4}, LX/0OMz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0Sgd;

    move-object/from16 v4, v95

    invoke-direct {v10, v4, v7}, LX/0Sgd;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0xf

    new-instance v11, LX/0owJ;

    move-object/from16 v4, v96

    invoke-direct {v11, v4, v5}, LX/0owJ;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0XNU;->A05:LX/0XNU;

    iget v4, v4, LX/0XNU;->A03:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    instance-of v9, v6, Ljava/util/Collection;

    if-eqz v9, :cond_29

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_29

    :cond_27
    :goto_13
    if-eqz v2, :cond_38

    iget-object v3, v2, LX/0Xxf;->A08:LX/06af;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_38

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, 0x0

    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v9, v6, 0x1

    if-gez v6, :cond_28

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_28
    check-cast v5, LX/0BEt;

    iget-object v4, v5, LX/0BEt;->A05:Ljava/lang/String;

    const-string v3, "media:"

    invoke-static {v3, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, ":"

    invoke-static {v3, v4, v6}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0Xyh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Xyh;->A02:Ljava/lang/String;

    iput-object v5, v3, LX/0Xyh;->A01:LX/0BEt;

    iput v6, v3, LX/0Xyh;->A00:I

    iput-boolean v0, v3, LX/0Xyh;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v9

    goto :goto_14

    :cond_29
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-static {v5}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    const/16 v30, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0kiK;->A00(Lcom/instagram/feed/media/Media;)LX/0bGZ;

    move-result-object v4

    if-eqz v4, :cond_2a

    if-eqz v3, :cond_2b

    iget-object v4, v3, LX/0Xxf;->A08:LX/06af;

    iget-boolean v3, v3, LX/0Xxf;->A0D:Z

    move/from16 v29, v3

    :goto_15
    invoke-static {v4}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v3

    invoke-static {v3}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0BEt;

    iget-object v3, v3, LX/0BEt;->A05:Ljava/lang/String;

    invoke-virtual {v12, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_2b
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    const/16 v29, 0x0

    goto :goto_15

    :cond_2c
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_17
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-static {v14}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v5, -0x4aa65d88

    const-string v4, "itas-android"

    invoke-virtual {v3, v4, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v4, v5}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v4, LX/0V4y;

    invoke-direct {v4, v5, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2d
    invoke-static {v8, v10}, LX/0nCX;->A03(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    if-eqz v9, :cond_34

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_34

    :cond_2e
    :goto_18
    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_19
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    add-int/lit8 v30, v30, 0x1

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget-object v3, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v3, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2f

    invoke-static {v6}, LX/0kiK;->A00(Lcom/instagram/feed/media/Media;)LX/0bGZ;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    move/from16 v3, v39

    if-eq v4, v3, :cond_32

    if-eq v4, v7, :cond_32

    const/4 v3, 0x2

    if-eq v4, v3, :cond_31

    const/4 v3, 0x3

    if-eq v4, v3, :cond_30

    invoke-virtual {v11, v6}, LX/0owJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BEt;

    if-eqz v3, :cond_2f

    invoke-static {v3, v5}, LX/0nCX;->A00(LX/0BEt;Ljava/lang/String;)LX/0Xyh;

    move-result-object v3

    :goto_1a
    if-nez v3, :cond_33

    :cond_2f
    invoke-static {v14}, LX/0nCX;->A04(Ljava/util/List;)V

    goto/16 :goto_13

    :cond_30
    invoke-static {v6, v5, v13}, LX/0nCX;->A02(Lcom/instagram/feed/media/Media;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0SyM;

    move-result-object v3

    if-nez v3, :cond_33

    invoke-virtual {v11, v6}, LX/0owJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BEt;

    if-eqz v3, :cond_2f

    invoke-static {v3, v5}, LX/0nCX;->A00(LX/0BEt;Ljava/lang/String;)LX/0Xyh;

    move-result-object v3

    goto :goto_1a

    :cond_31
    invoke-static {v14, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mzL;

    invoke-static {v3, v6, v5, v15}, LX/0nCX;->A01(LX/0mzL;Lcom/instagram/feed/media/Media;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0SyM;

    move-result-object v3

    goto :goto_1a

    :cond_32
    invoke-virtual {v12, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BEt;

    if-eqz v5, :cond_2f

    add-int/lit8 v6, v8, 0x1

    iget-object v4, v5, LX/0BEt;->A05:Ljava/lang/String;

    const-string v3, "media:"

    invoke-static {v3, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, ":"

    invoke-static {v3, v4, v8}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0Xyh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Xyh;->A02:Ljava/lang/String;

    iput-object v5, v3, LX/0Xyh;->A01:LX/0BEt;

    iput v8, v3, LX/0Xyh;->A00:I

    iput-boolean v0, v3, LX/0Xyh;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move v8, v6

    :cond_33
    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v9, v30

    goto/16 :goto_19

    :cond_34
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_35
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-static {v5}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {v3}, LX/0kiK;->A00(Lcom/instagram/feed/media/Media;)LX/0bGZ;

    move-result-object v4

    sget-object v3, LX/0bGZ;->A03:LX/0bGZ;

    if-ne v4, v3, :cond_35

    goto/16 :goto_18

    :cond_36
    const/16 v53, 0x0

    goto/16 :goto_12

    :cond_37
    const/4 v2, 0x0

    goto/16 :goto_11

    :cond_38
    move-object v9, v1

    goto/16 :goto_1c

    :cond_39
    invoke-static {v10}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v48

    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v45

    new-instance v3, LX/0Xxd;

    move-object/from16 v43, v3

    move-object/from16 v44, v34

    move-object/from16 v46, v1

    move/from16 v50, v0

    move/from16 v51, v7

    move/from16 v52, v0

    move/from16 v54, v0

    move/from16 v55, v29

    move/from16 v56, v7

    invoke-direct/range {v43 .. v56}, LX/0Xxd;-><init>(LX/0Xh5;LX/0XYP;Ljava/lang/Integer;Ljava/lang/Integer;LX/06af;ZZZZZZZZ)V

    invoke-virtual {v14}, LX/0BUD;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3a
    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mzL;

    if-eqz v4, :cond_3a

    invoke-virtual {v4}, LX/0mzL;->A02()V

    goto :goto_1b

    :cond_3b
    move-object v9, v1

    goto :goto_1c

    :cond_3c
    iget-object v6, v2, LX/0Xxf;->A00:LX/0Xh5;

    invoke-static {v8}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v48

    iget-boolean v5, v2, LX/0Xxf;->A0B:Z

    iget-boolean v4, v2, LX/0Xxf;->A0D:Z

    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v45

    new-instance v3, LX/0Xxd;

    move-object/from16 v43, v3

    move-object/from16 v44, v6

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move/from16 v49, v5

    move/from16 v50, v0

    move/from16 v51, v7

    move/from16 v52, v0

    move/from16 v54, v0

    move/from16 v55, v4

    move/from16 v56, v7

    invoke-direct/range {v43 .. v56}, LX/0Xxd;-><init>(LX/0Xh5;LX/0XYP;Ljava/lang/Integer;Ljava/lang/Integer;LX/06af;ZZZZZZZZ)V

    :cond_3d
    iget-object v10, v3, LX/0Xxd;->A00:LX/0Xh5;

    iget-object v8, v3, LX/0Xxd;->A01:LX/0XYP;

    iget-object v6, v3, LX/0Xxd;->A04:LX/06af;

    iget-boolean v12, v3, LX/0Xxd;->A06:Z

    iget-boolean v11, v3, LX/0Xxd;->A08:Z

    iget-boolean v5, v3, LX/0Xxd;->A07:Z

    iget-object v4, v3, LX/0Xxd;->A03:Ljava/lang/Integer;

    iget-object v3, v3, LX/0Xxd;->A02:Ljava/lang/Integer;

    invoke-static {v0, v10, v8, v6}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0Xxd;

    move-object/from16 v43, v9

    move-object/from16 v44, v10

    move-object/from16 v45, v8

    move-object/from16 v46, v4

    move-object/from16 v47, v3

    move-object/from16 v48, v6

    move/from16 v49, v12

    move/from16 v53, v11

    move/from16 v55, v5

    move/from16 v56, v0

    invoke-direct/range {v43 .. v56}, LX/0Xxd;-><init>(LX/0Xh5;LX/0XYP;Ljava/lang/Integer;Ljava/lang/Integer;LX/06af;ZZZZZZZZ)V

    :goto_1c
    if-eqz p10, :cond_94

    if-nez v9, :cond_94

    invoke-static/range {v95 .. v95}, LX/0fCB;->A00(Lcom/instagram/feed/media/Media;)LX/0VWA;

    move-result-object v5

    move-object/from16 v4, v34

    move-object/from16 v3, v38

    invoke-static {v4, v5, v3, v7}, LX/0nKv;->A01(LX/0Xh5;LX/0VWA;Ljava/lang/String;Z)LX/0XvA;

    move-result-object v21

    :goto_1d
    if-nez p7, :cond_93

    if-nez v22, :cond_92

    if-nez v23, :cond_92

    if-nez v20, :cond_92

    if-nez v19, :cond_92

    if-nez v21, :cond_92

    const/16 v8, 0xc

    if-eqz v18, :cond_3e

    const/4 v8, 0x7

    :cond_3e
    :goto_1e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz p5, :cond_40

    if-eqz p6, :cond_40

    if-eqz v16, :cond_3f

    invoke-interface/range {v16 .. v16}, LX/0hlb;->Dxw()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-nez v3, :cond_40

    :cond_3f
    move-object/from16 v3, v96

    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8106fd000524d3L

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v25

    :cond_40
    const v4, -0x4f46b785

    const-string v5, "itas-android"

    move-object/from16 v3, v24

    invoke-static {v3, v5, v4, v0}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    sget-object v29, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v3, v29

    invoke-static {v3, v4, v5}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    invoke-virtual/range {v95 .. v95}, Lcom/instagram/feed/media/Media;->A07()J

    move-result-wide v3

    long-to-double v13, v3

    if-nez p7, :cond_41

    const/16 v60, 0x1

    if-eqz p8, :cond_42

    :cond_41
    const/16 v60, 0x0

    :cond_42
    invoke-virtual/range {v95 .. v95}, Lcom/instagram/feed/media/Media;->A3X()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v59

    invoke-virtual/range {v95 .. v95}, Lcom/instagram/feed/media/Media;->A4u()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_43

    invoke-virtual/range {v95 .. v95}, Lcom/instagram/feed/media/Media;->A50()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v58, 0x0

    if-eqz v4, :cond_44

    :cond_43
    const/16 v58, 0x1

    :cond_44
    invoke-virtual/range {v95 .. v95}, Lcom/instagram/feed/media/Media;->AKR()Z

    move-result v57

    xor-int/lit8 v56, v25, 0x1

    if-nez p7, :cond_91

    if-eqz v42, :cond_90

    const v12, 0x7f136930

    move-object/from16 v11, v32

    move-object/from16 v4, v40

    invoke-static {v11, v4, v12}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    :goto_1f
    sget-object v4, LX/0bGS;->A05:LX/0bGS;

    move-object/from16 v12, p1

    invoke-static {v12, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v55

    sget-object v4, LX/0bGS;->A03:LX/0bGS;

    invoke-static {v12, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v54

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v53

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v40, 0x0

    sget-object v52, LX/0bFh;->A03:LX/0bFh;

    const v4, -0x22b78d3

    invoke-static {v10, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v12

    const v13, -0x1363bcf0

    move-object/from16 v4, v29

    invoke-static {v4, v13, v5}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    const v4, -0x12c214bf

    invoke-static {v12, v4}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v13

    const v4, -0x799ecf8c

    invoke-static {v13, v4}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    iget-object v4, v13, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_45

    invoke-static {v12}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v13

    :cond_45
    const v4, -0x2e1f30ba

    invoke-interface {v10, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v51

    const v4, 0x550b457e

    invoke-interface {v10, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v12

    if-eqz v12, :cond_8f

    const v4, 0x1503316a

    invoke-interface {v12, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_8f

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8f

    invoke-static {v12}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v50

    move-object/from16 v46, v1

    :goto_20
    const/16 v38, 0xa

    move/from16 v4, v38

    invoke-static {v10, v4}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v49

    invoke-static {v10}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v48

    const/16 v30, 0xd1b

    move/from16 v4, v30

    invoke-interface {v10, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v47

    const v4, -0x27f57c32

    invoke-interface {v10, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_46

    move/from16 v4, v38

    invoke-static {v12, v4}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v46

    :cond_46
    const/16 v45, 0x9

    move/from16 v4, v45

    invoke-static {v10, v4}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v12

    const v4, 0x5d50723d

    invoke-static {v10, v3, v4}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v44

    const/16 v4, 0x29

    invoke-static {v10, v4}, LX/0119;->A1U(LX/06cn;I)Z

    move-result v43

    const v4, -0x63f7adc5

    invoke-interface {v10, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v42

    const v4, 0x6e8e2b85    # 2.1999742E28f

    invoke-static {v10, v3, v4}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v15

    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v14

    invoke-static/range {v49 .. v49}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v47 .. v47}, LX/0996;->A0g(Ljava/lang/Object;)V

    move/from16 v4, v38

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0Xyb;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v34

    iput-object v4, v10, LX/0Xyb;->A05:LX/0Xh5;

    iput-object v14, v10, LX/0Xyb;->A06:LX/0XYP;

    iput-object v13, v10, LX/0Xyb;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v4, v51

    iput-object v4, v10, LX/0Xyb;->A0W:Ljava/lang/String;

    move-object/from16 v4, v50

    iput-object v4, v10, LX/0Xyb;->A0G:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v4, v49

    iput-object v4, v10, LX/0Xyb;->A0U:Ljava/lang/String;

    move-object/from16 v4, v48

    iput-object v4, v10, LX/0Xyb;->A0X:Ljava/lang/String;

    move-object/from16 v4, v47

    iput-object v4, v10, LX/0Xyb;->A0c:Ljava/lang/String;

    move-object/from16 v4, v46

    iput-object v4, v10, LX/0Xyb;->A0L:Ljava/lang/Long;

    move/from16 v4, v62

    iput v4, v10, LX/0Xyb;->A00:I

    iput-object v12, v10, LX/0Xyb;->A02:LX/0MY0;

    move/from16 v4, v44

    iput-boolean v4, v10, LX/0Xyb;->A11:Z

    move/from16 v4, v43

    iput-boolean v4, v10, LX/0Xyb;->A0q:Z

    move/from16 v4, v59

    iput-boolean v4, v10, LX/0Xyb;->A0w:Z

    move-object/from16 v4, v31

    iput-object v4, v10, LX/0Xyb;->A0I:Ljava/lang/Integer;

    move/from16 v4, v58

    iput-boolean v4, v10, LX/0Xyb;->A0t:Z

    move/from16 v4, v57

    iput-boolean v4, v10, LX/0Xyb;->A0v:Z

    move-object/from16 v4, v53

    iput-object v4, v10, LX/0Xyb;->A0H:Ljava/lang/Double;

    move/from16 v4, v60

    iput-boolean v4, v10, LX/0Xyb;->A0n:Z

    iput-boolean v0, v10, LX/0Xyb;->A0e:Z

    move/from16 v4, v56

    iput-boolean v4, v10, LX/0Xyb;->A16:Z

    iput-boolean v0, v10, LX/0Xyb;->A0s:Z

    iput-boolean v0, v10, LX/0Xyb;->A0r:Z

    iput-boolean v0, v10, LX/0Xyb;->A0x:Z

    iput-boolean v7, v10, LX/0Xyb;->A0g:Z

    iput-boolean v0, v10, LX/0Xyb;->A0f:Z

    iput-boolean v0, v10, LX/0Xyb;->A1B:Z

    iput-boolean v0, v10, LX/0Xyb;->A19:Z

    iput-boolean v0, v10, LX/0Xyb;->A1A:Z

    move-object/from16 v4, v52

    iput-object v4, v10, LX/0Xyb;->A03:LX/0bFh;

    iput-boolean v0, v10, LX/0Xyb;->A0p:Z

    iput-boolean v7, v10, LX/0Xyb;->A0o:Z

    move/from16 v4, v27

    iput-boolean v4, v10, LX/0Xyb;->A0y:Z

    iput-object v1, v10, LX/0Xyb;->A0R:Ljava/lang/String;

    iput-object v11, v10, LX/0Xyb;->A0b:Ljava/lang/String;

    move-object/from16 v4, v17

    iput-object v4, v10, LX/0Xyb;->A0O:Ljava/lang/String;

    iput-object v1, v10, LX/0Xyb;->A0D:Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    iput-boolean v0, v10, LX/0Xyb;->A0d:Z

    iput-object v1, v10, LX/0Xyb;->A0A:Lcom/instagram/barcelona/local/data/CityBadgeModel;

    iput-object v1, v10, LX/0Xyb;->A0Z:Ljava/lang/String;

    iput-object v1, v10, LX/0Xyb;->A08:LX/08S6;

    iput-object v1, v10, LX/0Xyb;->A0a:Ljava/lang/String;

    iput-boolean v0, v10, LX/0Xyb;->A1C:Z

    iput-boolean v0, v10, LX/0Xyb;->A0z:Z

    move-object/from16 v4, v31

    iput-object v4, v10, LX/0Xyb;->A0J:Ljava/lang/Integer;

    iput-object v1, v10, LX/0Xyb;->A0Y:Ljava/lang/String;

    iput-object v1, v10, LX/0Xyb;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v10, LX/0Xyb;->A18:Z

    iput-object v1, v10, LX/0Xyb;->A07:LX/16yy;

    move-object/from16 v4, v42

    iput-object v4, v10, LX/0Xyb;->A0N:Ljava/lang/String;

    iput-boolean v15, v10, LX/0Xyb;->A13:Z

    iput-object v1, v10, LX/0Xyb;->A0C:LX/0Q3V;

    iput-object v1, v10, LX/0Xyb;->A09:LX/081V;

    iput-boolean v0, v10, LX/0Xyb;->A12:Z

    iput-boolean v0, v10, LX/0Xyb;->A17:Z

    iput-object v1, v10, LX/0Xyb;->A0S:Ljava/lang/String;

    iput-object v1, v10, LX/0Xyb;->A0T:Ljava/lang/String;

    iput-object v1, v10, LX/0Xyb;->A0B:LX/0Q3V;

    iput-boolean v0, v10, LX/0Xyb;->A0m:Z

    iput-boolean v0, v10, LX/0Xyb;->A0l:Z

    iput v8, v10, LX/0Xyb;->A01:I

    iput-boolean v0, v10, LX/0Xyb;->A0u:Z

    move-object/from16 v4, v36

    iput-object v4, v10, LX/0Xyb;->A04:LX/0Vvu;

    iput-boolean v0, v10, LX/0Xyb;->A10:Z

    move/from16 v4, v55

    iput-boolean v4, v10, LX/0Xyb;->A15:Z

    move/from16 v4, v54

    iput-boolean v4, v10, LX/0Xyb;->A14:Z

    iput-boolean v0, v10, LX/0Xyb;->A0h:Z

    iput-object v1, v10, LX/0Xyb;->A0V:Ljava/lang/String;

    iput-object v1, v10, LX/0Xyb;->A0M:Ljava/lang/String;

    iput-boolean v0, v10, LX/0Xyb;->A0i:Z

    iput-boolean v0, v10, LX/0Xyb;->A0j:Z

    iput-object v1, v10, LX/0Xyb;->A0P:Ljava/lang/String;

    iput-object v1, v10, LX/0Xyb;->A0Q:Ljava/lang/String;

    iput-boolean v0, v10, LX/0Xyb;->A0k:Z

    iput-object v1, v10, LX/0Xyb;->A0K:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v17, :cond_47

    invoke-static/range {v24 .. v24}, LX/03zy;->A00(LX/06cn;)LX/016s;

    move-result-object v4

    invoke-static {v4}, LX/0fZm;->A00(LX/016s;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    sget-object v13, LX/0Cw7;->A03:LX/0Cw7;

    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v12

    move-object/from16 v11, v17

    move-object/from16 v10, v34

    move/from16 v4, v62

    invoke-static {v1, v10, v12, v11, v4}, LX/0XyB;->A00(Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;LX/0Xh5;LX/0XYP;Ljava/lang/String;I)LX/0XyB;

    move-result-object v4

    iput-boolean v14, v4, LX/0XyB;->A0O:Z

    iput v8, v4, LX/0XyB;->A01:I

    iput v8, v4, LX/0XyB;->A02:I

    iput-boolean v0, v4, LX/0XyB;->A0R:Z

    iput-object v13, v4, LX/0XyB;->A07:LX/0Cw7;

    iput-boolean v0, v4, LX/0XyB;->A0U:Z

    move-object/from16 v8, v31

    iput-object v8, v4, LX/0XyB;->A0E:Ljava/lang/Integer;

    move-object/from16 v8, v36

    iput-object v8, v4, LX/0XyB;->A03:LX/0Vvu;

    iput-boolean v0, v4, LX/0XyB;->A0J:Z

    iput-boolean v0, v4, LX/0XyB;->A0M:Z

    iput-boolean v0, v4, LX/0XyB;->A0W:Z

    iput-object v1, v4, LX/0XyB;->A08:LX/081V;

    iput-boolean v0, v4, LX/0XyB;->A0X:Z

    iput-object v1, v4, LX/0XyB;->A0H:Ljava/lang/String;

    iput-boolean v0, v4, LX/0XyB;->A0Y:Z

    iput-boolean v0, v4, LX/0XyB;->A0P:Z

    iput-boolean v0, v4, LX/0XyB;->A0S:Z

    iput-boolean v0, v4, LX/0XyB;->A0T:Z

    iput-boolean v0, v4, LX/0XyB;->A0Q:Z

    iput-object v1, v4, LX/0XyB;->A0A:LX/09V2;

    iput-object v1, v4, LX/0XyB;->A09:LX/0CnI;

    iput-object v1, v4, LX/0XyB;->A0C:Ljava/lang/Integer;

    iput-boolean v0, v4, LX/0XyB;->A0L:Z

    iput-boolean v0, v4, LX/0XyB;->A0K:Z

    iput-boolean v0, v4, LX/0XyB;->A0V:Z

    move-object/from16 v8, v37

    iput-object v8, v4, LX/0XyB;->A0D:Ljava/lang/Integer;

    iput-object v1, v4, LX/0XyB;->A0I:LX/17yy;

    iput-object v1, v4, LX/0XyB;->A0F:Ljava/lang/String;

    iput-boolean v0, v4, LX/0XyB;->A0N:Z

    iput-object v1, v4, LX/0XyB;->A0B:Ljava/lang/Float;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_47
    if-eqz v21, :cond_48

    move-object/from16 v4, v21

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_48
    if-eqz v9, :cond_8e

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_49
    :goto_21
    if-eqz v22, :cond_4e

    if-nez v9, :cond_4e

    const/16 v2, 0x127

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v2, v22

    iget-object v4, v2, LX/0BEt;->A02:LX/0ScR;

    instance-of v2, v4, LX/0BRs;

    if-eqz v2, :cond_4a

    check-cast v4, LX/0BRs;

    if-eqz v4, :cond_4a

    move-object/from16 v2, v22

    iget-object v2, v2, LX/0BEt;->A03:LX/0ScS;

    instance-of v2, v2, LX/0ol5;

    if-eqz v2, :cond_4a

    iget-object v2, v4, LX/0BRs;->A03:Ljava/lang/Float;

    move-object/from16 v41, v2

    iget-object v2, v4, LX/0BRs;->A04:Ljava/lang/Float;

    move-object/from16 v40, v2

    :cond_4a
    if-eqz v17, :cond_4b

    invoke-static/range {v17 .. v17}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v2, 0x0

    if-eqz v4, :cond_4c

    :cond_4b
    const/4 v2, 0x1

    :cond_4c
    xor-int/lit8 v9, v2, 0x1

    if-eqz v16, :cond_4d

    invoke-interface/range {v16 .. v16}, LX/0hlb;->E6v()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v39

    :cond_4d
    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v8

    new-instance v4, LX/0Xxr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v34

    iput-object v2, v4, LX/0Xxr;->A01:LX/0Xh5;

    iput-object v8, v4, LX/0Xxr;->A02:LX/0XYP;

    move-object/from16 v2, v22

    iput-object v2, v4, LX/0Xxr;->A06:LX/0BEt;

    iput-boolean v9, v4, LX/0Xxr;->A0G:Z

    iput-boolean v0, v4, LX/0Xxr;->A0L:Z

    iput-boolean v0, v4, LX/0Xxr;->A0K:Z

    iput-boolean v0, v4, LX/0Xxr;->A0F:Z

    move/from16 v2, v62

    iput v2, v4, LX/0Xxr;->A00:I

    iput-boolean v0, v4, LX/0Xxr;->A0P:Z

    iput-object v10, v4, LX/0Xxr;->A0C:Ljava/lang/Integer;

    iput-object v1, v4, LX/0Xxr;->A09:Ljava/lang/Float;

    iput-object v1, v4, LX/0Xxr;->A0D:Ljava/lang/Integer;

    iput-object v1, v4, LX/0Xxr;->A0B:Ljava/lang/Integer;

    move/from16 v2, v39

    iput-boolean v2, v4, LX/0Xxr;->A0M:Z

    iput-boolean v0, v4, LX/0Xxr;->A0N:Z

    iput-boolean v7, v4, LX/0Xxr;->A0O:Z

    iput-object v1, v4, LX/0Xxr;->A03:LX/0F1i;

    iput-boolean v0, v4, LX/0Xxr;->A0R:Z

    move-object/from16 v2, v41

    iput-object v2, v4, LX/0Xxr;->A07:Ljava/lang/Float;

    move-object/from16 v2, v40

    iput-object v2, v4, LX/0Xxr;->A08:Ljava/lang/Float;

    iput-object v1, v4, LX/0Xxr;->A04:LX/107z;

    iput-object v1, v4, LX/0Xxr;->A05:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    move/from16 v2, v61

    iput-boolean v2, v4, LX/0Xxr;->A0S:Z

    iput-object v1, v4, LX/0Xxr;->A0A:Ljava/lang/Float;

    iput-boolean v0, v4, LX/0Xxr;->A0J:Z

    iput-boolean v0, v4, LX/0Xxr;->A0Q:Z

    iput-boolean v0, v4, LX/0Xxr;->A0H:Z

    iput-boolean v0, v4, LX/0Xxr;->A0I:Z

    const-string v2, "single_media"

    invoke-static {v4, v2}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/0Xxr;->A0E:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4e
    if-eqz v20, :cond_57

    if-eqz v17, :cond_4f

    invoke-static/range {v17 .. v17}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v2, 0x0

    if-eqz v4, :cond_50

    :cond_4f
    const/4 v2, 0x1

    :cond_50
    xor-int/lit8 v37, v2, 0x1

    const v2, 0x397ddb2a

    move-object/from16 v4, v20

    invoke-static {v4, v5, v2, v0}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const v2, 0x6633dc72

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v51

    const v2, 0xe878cc4

    invoke-static {v4, v2}, LX/0C34;->A0R(LX/06cn;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v48

    const v2, -0x34528775    # -2.2737174E7f

    invoke-static {v4, v2}, LX/0C34;->A0R(LX/06cn;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v49

    invoke-static {v4}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v52

    invoke-static {v4}, LX/0254;->A0l(LX/06cn;)Ljava/lang/String;

    move-result-object v53

    const v2, 0x1c56f

    invoke-interface {v4, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v54

    const v8, 0x3ac658d8

    invoke-interface {v4, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v55

    const v2, 0x2d2dd157

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v56

    const v2, -0x4d475a76

    invoke-interface {v4, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v50

    const v2, 0x428832b7

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v57

    sget-object v9, LX/0bEZ;->A03:LX/0bEZ;

    const v2, -0x6213c0fa

    invoke-interface {v4, v9, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/01Z1;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v58

    const v2, -0x1c70ec51

    invoke-interface {v4, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_54

    const v9, -0x3068b5f1

    invoke-static {v2, v9, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    const v9, 0x6e661b12

    move-object/from16 v2, v29

    invoke-static {v2, v9, v5}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v10}, LX/0IuZ;->A00(LX/06cn;)LX/09D8;

    move-result-object v47

    :goto_22
    new-instance v36, LX/0Q3G;

    move-object/from16 v46, v36

    invoke-direct/range {v46 .. v58}, LX/0Q3G;-><init>(LX/09D8;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x2e5ff2b9

    invoke-static {v4, v2, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    const v10, 0x597c463b

    move-object/from16 v2, v29

    invoke-static {v2, v10, v5}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    invoke-interface {v9, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v12

    const v2, 0x1c56f

    invoke-interface {v9, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v2, v96

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    sget-object v13, LX/0jDO;->A00:LX/0jDO;

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v8, 0x8111be00006489L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-virtual {v13, v12, v11}, LX/0jDO;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_53

    invoke-virtual {v13, v12, v11}, LX/0jDO;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_53

    filled-new-array {v12, v11}, [Ljava/lang/String;

    move-result-object v9

    new-instance v2, LX/0JyQ;

    invoke-direct {v2, v9, v0}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/10Ze;->A0H(LX/06cz;)LX/02dj;

    move-result-object v14

    new-instance v9, LX/0zAI;

    move/from16 v2, v45

    invoke-direct {v9, v13, v2}, LX/0zAI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v14}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v2

    invoke-static {v2}, LX/10Ze;->A07(LX/06cz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-static {v2}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v14

    new-instance v2, LX/081S;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v31

    iput-object v9, v2, LX/081S;->A00:Ljava/lang/Integer;

    iput-object v8, v2, LX/081S;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v12, v11}, [Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/0JyQ;

    invoke-direct {v8, v9, v0}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/10Ze;->A0H(LX/06cz;)LX/02dj;

    move-result-object v8

    invoke-virtual {v8}, LX/02dj;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_51
    :goto_23
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_52

    invoke-static {v12}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0jDO;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    if-eqz v11, :cond_51

    invoke-virtual {v11}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_51

    invoke-static {v8}, LX/0jDO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "youtube.com"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_55

    const/16 v8, 0x96

    invoke-static {v8}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_55

    goto :goto_23

    :cond_52
    const v8, 0x3fe38e39

    goto :goto_25

    :cond_53
    move-object v8, v1

    goto :goto_26

    :cond_54
    move-object/from16 v47, v1

    goto/16 :goto_22

    :cond_55
    invoke-virtual {v11}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_56
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v8

    if-lez v8, :cond_56

    :goto_24
    const-string v8, "shorts"

    invoke-static {v9, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_51

    const/high16 v8, 0x3f100000    # 0.5625f

    :goto_25
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const-wide v8, 0x8111be0001648aL

    invoke-interface {v10, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v13

    const-wide/16 v8, 0x0

    new-instance v12, LX/0XRJ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v31

    iput-object v10, v12, LX/0XRJ;->A02:Ljava/lang/Integer;

    iput-wide v14, v12, LX/0XRJ;->A01:J

    iput-wide v8, v12, LX/0XRJ;->A00:J

    iput-boolean v7, v12, LX/0XRJ;->A05:Z

    iput-boolean v13, v12, LX/0XRJ;->A03:Z

    iput-boolean v0, v12, LX/0XRJ;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0WMT;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0WMT;->A00:LX/081S;

    iput-object v11, v8, LX/0WMT;->A02:Ljava/lang/Float;

    iput-object v12, v8, LX/0WMT;->A01:LX/0XRJ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_26
    move-object/from16 v2, v96

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    move-object/from16 v2, v36

    invoke-static {v9, v2}, LX/0Ek4;->A00(LX/0BAI;LX/0Q3G;)LX/09D8;

    move-result-object v10

    const v2, 0x6beac070

    invoke-interface {v4, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_8c

    const v2, -0x1feec716

    invoke-interface {v4, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0x525c1a6b

    invoke-static {v5, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v11, LX/078T;

    invoke-direct {v11, v2, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_27
    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v9

    new-instance v4, LX/0XvZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v34

    iput-object v2, v4, LX/0XvZ;->A01:LX/0Xh5;

    iput-object v9, v4, LX/0XvZ;->A02:LX/0XYP;

    move/from16 v2, v37

    iput-boolean v2, v4, LX/0XvZ;->A08:Z

    move-object/from16 v2, v36

    iput-object v2, v4, LX/0XvZ;->A03:LX/0Q3G;

    iput-object v8, v4, LX/0XvZ;->A00:LX/0WMT;

    iput-object v10, v4, LX/0XvZ;->A05:LX/09D8;

    iput-object v11, v4, LX/0XvZ;->A04:LX/078T;

    iput-boolean v0, v4, LX/0XvZ;->A0A:Z

    iput-boolean v0, v4, LX/0XvZ;->A09:Z

    iput-object v1, v4, LX/0XvZ;->A06:Ljava/lang/Float;

    const-string v2, "link_preview"

    invoke-static {v4, v2}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/0XvZ;->A07:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_57
    if-eqz v19, :cond_58

    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v8

    new-instance v4, LX/0Xqr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v34

    iput-object v2, v4, LX/0Xqr;->A01:LX/0Xh5;

    iput-object v8, v4, LX/0Xqr;->A02:LX/0XYP;

    move-object/from16 v2, v19

    iput-object v2, v4, LX/0Xqr;->A00:LX/03YT;

    const-string v2, "poll"

    invoke-static {v4, v2}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/0Xqr;->A03:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_58
    if-eqz v18, :cond_66

    invoke-static/range {v18 .. v18}, Lcom/instagram/feed/media/MediaExtKt;->A0D(Lcom/instagram/feed/media/Media;)LX/0hl8;

    move-result-object v2

    if-eqz v2, :cond_59

    invoke-interface {v2}, LX/0hl8;->DL0()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5a

    :cond_59
    const-string v4, ""

    :cond_5a
    invoke-static/range {v18 .. v18}, LX/03zP;->A00(Lcom/instagram/feed/media/Media;)LX/0Bta;

    move-result-object v8

    move-object/from16 v2, v96

    invoke-static {v2, v8}, LX/0Nb1;->A0A(Lcom/instagram/common/session/UserSession;LX/0Bta;)Ljava/lang/String;

    move-result-object v12

    new-instance v11, LX/0OcF;

    move-object/from16 v2, v32

    invoke-direct {v11, v2, v0}, LX/0OcF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v18 .. v18}, Lcom/instagram/feed/media/Media;->A35()LX/0hlb;

    move-result-object v2

    if-eqz v2, :cond_8b

    invoke-interface {v2}, LX/0hlb;->DLY()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v10

    if-eqz v10, :cond_5b

    invoke-interface {v10}, Lcom/instagram/api/schemas/TextAppTextFragments;->BtV()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_5c

    :cond_5b
    :goto_28
    move-object/from16 v8, v29

    :cond_5c
    instance-of v2, v8, Ljava/util/Collection;

    if-eqz v2, :cond_89

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_89

    :cond_5d
    :goto_29
    const/16 v18, 0x0

    :cond_5e
    if-eqz v10, :cond_5f

    invoke-interface {v10}, Lcom/instagram/api/schemas/TextAppTextFragments;->BtV()Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_60

    :cond_5f
    move-object/from16 v13, v29

    :cond_60
    instance-of v9, v13, Ljava/util/Collection;

    const/4 v15, 0x1

    if-eqz v9, :cond_87

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_87

    :cond_61
    const/4 v14, 0x0

    :goto_2a
    if-eqz v9, :cond_85

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_85

    :cond_62
    const/4 v15, 0x0

    :goto_2b
    if-nez v14, :cond_7f

    if-eqz v10, :cond_83

    if-eqz v18, :cond_83

    if-eqz v15, :cond_83

    :goto_2c
    if-nez v12, :cond_79

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_63

    move-object v10, v1

    :cond_63
    new-instance v2, LX/0huP;

    invoke-direct {v2, v10, v4}, LX/0huP;-><init>(Lcom/instagram/api/schemas/TextAppTextFragments;Ljava/lang/String;)V

    :goto_2d
    if-nez v17, :cond_64

    if-nez v22, :cond_64

    if-nez v23, :cond_64

    if-nez v20, :cond_64

    if-nez v19, :cond_64

    const/4 v9, 0x0

    if-eqz v21, :cond_65

    :cond_64
    const/4 v9, 0x1

    :cond_65
    iget-object v10, v2, LX/0huP;->A01:Ljava/lang/String;

    iget-object v4, v2, LX/0huP;->A00:Lcom/instagram/api/schemas/TextAppTextFragments;

    if-eqz v4, :cond_78

    const v2, -0xc46765d

    invoke-interface {v4, v2, v5}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v11, LX/0Vvu;

    invoke-direct {v11, v2}, LX/0Vvu;-><init>(LX/06cn;)V

    :goto_2e
    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v8

    new-instance v4, LX/0Xvj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v34

    iput-object v2, v4, LX/0Xvj;->A03:LX/0Xh5;

    iput-object v8, v4, LX/0Xvj;->A04:LX/0XYP;

    iput-boolean v9, v4, LX/0Xvj;->A0A:Z

    iput-boolean v0, v4, LX/0Xvj;->A09:Z

    iput-object v10, v4, LX/0Xvj;->A07:Ljava/lang/String;

    iput-object v1, v4, LX/0Xvj;->A08:Ljava/lang/String;

    iput-object v11, v4, LX/0Xvj;->A02:LX/0Vvu;

    move/from16 v2, v62

    iput v2, v4, LX/0Xvj;->A00:I

    iput-object v1, v4, LX/0Xvj;->A05:LX/0yun;

    move/from16 v2, v33

    iput v2, v4, LX/0Xvj;->A01:I

    const-string v2, "condensed_quote_post_preview"

    invoke-static {v4, v2}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/0Xvj;->A06:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_66
    const v8, -0x6028c7

    move-object/from16 v2, v95

    invoke-static {v2, v5, v8, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    move-object/from16 v2, v29

    invoke-static {v2, v8, v5}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0Spm;

    move-object/from16 v2, v16

    invoke-direct {v8, v2, v0}, LX/0Spm;-><init>(Ljava/lang/Object;I)V

    const v9, 0x2ef25c87

    move-object/from16 v2, v24

    invoke-static {v2, v5, v9, v0}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    move-object/from16 v10, v29

    invoke-static {v10, v9, v5}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    if-eqz p5, :cond_69

    invoke-static {v4}, LX/0C23;->A0J(LX/06cn;)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_67

    const v5, -0x57cc8d7b

    invoke-static {v9, v3, v5}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v5

    if-nez v5, :cond_69

    :cond_67
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04yQ;

    const/4 v5, 0x0

    invoke-static/range {v96 .. v96}, LX/0BpK;->A00(Lcom/instagram/common/session/UserSession;)LX/09NF;

    move-result-object v11

    const v9, -0x7c8b0eb0

    invoke-interface {v4, v9}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    new-instance v9, LX/0BuT;

    invoke-direct {v9, v10}, LX/0BuT;-><init>(LX/06cn;)V

    if-eqz p6, :cond_72

    invoke-virtual {v11, v9}, LX/09NF;->A0Q(LX/0BuT;)Z

    move-result v21

    if-eqz v8, :cond_6f

    iget-object v9, v8, LX/04yQ;->A01:LX/06cn;

    const v10, 0x1648d9bb

    invoke-static {v9, v3, v10}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v13

    const v10, 0x50ff92ff

    invoke-static {v9, v3, v10}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v12

    invoke-static {v9}, LX/0C23;->A0I(LX/06cn;)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_70

    const v9, -0x4d2d975e

    invoke-static {v10, v3, v9}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v11

    :goto_2f
    iget-object v9, v8, LX/04yQ;->A01:LX/06cn;

    invoke-static {v9}, LX/0C23;->A0I(LX/06cn;)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_71

    const v9, -0x6bf26bae

    invoke-static {v10, v3, v9}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v14

    :goto_30
    move/from16 v3, v30

    invoke-interface {v2, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v20

    const v9, -0xfd6772a

    invoke-static {v2, v9}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v19

    const/16 v3, 0xf

    invoke-static {v2, v3}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v18

    invoke-static {v4}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_6e

    invoke-interface {v3, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    :goto_31
    if-eqz v8, :cond_6c

    iget-object v9, v8, LX/04yQ;->A01:LX/06cn;

    invoke-static {v9}, LX/0C23;->A0I(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_68

    sget-object v5, LX/0bEe;->A03:LX/0bEe;

    const v3, -0x3f03d544

    invoke-interface {v4, v5, v3}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0bEe;

    :cond_68
    const v3, -0x609e80dd

    invoke-interface {v9, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_6c

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_32
    iget-object v4, v8, LX/04yQ;->A01:LX/06cn;

    const v3, 0x56ce849c

    invoke-interface {v4, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_6d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_33
    move/from16 v3, v30

    invoke-interface {v2, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v96

    invoke-static {v2, v3}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v15

    sget-object v8, LX/05oq;->A01:LX/05oq;

    invoke-static/range {v20 .. v20}, LX/0996;->A0a(Ljava/lang/Object;)V

    move/from16 v4, v28

    move/from16 v3, v26

    move-object/from16 v2, v34

    invoke-static {v2, v15, v4, v3, v10}, LX/0XyK;->A00(LX/0Xh5;LX/0XYP;III)LX/0XyK;

    move-result-object v2

    iput v9, v2, LX/0XyK;->A03:I

    move/from16 v3, v21

    iput-boolean v3, v2, LX/0XyK;->A0Y:Z

    move/from16 v3, v27

    iput-boolean v3, v2, LX/0XyK;->A0Z:Z

    iput-boolean v0, v2, LX/0XyK;->A0U:Z

    iput-boolean v13, v2, LX/0XyK;->A0N:Z

    iput-boolean v12, v2, LX/0XyK;->A0L:Z

    iput-boolean v11, v2, LX/0XyK;->A0O:Z

    iput-boolean v14, v2, LX/0XyK;->A0M:Z

    move-object/from16 v3, v19

    iput-object v3, v2, LX/0XyK;->A0F:Ljava/lang/String;

    move-object/from16 v3, v20

    iput-object v3, v2, LX/0XyK;->A0I:Ljava/lang/String;

    move-object/from16 v3, v18

    iput-object v3, v2, LX/0XyK;->A05:LX/0MY0;

    move/from16 v3, v16

    iput-boolean v3, v2, LX/0XyK;->A0a:Z

    iput-boolean v0, v2, LX/0XyK;->A0f:Z

    iput-boolean v0, v2, LX/0XyK;->A0d:Z

    iput-boolean v7, v2, LX/0XyK;->A0j:Z

    iput-boolean v7, v2, LX/0XyK;->A0k:Z

    move-object/from16 v3, v17

    iput-object v3, v2, LX/0XyK;->A0G:Ljava/lang/String;

    iput-object v1, v2, LX/0XyK;->A0E:LX/0Q3V;

    iput-object v1, v2, LX/0XyK;->A0H:Ljava/lang/String;

    iput-object v5, v2, LX/0XyK;->A06:LX/0bEe;

    iput-boolean v0, v2, LX/0XyK;->A0W:Z

    iput-boolean v0, v2, LX/0XyK;->A0P:Z

    iput-boolean v0, v2, LX/0XyK;->A0b:Z

    iput-boolean v0, v2, LX/0XyK;->A0Q:Z

    iput-boolean v0, v2, LX/0XyK;->A0R:Z

    iput-boolean v7, v2, LX/0XyK;->A0c:Z

    iput-object v1, v2, LX/0XyK;->A0D:LX/0ScJ;

    iput-boolean v0, v2, LX/0XyK;->A0V:Z

    iput-boolean v0, v2, LX/0XyK;->A0e:Z

    iput-boolean v0, v2, LX/0XyK;->A0h:Z

    iput-boolean v7, v2, LX/0XyK;->A0i:Z

    iput-object v1, v2, LX/0XyK;->A0B:LX/0XGr;

    iput-boolean v0, v2, LX/0XyK;->A0K:Z

    iput-boolean v0, v2, LX/0XyK;->A0S:Z

    iput-object v8, v2, LX/0XyK;->A0J:LX/06af;

    iput-object v1, v2, LX/0XyK;->A0C:LX/097N;

    move/from16 v3, v25

    iput-boolean v3, v2, LX/0XyK;->A0g:Z

    iput v0, v2, LX/0XyK;->A04:I

    iput-boolean v0, v2, LX/0XyK;->A0X:Z

    iput-boolean v0, v2, LX/0XyK;->A0T:Z

    iput-object v1, v2, LX/0XyK;->A07:LX/0WIS;

    iput-boolean v0, v2, LX/0XyK;->A0l:Z

    new-instance v3, LX/0XOv;

    invoke-direct {v3, v1, v0}, LX/0XOv;-><init>(LX/0WIX;Z)V

    iput-object v3, v2, LX/0XyK;->A09:LX/0XOv;

    :goto_34
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_69
    if-nez p6, :cond_6b

    if-gtz v28, :cond_6a

    if-lez v26, :cond_6b

    :cond_6a
    sget-object v5, LX/05oq;->A01:LX/05oq;

    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v4

    new-instance v3, LX/0Xx2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v34

    iput-object v2, v3, LX/0Xx2;->A02:LX/0Xh5;

    iput-object v4, v3, LX/0Xx2;->A03:LX/0XYP;

    move/from16 v2, v28

    iput v2, v3, LX/0Xx2;->A00:I

    move/from16 v2, v35

    iput-boolean v2, v3, LX/0Xx2;->A0B:Z

    move/from16 v2, v26

    iput v2, v3, LX/0Xx2;->A01:I

    iput-boolean v7, v3, LX/0Xx2;->A0C:Z

    iput-boolean v0, v3, LX/0Xx2;->A08:Z

    iput-object v5, v3, LX/0Xx2;->A06:LX/06af;

    iput-boolean v0, v3, LX/0Xx2;->A07:Z

    iput-boolean v0, v3, LX/0Xx2;->A09:Z

    iput-boolean v0, v3, LX/0Xx2;->A0E:Z

    iput-boolean v0, v3, LX/0Xx2;->A0D:Z

    iput-object v1, v3, LX/0Xx2;->A05:LX/0Q3V;

    iput-object v1, v3, LX/0Xx2;->A04:LX/0yun;

    iput-boolean v0, v3, LX/0Xx2;->A0A:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6b
    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0

    :cond_6c
    const/4 v10, 0x0

    if-eqz v8, :cond_6d

    goto/16 :goto_32

    :cond_6d
    const/4 v9, 0x0

    goto/16 :goto_33

    :cond_6e
    move-object/from16 v17, v1

    goto/16 :goto_31

    :cond_6f
    const/4 v13, 0x0

    const/4 v12, 0x0

    :cond_70
    const/4 v11, 0x0

    if-eqz v8, :cond_71

    goto/16 :goto_2f

    :cond_71
    const/4 v14, 0x0

    goto/16 :goto_30

    :cond_72
    invoke-virtual {v11, v9}, LX/09NF;->A0Q(LX/0BuT;)Z

    move-result v13

    if-eqz v8, :cond_75

    iget-object v2, v8, LX/04yQ;->A01:LX/06cn;

    const v9, 0x1648d9bb

    invoke-static {v2, v3, v9}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v12

    const v9, 0x50ff92ff

    invoke-static {v2, v3, v9}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v11

    invoke-static {v2}, LX/0C23;->A0I(LX/06cn;)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_76

    const v2, -0x4d2d975e

    invoke-static {v9, v3, v2}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v10

    :goto_35
    iget-object v2, v8, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0C23;->A0I(LX/06cn;)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_77

    const v2, -0x6bf26bae

    invoke-static {v9, v3, v2}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v3

    :goto_36
    invoke-static {v4}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_74

    invoke-static {v2}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    :goto_37
    if-eqz v8, :cond_73

    iget-object v2, v8, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0C23;->A0I(LX/06cn;)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_73

    sget-object v5, LX/0bEe;->A03:LX/0bEe;

    const v2, -0x3f03d544

    invoke-interface {v8, v5, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0bEe;

    :cond_73
    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v8

    move/from16 v9, v27

    move-object/from16 v2, v34

    invoke-static {v2, v8, v13, v9, v0}, LX/0Xxe;->A00(LX/0Xh5;LX/0XYP;ZZZ)LX/0Xxe;

    move-result-object v2

    iput-boolean v12, v2, LX/0Xxe;->A09:Z

    iput-boolean v11, v2, LX/0Xxe;->A07:Z

    iput-boolean v10, v2, LX/0Xxe;->A0A:Z

    iput-boolean v3, v2, LX/0Xxe;->A08:Z

    iput-boolean v0, v2, LX/0Xxe;->A0G:Z

    iput-object v4, v2, LX/0Xxe;->A06:Ljava/lang/String;

    iput-boolean v0, v2, LX/0Xxe;->A0I:Z

    iput-boolean v0, v2, LX/0Xxe;->A0H:Z

    iput-object v1, v2, LX/0Xxe;->A05:LX/0Q3V;

    iput-object v1, v2, LX/0Xxe;->A04:LX/0yun;

    iput-object v5, v2, LX/0Xxe;->A00:LX/0bEe;

    iput-boolean v0, v2, LX/0Xxe;->A0D:Z

    iput-boolean v0, v2, LX/0Xxe;->A0B:Z

    iput-object v1, v2, LX/0Xxe;->A03:LX/0ScJ;

    goto/16 :goto_34

    :cond_74
    move-object v4, v1

    goto :goto_37

    :cond_75
    const/4 v12, 0x0

    const/4 v11, 0x0

    :cond_76
    const/4 v10, 0x0

    if-eqz v8, :cond_77

    goto :goto_35

    :cond_77
    const/4 v3, 0x0

    goto :goto_36

    :cond_78
    move-object v11, v1

    goto/16 :goto_2e

    :cond_79
    const-string v8, ""

    const-string v13, "\ue000\ue001"

    :goto_38
    invoke-static {v12, v13, v0}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_7a

    invoke-static {v8}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v2, "\ue002"

    invoke-static {v2, v8}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "\ue000"

    invoke-static {v2, v8}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v2, "\ue001"

    invoke-static {v2, v9}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    goto :goto_38

    :cond_7a
    invoke-virtual {v11, v12, v13}, LX/0OcF;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v9, v13, v0}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_7b

    invoke-virtual {v11, v12, v4}, LX/0OcF;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v2, LX/0huP;

    invoke-direct {v2, v1, v4}, LX/0huP;-><init>(Lcom/instagram/api/schemas/TextAppTextFragments;Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_7b
    invoke-static {v9, v13, v4, v0}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_7c

    new-instance v2, LX/0huP;

    invoke-direct {v2, v1, v11}, LX/0huP;-><init>(Lcom/instagram/api/schemas/TextAppTextFragments;Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_7c
    new-instance v4, LX/06aN;

    move/from16 v2, v38

    invoke-direct {v4, v2}, LX/06aN;-><init>(I)V

    invoke-static {v9, v13, v0, v0}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    :goto_39
    if-ltz v2, :cond_7e

    invoke-virtual {v9, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, LX/0mvZ;->A00(Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v10}, Lcom/instagram/api/schemas/TextAppTextFragments;->BtV()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_7d

    move-object/from16 v8, v29

    :cond_7d
    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v13, v2}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v8

    invoke-static {v9, v13, v8, v0}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    goto :goto_39

    :cond_7e
    invoke-virtual {v9, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/0mvZ;->A00(Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v4}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v2

    new-instance v4, Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;

    invoke-direct {v4, v1}, Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;-><init>(Ljava/util/List;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppTextFragments;->BtV()Ljava/util/List;

    new-instance v4, Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;

    invoke-direct {v4, v2}, Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;-><init>(Ljava/util/List;)V

    new-instance v2, LX/0huP;

    invoke-direct {v2, v4, v11}, LX/0huP;-><init>(Lcom/instagram/api/schemas/TextAppTextFragments;Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_7f
    if-nez v18, :cond_82

    if-eqz v15, :cond_82

    if-eqz v10, :cond_83

    invoke-interface {v10}, Lcom/instagram/api/schemas/TextAppTextFragments;->BtV()Ljava/util/List;

    invoke-static {v13}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/api/schemas/TextAppTextFragment;

    invoke-interface {v10}, Lcom/instagram/api/schemas/TextAppTextFragment;->BtT()LX/0DGe;

    move-result-object v9

    sget-object v2, LX/0DGe;->A09:LX/0DGe;

    if-ne v9, v2, :cond_80

    invoke-interface {v10}, Lcom/instagram/api/schemas/TextAppTextFragment;->Af5()LX/0dCc;

    move-result-object v9

    sget-object v2, LX/0DGe;->A0A:LX/0DGe;

    iput-object v2, v9, LX/0dCc;->A00:LX/0DGe;

    invoke-virtual {v9}, LX/0dCc;->A00()Lcom/instagram/api/schemas/TextAppTextFragmentImpl;

    move-result-object v10

    :cond_80
    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_81
    new-instance v10, Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;

    invoke-direct {v10, v8}, Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;-><init>(Ljava/util/List;)V

    goto/16 :goto_2c

    :cond_82
    if-eqz v10, :cond_83

    goto/16 :goto_2c

    :cond_83
    if-eqz v12, :cond_84

    invoke-virtual {v11, v12, v4}, LX/0OcF;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_84
    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v2, LX/0huP;

    invoke-direct {v2, v1, v4}, LX/0huP;-><init>(Lcom/instagram/api/schemas/TextAppTextFragments;Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_85
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_86
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/TextAppTextFragment;

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTextFragment;->BtT()LX/0DGe;

    move-result-object v8

    sget-object v2, LX/0DGe;->A09:LX/0DGe;

    if-ne v8, v2, :cond_86

    goto/16 :goto_2b

    :cond_87
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_88
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/TextAppTextFragment;

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTextFragment;->BtT()LX/0DGe;

    move-result-object v8

    sget-object v2, LX/0DGe;->A07:LX/0DGe;

    if-ne v8, v2, :cond_88

    const/4 v14, 0x1

    goto/16 :goto_2a

    :cond_89
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/TextAppTextFragment;

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTextFragment;->BtT()LX/0DGe;

    move-result-object v8

    sget-object v2, LX/0DGe;->A09:LX/0DGe;

    if-ne v8, v2, :cond_8a

    move-object/from16 v2, v96

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v8, 0x811465000b72a2L

    invoke-static {v2, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v18, 0x1

    if-nez v2, :cond_5e

    goto/16 :goto_29

    :cond_8b
    const/4 v10, 0x0

    goto/16 :goto_28

    :cond_8c
    const/4 v11, 0x0

    goto/16 :goto_27

    :cond_8d
    const/4 v9, 0x0

    goto/16 :goto_24

    :cond_8e
    if-eqz v2, :cond_49

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_21

    :cond_8f
    move-object/from16 v46, v1

    move-object/from16 v50, v1

    goto/16 :goto_20

    :cond_90
    if-eqz v41, :cond_91

    const v12, 0x7f13692d

    move-object/from16 v11, v32

    move-object/from16 v4, v41

    invoke-static {v11, v4, v12}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1f

    :cond_91
    const/4 v11, 0x0

    goto/16 :goto_1f

    :cond_92
    const/4 v8, 0x3

    goto/16 :goto_1e

    :cond_93
    const/4 v8, 0x2

    goto/16 :goto_1e

    :cond_94
    const/16 v21, 0x0

    goto/16 :goto_1d
.end method
