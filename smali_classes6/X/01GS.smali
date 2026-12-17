.class public final LX/01GS;
.super LX/00he;
.source ""


# static fields
.field public static final A0B:Ljava/util/Map;


# instance fields
.field public A00:LX/09sB;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/feed/media/Media;

.field public A03:Lcom/instagram/save/repository/SavedAudioRepository;

.field public A04:LX/0IDC;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:LX/07qf;

.field public A08:LX/07qf;

.field public A09:LX/07qf;

.field public A0A:LX/07qh;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "NOT_SAVED"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "SAVED"

    invoke-static {v1, v0, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/01GS;->A0B:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0MY0;LX/01GS;Ljava/lang/String;ZZ)V
    .locals 17

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v11, 0x0

    move/from16 v1, p4

    move-object/from16 v8, p0

    invoke-static {v8, v0, v1, v11}, LX/0AND;->A01(LX/0MY0;Ljava/lang/Boolean;ZZ)LX/07Ti;

    move-result-object v16

    move-object/from16 v7, p1

    iget-object v10, v7, LX/01GS;->A09:LX/07qf;

    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v6, p2

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NFw;

    instance-of v0, v1, LX/05Lo;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/0NFw;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    const/4 v4, 0x0

    if-ltz v11, :cond_1

    invoke-virtual {v9, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/05Lo;

    if-nez v1, :cond_0

    move-object v0, v4

    :cond_0
    check-cast v0, LX/05Lo;

    if-eqz v0, :cond_1

    iget-object v12, v0, LX/05Lo;->A03:Ljava/lang/String;

    iget-object v14, v0, LX/05Lo;->A00:LX/0IQM;

    iget-object v3, v0, LX/05Lo;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/05Lo;->A05:Ljava/lang/String;

    iget-object v15, v0, LX/05Lo;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v1, v0, LX/05Lo;->A06:Z

    iget-boolean v0, v0, LX/05Lo;->A07:Z

    invoke-static {v15}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v13, LX/05Lo;

    move/from16 p4, v0

    move/from16 p3, v1

    move-object/from16 p2, v2

    move-object/from16 p1, v3

    move-object/from16 p0, v12

    invoke-direct/range {v13 .. v21}, LX/05Lo;-><init>(LX/0IQM;Lcom/instagram/common/typedurl/ImageUrl;LX/07Ti;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v9, v11, v13}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10, v9}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    iget-object v11, v7, LX/01GS;->A08:LX/07qf;

    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v9, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NFw;

    instance-of v0, v1, LX/05Lo;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0NFw;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-ltz v9, :cond_3

    invoke-virtual {v10, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/05Lo;

    if-nez v1, :cond_2

    move-object v0, v4

    :cond_2
    check-cast v0, LX/05Lo;

    if-eqz v0, :cond_3

    iget-object v12, v0, LX/05Lo;->A03:Ljava/lang/String;

    iget-object v14, v0, LX/05Lo;->A00:LX/0IQM;

    iget-object v3, v0, LX/05Lo;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/05Lo;->A05:Ljava/lang/String;

    iget-object v15, v0, LX/05Lo;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v1, v0, LX/05Lo;->A06:Z

    iget-boolean v0, v0, LX/05Lo;->A07:Z

    invoke-static {v15}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v13, LX/05Lo;

    move/from16 p4, v0

    move/from16 p3, v1

    move-object/from16 p2, v2

    move-object/from16 p1, v3

    move-object/from16 p0, v12

    invoke-direct/range {v13 .. v21}, LX/05Lo;-><init>(LX/0IQM;Lcom/instagram/common/typedurl/ImageUrl;LX/07Ti;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v10, v9, v13}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11, v10}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_3
    iget-object v12, v7, LX/01GS;->A07:LX/07qf;

    invoke-interface {v12}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NFw;

    instance-of v0, v1, LX/05LJ;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0NFw;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-ltz v5, :cond_5

    invoke-virtual {v11, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05LJ;

    if-eqz v0, :cond_4

    move-object v4, v1

    :cond_4
    check-cast v4, LX/05LJ;

    if-eqz v4, :cond_5

    iget-object v10, v4, LX/05LJ;->A03:Ljava/lang/String;

    iget-object v9, v4, LX/05LJ;->A01:LX/0IQM;

    iget-object v7, v4, LX/05LJ;->A04:Ljava/lang/String;

    iget-object v6, v4, LX/05LJ;->A05:Ljava/lang/String;

    iget-object v3, v4, LX/05LJ;->A06:Ljava/lang/String;

    iget-object v2, v4, LX/05LJ;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v0, v4, LX/05LJ;->A07:Z

    invoke-static {v10, v9, v6}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v1, LX/05LJ;

    invoke-direct {v1}, LX/0NFw;-><init>()V

    iput-object v10, v1, LX/05LJ;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/05LJ;->A01:LX/0IQM;

    iput-object v7, v1, LX/05LJ;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/05LJ;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/05LJ;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/05LJ;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v1, LX/05LJ;->A07:Z

    iput-object v8, v1, LX/05LJ;->A00:LX/0MY0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v5, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12, v11}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_2

    :cond_8
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0

    :cond_9
    const/4 v11, -0x1

    goto/16 :goto_1
.end method

.method public static final A01(LX/05Lr;LX/01GS;ZZ)V
    .locals 15

    const-string v0, "android_purge_26_q3_RecipeSheetViewModel_findAndUpdateCutoutSticker"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object/from16 v0, p1

    iget-object v13, v0, LX/01GS;->A07:LX/07qf;

    invoke-interface {v13}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NFw;

    invoke-virtual {v0}, LX/0NFw;->A0A()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/05Lr;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    const/4 v11, -0x1

    :cond_1
    iget-object v14, p0, LX/05Lr;->A05:Ljava/lang/String;

    iget-object v10, p0, LX/05Lr;->A01:LX/0IQM;

    iget-object v9, p0, LX/05Lr;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/05Lr;->A04:Ljava/lang/Integer;

    iget-object v7, p0, LX/05Lr;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/05Lr;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v5, p0, LX/05Lr;->A08:Z

    iget-boolean v4, p0, LX/05Lr;->A09:Z

    iget-boolean v3, p0, LX/05Lr;->A0C:Z

    iget-object v2, p0, LX/05Lr;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/05Lr;->A00:LX/02QU;

    invoke-static {v14, v10, v9}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/05Lr;

    invoke-direct {v1}, LX/0NFw;-><init>()V

    iput-object v14, v1, LX/05Lr;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/05Lr;->A01:LX/0IQM;

    iput-object v9, v1, LX/05Lr;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/05Lr;->A04:Ljava/lang/Integer;

    iput-object v7, v1, LX/05Lr;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/05Lr;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v5, v1, LX/05Lr;->A08:Z

    iput-boolean v4, v1, LX/05Lr;->A09:Z

    move/from16 v4, p2

    iput-boolean v4, v1, LX/05Lr;->A0A:Z

    move/from16 v4, p3

    iput-boolean v4, v1, LX/05Lr;->A0B:Z

    iput-boolean v3, v1, LX/05Lr;->A0C:Z

    iput-object v2, v1, LX/05Lr;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/05Lr;->A00:LX/02QU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v11, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13, v12}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A0j(LX/0Gof;Ljava/lang/String;)V
    .locals 45

    move-object/from16 v2, p2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/01GS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_0

    const v0, -0x766ed0bb

    const-string v5, "itas-android"

    invoke-virtual {v6, v5, v0}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v5, v0}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/033f;

    invoke-direct {v1, v0, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v4, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xfd

    invoke-static {v4, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MY0;

    invoke-static {v0}, LX/0QGZ;->A00(LX/0MY0;)LX/0ME5;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v23

    iget-object v4, v0, LX/0ME5;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/01GS;->A05:Ljava/lang/String;

    const/4 v8, 0x0

    const-string v25, "follow_unknown"

    new-instance v7, LX/0GIU;

    move-object/from16 v12, p1

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v4

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v0

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    invoke-direct/range {v7 .. v44}, LX/0GIU;-><init>(LX/06fi;LX/021P;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0Gof;LX/0DWW;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_0
    iget-object v11, v3, LX/01GS;->A04:LX/0IDC;

    const v0, -0x4f9f215c

    invoke-virtual {v6, v5, v0}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x1fc92232

    invoke-virtual {v6, v5, v0}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v10, LX/0EL9;

    invoke-direct {v10, v0}, LX/0EL9;-><init>(LX/06cn;)V

    const/16 v0, 0x18

    new-instance v13, LX/0ols;

    invoke-direct {v13, v1, v3, v2, v0}, LX/0ols;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v12, 0x0

    move-object v9, v7

    invoke-static/range {v8 .. v13}, LX/0IDC;->A00(LX/06cn;LX/0GIU;LX/0EL9;LX/0IDC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method
