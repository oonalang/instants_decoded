.class public final LX/0lyP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lyP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lyP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lyP;->A00:LX/0lyP;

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

    invoke-direct/range {v3 .. v17}, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;-><init>(LX/0GIK;Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;Lcom/instagram/api/schemas/TextAppCashtagTextFragment;Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;Lcom/instagram/api/schemas/TextAppLinkTextFragment;Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;Lcom/instagram/api/schemas/TextAppMentionTextFragment;Lcom/instagram/api/schemas/TextAppTagFragment;Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0JHZ;

    invoke-direct {v1, v3}, LX/0Veg;-><init>(Lcom/instagram/api/schemas/TextAppTextFragment;)V

    sget-object v0, LX/0GIK;->A0A:LX/0GIK;

    iput-object v0, v1, LX/0Veg;->A00:LX/0GIK;

    iput-object v2, v1, LX/0Veg;->A0D:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Veg;->A00()Lcom/instagram/api/schemas/TextAppTextFragmentImpl;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/0R1Z;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;IZZZZZZ)LX/06ah;
    .locals 98

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/16 v30, 0x1

    move-object/from16 v1, p3

    move/from16 v3, v30

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v28, 0x2

    iget-object v3, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v5, v3, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3B()LX/0ggM;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-interface {v9}, LX/0ggM;->DKS()LX/0XQG;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/0XQG;->DAg()Lcom/instagram/feed/media/Media;

    move-result-object v44

    :goto_0
    invoke-interface {v9}, LX/0ggM;->DKS()LX/0XQG;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/0XQG;->D5i()Lcom/instagram/feed/media/Media;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-interface {v9}, LX/0ggM;->DKS()LX/0XQG;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0XQG;->D5h()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v94, 0x1

    if-nez v3, :cond_1

    :cond_0
    :goto_1
    const/16 v94, 0x0

    :cond_1
    if-nez v44, :cond_5

    move-object/from16 v97, v10

    if-nez v10, :cond_2

    move-object/from16 v97, v1

    :cond_2
    :goto_2
    invoke-virtual/range {v97 .. v97}, Lcom/instagram/feed/media/Media;->A3B()LX/0ggM;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/0ggM;->Dbt()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v6

    if-eqz v6, :cond_4

    const v4, -0xc46765d

    const-string v3, "itas-android"

    invoke-interface {v6, v4, v3}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v4

    new-instance v39, LX/0Rqv;

    move-object/from16 v3, v39

    invoke-direct {v3, v4}, LX/0Rqv;-><init>(LX/06cp;)V

    :goto_3
    move-object/from16 v15, p2

    move-object/from16 v3, v97

    invoke-static {v15, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v22

    if-nez v22, :cond_8

    invoke-static/range {v97 .. v97}, Lcom/instagram/feed/media/MediaExtKt;->A0C(Lcom/instagram/feed/media/Media;)LX/0XS2;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/0XS2;->DnN()Lcom/instagram/user/model/User;

    move-result-object v22

    if-nez v22, :cond_8

    :cond_3
    sget-object v0, LX/05or;->A01:LX/05or;

    return-object v0

    :cond_4
    const/16 v39, 0x0

    goto :goto_3

    :cond_5
    move-object/from16 v97, v44

    goto :goto_2

    :cond_6
    const/16 v44, 0x0

    if-eqz v9, :cond_7

    goto :goto_0

    :cond_7
    const/4 v10, 0x0

    goto :goto_1

    :cond_8
    invoke-virtual/range {v97 .. v97}, Lcom/instagram/feed/media/Media;->A05()I

    move-result v26

    invoke-static {}, LX/0179;->A0j()LX/0axz;

    move-result-object v14

    invoke-static/range {v97 .. v97}, LX/0dd6;->A00(LX/06cp;)LX/0F43;

    move-result-object v3

    invoke-static {v3}, LX/0dep;->A00(LX/0F43;)Z

    move-result v18

    new-instance v4, LX/0EWH;

    move-object/from16 v3, v97

    invoke-direct {v4, v3}, LX/0EWH;-><init>(LX/06cp;)V

    invoke-static {v15, v4}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v17

    const/16 v43, 0x0

    sget-object v16, LX/0R5L;->A06:LX/0R5L;

    move/from16 v19, v0

    invoke-virtual/range {v14 .. v19}, LX/0axz;->A09(Lcom/instagram/common/session/UserSession;LX/0R5L;Ljava/lang/String;ZZ)Z

    move-result v31

    if-eqz v9, :cond_12

    invoke-interface {v9}, LX/0ggM;->BvM()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v24

    :goto_4
    invoke-interface {v9}, LX/0ggM;->DKS()LX/0XQG;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-interface {v3}, LX/0XQG;->D5m()Lcom/instagram/feed/media/Media;

    move-result-object v18

    :goto_5
    invoke-interface {v9}, LX/0ggM;->DAN()Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v43

    :cond_9
    if-eqz v44, :cond_11

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v42

    :goto_6
    if-eqz v9, :cond_10

    invoke-interface {v9}, LX/0ggM;->DKS()LX/0XQG;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-interface {v3}, LX/0XQG;->EKf()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    :goto_7
    const/16 v59, 0x0

    if-eqz v44, :cond_a

    move-object/from16 v59, v5

    :cond_a
    if-eqz v18, :cond_f

    move-object/from16 v3, v18

    iget-object v3, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v4, v3, LX/05Re;->AAg:Ljava/lang/String;

    :goto_8
    sget-object v40, LX/0009;->A00:Ljava/lang/Integer;

    move/from16 v88, p8

    if-eqz p8, :cond_e

    sget-object v46, LX/0R2N;->A03:LX/0R2N;

    :goto_9
    const/4 v3, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v2

    sget-object v48, LX/0Q9L;->A02:LX/0Q9L;

    sget-object v47, LX/0SqB;->A00:LX/0SqB;

    const/16 v41, -0x1

    new-instance v29, LX/0TLT;

    move-object/from16 v45, v29

    move-object/from16 v49, v2

    move-object/from16 v50, v40

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v5

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move-object/from16 v60, v2

    move-object/from16 v61, v4

    move-object/from16 v62, v2

    move-object/from16 v63, v2

    move-object/from16 v64, v2

    move-object/from16 v65, v2

    move-object/from16 v66, v2

    move-object/from16 v67, v2

    move-object/from16 v68, v2

    move-object/from16 v69, v2

    move-object/from16 v70, v2

    move-object/from16 v71, v2

    move-object/from16 v72, v2

    move-object/from16 v73, v2

    move-object/from16 v74, v2

    move/from16 v75, v41

    move/from16 v76, v0

    move/from16 v77, v0

    move/from16 v78, v0

    move/from16 v79, v0

    move/from16 v80, v0

    move/from16 v81, v30

    move/from16 v82, v0

    move/from16 v83, v0

    move/from16 v84, v0

    move/from16 v85, v0

    move/from16 v86, v0

    move/from16 v87, v0

    move/from16 v89, v0

    move/from16 v90, v0

    move/from16 v91, v0

    invoke-direct/range {v45 .. v91}, LX/0TLT;-><init>(LX/0R2N;LX/0SqB;LX/0Q9L;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/06ah;IZZZZZZZZZZZZZZZZ)V

    invoke-static/range {v97 .. v97}, Lcom/instagram/feed/media/MediaExtKt;->A0C(Lcom/instagram/feed/media/Media;)LX/0XS2;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-interface {v4}, LX/0XS2;->DbL()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_b

    invoke-static {v14}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_b
    const/4 v14, 0x0

    :cond_c
    invoke-virtual/range {v97 .. v97}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/instagram/feed/media/Media;

    invoke-static {v7}, LX/0jqk;->A01(Lcom/instagram/feed/media/Media;)Z

    move-result v7

    if-nez v7, :cond_d

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    sget-object v46, LX/0R2N;->A04:LX/0R2N;

    goto/16 :goto_9

    :cond_f
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_10
    const/16 v25, 0x0

    goto/16 :goto_7

    :cond_11
    const/16 v42, 0x0

    goto/16 :goto_6

    :cond_12
    const/16 v24, 0x0

    if-eqz v9, :cond_13

    goto/16 :goto_4

    :cond_13
    const/16 v18, 0x0

    if-eqz v9, :cond_9

    goto/16 :goto_5

    :cond_14
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {v8}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    sget-object v6, LX/0CD1;->A08:LX/0NGe;

    sget-object v4, LX/0oeK;->A00:LX/0oeK;

    invoke-virtual {v6, v4, v15, v7}, LX/0NGe;->A02(LX/0WAh;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0CD1;

    move-result-object v6

    if-eqz v6, :cond_15

    move-object/from16 v4, v20

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_18

    const/16 v17, 0x0

    goto :goto_d

    :cond_17
    const/16 v20, 0x0

    :cond_18
    sget-object v6, LX/0CD1;->A08:LX/0NGe;

    if-eqz v10, :cond_1d

    new-instance v4, LX/0CG1;

    move-object/from16 v89, v4

    move-object/from16 v90, v2

    move-object/from16 v91, v2

    move-object/from16 v92, v2

    move/from16 v93, v0

    move/from16 v95, v0

    move/from16 v96, v0

    invoke-direct/range {v89 .. v96}, LX/0CG1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    :goto_c
    move-object/from16 v7, v97

    invoke-virtual {v6, v4, v15, v7}, LX/0NGe;->A02(LX/0WAh;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0CD1;

    move-result-object v17

    :goto_d
    if-eqz v9, :cond_1c

    invoke-interface {v9}, LX/0ggM;->CXt()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v19

    :goto_e
    invoke-virtual/range {v97 .. v97}, Lcom/instagram/feed/media/Media;->A6W()Ljava/lang/Integer;

    move-result-object v38

    if-nez v38, :cond_19

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A6W()Ljava/lang/Integer;

    move-result-object v38

    :cond_19
    invoke-virtual/range {v97 .. v97}, Lcom/instagram/feed/media/Media;->A0d()LX/05We;

    move-result-object v6

    if-eqz v6, :cond_1b

    move-object/from16 v4, v97

    invoke-static {v6, v15, v4}, LX/0BW6;->A0Z(LX/05We;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/045N;

    move-result-object v16

    :goto_f
    invoke-static {v15}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v27

    invoke-static {v15}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v4

    invoke-virtual {v4, v5}, LX/0cYz;->A05(Ljava/lang/String;)Z

    move-result v4

    move/from16 v62, p4

    if-eqz v4, :cond_1e

    const v3, 0x66b04ca2

    invoke-static {v1, v3, v0}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v4

    invoke-static {v15}, LX/0dQM;->A00(Lcom/instagram/common/session/UserSession;)LX/038A;

    move-result-object v3

    const v1, 0xd7a9afa

    invoke-static {v4, v1, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    iget-object v3, v3, LX/038A;->A01:LX/0a5l;

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v40 .. v40}, LX/03eC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v5, LX/0Zeg;->A04:LX/0Zeg;

    :goto_10
    const/16 v12, 0x1fe2

    new-instance v1, LX/0TZr;

    move-object v3, v2

    move-object/from16 v4, v29

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move/from16 v11, v62

    move v13, v0

    move v14, v0

    invoke-direct/range {v1 .. v14}, LX/0TZr;-><init>(LX/0Qrf;LX/0Qrf;LX/0TLT;LX/0Zeg;LX/0TGs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    filled-new-array {v1}, [LX/0TZr;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v0

    return-object v0

    :cond_1a
    sget-object v5, LX/0Zeg;->A08:LX/0Zeg;

    goto :goto_10

    :cond_1b
    const/16 v16, 0x0

    goto :goto_f

    :cond_1c
    const/16 v19, 0x0

    goto :goto_e

    :cond_1d
    sget-object v4, LX/0oeK;->A00:LX/0oeK;

    goto/16 :goto_c

    :cond_1e
    move/from16 v84, p9

    if-eqz v20, :cond_37

    invoke-static/range {v20 .. v20}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v8

    if-eqz v14, :cond_1f

    invoke-static {v14}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v1, 0x0

    if-eqz v4, :cond_20

    :cond_1f
    const/4 v1, 0x1

    :cond_20
    xor-int/lit8 v7, v1, 0x1

    if-eqz v9, :cond_21

    invoke-interface {v9}, LX/0ggM;->EMB()Ljava/lang/Boolean;

    move-result-object v3

    move/from16 v1, v30

    invoke-static {v3, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    :cond_21
    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v6

    sget-object v5, LX/05or;->A01:LX/05or;

    move/from16 v1, v28

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Tk9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v29

    iput-object v4, v1, LX/0Tk9;->A00:LX/0TLT;

    iput-object v6, v1, LX/0Tk9;->A01:LX/0TL8;

    iput-object v8, v1, LX/0Tk9;->A08:LX/06ah;

    iput-boolean v7, v1, LX/0Tk9;->A0B:Z

    iput-boolean v0, v1, LX/0Tk9;->A0D:Z

    iput-boolean v0, v1, LX/0Tk9;->A0A:Z

    iput-boolean v0, v1, LX/0Tk9;->A0K:Z

    iput-object v2, v1, LX/0Tk9;->A04:Ljava/lang/Integer;

    iput-object v2, v1, LX/0Tk9;->A02:Ljava/lang/Float;

    iput-object v2, v1, LX/0Tk9;->A05:Ljava/lang/Integer;

    iput-object v2, v1, LX/0Tk9;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/0Tk9;->A06:Ljava/lang/String;

    iput-boolean v3, v1, LX/0Tk9;->A0E:Z

    iput-boolean v0, v1, LX/0Tk9;->A0F:Z

    move/from16 v3, v30

    iput-boolean v3, v1, LX/0Tk9;->A0G:Z

    iput-boolean v0, v1, LX/0Tk9;->A0I:Z

    move/from16 v3, v84

    iput-boolean v3, v1, LX/0Tk9;->A0J:Z

    iput-boolean v0, v1, LX/0Tk9;->A0C:Z

    iput-object v5, v1, LX/0Tk9;->A09:LX/06ah;

    iput-boolean v0, v1, LX/0Tk9;->A0H:Z

    const-string v3, "carousel"

    invoke-static {v1, v3}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LX/0Tk9;->A07:Ljava/lang/String;

    const/4 v3, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    const-string v37, "ig_tiru"

    if-eqz v14, :cond_22

    invoke-static {v14}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_23

    :cond_22
    const/4 v3, 0x1

    :cond_23
    xor-int/lit8 v51, v3, 0x1

    if-eqz v9, :cond_36

    invoke-interface {v9}, LX/0ggM;->EMB()Ljava/lang/Boolean;

    move-result-object v4

    move/from16 v3, v30

    invoke-static {v4, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v55

    :goto_12
    invoke-virtual/range {v97 .. v97}, Lcom/instagram/feed/media/Media;->A3B()LX/0ggM;

    move-result-object v3

    if-eqz v3, :cond_3b

    invoke-interface {v3}, LX/0ggM;->EO2()Ljava/lang/Boolean;

    move-result-object v4

    move/from16 v3, v30

    invoke-static {v4, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-virtual/range {v97 .. v97}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_24

    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_24
    if-eqz v1, :cond_25

    iget-object v3, v1, LX/0Tk9;->A08:LX/06ah;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    move-object v3, v1

    if-eqz v4, :cond_26

    :cond_25
    move-object v3, v2

    :cond_26
    const/4 v4, 0x3

    new-instance v13, LX/0ka3;

    invoke-direct {v13, v4, v15, v7}, LX/0ka3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x94

    new-instance v10, LX/0a9N;

    move-object/from16 v4, v97

    invoke-direct {v10, v4, v5}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0wal;

    invoke-direct {v11, v15, v0}, LX/0wal;-><init>(Lcom/instagram/common/session/UserSession;I)V

    sget-object v4, LX/0T8o;->A05:LX/0T8o;

    iget v4, v4, LX/0T8o;->A03:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_29

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_29

    :cond_27
    :goto_13
    if-eqz v1, :cond_38

    iget-object v3, v1, LX/0Tk9;->A08:LX/06ah;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_38

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, 0x0

    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v6, 0x1

    if-gez v6, :cond_28

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_28
    check-cast v5, LX/0CD1;

    iget-object v4, v5, LX/0CD1;->A05:Ljava/lang/String;

    const-string v3, "media:"

    invoke-static {v3, v4}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, ":"

    invoke-static {v3, v4, v6}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0Tp6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Tp6;->A02:Ljava/lang/String;

    iput-object v5, v3, LX/0Tp6;->A01:LX/0CD1;

    iput v6, v3, LX/0Tp6;->A00:I

    iput-boolean v0, v3, LX/0Tp6;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v8

    goto :goto_14

    :cond_29
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-static {v5}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    const/16 v36, 0x0

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0jqk;->A00(Lcom/instagram/feed/media/Media;)LX/0Zoh;

    move-result-object v4

    if-eqz v4, :cond_2a

    if-eqz v3, :cond_2b

    iget-object v4, v3, LX/0Tk9;->A08:LX/06ah;

    iget-boolean v3, v3, LX/0Tk9;->A0D:Z

    move/from16 v35, v3

    :goto_15
    invoke-static {v4}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v3

    invoke-static {v3}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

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

    check-cast v3, LX/0CD1;

    iget-object v3, v3, LX/0CD1;->A05:Ljava/lang/String;

    invoke-virtual {v12, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_2b
    sget-object v4, LX/0284;->A00:LX/0284;

    const/16 v35, 0x0

    goto :goto_15

    :cond_2c
    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :goto_17
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-static/range {v32 .. v32}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v5, -0x4aa65d88

    const-string v4, "itas-android"

    invoke-virtual {v3, v4, v5}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v4, v5}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v5

    new-instance v4, LX/0Q9O;

    invoke-direct {v4, v5, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2d
    invoke-static {v6, v10}, LX/0NTm;->A03(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v34

    if-eqz v8, :cond_34

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_34

    :cond_2e
    :goto_18
    sget-object v33, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v32

    const/4 v8, 0x0

    const/4 v6, 0x0

    :goto_19
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    add-int/lit8 v36, v36, 0x1

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v3, v5, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v4, v3, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2f

    invoke-static {v5}, LX/0jqk;->A00(Lcom/instagram/feed/media/Media;)LX/0Zoh;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    move/from16 v3, v41

    if-eq v7, v3, :cond_32

    const/4 v3, 0x1

    if-eq v7, v3, :cond_32

    const/4 v3, 0x2

    if-eq v7, v3, :cond_31

    const/4 v3, 0x3

    if-eq v7, v3, :cond_30

    invoke-virtual {v11, v5}, LX/0wal;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CD1;

    if-eqz v3, :cond_2f

    invoke-static {v3, v4}, LX/0NTm;->A00(LX/0CD1;Ljava/lang/String;)LX/0Tp6;

    move-result-object v3

    :goto_1a
    if-nez v3, :cond_33

    :cond_2f
    invoke-static/range {v33 .. v33}, LX/0NTm;->A04(Ljava/util/List;)V

    goto/16 :goto_13

    :cond_30
    invoke-static {v5, v4, v13}, LX/0NTm;->A02(Lcom/instagram/feed/media/Media;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0WkN;

    move-result-object v3

    if-nez v3, :cond_33

    invoke-virtual {v11, v5}, LX/0wal;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CD1;

    if-eqz v3, :cond_2f

    invoke-static {v3, v4}, LX/0NTm;->A00(LX/0CD1;Ljava/lang/String;)LX/0Tp6;

    move-result-object v3

    goto :goto_1a

    :cond_31
    move-object/from16 v3, v33

    invoke-static {v3, v8}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0alO;

    move-object/from16 v3, v34

    invoke-static {v7, v5, v4, v3}, LX/0NTm;->A01(LX/0alO;Lcom/instagram/feed/media/Media;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0WkN;

    move-result-object v3

    goto :goto_1a

    :cond_32
    invoke-virtual {v12, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CD1;

    if-eqz v5, :cond_2f

    add-int/lit8 v7, v6, 0x1

    iget-object v4, v5, LX/0CD1;->A05:Ljava/lang/String;

    const-string v3, "media:"

    invoke-static {v3, v4}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, ":"

    invoke-static {v3, v4, v6}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0Tp6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Tp6;->A02:Ljava/lang/String;

    iput-object v5, v3, LX/0Tp6;->A01:LX/0CD1;

    iput v6, v3, LX/0Tp6;->A00:I

    iput-boolean v0, v3, LX/0Tp6;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move v6, v7

    :cond_33
    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v8, v36

    goto/16 :goto_19

    :cond_34
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_35
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-static {v5}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {v3}, LX/0jqk;->A00(Lcom/instagram/feed/media/Media;)LX/0Zoh;

    move-result-object v4

    sget-object v3, LX/0Zoh;->A03:LX/0Zoh;

    if-ne v4, v3, :cond_35

    goto/16 :goto_18

    :cond_36
    const/16 v55, 0x0

    goto/16 :goto_12

    :cond_37
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_38
    move-object v8, v2

    goto/16 :goto_1c

    :cond_39
    invoke-static {v10}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v50

    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v47

    new-instance v3, LX/0TZw;

    move-object/from16 v45, v3

    move-object/from16 v46, v29

    move-object/from16 v48, v2

    move/from16 v52, v0

    move/from16 v53, v30

    move/from16 v54, v0

    move/from16 v56, v0

    move/from16 v57, v35

    move/from16 v58, v30

    invoke-direct/range {v45 .. v58}, LX/0TZw;-><init>(LX/0TLT;LX/0TL8;Ljava/lang/Integer;Ljava/lang/Integer;LX/06ah;ZZZZZZZZ)V

    invoke-virtual/range {v33 .. v33}, LX/0284;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3a
    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0alO;

    if-eqz v4, :cond_3a

    invoke-virtual {v4}, LX/0alO;->A02()V

    goto :goto_1b

    :cond_3b
    move-object v8, v2

    goto :goto_1c

    :cond_3c
    iget-object v6, v1, LX/0Tk9;->A00:LX/0TLT;

    invoke-static {v7}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v50

    iget-boolean v5, v1, LX/0Tk9;->A0B:Z

    iget-boolean v4, v1, LX/0Tk9;->A0D:Z

    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v47

    new-instance v3, LX/0TZw;

    move-object/from16 v45, v3

    move-object/from16 v46, v6

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move/from16 v51, v5

    move/from16 v52, v0

    move/from16 v53, v30

    move/from16 v54, v0

    move/from16 v56, v0

    move/from16 v57, v4

    move/from16 v58, v30

    invoke-direct/range {v45 .. v58}, LX/0TZw;-><init>(LX/0TLT;LX/0TL8;Ljava/lang/Integer;Ljava/lang/Integer;LX/06ah;ZZZZZZZZ)V

    :cond_3d
    iget-object v7, v3, LX/0TZw;->A00:LX/0TLT;

    iget-object v6, v3, LX/0TZw;->A01:LX/0TL8;

    iget-object v5, v3, LX/0TZw;->A04:LX/06ah;

    iget-boolean v12, v3, LX/0TZw;->A06:Z

    iget-boolean v11, v3, LX/0TZw;->A08:Z

    iget-boolean v10, v3, LX/0TZw;->A07:Z

    iget-object v4, v3, LX/0TZw;->A03:Ljava/lang/Integer;

    iget-object v3, v3, LX/0TZw;->A02:Ljava/lang/Integer;

    invoke-static {v0, v7, v6, v5}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0TZw;

    move-object/from16 v45, v8

    move-object/from16 v46, v7

    move-object/from16 v47, v6

    move-object/from16 v48, v4

    move-object/from16 v49, v3

    move-object/from16 v50, v5

    move/from16 v51, v12

    move/from16 v55, v11

    move/from16 v57, v10

    move/from16 v58, v0

    invoke-direct/range {v45 .. v58}, LX/0TZw;-><init>(LX/0TLT;LX/0TL8;Ljava/lang/Integer;Ljava/lang/Integer;LX/06ah;ZZZZZZZZ)V

    :goto_1c
    if-eqz p10, :cond_3e

    if-nez v8, :cond_3e

    invoke-static/range {v97 .. v97}, LX/0eEb;->A00(Lcom/instagram/feed/media/Media;)LX/0RTg;

    move-result-object v6

    move-object/from16 v5, v29

    move-object/from16 v4, v37

    move/from16 v3, v30

    invoke-static {v5, v6, v4, v3}, LX/0mJG;->A00(LX/0TLT;LX/0RTg;Ljava/lang/String;Z)LX/0TZA;

    move-result-object v21

    :cond_3e
    if-nez p7, :cond_8f

    if-nez v17, :cond_8e

    if-nez v20, :cond_8e

    if-nez v19, :cond_8e

    if-nez v16, :cond_8e

    if-nez v21, :cond_8e

    const/16 v4, 0xc

    if-eqz v18, :cond_3f

    const/4 v4, 0x7

    :cond_3f
    :goto_1d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz p5, :cond_41

    if-eqz p6, :cond_41

    if-eqz v9, :cond_40

    invoke-interface {v9}, LX/0ggM;->EDM()Ljava/lang/Boolean;

    move-result-object v6

    move/from16 v3, v30

    invoke-static {v6, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    if-nez v3, :cond_41

    :cond_40
    invoke-static {v15, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v6, 0x81070700052528L

    invoke-static {v3, v6, v7}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v23

    :cond_41
    invoke-virtual/range {v97 .. v97}, Lcom/instagram/feed/media/Media;->A07()J

    move-result-wide v6

    long-to-double v11, v6

    if-nez p7, :cond_42

    const/16 v64, 0x1

    if-eqz p8, :cond_43

    :cond_42
    const/16 v64, 0x0

    :cond_43
    invoke-virtual/range {v97 .. v97}, Lcom/instagram/feed/media/Media;->A3d()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v65

    invoke-virtual/range {v97 .. v97}, Lcom/instagram/feed/media/Media;->A57()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_44

    invoke-virtual/range {v97 .. v97}, Lcom/instagram/feed/media/Media;->A5F()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/16 v66, 0x0

    if-eqz v6, :cond_45

    :cond_44
    const/16 v66, 0x1

    :cond_45
    invoke-virtual/range {v97 .. v97}, Lcom/instagram/feed/media/Media;->ALI()Z

    move-result v67

    xor-int/lit8 v68, v23, 0x1

    if-nez p7, :cond_8d

    if-eqz v44, :cond_8c

    const v10, 0x7f136729

    move-object/from16 v7, v27

    move-object/from16 v6, v42

    invoke-static {v7, v6, v10}, LX/00C1;->A0q(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v54

    :goto_1e
    sget-object v6, LX/0R1Z;->A05:LX/0R1Z;

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v79

    sget-object v6, LX/0R1Z;->A03:LX/0R1Z;

    invoke-static {v7, v6}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v80

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v51

    sget-object v41, LX/05Sp;->A03:LX/05Sp;

    move-object/from16 v42, v39

    move-object/from16 v43, v29

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v22

    move-object/from16 v52, v40

    move-object/from16 v53, v40

    move-object/from16 v55, v14

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move-object/from16 v59, v2

    move-object/from16 v61, v2

    move/from16 v63, v4

    move/from16 v69, v0

    move/from16 v70, v0

    move/from16 v71, v0

    move/from16 v72, v30

    move/from16 v73, v0

    move/from16 v74, v30

    move/from16 v75, v25

    move/from16 v81, v0

    invoke-static/range {v41 .. v83}, LX/0eE0;->A00(LX/05Sp;LX/0Rqv;LX/0TLT;LX/1A7o;LX/0S81;LX/0S38;LX/0GPt;Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/user/model/User;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZZZZZZZZZZZZZ)LX/0Tos;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_46

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/user/model/User;->A5x()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    sget-object v12, LX/0Fvr;->A03:LX/0Fvr;

    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v11

    move-object/from16 v10, v29

    move/from16 v6, v62

    invoke-static {v2, v10, v11, v14, v6}, LX/0ToF;->A00(Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;LX/0TLT;LX/0TL8;Ljava/lang/String;I)LX/0ToF;

    move-result-object v6

    iput-boolean v13, v6, LX/0ToF;->A0O:Z

    iput v4, v6, LX/0ToF;->A01:I

    iput v4, v6, LX/0ToF;->A02:I

    iput-boolean v0, v6, LX/0ToF;->A0R:Z

    iput-object v12, v6, LX/0ToF;->A07:LX/0Fvr;

    iput-boolean v0, v6, LX/0ToF;->A0U:Z

    move-object/from16 v4, v40

    iput-object v4, v6, LX/0ToF;->A0E:Ljava/lang/Integer;

    move-object/from16 v4, v39

    iput-object v4, v6, LX/0ToF;->A03:LX/0Rqv;

    iput-boolean v0, v6, LX/0ToF;->A0J:Z

    iput-boolean v0, v6, LX/0ToF;->A0M:Z

    iput-boolean v0, v6, LX/0ToF;->A0W:Z

    iput-object v2, v6, LX/0ToF;->A08:LX/0S38;

    iput-boolean v0, v6, LX/0ToF;->A0X:Z

    iput-object v2, v6, LX/0ToF;->A0H:Ljava/lang/String;

    iput-boolean v0, v6, LX/0ToF;->A0Y:Z

    iput-boolean v0, v6, LX/0ToF;->A0P:Z

    iput-boolean v0, v6, LX/0ToF;->A0S:Z

    iput-boolean v0, v6, LX/0ToF;->A0T:Z

    iput-boolean v0, v6, LX/0ToF;->A0Q:Z

    iput-object v2, v6, LX/0ToF;->A0A:LX/0BTj;

    iput-object v2, v6, LX/0ToF;->A09:LX/0FqW;

    iput-object v2, v6, LX/0ToF;->A0C:Ljava/lang/Integer;

    iput-boolean v0, v6, LX/0ToF;->A0L:Z

    iput-boolean v0, v6, LX/0ToF;->A0K:Z

    iput-boolean v0, v6, LX/0ToF;->A0V:Z

    move-object/from16 v4, v38

    iput-object v4, v6, LX/0ToF;->A0D:Ljava/lang/Integer;

    iput-object v2, v6, LX/0ToF;->A0I:LX/0rhf;

    iput-object v2, v6, LX/0ToF;->A0F:Ljava/lang/String;

    iput-boolean v0, v6, LX/0ToF;->A0N:Z

    iput-object v2, v6, LX/0ToF;->A0B:Ljava/lang/Float;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_46
    if-eqz v21, :cond_47

    move-object/from16 v4, v21

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_47
    if-eqz v8, :cond_8b

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_48
    :goto_1f
    if-eqz v17, :cond_4b

    if-nez v8, :cond_4b

    const/16 v1, 0x127

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v1, v17

    iget-object v1, v1, LX/0CD1;->A02:LX/0WAg;

    instance-of v4, v1, LX/0CFv;

    if-eqz v4, :cond_8a

    check-cast v1, LX/0CFv;

    if-eqz v1, :cond_8a

    move-object/from16 v4, v17

    iget-object v4, v4, LX/0CD1;->A03:LX/0WAh;

    instance-of v4, v4, LX/0oeK;

    if-eqz v4, :cond_8a

    iget-object v8, v1, LX/0CFv;->A03:Ljava/lang/Float;

    iget-object v7, v1, LX/0CFv;->A04:Ljava/lang/Float;

    :goto_20
    if-eqz v14, :cond_49

    invoke-static {v14}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v1, 0x0

    if-eqz v4, :cond_4a

    :cond_49
    const/4 v1, 0x1

    :cond_4a
    xor-int/lit8 v11, v1, 0x1

    if-eqz v9, :cond_89

    invoke-interface {v9}, LX/0ggM;->EMB()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    :goto_21
    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v12

    new-instance v4, LX/0Tl4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v29

    iput-object v1, v4, LX/0Tl4;->A01:LX/0TLT;

    iput-object v12, v4, LX/0Tl4;->A02:LX/0TL8;

    move-object/from16 v1, v17

    iput-object v1, v4, LX/0Tl4;->A05:LX/0CD1;

    iput-boolean v11, v4, LX/0Tl4;->A0F:Z

    iput-boolean v0, v4, LX/0Tl4;->A0K:Z

    iput-boolean v0, v4, LX/0Tl4;->A0J:Z

    iput-boolean v0, v4, LX/0Tl4;->A0E:Z

    move/from16 v1, v62

    iput v1, v4, LX/0Tl4;->A00:I

    iput-boolean v0, v4, LX/0Tl4;->A0O:Z

    iput-object v10, v4, LX/0Tl4;->A0B:Ljava/lang/Integer;

    iput-object v2, v4, LX/0Tl4;->A08:Ljava/lang/Float;

    iput-object v2, v4, LX/0Tl4;->A0C:Ljava/lang/Integer;

    iput-object v2, v4, LX/0Tl4;->A0A:Ljava/lang/Integer;

    iput-boolean v6, v4, LX/0Tl4;->A0L:Z

    iput-boolean v0, v4, LX/0Tl4;->A0M:Z

    move/from16 v1, v30

    iput-boolean v1, v4, LX/0Tl4;->A0N:Z

    iput-boolean v0, v4, LX/0Tl4;->A0Q:Z

    iput-object v8, v4, LX/0Tl4;->A06:Ljava/lang/Float;

    iput-object v7, v4, LX/0Tl4;->A07:Ljava/lang/Float;

    iput-object v2, v4, LX/0Tl4;->A03:LX/0WkO;

    iput-object v2, v4, LX/0Tl4;->A04:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    move/from16 v1, v84

    iput-boolean v1, v4, LX/0Tl4;->A0R:Z

    iput-object v2, v4, LX/0Tl4;->A09:Ljava/lang/Float;

    iput-boolean v0, v4, LX/0Tl4;->A0I:Z

    iput-boolean v0, v4, LX/0Tl4;->A0P:Z

    iput-boolean v0, v4, LX/0Tl4;->A0G:Z

    iput-boolean v0, v4, LX/0Tl4;->A0H:Z

    const-string v1, "single_media"

    invoke-static {v4, v1}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0Tl4;->A0D:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4b
    if-eqz v19, :cond_50

    if-eqz v14, :cond_4c

    invoke-static {v14}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v1, 0x0

    if-eqz v4, :cond_4d

    :cond_4c
    const/4 v1, 0x1

    :cond_4d
    xor-int/lit8 v32, v1, 0x1

    const v1, 0x397ddb2a

    const-string v6, "itas-android"

    move-object/from16 v4, v19

    invoke-static {v4, v6, v1, v0}, LX/0091;->A0I(LX/06cu;Ljava/lang/String;II)LX/06ip;

    move-result-object v1

    const v4, 0x6633dc72

    invoke-interface {v1, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v38

    const v4, 0xe878cc4

    invoke-static {v1, v4}, LX/0BW6;->A0a(LX/06cp;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v35

    const v4, -0x34528775    # -2.2737174E7f

    invoke-static {v1, v4}, LX/0BW6;->A0a(LX/06cp;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v36

    invoke-static {v1}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v39

    invoke-static {v1}, LX/0BTH;->A0o(LX/06cp;)Ljava/lang/String;

    move-result-object v40

    const v4, 0x1c56f

    invoke-interface {v1, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v41

    const v4, 0x3ac658d8

    invoke-interface {v1, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v42

    const v4, 0x2d2dd157

    invoke-interface {v1, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v43

    const v4, -0x4d475a76

    invoke-interface {v1, v4}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v37

    const v4, 0x428832b7

    invoke-interface {v1, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v44

    sget-object v7, LX/0QT9;->A03:LX/0QT9;

    const v4, -0x6213c0fa

    invoke-interface {v1, v7, v4}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    if-eqz v4, :cond_4e

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v45

    :cond_4e
    const v4, -0x1c70ec51

    invoke-interface {v1, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_88

    const v7, -0x3068b5f1

    invoke-static {v4, v7, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    const v10, 0x6e661b12

    sget-object v8, LX/0284;->A00:LX/0284;

    new-instance v7, LX/0Vjb;

    invoke-direct {v7, v8, v10, v6}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    sget-object v8, LX/0QTX;->A03:LX/0QTX;

    const v7, -0x3adbfa0f

    invoke-interface {v4, v8, v7}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_87

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_22
    const v8, -0x6142f342

    invoke-interface {v4, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/0QU0;->A03:LX/0QU0;

    const v8, 0x3a63dccb

    invoke-interface {v4, v10, v8}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    if-eqz v8, :cond_86

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_23
    const v8, 0x200e65f7

    invoke-interface {v4, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_4f

    invoke-static {v8}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4f

    invoke-static {v8}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    :cond_4f
    const v8, -0x1a139e82

    invoke-interface {v4, v8}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v10

    const v8, -0x422f2b91

    invoke-interface {v4, v8}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v4, LX/0BKT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0BKT;->A03:Ljava/lang/String;

    iput-object v12, v4, LX/0BKT;->A04:Ljava/lang/String;

    iput-object v11, v4, LX/0BKT;->A05:Ljava/lang/String;

    iput-object v7, v4, LX/0BKT;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v10, v4, LX/0BKT;->A02:Ljava/lang/Integer;

    iput-object v8, v4, LX/0BKT;->A01:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_24
    new-instance v7, LX/0BuY;

    move-object/from16 v33, v7

    move-object/from16 v34, v4

    invoke-direct/range {v33 .. v45}, LX/0BuY;-><init>(LX/0BKT;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x2e5ff2b9

    invoke-static {v1, v4, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v11

    const v10, 0x597c463b

    sget-object v8, LX/0284;->A00:LX/0284;

    new-instance v4, LX/0Vjb;

    invoke-direct {v4, v8, v10, v6}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v11, v15}, LX/0YDU;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)LX/0H6x;

    move-result-object v10

    invoke-static {v15, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    invoke-static {v4, v7}, LX/0IMQ;->A00(LX/0Zfn;LX/0BuY;)LX/0BKT;

    move-result-object v8

    const v4, 0x6beac070

    invoke-interface {v1, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_85

    const v1, -0x1feec716

    invoke-interface {v4, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x525c1a6b

    invoke-static {v6, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v11, LX/09Y6;

    invoke-direct {v11, v1, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_25
    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v6

    new-instance v4, LX/0TZJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v29

    iput-object v1, v4, LX/0TZJ;->A01:LX/0TLT;

    iput-object v6, v4, LX/0TZJ;->A02:LX/0TL8;

    move/from16 v1, v32

    iput-boolean v1, v4, LX/0TZJ;->A08:Z

    iput-object v7, v4, LX/0TZJ;->A03:LX/0BuY;

    iput-object v10, v4, LX/0TZJ;->A00:LX/0H6x;

    iput-object v8, v4, LX/0TZJ;->A05:LX/0BKT;

    iput-object v11, v4, LX/0TZJ;->A04:LX/09Y6;

    iput-boolean v0, v4, LX/0TZJ;->A0A:Z

    iput-boolean v0, v4, LX/0TZJ;->A09:Z

    iput-object v2, v4, LX/0TZJ;->A06:Ljava/lang/Float;

    const-string v1, "link_preview"

    invoke-static {v4, v1}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0TZJ;->A07:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_50
    if-eqz v16, :cond_51

    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v6

    new-instance v4, LX/0TS1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v29

    iput-object v1, v4, LX/0TS1;->A01:LX/0TLT;

    iput-object v6, v4, LX/0TS1;->A02:LX/0TL8;

    move-object/from16 v1, v16

    iput-object v1, v4, LX/0TS1;->A00:LX/045N;

    const-string v1, "poll"

    invoke-static {v4, v1}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0TS1;->A03:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_51
    if-eqz v18, :cond_5f

    invoke-static/range {v18 .. v18}, Lcom/instagram/feed/media/MediaExtKt;->A0C(Lcom/instagram/feed/media/Media;)LX/0XS2;

    move-result-object v1

    if-eqz v1, :cond_52

    invoke-interface {v1}, LX/0XS2;->DbL()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_53

    :cond_52
    const-string v4, ""

    :cond_53
    invoke-static/range {v18 .. v18}, LX/07Nk;->A00(Lcom/instagram/feed/media/Media;)LX/0RYC;

    move-result-object v1

    invoke-static {v15, v1}, LX/0lxL;->A0C(Lcom/instagram/common/session/UserSession;LX/0RYC;)Ljava/lang/String;

    move-result-object v11

    const/4 v6, 0x3

    new-instance v10, LX/0klo;

    move-object/from16 v1, v27

    invoke-direct {v10, v1, v6}, LX/0klo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v18 .. v18}, Lcom/instagram/feed/media/Media;->A3B()LX/0ggM;

    move-result-object v1

    if-eqz v1, :cond_84

    invoke-interface {v1}, LX/0ggM;->Dbt()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v8

    if-eqz v8, :cond_54

    invoke-interface {v8}, Lcom/instagram/api/schemas/TextAppTextFragments;->CCD()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_55

    :cond_54
    :goto_26
    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_55
    instance-of v1, v6, Ljava/util/Collection;

    if-eqz v1, :cond_82

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_82

    :cond_56
    :goto_27
    const/16 v27, 0x0

    :cond_57
    if-eqz v8, :cond_58

    invoke-interface {v8}, Lcom/instagram/api/schemas/TextAppTextFragments;->CCD()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_59

    :cond_58
    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_59
    instance-of v12, v7, Ljava/util/Collection;

    const/16 v18, 0x1

    if-eqz v12, :cond_80

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_80

    :cond_5a
    const/4 v13, 0x0

    :goto_28
    if-eqz v12, :cond_7e

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7e

    :cond_5b
    const/16 v18, 0x0

    :goto_29
    if-nez v13, :cond_78

    if-eqz v8, :cond_7c

    if-eqz v27, :cond_7c

    if-eqz v18, :cond_7c

    :goto_2a
    if-nez v11, :cond_72

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_5c

    move-object v8, v2

    :cond_5c
    new-instance v1, LX/0hGK;

    invoke-direct {v1, v8, v4}, LX/0hGK;-><init>(Lcom/instagram/api/schemas/TextAppTextFragments;Ljava/lang/String;)V

    :goto_2b
    if-nez v14, :cond_5d

    if-nez v17, :cond_5d

    if-nez v20, :cond_5d

    if-nez v19, :cond_5d

    if-nez v16, :cond_5d

    const/4 v7, 0x0

    if-eqz v21, :cond_5e

    :cond_5d
    const/4 v7, 0x1

    :cond_5e
    iget-object v8, v1, LX/0hGK;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/0hGK;->A00:Lcom/instagram/api/schemas/TextAppTextFragments;

    if-eqz v6, :cond_71

    const v4, -0xc46765d

    const-string v1, "itas-android"

    invoke-interface {v6, v4, v1}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    new-instance v10, LX/0Rqv;

    invoke-direct {v10, v1}, LX/0Rqv;-><init>(LX/06cp;)V

    :goto_2c
    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v6

    new-instance v4, LX/0TZK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v29

    iput-object v1, v4, LX/0TZK;->A03:LX/0TLT;

    iput-object v6, v4, LX/0TZK;->A04:LX/0TL8;

    iput-boolean v7, v4, LX/0TZK;->A0A:Z

    iput-boolean v0, v4, LX/0TZK;->A09:Z

    iput-object v8, v4, LX/0TZK;->A07:Ljava/lang/String;

    iput-object v2, v4, LX/0TZK;->A08:Ljava/lang/String;

    iput-object v10, v4, LX/0TZK;->A02:LX/0Rqv;

    move/from16 v1, v62

    iput v1, v4, LX/0TZK;->A00:I

    iput-object v2, v4, LX/0TZK;->A05:LX/0S8C;

    move/from16 v1, v28

    iput v1, v4, LX/0TZK;->A01:I

    const-string v1, "condensed_quote_post_preview"

    invoke-static {v4, v1}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0TZK;->A06:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5f
    const v6, -0x6028c7

    const-string v8, "itas-android"

    move-object/from16 v1, v97

    invoke-static {v1, v8, v6, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    sget-object v7, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v7, v6, v8}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0hfM;

    invoke-direct {v6, v9, v0}, LX/0hfM;-><init>(Ljava/lang/Object;I)V

    const v9, 0x2ef25c87

    move-object/from16 v1, v22

    invoke-static {v1, v8, v9, v0}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    new-instance v10, LX/0Vjb;

    invoke-direct {v10, v7, v9, v8}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    if-eqz p5, :cond_62

    const v7, -0x476ddec7

    invoke-interface {v4, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_60

    const v7, -0x57cc8d7b

    invoke-static {v8, v3, v7}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v7

    if-nez v7, :cond_62

    :cond_60
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bMz;

    const/4 v6, 0x0

    invoke-static {v15}, LX/0JSP;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOW;

    move-result-object v10

    const v8, -0x7c8b0eb0

    invoke-interface {v4, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    new-instance v8, LX/0RWf;

    invoke-direct {v8, v9}, LX/0RWf;-><init>(LX/06cp;)V

    if-eqz p6, :cond_6b

    invoke-virtual {v10, v8}, LX/0FOW;->A0Q(LX/0RWf;)Z

    move-result v20

    if-eqz v7, :cond_68

    iget-object v8, v7, LX/0bMz;->A01:LX/06cp;

    const v9, 0x1648d9bb

    invoke-static {v8, v3, v9}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v13

    const v9, 0x50ff92ff

    invoke-static {v8, v3, v9}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v12

    invoke-static {v8}, LX/0BTH;->A0P(LX/06cp;)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_69

    const v8, -0x4d2d975e

    invoke-static {v9, v3, v8}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v11

    :goto_2d
    iget-object v8, v7, LX/0bMz;->A01:LX/06cp;

    invoke-static {v8}, LX/0BTH;->A0P(LX/06cp;)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_6a

    const v8, -0x6bf26bae

    invoke-static {v9, v3, v8}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v14

    :goto_2e
    const/16 v3, 0xd1b

    invoke-interface {v1, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v19

    const v9, -0xfd6772a

    invoke-static {v1, v9}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v18

    move/from16 v8, v28

    invoke-static {v1, v8}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v17

    invoke-static {v4}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_67

    invoke-interface {v4, v9}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v16

    :goto_2f
    if-eqz v7, :cond_65

    iget-object v9, v7, LX/0bMz;->A01:LX/06cp;

    invoke-static {v9}, LX/0BTH;->A0P(LX/06cp;)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_61

    sget-object v6, LX/0EhD;->A03:LX/0EhD;

    const v4, -0x3f03d544

    invoke-interface {v8, v6, v4}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0EhD;

    :cond_61
    const v4, -0x609e80dd

    invoke-interface {v9, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_65

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_30
    iget-object v7, v7, LX/0bMz;->A01:LX/06cp;

    const v4, 0x56ce849c

    invoke-interface {v7, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_66

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_31
    invoke-interface {v1, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v8

    sget-object v7, LX/05or;->A01:LX/05or;

    invoke-static/range {v19 .. v19}, LX/0423;->A0r(Ljava/lang/Object;)V

    move/from16 v4, v26

    move/from16 v3, v24

    move-object/from16 v1, v29

    invoke-static {v1, v8, v4, v3, v10}, LX/0ToY;->A00(LX/0TLT;LX/0TL8;III)LX/0ToY;

    move-result-object v1

    iput v9, v1, LX/0ToY;->A03:I

    move/from16 v3, v20

    iput-boolean v3, v1, LX/0ToY;->A0X:Z

    move/from16 v3, v25

    iput-boolean v3, v1, LX/0ToY;->A0Y:Z

    iput-boolean v0, v1, LX/0ToY;->A0T:Z

    iput-boolean v13, v1, LX/0ToY;->A0N:Z

    iput-boolean v12, v1, LX/0ToY;->A0L:Z

    iput-boolean v11, v1, LX/0ToY;->A0O:Z

    iput-boolean v14, v1, LX/0ToY;->A0M:Z

    move-object/from16 v3, v18

    iput-object v3, v1, LX/0ToY;->A0F:Ljava/lang/String;

    move-object/from16 v3, v19

    iput-object v3, v1, LX/0ToY;->A0I:Ljava/lang/String;

    move-object/from16 v3, v17

    iput-object v3, v1, LX/0ToY;->A05:LX/0Rnt;

    iput-boolean v15, v1, LX/0ToY;->A0Z:Z

    iput-boolean v0, v1, LX/0ToY;->A0e:Z

    iput-boolean v0, v1, LX/0ToY;->A0c:Z

    move/from16 v3, v30

    iput-boolean v3, v1, LX/0ToY;->A0j:Z

    iput-boolean v3, v1, LX/0ToY;->A0k:Z

    move-object/from16 v3, v16

    iput-object v3, v1, LX/0ToY;->A0G:Ljava/lang/String;

    iput-object v2, v1, LX/0ToY;->A0E:LX/0GPt;

    iput-object v2, v1, LX/0ToY;->A0H:Ljava/lang/String;

    iput-object v6, v1, LX/0ToY;->A06:LX/0EhD;

    iput-boolean v0, v1, LX/0ToY;->A0V:Z

    iput-boolean v0, v1, LX/0ToY;->A0P:Z

    iput-boolean v0, v1, LX/0ToY;->A0a:Z

    iput-boolean v0, v1, LX/0ToY;->A0Q:Z

    iput-boolean v0, v1, LX/0ToY;->A0R:Z

    move/from16 v3, v30

    iput-boolean v3, v1, LX/0ToY;->A0b:Z

    iput-object v2, v1, LX/0ToY;->A0D:LX/0xoo;

    iput-boolean v0, v1, LX/0ToY;->A0U:Z

    iput-boolean v0, v1, LX/0ToY;->A0h:Z

    iput-boolean v0, v1, LX/0ToY;->A0d:Z

    iput-boolean v0, v1, LX/0ToY;->A0g:Z

    iput-boolean v3, v1, LX/0ToY;->A0i:Z

    iput-object v2, v1, LX/0ToY;->A0B:LX/0Swf;

    iput-boolean v0, v1, LX/0ToY;->A0K:Z

    iput-object v7, v1, LX/0ToY;->A0J:LX/06ah;

    iput-object v2, v1, LX/0ToY;->A0C:LX/0BI5;

    move/from16 v3, v23

    iput-boolean v3, v1, LX/0ToY;->A0f:Z

    iput v0, v1, LX/0ToY;->A04:I

    iput-boolean v0, v1, LX/0ToY;->A0W:Z

    iput-boolean v0, v1, LX/0ToY;->A0S:Z

    iput-object v2, v1, LX/0ToY;->A07:LX/0B4Q;

    new-instance v3, LX/0TH5;

    invoke-direct {v3, v2, v0}, LX/0TH5;-><init>(LX/0S35;Z)V

    iput-object v3, v1, LX/0ToY;->A09:LX/0TH5;

    :goto_32
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_62
    if-nez p6, :cond_64

    if-gtz v26, :cond_63

    if-lez v24, :cond_64

    :cond_63
    sget-object v6, LX/05or;->A01:LX/05or;

    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v4

    new-instance v3, LX/0TZf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v29

    iput-object v1, v3, LX/0TZf;->A02:LX/0TLT;

    iput-object v4, v3, LX/0TZf;->A03:LX/0TL8;

    move/from16 v1, v26

    iput v1, v3, LX/0TZf;->A00:I

    move/from16 v1, v31

    iput-boolean v1, v3, LX/0TZf;->A0B:Z

    move/from16 v1, v24

    iput v1, v3, LX/0TZf;->A01:I

    move/from16 v1, v30

    iput-boolean v1, v3, LX/0TZf;->A0C:Z

    iput-boolean v0, v3, LX/0TZf;->A08:Z

    iput-object v6, v3, LX/0TZf;->A06:LX/06ah;

    iput-boolean v0, v3, LX/0TZf;->A07:Z

    iput-boolean v0, v3, LX/0TZf;->A09:Z

    iput-boolean v0, v3, LX/0TZf;->A0E:Z

    iput-boolean v0, v3, LX/0TZf;->A0D:Z

    iput-object v2, v3, LX/0TZf;->A05:LX/0GPt;

    iput-object v2, v3, LX/0TZf;->A04:LX/0S8C;

    iput-boolean v0, v3, LX/0TZf;->A0A:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_64
    invoke-static {v5}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    return-object v0

    :cond_65
    const/4 v10, 0x0

    if-eqz v7, :cond_66

    goto/16 :goto_30

    :cond_66
    const/4 v9, 0x0

    goto/16 :goto_31

    :cond_67
    move-object/from16 v16, v2

    goto/16 :goto_2f

    :cond_68
    const/4 v13, 0x0

    const/4 v12, 0x0

    :cond_69
    const/4 v11, 0x0

    if-eqz v7, :cond_6a

    goto/16 :goto_2d

    :cond_6a
    const/4 v14, 0x0

    goto/16 :goto_2e

    :cond_6b
    invoke-virtual {v10, v8}, LX/0FOW;->A0Q(LX/0RWf;)Z

    move-result v12

    if-eqz v7, :cond_6e

    iget-object v1, v7, LX/0bMz;->A01:LX/06cp;

    const v8, 0x1648d9bb

    invoke-static {v1, v3, v8}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v11

    const v8, 0x50ff92ff

    invoke-static {v1, v3, v8}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v10

    invoke-static {v1}, LX/0BTH;->A0P(LX/06cp;)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_6f

    const v1, -0x4d2d975e

    invoke-static {v8, v3, v1}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v9

    :goto_33
    iget-object v1, v7, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/0BTH;->A0P(LX/06cp;)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_70

    const v1, -0x6bf26bae

    invoke-static {v8, v3, v1}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v3

    :goto_34
    invoke-static {v4}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_6d

    invoke-static {v1}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    :goto_35
    if-eqz v7, :cond_6c

    iget-object v1, v7, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/0BTH;->A0P(LX/06cp;)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_6c

    sget-object v6, LX/0EhD;->A03:LX/0EhD;

    const v1, -0x3f03d544

    invoke-interface {v7, v6, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0EhD;

    :cond_6c
    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v7

    move-object/from16 v1, v29

    move/from16 v8, v25

    invoke-static {v1, v7, v12, v8, v0}, LX/0Tk8;->A00(LX/0TLT;LX/0TL8;ZZZ)LX/0Tk8;

    move-result-object v1

    iput-boolean v11, v1, LX/0Tk8;->A09:Z

    iput-boolean v10, v1, LX/0Tk8;->A07:Z

    iput-boolean v9, v1, LX/0Tk8;->A0A:Z

    iput-boolean v3, v1, LX/0Tk8;->A08:Z

    iput-boolean v0, v1, LX/0Tk8;->A0G:Z

    iput-object v4, v1, LX/0Tk8;->A06:Ljava/lang/String;

    iput-boolean v0, v1, LX/0Tk8;->A0I:Z

    iput-boolean v0, v1, LX/0Tk8;->A0H:Z

    iput-object v2, v1, LX/0Tk8;->A05:LX/0GPt;

    iput-object v2, v1, LX/0Tk8;->A04:LX/0S8C;

    iput-object v6, v1, LX/0Tk8;->A00:LX/0EhD;

    iput-boolean v0, v1, LX/0Tk8;->A0D:Z

    iput-boolean v0, v1, LX/0Tk8;->A0B:Z

    iput-object v2, v1, LX/0Tk8;->A03:LX/0xoo;

    goto/16 :goto_32

    :cond_6d
    move-object v4, v2

    goto :goto_35

    :cond_6e
    const/4 v11, 0x0

    const/4 v10, 0x0

    :cond_6f
    const/4 v9, 0x0

    if-eqz v7, :cond_70

    goto :goto_33

    :cond_70
    const/4 v3, 0x0

    goto :goto_34

    :cond_71
    move-object v10, v2

    goto/16 :goto_2c

    :cond_72
    const-string v12, ""

    const-string/jumbo v7, "\ue000\ue001"

    :goto_36
    invoke-static {v11, v7, v0}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_73

    invoke-static {v12}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string/jumbo v1, "\ue002"

    invoke-static {v1, v6}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v1, "\ue000"

    invoke-static {v1, v12}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string/jumbo v1, "\ue001"

    invoke-static {v1, v6}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    goto :goto_36

    :cond_73
    invoke-virtual {v10, v11, v7}, LX/0klo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v6, v7, v0}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    if-nez v12, :cond_74

    invoke-virtual {v10, v11, v4}, LX/0klo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v1, LX/0hGK;

    invoke-direct {v1, v2, v4}, LX/0hGK;-><init>(Lcom/instagram/api/schemas/TextAppTextFragments;Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_74
    invoke-static {v6, v7, v4, v0}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_75

    new-instance v1, LX/0hGK;

    invoke-direct {v1, v2, v10}, LX/0hGK;-><init>(Lcom/instagram/api/schemas/TextAppTextFragments;Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_75
    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v11

    invoke-static {v6, v7, v0, v0}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    :goto_37
    if-ltz v4, :cond_77

    invoke-virtual {v6, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, LX/0lyP;->A00(Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v8}, Lcom/instagram/api/schemas/TextAppTextFragments;->CCD()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_76

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_76
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v7, v4}, LX/0211;->A0D(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v6, v7, v1, v0}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    goto :goto_37

    :cond_77
    invoke-virtual {v6, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, LX/0lyP;->A00(Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v11}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v6

    new-instance v4, Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;

    invoke-direct {v4, v2}, Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;-><init>(Ljava/util/List;)V

    new-instance v1, LX/0JHg;

    invoke-direct {v1, v4}, LX/0aEV;-><init>(Lcom/instagram/api/schemas/TextAppTextFragments;)V

    new-instance v4, Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;

    invoke-direct {v4, v6}, Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;-><init>(Ljava/util/List;)V

    new-instance v1, LX/0hGK;

    invoke-direct {v1, v4, v10}, LX/0hGK;-><init>(Lcom/instagram/api/schemas/TextAppTextFragments;Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_78
    if-nez v27, :cond_7b

    if-eqz v18, :cond_7b

    if-eqz v8, :cond_7c

    invoke-interface {v8}, Lcom/instagram/api/schemas/TextAppTextFragments;->AvA()LX/0aEV;

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_38
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/TextAppTextFragment;

    invoke-interface {v7}, Lcom/instagram/api/schemas/TextAppTextFragment;->CCB()LX/0GIK;

    move-result-object v6

    sget-object v1, LX/0GIK;->A09:LX/0GIK;

    if-ne v6, v1, :cond_79

    invoke-interface {v7}, Lcom/instagram/api/schemas/TextAppTextFragment;->Av7()LX/0Veg;

    move-result-object v6

    sget-object v1, LX/0GIK;->A0A:LX/0GIK;

    iput-object v1, v6, LX/0Veg;->A00:LX/0GIK;

    invoke-virtual {v6}, LX/0Veg;->A00()Lcom/instagram/api/schemas/TextAppTextFragmentImpl;

    move-result-object v7

    :cond_79
    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_7a
    new-instance v8, Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;

    invoke-direct {v8, v12}, Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;-><init>(Ljava/util/List;)V

    goto/16 :goto_2a

    :cond_7b
    if-eqz v8, :cond_7c

    goto/16 :goto_2a

    :cond_7c
    if-eqz v11, :cond_7d

    invoke-virtual {v10, v11, v4}, LX/0klo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_7d
    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/0hGK;

    invoke-direct {v1, v2, v4}, LX/0hGK;-><init>(Lcom/instagram/api/schemas/TextAppTextFragments;Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_7e
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/TextAppTextFragment;

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppTextFragment;->CCB()LX/0GIK;

    move-result-object v6

    sget-object v1, LX/0GIK;->A09:LX/0GIK;

    if-ne v6, v1, :cond_7f

    goto/16 :goto_29

    :cond_80
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_81
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/TextAppTextFragment;

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppTextFragment;->CCB()LX/0GIK;

    move-result-object v6

    sget-object v1, LX/0GIK;->A07:LX/0GIK;

    if-ne v6, v1, :cond_81

    const/4 v13, 0x1

    goto/16 :goto_28

    :cond_82
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_83
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/TextAppTextFragment;

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppTextFragment;->CCB()LX/0GIK;

    move-result-object v6

    sget-object v1, LX/0GIK;->A09:LX/0GIK;

    if-ne v6, v1, :cond_83

    invoke-static {v15, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v6, 0x81148e000b72a4L

    invoke-static {v1, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v27, 0x1

    if-nez v1, :cond_57

    goto/16 :goto_27

    :cond_84
    const/4 v8, 0x0

    goto/16 :goto_26

    :cond_85
    const/4 v11, 0x0

    goto/16 :goto_25

    :cond_86
    move-object v11, v2

    goto/16 :goto_23

    :cond_87
    move-object v13, v2

    goto/16 :goto_22

    :cond_88
    move-object v4, v2

    goto/16 :goto_24

    :cond_89
    const/4 v6, 0x0

    goto/16 :goto_21

    :cond_8a
    const/4 v8, 0x0

    const/4 v7, 0x0

    goto/16 :goto_20

    :cond_8b
    if-eqz v1, :cond_48

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1f

    :cond_8c
    if-eqz v43, :cond_8d

    const v10, 0x7f136726

    move-object/from16 v7, v27

    move-object/from16 v6, v43

    invoke-static {v7, v6, v10}, LX/00C1;->A0q(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v54

    goto/16 :goto_1e

    :cond_8d
    const/16 v54, 0x0

    goto/16 :goto_1e

    :cond_8e
    const/4 v4, 0x3

    goto/16 :goto_1d

    :cond_8f
    const/4 v4, 0x2

    goto/16 :goto_1d
.end method
