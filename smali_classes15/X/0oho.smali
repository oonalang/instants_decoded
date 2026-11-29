.class public final LX/0oho;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11ze;


# static fields
.field public static final A00:LX/0oho;

.field public static final A01:Ljava/util/Set;

.field public static final A02:LX/00hD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oho;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0oho;->A00:LX/0oho;

    sget-object v0, LX/00hD;->A1T:LX/00hD;

    sput-object v0, LX/0oho;->A02:LX/00hD;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0oho;->A01:Ljava/util/Set;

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

    sget-object v0, LX/0L84;->A00:LX/0ngp;

    invoke-interface {p1, v0}, LX/0yxm;->BHR(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0xe093856

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0G9q;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, -0xaf2df10

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x5dc5ef90

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0H4b;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v1, LX/0TvK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TvK;->A00:LX/0H4b;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :cond_2
    return-object v4
.end method

.method public final BGS(Lcom/instagram/reels/interactive/Interactive;)LX/18xm;
    .locals 32

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v12, v13, Lcom/instagram/reels/interactive/Interactive;->A0n:LX/15za;

    if-nez v12, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget v5, v13, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v4, v13, Lcom/instagram/reels/interactive/Interactive;->A04:F

    iget v3, v13, Lcom/instagram/reels/interactive/Interactive;->A02:F

    iget v2, v13, Lcom/instagram/reels/interactive/Interactive;->A00:F

    iget v1, v13, Lcom/instagram/reels/interactive/Interactive;->A01:F

    iget v0, v13, Lcom/instagram/reels/interactive/Interactive;->A06:I

    float-to-double v10, v5

    float-to-double v8, v4

    float-to-double v6, v3

    float-to-double v4, v2

    float-to-double v2, v1

    int-to-double v0, v0

    iget-object v14, v13, Lcom/instagram/reels/interactive/Interactive;->A1d:Ljava/lang/String;

    iget-object v13, v13, Lcom/instagram/reels/interactive/Interactive;->A1v:Ljava/lang/String;

    invoke-interface {v12}, LX/15za;->AvN()LX/0iwo;

    move-result-object v12

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    iput-object v10, v12, LX/0iwo;->A09:Ljava/lang/Double;

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    iput-object v8, v12, LX/0iwo;->A0A:Ljava/lang/Double;

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iput-object v6, v12, LX/0iwo;->A08:Ljava/lang/Double;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iput-object v4, v12, LX/0iwo;->A05:Ljava/lang/Double;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, v12, LX/0iwo;->A06:Ljava/lang/Double;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v12, LX/0iwo;->A0B:Ljava/lang/Double;

    iput-object v14, v12, LX/0iwo;->A0L:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v1, LX/0YZA;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v1 .. v8}, LX/0YZA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/0Z1j;

    invoke-direct {v0, v1}, LX/0mKj;-><init>(LX/1cA9;)V

    iput-object v13, v0, LX/0mKj;->A05:Ljava/lang/String;

    invoke-virtual {v0}, LX/0mKj;->A00()LX/0YZA;

    move-result-object v6

    iget-object v0, v12, LX/0iwo;->A01:LX/1cA9;

    if-eqz v0, :cond_1

    invoke-static {v0, v6}, LX/0nnE;->A00(LX/1cA9;LX/1cA9;)LX/0YZA;

    move-result-object v6

    :cond_1
    iput-object v6, v12, LX/0iwo;->A01:LX/1cA9;

    iget-object v0, v12, LX/0iwo;->A0H:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v12, LX/0iwo;->A0I:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v12, LX/0iwo;->A0J:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v12, LX/0iwo;->A0K:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v12, LX/0iwo;->A04:Ljava/lang/Double;

    move-object/from16 v18, v0

    iget-object v0, v12, LX/0iwo;->A05:Ljava/lang/Double;

    move-object/from16 v17, v0

    iget-object v0, v12, LX/0iwo;->A0L:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v12, LX/0iwo;->A0C:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v15, v12, LX/0iwo;->A0D:Ljava/lang/Integer;

    iget-object v14, v12, LX/0iwo;->A0E:Ljava/lang/Integer;

    iget-object v13, v12, LX/0iwo;->A0F:Ljava/lang/Integer;

    iget-object v11, v12, LX/0iwo;->A0M:Ljava/lang/String;

    iget-object v10, v12, LX/0iwo;->A06:Ljava/lang/Double;

    iget-object v9, v12, LX/0iwo;->A07:Ljava/lang/Double;

    iget-object v8, v12, LX/0iwo;->A0G:Ljava/lang/Integer;

    iget-object v7, v12, LX/0iwo;->A02:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    iget-object v5, v12, LX/0iwo;->A00:LX/0Zpy;

    iget-object v4, v12, LX/0iwo;->A03:LX/05sD;

    iget-object v3, v12, LX/0iwo;->A08:Ljava/lang/Double;

    iget-object v1, v12, LX/0iwo;->A09:Ljava/lang/Double;

    iget-object v0, v12, LX/0iwo;->A0A:Ljava/lang/Double;

    iget-object v12, v12, LX/0iwo;->A0B:Ljava/lang/Double;

    new-instance v2, LX/0W2i;

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v25, v8

    move-object/from16 v28, v20

    move-object/from16 v29, v19

    move-object/from16 v30, v16

    move-object/from16 v31, v11

    move-object/from16 v13, v18

    move-object/from16 v14, v17

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    move-object v8, v2

    move-object v9, v5

    move-object v10, v6

    move-object v11, v7

    move-object v12, v4

    invoke-direct/range {v8 .. v31}, LX/0W2i;-><init>(LX/0Zpy;LX/1cA9;Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;LX/05sD;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x5dc5ef90

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/00dH;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0H4b;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v1, LX/0TvK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TvK;->A00:LX/0H4b;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final BnK()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/0oho;->A01:Ljava/util/Set;

    return-object v0
.end method

.method public final DkI()LX/00hD;
    .locals 1

    sget-object v0, LX/0oho;->A02:LX/00hD;

    return-object v0
.end method

.method public final EAR(Lcom/instagram/reels/interactive/Interactive;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0oho;->A01:Ljava/util/Set;

    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A0n:LX/15za;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
