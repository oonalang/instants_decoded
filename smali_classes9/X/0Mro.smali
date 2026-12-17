.class public final LX/0Mro;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Mro;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mro;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Mro;->A00:LX/0Mro;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;I)LX/0Cyh;
    .locals 7

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v1}, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b9c00004286L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move v5, p2

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    const/4 v6, 0x1

    if-gt p2, v0, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b9c00014287L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result p0

    new-instance v2, LX/0Cyh;

    invoke-direct/range {v2 .. v7}, LX/0Cyh;-><init>(Ljava/util/List;Ljava/util/List;IZZ)V

    return-object v2
.end method


# virtual methods
.method public final A01(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Gkf;LX/0Pqc;IZZZZZ)LX/0DBf;
    .locals 104

    const/4 v3, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    const/16 v20, 0x2

    move/from16 v54, p7

    move/from16 v55, p8

    if-nez p7, :cond_0

    const/16 v19, 0x0

    if-eqz p8, :cond_1

    :cond_0
    const/16 v19, 0x1

    :cond_1
    move-object/from16 v11, p4

    iget-object v1, v11, LX/0Pqc;->A00:Lcom/instagram/feed/media/Media;

    const v0, -0x205c4ee6

    invoke-static {v1, v0, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    sget-object v37, LX/0BUD;->A00:LX/0BUD;

    const v0, 0xba6a6

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x5fde7c0

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v0, LX/08Er;

    invoke-direct {v0, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    xor-int/lit8 v7, v0, 0x1

    const v18, 0x40063

    invoke-static/range {v18 .. v18}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MiI;

    invoke-virtual {v11}, LX/0Pqc;->A03()Z

    move-result v0

    move-object/from16 v92, p1

    invoke-interface/range {v92 .. v92}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v9, 0x3

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_e

    if-nez p9, :cond_5

    const/4 v6, 0x1

    :cond_5
    :goto_1
    if-nez v7, :cond_6

    if-nez v6, :cond_6

    if-nez p7, :cond_6

    const/4 v0, 0x0

    if-eqz p8, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    const/16 v34, 0x0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v11, LX/0Pqc;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    move-object/from16 v6, p3

    move/from16 v41, p5

    if-eqz v5, :cond_14

    if-nez p7, :cond_8

    const/4 v8, 0x0

    if-eqz p8, :cond_9

    :cond_8
    const/4 v8, 0x1

    :cond_9
    invoke-static/range {v18 .. v18}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MiI;

    invoke-virtual {v0, v2}, LX/0MiI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v11}, LX/0Pqc;->A03()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0Gkf;->A07:LX/0Gkf;

    if-ne v6, v0, :cond_14

    move/from16 v0, v18

    invoke-static {v2, v0, v3}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810f120001553bL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_2
    invoke-static {v2}, LX/0MXb;->A00(Lcom/instagram/common/session/UserSession;)LX/08tw;

    move-result-object v0

    iget-boolean v0, v0, LX/08tw;->A05:Z

    if-nez v0, :cond_14

    invoke-static/range {v18 .. v18}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v58, LX/0Gwz;->A07:LX/0Gwz;

    const/4 v7, 0x1

    sget-object v0, LX/0Gkf;->A05:LX/0Gkf;

    if-eq v6, v0, :cond_a

    const/4 v7, 0x2

    :cond_a
    invoke-virtual {v11}, LX/0Pqc;->A03()Z

    move-result v0

    invoke-static/range {v18 .. v18}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-eqz v0, :cond_b

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810f120003553cL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v17

    :goto_3
    invoke-static {v5, v7}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cc8;

    iget-object v0, v0, LX/0Cc8;->A00:LX/0GVX;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v8, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    const/16 v17, 0x0

    goto :goto_3

    :cond_c
    invoke-static/range {v18 .. v18}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8105d800091c3aL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static/range {v18 .. v18}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MiI;

    invoke-virtual {v0, v2, v3}, LX/0MiI;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0Gkf;->A05:LX/0Gkf;

    if-eq v6, v0, :cond_14

    :cond_d
    if-nez v8, :cond_14

    goto :goto_2

    :cond_e
    const-string v0, "clips_viewer"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SFb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "feed_timeline_favorites"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x283

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "feed_timeline_fan_club"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x4

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v1, "feed_contextual_profile"

    const-string v0, "feed_contextual_group_profile"

    invoke-static {v5, v1, v0}, LX/01E6;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8105d800061c38L

    :goto_5
    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    goto/16 :goto_1

    :cond_f
    const-string v0, "feed_contextual_chain"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8105d800051c37L

    goto :goto_5

    :cond_10
    invoke-virtual {v1, v2, v3}, LX/0MiI;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v6

    goto/16 :goto_1

    :cond_11
    invoke-static {v5, v7}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v40, 0x0

    :cond_12
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cc8;

    iget-boolean v0, v1, LX/0Cc8;->A04:Z

    if-nez v0, :cond_13

    if-eqz v17, :cond_12

    :cond_13
    iget-object v15, v11, LX/0Pqc;->A02:Ljava/lang/String;

    invoke-interface/range {v92 .. v92}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v65

    sget-object v0, LX/0Gkf;->A07:LX/0Gkf;

    invoke-static {v6, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v78

    invoke-static/range {v65 .. v65}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0Cc8;->A00:LX/0GVX;

    invoke-static {v2}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5, v0, v14}, LX/0Xmb;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v62

    invoke-static {v5}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    new-instance v10, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v10, v8, v7}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v64

    iget-object v13, v1, LX/0Cc8;->A01:Ljava/lang/String;

    iget-object v8, v1, LX/0Cc8;->A02:Ljava/lang/String;

    iget-boolean v7, v1, LX/0Cc8;->A06:Z

    iget-object v5, v1, LX/0Cc8;->A03:Ljava/util/List;

    iget-boolean v1, v1, LX/0Cc8;->A05:Z

    const/high16 v74, 0x3f800000    # 1.0f

    new-instance v0, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move-object/from16 v56, v0

    move-object/from16 v57, v34

    move-object/from16 v59, v10

    move-object/from16 v60, v34

    move-object/from16 v61, v6

    move-object/from16 v63, v15

    move-object/from16 v66, v34

    move-object/from16 v67, v13

    move-object/from16 v68, v8

    move-object/from16 v69, v34

    move-object/from16 v70, v34

    move-object/from16 v71, v12

    move-object/from16 v72, v5

    move-object/from16 v73, v37

    move/from16 v75, v40

    move/from16 v76, v41

    move/from16 v77, v3

    move/from16 v79, v3

    move/from16 v80, v3

    move/from16 v81, v7

    move/from16 v82, v1

    move/from16 v83, v3

    move/from16 v84, v3

    move/from16 v85, v3

    move/from16 v86, v3

    move/from16 v87, v3

    move/from16 v88, v3

    move/from16 v89, v3

    move/from16 v90, v3

    move/from16 v91, v3

    invoke-direct/range {v56 .. v91}, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;-><init>(LX/0Gtj;LX/0Gwz;Lcom/instagram/common/typedurl/ImageUrl;LX/0DCF;LX/0Gkf;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIZZZZZZZZZZZZZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v40, v40, 0x1

    goto/16 :goto_6

    :cond_14
    const/16 v40, 0x0

    :cond_15
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0Gkf;->A07:LX/0Gkf;

    if-ne v6, v0, :cond_19

    if-nez p6, :cond_19

    :cond_16
    const/16 v16, 0x1

    if-nez p7, :cond_17

    if-eqz p8, :cond_33

    :cond_17
    :goto_7
    invoke-virtual {v11}, LX/0Pqc;->A02()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03rC;

    if-eqz v0, :cond_33

    invoke-interface {v0}, LX/03rC;->BrD()LX/0Gvy;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v10, 0x7

    if-le v0, v14, :cond_1b

    invoke-static/range {v18 .. v18}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MiI;

    invoke-virtual {v0, v2}, LX/0MiI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_18
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/03rC;

    invoke-interface {v0}, LX/03rC;->BrD()LX/0Gvy;

    move-result-object v1

    sget-object v0, LX/0Gvy;->A04:LX/0Gvy;

    if-eq v1, v0, :cond_18

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    const/16 v16, 0x0

    goto :goto_7

    :cond_1a
    move-object v1, v7

    :cond_1b
    invoke-static/range {v18 .. v18}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v11}, LX/0Pqc;->A03()Z

    const/4 v5, 0x3

    if-nez p8, :cond_1c

    const/16 v5, 0xc8

    :cond_1c
    invoke-static {v1, v5}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1d
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03rC;

    invoke-interface {v0}, LX/03rC;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1e
    invoke-static {v1, v5}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1f
    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/03rC;

    invoke-interface {v13}, LX/03rC;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v13}, LX/03rC;->BrD()LX/0Gvy;

    move-result-object v0

    if-eqz v0, :cond_1f

    sget-object v7, LX/08tw;->A06:LX/0MXb;

    invoke-interface/range {v92 .. v92}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v13}, LX/0JVn;->A00(LX/03rC;)LX/085e;

    move-result-object v1

    invoke-virtual {v7, v2, v1, v5}, LX/0MXb;->A01(Lcom/instagram/common/session/UserSession;LX/085e;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v10, :cond_32

    if-eq v7, v9, :cond_31

    const/16 v1, 0xb

    if-eq v7, v1, :cond_30

    const/4 v1, 0x5

    if-eq v7, v1, :cond_30

    const/4 v1, 0x6

    if-ne v7, v1, :cond_1f

    sget-object v23, LX/0Gwz;->A0B:LX/0Gwz;

    :goto_b
    sget-object v5, LX/0Gvy;->A09:LX/0Gvy;

    if-ne v0, v5, :cond_20

    invoke-static/range {v18 .. v18}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v11}, LX/0Pqc;->A03()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x20810b2100063f32L    # 4.067712754967304E-152

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_a

    :cond_20
    invoke-static/range {v18 .. v18}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0MiI;

    invoke-virtual {v11}, LX/0Pqc;->A03()Z

    move-result v1

    if-eq v7, v10, :cond_22

    if-eq v7, v9, :cond_24

    const/16 v0, 0xb

    if-eq v7, v0, :cond_25

    const/4 v0, 0x5

    if-eq v7, v0, :cond_25

    const/4 v0, 0x6

    if-ne v7, v0, :cond_1f

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    if-eqz v1, :cond_21

    const-wide v0, 0x810d8800014d49L

    :goto_c
    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_d
    if-nez v0, :cond_25

    goto/16 :goto_a

    :cond_21
    const-wide v0, 0x810d8800024d4aL

    goto :goto_c

    :cond_22
    if-eqz v1, :cond_23

    invoke-static {v2}, LX/0Mf5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mf5;

    move-result-object v0

    iget-boolean v0, v0, LX/0Mf5;->A01:Z

    goto :goto_d

    :cond_23
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8105d8000a1c3bL

    goto :goto_c

    :cond_24
    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8105d800091c3aL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, LX/0Gkf;->A05:LX/0Gkf;

    if-ne v6, v0, :cond_25

    invoke-virtual {v8, v2}, LX/0MiI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_25
    invoke-interface {v13}, LX/03rC;->BrD()LX/0Gvy;

    move-result-object v1

    sget-object v0, LX/0Gvy;->A05:LX/0Gvy;

    if-eq v1, v0, :cond_2f

    invoke-interface {v13}, LX/03rC;->BrD()LX/0Gvy;

    move-result-object v0

    if-eq v0, v5, :cond_2f

    invoke-interface {v13}, LX/03rC;->DXP()Lcom/instagram/user/model/User;

    move-result-object v27

    const/16 v33, 0x0

    if-eqz v27, :cond_2c

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810683000921deL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v13}, LX/03rC;->BrC()LX/0Gtj;

    move-result-object v22

    :goto_e
    if-nez p7, :cond_26

    const/16 v44, 0x0

    if-eqz p8, :cond_27

    :cond_26
    const/16 v44, 0x1

    :cond_27
    iget-object v5, v11, LX/0Pqc;->A02:Ljava/lang/String;

    invoke-static/range {v27 .. v27}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v24

    const/16 v43, 0x0

    invoke-virtual/range {v27 .. v27}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v29

    sget-object v0, LX/0Gkf;->A07:LX/0Gkf;

    if-eq v6, v0, :cond_28

    if-eqz v44, :cond_29

    :cond_28
    const/16 v43, 0x1

    :cond_29
    invoke-interface/range {v92 .. v92}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v30

    invoke-interface {v13}, LX/03rC;->BOD()LX/0hl8;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0}, LX/0hl8;->DL0()Ljava/lang/String;

    move-result-object v32

    :goto_f
    invoke-interface {v13}, LX/03rC;->BOD()LX/0hl8;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v33

    :cond_2a
    iget-object v0, v11, LX/0Pqc;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0DCF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DCF;->A00:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v18 .. v18}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v11}, LX/0Pqc;->A03()Z

    move-result v0

    const/16 v52, 0x1

    if-nez v0, :cond_2b

    if-eqz p8, :cond_2b

    const/16 v52, 0x0

    :cond_2b
    const-string v31, "floating_context"

    const/high16 v39, 0x3f800000    # 1.0f

    new-instance v0, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move-object/from16 v25, v1

    move-object/from16 v26, v6

    move-object/from16 v28, v5

    move-object/from16 v35, v34

    move-object/from16 v36, v12

    move-object/from16 v38, v37

    move/from16 v42, v3

    move/from16 v45, v3

    move/from16 v46, v3

    move/from16 v47, v3

    move/from16 v48, v14

    move/from16 v49, v3

    move/from16 v50, v14

    move/from16 v51, v14

    move/from16 v53, v3

    move/from16 v56, v3

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v56}, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;-><init>(LX/0Gtj;LX/0Gwz;Lcom/instagram/common/typedurl/ImageUrl;LX/0DCF;LX/0Gkf;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIZZZZZZZZZZZZZZ)V

    :goto_10
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    add-int/lit8 v40, v40, 0x1

    goto/16 :goto_a

    :cond_2d
    move-object/from16 v32, v34

    goto :goto_f

    :cond_2e
    move-object/from16 v22, v34

    goto/16 :goto_e

    :cond_2f
    invoke-interface {v13}, LX/03rC;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v13}, LX/03rC;->CLh()Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    move-result-object v91

    if-eqz v91, :cond_2c

    sget-object v95, LX/0009;->A00:Ljava/lang/Integer;

    const-string v96, "floating_context"

    move-object/from16 v93, v2

    move-object/from16 v94, v11

    move-object/from16 v97, v12

    move/from16 v98, v40

    move/from16 v99, v41

    move/from16 v100, v3

    move/from16 v101, v14

    move/from16 v102, v55

    move/from16 v103, v54

    invoke-static/range {v91 .. v103}, LX/0SJh;->A00(Lcom/instagram/api/schemas/MediaNoteResponseIntf;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mhK;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIZZZZ)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-result-object v0

    if-eqz v0, :cond_2c

    goto :goto_10

    :cond_30
    sget-object v23, LX/0Gwz;->A0O:LX/0Gwz;

    goto/16 :goto_b

    :cond_31
    sget-object v23, LX/0Gwz;->A07:LX/0Gwz;

    goto/16 :goto_b

    :cond_32
    sget-object v23, LX/0Gwz;->A0E:LX/0Gwz;

    goto/16 :goto_b

    :cond_33
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_40

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_3e

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3e

    :cond_34
    const/16 v44, 0x1

    :goto_11
    if-nez v19, :cond_3d

    move/from16 v26, p10

    if-eqz p10, :cond_3d

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v9, :cond_3d

    invoke-static/range {v18 .. v18}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v11}, LX/0Pqc;->A03()Z

    move-result v0

    if-nez v0, :cond_35

    if-nez p8, :cond_3d

    :cond_35
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    move/from16 v0, v20

    invoke-static {v4, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, v11, LX/0Pqc;->A02:Ljava/lang/String;

    invoke-virtual {v11}, LX/0Pqc;->CA0()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v11}, LX/0Pqc;->Cot()Ljava/lang/String;

    move-result-object v22

    move/from16 v7, v20

    invoke-static {v4, v7}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v9}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    invoke-static {v2, v7, v5}, LX/0Mro;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;I)LX/0Cyh;

    move-result-object v18

    invoke-static {v4, v9}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    invoke-static {v2, v7, v5}, LX/0Mro;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;I)LX/0Cyh;

    move-result-object v19

    invoke-virtual {v11}, LX/0Pqc;->A03()Z

    move-result v27

    new-instance v2, LX/0DDr;

    move-object/from16 v17, v2

    move-object/from16 v20, v0

    move-object/from16 v23, v4

    move/from16 v24, v41

    move/from16 v25, v3

    invoke-direct/range {v17 .. v27}, LX/0DDr;-><init>(LX/0Cyh;LX/0Cyh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    new-instance v0, LX/0DNJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0DNJ;->A01:Ljava/util/List;

    iput-object v2, v0, LX/0DNJ;->A00:LX/0DDr;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    invoke-interface {v0}, LX/0Tre;->CV9()Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_3b

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3b

    :cond_36
    const/16 v47, 0x0

    :goto_13
    if-nez p7, :cond_3a

    if-nez p8, :cond_3a

    if-eqz v16, :cond_38

    sget-object v33, LX/0009;->A01:Ljava/lang/Integer;

    :goto_14
    iget-object v1, v11, LX/0Pqc;->A02:Ljava/lang/String;

    invoke-virtual {v11}, LX/0Pqc;->CA0()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v11}, LX/0Pqc;->Cot()Ljava/lang/String;

    move-result-object v39

    if-eqz v44, :cond_37

    sget-object v34, LX/0009;->A00:Ljava/lang/Integer;

    :goto_15
    invoke-virtual {v11}, LX/0Pqc;->A01()Ljava/lang/Integer;

    move-result-object v35

    sget-object v2, LX/0Gkf;->A07:LX/0Gkf;

    invoke-static {v6, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v46

    invoke-virtual {v11}, LX/0Pqc;->DS1()Ljava/lang/String;

    move-result-object v40

    const-wide/16 v42, 0x0

    sget-object v36, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v31, LX/0DBf;

    move-object/from16 v32, v0

    move-object/from16 v37, v1

    move/from16 v45, v3

    move/from16 v48, v3

    invoke-direct/range {v31 .. v48}, LX/0DBf;-><init>(LX/0Tre;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZ)V

    return-object v31

    :cond_37
    sget-object v34, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_15

    :cond_38
    sget-object v1, LX/0Gkf;->A05:LX/0Gkf;

    if-ne v6, v1, :cond_39

    sget-object v33, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_14

    :cond_39
    sget-object v33, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_14

    :cond_3a
    sget-object v33, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_14

    :cond_3b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    instance-of v1, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    if-eqz v1, :cond_3c

    check-cast v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    if-eqz v2, :cond_3c

    iget-boolean v1, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0Y:Z

    if-ne v1, v14, :cond_3c

    const/16 v47, 0x1

    goto :goto_13

    :cond_3d
    invoke-static {v2, v4}, LX/0MwV;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)I

    move-result v0

    invoke-static {v4, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0DNM;

    invoke-direct {v0, v1}, LX/0DNM;-><init>(Ljava/util/List;)V

    goto/16 :goto_12

    :cond_3e
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    if-nez v0, :cond_3f

    const/16 v44, 0x0

    goto/16 :goto_11

    :cond_40
    return-object v34
.end method
