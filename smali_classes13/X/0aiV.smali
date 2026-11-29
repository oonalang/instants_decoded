.class public final LX/0aiV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aiV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aiV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aiV;->A00:LX/0aiV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;I)LX/0IOQ;
    .locals 6

    invoke-static {p1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    invoke-interface {v0}, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;->BRI()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    invoke-interface {v0}, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/0aze;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move v4, p2

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    const/4 v5, 0x1

    if-gt p2, v0, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    invoke-static {p0}, LX/0aze;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    new-instance v1, LX/0IOQ;

    invoke-direct/range {v1 .. v6}, LX/0IOQ;-><init>(Ljava/util/List;Ljava/util/List;IZZ)V

    return-object v1
.end method


# virtual methods
.method public final A01(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0QF1;LX/0ccj;IZZZZZ)LX/0IPd;
    .locals 105

    const/4 v3, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    const/16 v21, 0x2

    move/from16 v55, p7

    move/from16 v56, p8

    if-nez p7, :cond_0

    const/16 v20, 0x0

    if-eqz p8, :cond_1

    :cond_0
    const/16 v20, 0x1

    :cond_1
    move-object/from16 v12, p4

    iget-object v14, v12, LX/0ccj;->A00:Lcom/instagram/feed/media/Media;

    const v1, -0x205c4ee6

    const-string v0, "itas-android"

    invoke-virtual {v14, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v38, LX/0284;->A00:LX/0284;

    const v0, 0xba6a6

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x5fde7c0

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06cp;

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0DRY;

    invoke-direct {v0, v1, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    xor-int/lit8 v8, v0, 0x1

    const v19, 0x30048

    const v18, 0x30048

    invoke-static/range {v19 .. v19}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aNT;

    invoke-virtual {v12}, LX/0ccj;->A03()Z

    move-result v0

    move-object/from16 v93, p1

    invoke-interface/range {v93 .. v93}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x3

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v0, :cond_e

    if-nez p9, :cond_5

    const/4 v6, 0x1

    :cond_5
    :goto_1
    if-nez v8, :cond_6

    if-nez v6, :cond_6

    if-nez p7, :cond_6

    const/4 v0, 0x0

    if-eqz p8, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    const/16 v35, 0x0

    if-eqz v0, :cond_42

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v12, LX/0ccj;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    move-object/from16 v6, p3

    move/from16 v42, p5

    if-eqz v5, :cond_15

    if-nez p7, :cond_8

    const/4 v1, 0x0

    if-eqz p8, :cond_9

    :cond_8
    const/4 v1, 0x1

    :cond_9
    invoke-static/range {v19 .. v19}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aNT;

    invoke-virtual {v0, v2}, LX/0aNT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v12}, LX/0ccj;->A03()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0QF1;->A07:LX/0QF1;

    if-ne v6, v0, :cond_15

    invoke-static/range {v19 .. v19}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810f32000155f1L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_2
    invoke-static {v2}, LX/0aFv;->A00(Lcom/instagram/common/session/UserSession;)LX/0mvj;

    move-result-object v0

    iget-boolean v0, v0, LX/0mvj;->A05:Z

    if-nez v0, :cond_15

    invoke-static/range {v19 .. v19}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v59, LX/0R5I;->A07:LX/0R5I;

    const/4 v8, 0x1

    sget-object v0, LX/0QF1;->A05:LX/0QF1;

    if-eq v6, v0, :cond_a

    const/4 v8, 0x2

    :cond_a
    invoke-virtual {v12}, LX/0ccj;->A03()Z

    move-result v0

    invoke-static/range {v19 .. v19}, LX/02po;->A01(I)Ljava/lang/Object;

    if-eqz v0, :cond_b

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810f32000355f2L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v17

    :goto_3
    invoke-static {v5, v8}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G13;

    iget-object v1, v0, LX/0G13;->A00:LX/0EZ9;

    iget-object v9, v1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6a3948a4

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v9, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    const/16 v17, 0x0

    goto :goto_3

    :cond_c
    invoke-static/range {v19 .. v19}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aNT;

    invoke-virtual {v0, v2}, LX/0aNT;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static/range {v19 .. v19}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aNT;

    invoke-virtual {v0, v2, v3}, LX/0aNT;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0QF1;->A05:LX/0QF1;

    if-eq v6, v0, :cond_15

    :cond_d
    if-nez v1, :cond_15

    goto/16 :goto_2

    :cond_e
    const-string v0, "clips_viewer"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jlO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "feed_timeline_favorites"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0xc5

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "feed_timeline_fan_club"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x11

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x39

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x121

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8105e000061c7dL

    :goto_5
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v6

    goto/16 :goto_1

    :cond_f
    const-string v0, "feed_contextual_chain"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8105e000051c7cL

    goto :goto_5

    :cond_10
    invoke-virtual {v4, v2, v3}, LX/0aNT;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v6

    goto/16 :goto_1

    :cond_11
    invoke-static {v5, v8}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v41, 0x0

    :cond_12
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G13;

    iget-boolean v0, v1, LX/0G13;->A04:Z

    if-nez v0, :cond_13

    if-eqz v17, :cond_12

    :cond_13
    iget-object v0, v12, LX/0ccj;->A02:Ljava/lang/String;

    move-object/from16 v22, v0

    invoke-interface/range {v93 .. v93}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v66

    sget-object v0, LX/0QF1;->A07:LX/0QF1;

    const/16 v79, 0x0

    if-ne v6, v0, :cond_14

    const/16 v79, 0x1

    :cond_14
    invoke-static/range {v66 .. v66}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0G13;->A00:LX/0EZ9;

    invoke-static {v2}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/0bMz;->A01:LX/06cp;

    invoke-static {v5, v0, v15}, LX/0ag1;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v63

    const v0, 0x6a3948a4

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v8

    new-instance v10, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v10, v9, v8}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v65

    iget-object v13, v1, LX/0G13;->A01:Ljava/lang/String;

    iget-object v9, v1, LX/0G13;->A02:Ljava/lang/String;

    iget-boolean v8, v1, LX/0G13;->A06:Z

    iget-object v5, v1, LX/0G13;->A03:Ljava/util/List;

    iget-boolean v1, v1, LX/0G13;->A05:Z

    const/high16 v75, 0x3f800000    # 1.0f

    new-instance v0, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move-object/from16 v57, v0

    move-object/from16 v58, v35

    move-object/from16 v60, v10

    move-object/from16 v61, v35

    move-object/from16 v62, v6

    move-object/from16 v64, v22

    move-object/from16 v67, v35

    move-object/from16 v68, v13

    move-object/from16 v69, v9

    move-object/from16 v70, v35

    move-object/from16 v71, v35

    move-object/from16 v72, v11

    move-object/from16 v73, v5

    move-object/from16 v74, v38

    move/from16 v76, v41

    move/from16 v77, v42

    move/from16 v78, v3

    move/from16 v80, v3

    move/from16 v81, v3

    move/from16 v82, v8

    move/from16 v83, v1

    move/from16 v84, v3

    move/from16 v85, v3

    move/from16 v86, v3

    move/from16 v87, v3

    move/from16 v88, v3

    move/from16 v89, v3

    move/from16 v90, v3

    move/from16 v91, v3

    move/from16 v92, v3

    invoke-direct/range {v57 .. v92}, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;-><init>(LX/0QvC;LX/0R5I;Lcom/instagram/common/typedurl/ImageUrl;LX/0GQR;LX/0QF1;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIZZZZZZZZZZZZZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v41, v41, 0x1

    goto/16 :goto_6

    :cond_15
    const/16 v41, 0x0

    :cond_16
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/0QF1;->A07:LX/0QF1;

    if-ne v6, v0, :cond_1a

    if-nez p6, :cond_1a

    :cond_17
    const/16 v16, 0x1

    if-nez p7, :cond_18

    if-eqz p8, :cond_34

    :cond_18
    :goto_7
    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A8y()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_34

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-static {v5}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gdz;

    if-eqz v0, :cond_34

    invoke-interface {v0}, LX/0gdz;->C9y()LX/0R4e;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v10, 0x7

    if-le v0, v15, :cond_1c

    invoke-static/range {v19 .. v19}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aNT;

    invoke-virtual {v0, v2}, LX/0aNT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_19
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0gdz;

    invoke-interface {v0}, LX/0gdz;->C9y()LX/0R4e;

    move-result-object v1

    sget-object v0, LX/0R4e;->A04:LX/0R4e;

    if-eq v1, v0, :cond_19

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1a
    const/16 v16, 0x0

    goto :goto_7

    :cond_1b
    move-object v5, v8

    :cond_1c
    invoke-static/range {v19 .. v19}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v12}, LX/0ccj;->A03()Z

    const/4 v1, 0x3

    if-nez p8, :cond_1d

    const/16 v1, 0xc8

    :cond_1d
    invoke-static {v5, v1}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1e
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gdz;

    invoke-interface {v0}, LX/0gdz;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1f
    invoke-static {v5, v1}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_20
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0gdz;

    invoke-interface {v13}, LX/0gdz;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v13}, LX/0gdz;->C9y()LX/0R4e;

    move-result-object v0

    if-eqz v0, :cond_20

    sget-object v8, LX/0mvj;->A06:LX/0aFv;

    invoke-interface/range {v93 .. v93}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v13}, LX/0Sgt;->A00(LX/0gdz;)LX/0D7y;

    move-result-object v1

    invoke-virtual {v8, v2, v1, v5}, LX/0aFv;->A01(Lcom/instagram/common/session/UserSession;LX/0D7y;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_20

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v10, :cond_33

    if-eq v9, v7, :cond_32

    const/16 v1, 0xb

    if-eq v9, v1, :cond_31

    const/4 v1, 0x5

    if-eq v9, v1, :cond_31

    const/4 v1, 0x6

    if-ne v9, v1, :cond_20

    sget-object v24, LX/0R5I;->A0B:LX/0R5I;

    :goto_b
    sget-object v5, LX/0R4e;->A09:LX/0R4e;

    if-ne v0, v5, :cond_21

    invoke-static/range {v18 .. v18}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v12}, LX/0ccj;->A03()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x20810b2d00063fcbL    # 4.067756456182656E-152

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_a

    :cond_21
    invoke-static/range {v18 .. v18}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aNT;

    invoke-virtual {v12}, LX/0ccj;->A03()Z

    move-result v1

    if-eq v9, v10, :cond_23

    if-eq v9, v7, :cond_25

    const/16 v0, 0xb

    if-eq v9, v0, :cond_26

    const/4 v0, 0x5

    if-eq v9, v0, :cond_26

    const/4 v0, 0x6

    if-ne v9, v0, :cond_20

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    if-eqz v1, :cond_22

    const-wide v0, 0x810d9e00014e06L

    :goto_c
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    :goto_d
    if-nez v0, :cond_26

    goto/16 :goto_a

    :cond_22
    const-wide v0, 0x810d9e00024e07L

    goto :goto_c

    :cond_23
    if-eqz v1, :cond_24

    const v0, 0x30075

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/08vs;

    invoke-direct {v0, v2}, LX/08vs;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-boolean v0, v0, LX/08vs;->A01:Z

    goto :goto_d

    :cond_24
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x8105e0000a1c80L

    goto :goto_c

    :cond_25
    invoke-virtual {v0, v2}, LX/0aNT;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_20

    sget-object v1, LX/0QF1;->A05:LX/0QF1;

    if-ne v6, v1, :cond_26

    invoke-virtual {v0, v2}, LX/0aNT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_26
    invoke-interface {v13}, LX/0gdz;->C9y()LX/0R4e;

    move-result-object v1

    sget-object v0, LX/0R4e;->A05:LX/0R4e;

    if-eq v1, v0, :cond_30

    invoke-interface {v13}, LX/0gdz;->C9y()LX/0R4e;

    move-result-object v0

    if-eq v0, v5, :cond_30

    invoke-interface {v13}, LX/0gdz;->DnN()Lcom/instagram/user/model/User;

    move-result-object v28

    const/16 v34, 0x0

    if-eqz v28, :cond_2d

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81068d00092230L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v13}, LX/0gdz;->C9x()LX/0QvC;

    move-result-object v23

    :goto_e
    if-nez p7, :cond_27

    const/16 v45, 0x0

    if-eqz p8, :cond_28

    :cond_27
    const/16 v45, 0x1

    :cond_28
    iget-object v5, v12, LX/0ccj;->A02:Ljava/lang/String;

    invoke-static/range {v28 .. v28}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v25

    const/16 v44, 0x0

    invoke-virtual/range {v28 .. v28}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v30

    sget-object v0, LX/0QF1;->A07:LX/0QF1;

    if-eq v6, v0, :cond_29

    if-eqz v45, :cond_2a

    :cond_29
    const/16 v44, 0x1

    :cond_2a
    invoke-interface/range {v93 .. v93}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v31

    invoke-interface {v13}, LX/0gdz;->BhQ()LX/0XS2;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v0}, LX/0XS2;->DbL()Ljava/lang/String;

    move-result-object v33

    :goto_f
    invoke-interface {v13}, LX/0gdz;->BhQ()LX/0XS2;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {v0}, LX/0XS2;->Cwf()Ljava/lang/String;

    move-result-object v34

    :cond_2b
    iget-object v0, v12, LX/0ccj;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0GQR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GQR;->A00:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v18 .. v18}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v12}, LX/0ccj;->A03()Z

    move-result v0

    const/16 v53, 0x1

    if-nez v0, :cond_2c

    if-eqz p8, :cond_2c

    const/16 v53, 0x0

    :cond_2c
    const-string v32, "floating_context"

    const/high16 v40, 0x3f800000    # 1.0f

    new-instance v0, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move-object/from16 v26, v1

    move-object/from16 v27, v6

    move-object/from16 v29, v5

    move-object/from16 v36, v35

    move-object/from16 v37, v11

    move-object/from16 v39, v38

    move/from16 v43, v3

    move/from16 v46, v3

    move/from16 v47, v3

    move/from16 v48, v3

    move/from16 v49, v15

    move/from16 v50, v3

    move/from16 v51, v15

    move/from16 v52, v15

    move/from16 v54, v3

    move/from16 v57, v3

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v57}, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;-><init>(LX/0QvC;LX/0R5I;Lcom/instagram/common/typedurl/ImageUrl;LX/0GQR;LX/0QF1;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIZZZZZZZZZZZZZZ)V

    :goto_10
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d
    add-int/lit8 v41, v41, 0x1

    goto/16 :goto_a

    :cond_2e
    move-object/from16 v33, v35

    goto :goto_f

    :cond_2f
    move-object/from16 v23, v35

    goto/16 :goto_e

    :cond_30
    invoke-interface {v13}, LX/0gdz;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v13}, LX/0gdz;->Cdk()Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    move-result-object v92

    if-eqz v92, :cond_2d

    sget-object v96, LX/0009;->A00:Ljava/lang/Integer;

    const-string v97, "floating_context"

    move-object/from16 v94, v2

    move-object/from16 v95, v12

    move-object/from16 v98, v11

    move/from16 v99, v41

    move/from16 v100, v42

    move/from16 v101, v3

    move/from16 v102, v15

    move/from16 v103, v56

    move/from16 v104, v55

    invoke-static/range {v92 .. v104}, LX/0Snt;->A00(Lcom/instagram/api/schemas/MediaNoteResponseIntf;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0gAj;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIZZZZ)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-result-object v0

    if-eqz v0, :cond_2d

    goto :goto_10

    :cond_31
    sget-object v24, LX/0R5I;->A0O:LX/0R5I;

    goto/16 :goto_b

    :cond_32
    sget-object v24, LX/0R5I;->A07:LX/0R5I;

    goto/16 :goto_b

    :cond_33
    sget-object v24, LX/0R5I;->A0E:LX/0R5I;

    goto/16 :goto_b

    :cond_34
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_42

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_40

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_35
    const/16 v45, 0x1

    :goto_11
    if-nez v20, :cond_3f

    move/from16 v27, p10

    if-eqz p10, :cond_3f

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v7, :cond_3f

    invoke-static/range {v18 .. v18}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v12}, LX/0ccj;->A03()Z

    move-result v0

    if-nez v0, :cond_36

    if-nez p8, :cond_3f

    :cond_36
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    move/from16 v0, v21

    invoke-static {v4, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, v12, LX/0ccj;->A02:Ljava/lang/String;

    invoke-virtual {v12}, LX/0ccj;->CSS()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v12}, LX/0ccj;->D63()Ljava/lang/String;

    move-result-object v23

    move/from16 v8, v21

    invoke-static {v4, v8}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v7}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-static {v2, v8, v5}, LX/0aiV;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;I)LX/0IOQ;

    move-result-object v19

    invoke-static {v4, v7}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    invoke-static {v2, v7, v5}, LX/0aiV;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;I)LX/0IOQ;

    move-result-object v20

    invoke-virtual {v12}, LX/0ccj;->A03()Z

    move-result v28

    new-instance v2, LX/0GQa;

    move-object/from16 v18, v2

    move-object/from16 v21, v0

    move-object/from16 v24, v4

    move/from16 v25, v42

    move/from16 v26, v3

    invoke-direct/range {v18 .. v28}, LX/0GQa;-><init>(LX/0IOQ;LX/0IOQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    new-instance v0, LX/0Gxg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Gxg;->A01:Ljava/util/List;

    iput-object v2, v0, LX/0Gxg;->A00:LX/0GQa;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    invoke-interface {v0}, LX/0fjp;->Cmd()Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_3d

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3d

    :cond_37
    const/16 v48, 0x0

    :goto_13
    if-nez p7, :cond_3c

    if-nez p8, :cond_3c

    if-eqz v16, :cond_3a

    sget-object v34, LX/0009;->A01:Ljava/lang/Integer;

    :goto_14
    iget-object v1, v12, LX/0ccj;->A02:Ljava/lang/String;

    invoke-virtual {v12}, LX/0ccj;->CSS()Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v12}, LX/0ccj;->D63()Ljava/lang/String;

    move-result-object v40

    if-eqz v45, :cond_39

    sget-object v35, LX/0009;->A00:Ljava/lang/Integer;

    :goto_15
    invoke-virtual {v12}, LX/0ccj;->A02()Ljava/lang/Integer;

    move-result-object v36

    sget-object v2, LX/0QF1;->A07:LX/0QF1;

    const/16 v47, 0x0

    if-ne v6, v2, :cond_38

    const/16 v47, 0x1

    :cond_38
    invoke-virtual {v12}, LX/0ccj;->Di3()Ljava/lang/String;

    move-result-object v41

    const-wide/16 v43, 0x0

    sget-object v37, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v32, LX/0IPd;

    move-object/from16 v33, v0

    move-object/from16 v38, v1

    move/from16 v46, v3

    move/from16 v49, v3

    invoke-direct/range {v32 .. v49}, LX/0IPd;-><init>(LX/0fjp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZ)V

    return-object v32

    :cond_39
    sget-object v35, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_15

    :cond_3a
    sget-object v1, LX/0QF1;->A05:LX/0QF1;

    if-ne v6, v1, :cond_3b

    sget-object v34, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_14

    :cond_3b
    sget-object v34, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_14

    :cond_3c
    sget-object v34, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_14

    :cond_3d
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    instance-of v1, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    if-eqz v1, :cond_3e

    check-cast v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    if-eqz v2, :cond_3e

    iget-boolean v1, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0Y:Z

    if-ne v1, v15, :cond_3e

    const/16 v48, 0x1

    goto :goto_13

    :cond_3f
    invoke-static {v2, v4}, LX/0am1;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)I

    move-result v0

    invoke-static {v4, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Gy4;

    invoke-direct {v0, v1}, LX/0Gy4;-><init>(Ljava/util/List;)V

    goto/16 :goto_12

    :cond_40
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_41
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    if-nez v0, :cond_41

    const/16 v45, 0x0

    goto/16 :goto_11

    :cond_42
    return-object v35
.end method
