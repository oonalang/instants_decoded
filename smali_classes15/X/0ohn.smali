.class public final LX/0ohn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11ze;


# static fields
.field public static final A00:LX/0ohn;

.field public static final A01:LX/00hD;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ohn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ohn;->A00:LX/0ohn;

    sget-object v0, LX/00hD;->A1L:LX/00hD;

    sput-object v0, LX/0ohn;->A01:LX/00hD;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ohn;->A02:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BGR(LX/0yxm;)Ljava/util/List;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0RUb;->A00:LX/0ngo;

    invoke-interface {p1, v0}, LX/0yxm;->BHR(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RUb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RUb;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, -0x154c9cd2

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0xa8381eb

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0H4Z;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v1, LX/0TsL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TsL;->A00:LX/0H4Z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    return-object v4
.end method

.method public final BGS(Lcom/instagram/reels/interactive/Interactive;)LX/18xm;
    .locals 36

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v5, v12, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v4, v12, Lcom/instagram/reels/interactive/Interactive;->A04:F

    iget v3, v12, Lcom/instagram/reels/interactive/Interactive;->A02:F

    iget v2, v12, Lcom/instagram/reels/interactive/Interactive;->A00:F

    iget v1, v12, Lcom/instagram/reels/interactive/Interactive;->A01:F

    iget v0, v12, Lcom/instagram/reels/interactive/Interactive;->A06:I

    float-to-double v10, v5

    float-to-double v8, v4

    float-to-double v6, v3

    float-to-double v4, v2

    float-to-double v2, v1

    int-to-double v0, v0

    iget-object v12, v12, Lcom/instagram/reels/interactive/Interactive;->A1d:Ljava/lang/String;

    const/4 v15, 0x0

    new-instance v14, LX/0W2J;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    invoke-direct/range {v14 .. v35}, LX/0W2J;-><init>(LX/0Zpy;Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, LX/0WNF;

    invoke-direct {v13, v14}, LX/0ivO;-><init>(LX/15yp;)V

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    iput-object v10, v13, LX/0ivO;->A07:Ljava/lang/Double;

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    iput-object v8, v13, LX/0ivO;->A08:Ljava/lang/Double;

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iput-object v6, v13, LX/0ivO;->A06:Ljava/lang/Double;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iput-object v4, v13, LX/0ivO;->A03:Ljava/lang/Double;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iput-object v3, v13, LX/0ivO;->A04:Ljava/lang/Double;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v13, LX/0ivO;->A09:Ljava/lang/Double;

    iput-object v12, v13, LX/0ivO;->A0J:Ljava/lang/String;

    iget-object v0, v13, LX/0ivO;->A0F:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v13, LX/0ivO;->A0G:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v13, LX/0ivO;->A0H:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v13, LX/0ivO;->A0I:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v13, LX/0ivO;->A02:Ljava/lang/Double;

    move-object/from16 v31, v0

    iget-object v0, v13, LX/0ivO;->A0A:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-object v15, v13, LX/0ivO;->A0B:Ljava/lang/Integer;

    iget-object v14, v13, LX/0ivO;->A0C:Ljava/lang/Integer;

    iget-object v11, v13, LX/0ivO;->A0D:Ljava/lang/Integer;

    iget-object v9, v13, LX/0ivO;->A0K:Ljava/lang/String;

    iget-object v7, v13, LX/0ivO;->A05:Ljava/lang/Double;

    iget-object v5, v13, LX/0ivO;->A0E:Ljava/lang/Integer;

    iget-object v0, v13, LX/0ivO;->A01:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    iget-object v13, v13, LX/0ivO;->A00:LX/0Zpy;

    new-instance v2, LX/0W2J;

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v11

    move-object/from16 v24, v5

    move-object/from16 v29, v12

    move-object/from16 v30, v9

    move-object v9, v2

    move-object v10, v13

    move-object v11, v0

    move-object/from16 v12, v31

    move-object v13, v4

    move-object v14, v3

    move-object v15, v7

    invoke-direct/range {v9 .. v30}, LX/0W2J;-><init>(LX/0Zpy;Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0xa8381eb

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/00dH;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0H4Z;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v1, LX/0TsL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TsL;->A00:LX/0H4Z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final BnK()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/0ohn;->A02:Ljava/util/Set;

    return-object v0
.end method

.method public final DkI()LX/00hD;
    .locals 1

    sget-object v0, LX/0ohn;->A01:LX/00hD;

    return-object v0
.end method

.method public final synthetic EAR(Lcom/instagram/reels/interactive/Interactive;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0eCN;->A00(Lcom/instagram/reels/interactive/Interactive;LX/11ze;)Z

    move-result v0

    return v0
.end method
