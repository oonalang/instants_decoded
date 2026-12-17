.class public final LX/0nDC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnE;


# static fields
.field public static final A00:LX/0nDC;

.field public static final A01:LX/00hL;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nDC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nDC;->A00:LX/0nDC;

    sget-object v0, LX/00hL;->A0h:LX/00hL;

    sput-object v0, LX/0nDC;->A01:LX/00hL;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0nDC;->A02:Ljava/util/Set;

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

    sget-object v0, LX/02Rx;->A00:LX/08zh;

    invoke-interface {p1, v0}, LX/0pgW;->Ay2(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Rx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02Rx;->A0F()Lcom/google/common/collect/ImmutableList;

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

    const v0, -0xd448f0

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K4s;

    invoke-direct {v0, v1}, LX/0K4s;-><init>(LX/06cn;)V

    new-instance v1, LX/0R5T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0R5T;->A00:LX/0K4s;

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
    .locals 36

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v4, v12, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v3, v12, Lcom/instagram/reels/interactive/Interactive;->A04:F

    iget v2, v12, Lcom/instagram/reels/interactive/Interactive;->A02:F

    iget v1, v12, Lcom/instagram/reels/interactive/Interactive;->A00:F

    iget v0, v12, Lcom/instagram/reels/interactive/Interactive;->A01:F

    iget v10, v12, Lcom/instagram/reels/interactive/Interactive;->A06:I

    float-to-double v8, v4

    float-to-double v6, v3

    float-to-double v4, v2

    float-to-double v2, v1

    float-to-double v0, v0

    int-to-double v10, v10

    iget-object v12, v12, Lcom/instagram/reels/interactive/Interactive;->A1d:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v13, 0x0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v22

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v23

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v21

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v24

    new-instance v13, LX/00E0;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v12

    move-object/from16 v35, v14

    invoke-direct/range {v13 .. v35}, LX/00E0;-><init>(LX/0N1B;LX/0qB5;Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x1e51c2ba

    const-string v0, "itas-android"

    invoke-virtual {v13, v1, v0}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0K4s;

    invoke-direct {v0, v1}, LX/0K4s;-><init>(LX/06cn;)V

    new-instance v1, LX/0R5T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0R5T;->A00:LX/0K4s;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final BUH()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/0nDC;->A02:Ljava/util/Set;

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

    sget-object v0, LX/0nDC;->A01:LX/00hL;

    return-object v0
.end method

.method public final synthetic Dv3(Lcom/instagram/reels/interactive/Interactive;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0bCg;->A00(Lcom/instagram/reels/interactive/Interactive;LX/0pnE;)Z

    move-result v0

    return v0
.end method

.method public final synthetic GeZ(Ljava/util/List;Ljava/util/List;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
