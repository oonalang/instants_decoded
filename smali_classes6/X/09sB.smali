.class public final LX/09sB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

.field public A02:LX/07vL;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:LX/07mo;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/05np;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p0, v1, v0}, LX/0Gai;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gai;

    move-result-object v0

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/07o6;LX/03vh;Lcom/instagram/common/session/UserSession;LX/00dG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v8, p4

    invoke-interface {v8}, LX/00dG;->Cy7()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/07d6;->A04:LX/07d6;

    new-instance v7, LX/0ArO;

    invoke-direct {v7, v0, v1}, LX/0ArO;-><init>(LX/07d6;Ljava/lang/String;)V

    move-object v5, p0

    iget-object v0, p0, LX/09sB;->A04:LX/07mo;

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    const/4 v12, 0x0

    new-instance v2, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v6, p3

    move-object/from16 v9, p5

    move-object/from16 v11, p6

    move-object/from16 v10, p7

    invoke-direct/range {v2 .. v12}, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;-><init>(LX/07o6;LX/03vh;LX/09sB;Lcom/instagram/common/session/UserSession;LX/0ArO;LX/00dG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    move-object/from16 v1, p8

    invoke-static {v1, v0, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A02(LX/07o6;LX/03vh;Lcom/instagram/common/session/UserSession;LX/00dG;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v8, p4

    invoke-interface {v8}, LX/00dG;->Cy7()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/07d6;->A03:LX/07d6;

    new-instance v7, LX/0ArO;

    invoke-direct {v7, v0, v1}, LX/0ArO;-><init>(LX/07d6;Ljava/lang/String;)V

    const/4 v11, 0x0

    move-object v5, p0

    iget-object v0, p0, LX/09sB;->A04:LX/07mo;

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    new-instance v2, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v6, p3

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object v12, v11

    invoke-direct/range {v2 .. v12}, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;-><init>(LX/07o6;LX/03vh;LX/09sB;Lcom/instagram/common/session/UserSession;LX/0ArO;LX/00dG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    move-object/from16 v1, p7

    invoke-static {v1, v0, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
