.class public final LX/0C7Z;
.super LX/00gv;
.source ""


# static fields
.field public static final A0B:Ljava/util/Map;


# instance fields
.field public A00:LX/08gz;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/feed/media/Media;

.field public A03:Lcom/instagram/save/repository/SavedAudioRepository;

.field public A04:LX/0DF0;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:LX/07ya;

.field public A08:LX/07ya;

.field public A09:LX/07ya;

.field public A0A:LX/19yo;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "NOT_SAVED"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "SAVED"

    invoke-static {v1, v0, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0C7Z;->A0B:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0Rnt;LX/0C7Z;Ljava/lang/String;ZZ)V
    .locals 17

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v11, 0x0

    move/from16 v1, p4

    move-object/from16 v8, p0

    invoke-static {v8, v0, v1, v11}, LX/0NkE;->A01(LX/0Rnt;Ljava/lang/Boolean;ZZ)LX/0Fz7;

    move-result-object v16

    move-object/from16 v7, p1

    iget-object v10, v7, LX/0C7Z;->A09:LX/07ya;

    invoke-static {v10}, LX/0274;->A11(LX/07ya;)Ljava/util/ArrayList;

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

    check-cast v1, LX/0Os5;

    instance-of v0, v1, LX/0MH4;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/0Os5;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    const/4 v4, 0x0

    if-ltz v11, :cond_1

    invoke-virtual {v9, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/0MH4;

    if-nez v1, :cond_0

    move-object v0, v4

    :cond_0
    check-cast v0, LX/0MH4;

    if-eqz v0, :cond_1

    iget-object v12, v0, LX/0MH4;->A03:Ljava/lang/String;

    iget-object v14, v0, LX/0MH4;->A00:LX/0XeS;

    iget-object v3, v0, LX/0MH4;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0MH4;->A05:Ljava/lang/String;

    iget-object v15, v0, LX/0MH4;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v1, v0, LX/0MH4;->A06:Z

    iget-boolean v0, v0, LX/0MH4;->A07:Z

    invoke-static {v15}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v13, LX/0MH4;

    move/from16 p4, v0

    move/from16 p3, v1

    move-object/from16 p2, v2

    move-object/from16 p1, v3

    move-object/from16 p0, v12

    invoke-direct/range {v13 .. v21}, LX/0MH4;-><init>(LX/0XeS;Lcom/instagram/common/typedurl/ImageUrl;LX/0Fz7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v9, v11, v13}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10, v9}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_1
    iget-object v11, v7, LX/0C7Z;->A08:LX/07ya;

    invoke-static {v11}, LX/0274;->A11(LX/07ya;)Ljava/util/ArrayList;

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

    check-cast v1, LX/0Os5;

    instance-of v0, v1, LX/0MH4;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0Os5;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-ltz v9, :cond_3

    invoke-virtual {v10, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/0MH4;

    if-nez v1, :cond_2

    move-object v0, v4

    :cond_2
    check-cast v0, LX/0MH4;

    if-eqz v0, :cond_3

    iget-object v12, v0, LX/0MH4;->A03:Ljava/lang/String;

    iget-object v14, v0, LX/0MH4;->A00:LX/0XeS;

    iget-object v3, v0, LX/0MH4;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0MH4;->A05:Ljava/lang/String;

    iget-object v15, v0, LX/0MH4;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v1, v0, LX/0MH4;->A06:Z

    iget-boolean v0, v0, LX/0MH4;->A07:Z

    invoke-static {v15}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v13, LX/0MH4;

    move/from16 p4, v0

    move/from16 p3, v1

    move-object/from16 p2, v2

    move-object/from16 p1, v3

    move-object/from16 p0, v12

    invoke-direct/range {v13 .. v21}, LX/0MH4;-><init>(LX/0XeS;Lcom/instagram/common/typedurl/ImageUrl;LX/0Fz7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v10, v9, v13}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11, v10}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_3
    iget-object v12, v7, LX/0C7Z;->A07:LX/07ya;

    invoke-static {v12}, LX/0274;->A11(LX/07ya;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Os5;

    instance-of v0, v1, LX/0M97;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0Os5;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-ltz v5, :cond_5

    invoke-virtual {v11, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0M97;

    if-eqz v0, :cond_4

    move-object v4, v1

    :cond_4
    check-cast v4, LX/0M97;

    if-eqz v4, :cond_5

    iget-object v10, v4, LX/0M97;->A03:Ljava/lang/String;

    iget-object v9, v4, LX/0M97;->A01:LX/0XeS;

    iget-object v7, v4, LX/0M97;->A04:Ljava/lang/String;

    iget-object v6, v4, LX/0M97;->A05:Ljava/lang/String;

    iget-object v3, v4, LX/0M97;->A06:Ljava/lang/String;

    iget-object v2, v4, LX/0M97;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v0, v4, LX/0M97;->A07:Z

    invoke-static {v10, v9, v6, v3, v2}, LX/01E2;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/0M97;

    invoke-direct {v1}, LX/0Os5;-><init>()V

    iput-object v10, v1, LX/0M97;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/0M97;->A01:LX/0XeS;

    iput-object v7, v1, LX/0M97;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0M97;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0M97;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0M97;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v1, LX/0M97;->A07:Z

    iput-object v8, v1, LX/0M97;->A00:LX/0Rnt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v5, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12, v11}, LX/07ya;->Gfe(Ljava/lang/Object;)V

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

.method public static final A01(LX/0N0R;LX/0C7Z;ZZ)V
    .locals 15

    const-string v0, "android_purge_26_q3_RecipeSheetViewModel_findAndUpdateCutoutSticker"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    move-object/from16 v0, p1

    iget-object v13, v0, LX/0C7Z;->A07:LX/07ya;

    invoke-static {v13}, LX/0274;->A11(LX/07ya;)Ljava/util/ArrayList;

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

    check-cast v0, LX/0Os5;

    invoke-virtual {v0}, LX/0Os5;->A0A()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0N0R;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    const/4 v11, -0x1

    :cond_1
    iget-object v14, p0, LX/0N0R;->A05:Ljava/lang/String;

    iget-object v10, p0, LX/0N0R;->A01:LX/0XeS;

    iget-object v9, p0, LX/0N0R;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0N0R;->A04:Ljava/lang/Integer;

    iget-object v7, p0, LX/0N0R;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0N0R;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v5, p0, LX/0N0R;->A08:Z

    iget-boolean v4, p0, LX/0N0R;->A09:Z

    iget-boolean v3, p0, LX/0N0R;->A0C:Z

    iget-object v2, p0, LX/0N0R;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0N0R;->A00:LX/03F8;

    invoke-static {v14, v10, v9}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0N0R;

    invoke-direct {v1}, LX/0Os5;-><init>()V

    iput-object v14, v1, LX/0N0R;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/0N0R;->A01:LX/0XeS;

    iput-object v9, v1, LX/0N0R;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0N0R;->A04:Ljava/lang/Integer;

    iput-object v7, v1, LX/0N0R;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/0N0R;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v5, v1, LX/0N0R;->A08:Z

    iput-boolean v4, v1, LX/0N0R;->A09:Z

    move/from16 v4, p2

    iput-boolean v4, v1, LX/0N0R;->A0A:Z

    move/from16 v4, p3

    iput-boolean v4, v1, LX/0N0R;->A0B:Z

    iput-boolean v3, v1, LX/0N0R;->A0C:Z

    iput-object v2, v1, LX/0N0R;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/0N0R;->A00:LX/03F8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v11, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13, v12}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A0h(LX/0RVv;Ljava/lang/String;)V
    .locals 45

    move-object/from16 v3, p2

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0C7Z;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/001B;->A0S(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_0

    const v0, -0x766ed0bb

    const-string v6, "itas-android"

    invoke-virtual {v5, v6, v0}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v6, v0}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0FVR;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xaa

    invoke-static {v1, v0}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v0

    invoke-static {v0}, LX/0VZM;->A00(LX/0Rnt;)LX/0G9z;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v23

    iget-object v1, v0, LX/0G9z;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0C7Z;->A05:Ljava/lang/String;

    const/4 v8, 0x0

    const-string v25, "follow_unknown"

    new-instance v7, LX/0Byc;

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

    move-object/from16 v24, v1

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

    invoke-direct/range {v7 .. v44}, LX/0Byc;-><init>(LX/06fm;LX/0mln;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0RVv;LX/09RU;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_0
    iget-object v9, v4, LX/0C7Z;->A04:LX/0DF0;

    const v0, -0x4f9f215c

    invoke-virtual {v5, v6, v0}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v8, LX/08I5;

    invoke-direct {v8, v5}, LX/08I5;-><init>(LX/06cp;)V

    const/16 v0, 0xb

    new-instance v11, LX/0uam;

    invoke-direct {v11, v2, v4, v3, v0}, LX/0uam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v10, 0x0

    invoke-static/range {v6 .. v11}, LX/0DF0;->A00(LX/06cp;LX/0Byc;LX/08I5;LX/0DF0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method
