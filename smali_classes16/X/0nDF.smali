.class public final LX/0nDF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnE;


# static fields
.field public static final A00:LX/0nDF;

.field public static final A01:Ljava/util/Set;

.field public static final A02:LX/00hL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nDF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nDF;->A00:LX/0nDF;

    sget-object v0, LX/00hL;->A0z:LX/00hL;

    sput-object v0, LX/0nDF;->A02:LX/00hL;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0nDF;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ax2(LX/0pgW;)Ljava/util/List;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0L57;->A00:LX/0msr;

    invoke-interface {p1, v0}, LX/0pgW;->Ay2(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L57;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0L57;->A0G()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x8a5c378

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03r9;

    invoke-direct {v0, v1}, LX/03r9;-><init>(LX/06cn;)V

    new-instance v1, LX/0R5W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0R5W;->A00:LX/03r9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    return-object v3
.end method

.method public final Ax3(Lcom/instagram/reels/interactive/Interactive;)LX/0qei;
    .locals 41

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v13, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-nez v8, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v15, v13, Lcom/instagram/reels/interactive/Interactive;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iget v3, v13, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v2, v13, Lcom/instagram/reels/interactive/Interactive;->A04:F

    iget v1, v13, Lcom/instagram/reels/interactive/Interactive;->A02:F

    iget v0, v13, Lcom/instagram/reels/interactive/Interactive;->A00:F

    iget v9, v13, Lcom/instagram/reels/interactive/Interactive;->A01:F

    iget v11, v13, Lcom/instagram/reels/interactive/Interactive;->A06:I

    float-to-double v6, v3

    float-to-double v4, v2

    float-to-double v2, v1

    float-to-double v0, v0

    float-to-double v9, v9

    int-to-double v11, v11

    iget-object v14, v13, Lcom/instagram/reels/interactive/Interactive;->A1d:Ljava/lang/String;

    iget-object v13, v13, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v16, 0x0

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v28

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v26

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v23

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v24

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    new-instance v2, LX/00E2;

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v25, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v13

    move-object/from16 v39, v14

    move-object/from16 v40, v17

    move-object/from16 v18, v15

    move-object/from16 v19, v8

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v40}, LX/00E2;-><init>(LX/0N1B;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/api/schemas/OriginalSoundDataIntf;Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x4e46a802    # 8.332248E8f

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03r9;

    invoke-direct {v0, v1}, LX/03r9;-><init>(LX/06cn;)V

    new-instance v1, LX/0R5W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0R5W;->A00:LX/03r9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final BUH()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/0nDF;->A01:Ljava/util/Set;

    return-object v0
.end method

.method public final synthetic Cpv()Ljava/util/Set;
    .locals 1

    invoke-interface {p0}, LX/0pnE;->DUJ()LX/00hL;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final DUJ()LX/00hL;
    .locals 1

    sget-object v0, LX/0nDF;->A02:LX/00hL;

    return-object v0
.end method

.method public final Dv3(Lcom/instagram/reels/interactive/Interactive;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0nDF;->A01:Ljava/util/Set;

    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final synthetic GeZ(Ljava/util/List;Ljava/util/List;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
