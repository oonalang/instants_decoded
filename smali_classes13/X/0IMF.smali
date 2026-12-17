.class public final LX/0IMF;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0mCc;


# instance fields
.field public final A00:I

.field public final A01:LX/0TiF;

.field public final A02:LX/0PCP;

.field public final A03:LX/0DEe;

.field public final A04:Lcom/instagram/metaai/models/ResponseToPersistExtras;

.field public final A05:Lcom/instagram/search/common/analytics/PinnedMediaContext;

.field public final A06:Lcom/instagram/search/common/analytics/SearchContext;

.field public final A07:LX/0G0R;

.field public final A08:Ljava/lang/Long;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:LX/0PEG;

.field public final A0F:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0PEG;LX/0TiF;LX/0PCP;LX/0DEe;Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/SearchContext;LX/0G0R;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 1

    invoke-static {p10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p11}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p10, p0, LX/0IMF;->A0A:Ljava/lang/String;

    iput-object p3, p0, LX/0IMF;->A02:LX/0PCP;

    move/from16 v0, p16

    iput v0, p0, LX/0IMF;->A00:I

    iput-object p11, p0, LX/0IMF;->A0B:Ljava/lang/String;

    iput-object p12, p0, LX/0IMF;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0IMF;->A03:LX/0DEe;

    iput-object p5, p0, LX/0IMF;->A04:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iput-object p8, p0, LX/0IMF;->A07:LX/0G0R;

    iput-object p7, p0, LX/0IMF;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object p1, p0, LX/0IMF;->A0E:LX/0PEG;

    iput-object p13, p0, LX/0IMF;->A0D:Ljava/lang/String;

    iput-object p14, p0, LX/0IMF;->A0C:Ljava/lang/String;

    iput-object p9, p0, LX/0IMF;->A08:Ljava/lang/Long;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0IMF;->A0F:Ljava/util/List;

    iput-object p6, p0, LX/0IMF;->A05:Lcom/instagram/search/common/analytics/PinnedMediaContext;

    iput-object p2, p0, LX/0IMF;->A01:LX/0TiF;

    return-void
.end method

.method public static synthetic A00(LX/0IMF;LX/0PCP;Ljava/lang/Long;II)LX/0IMF;
    .locals 27

    move-object/from16 v15, p0

    move-object/from16 v13, p1

    move-object/from16 v16, p2

    move/from16 v12, p3

    iget-object v11, v15, LX/0IMF;->A0A:Ljava/lang/String;

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    iget-object v13, v15, LX/0IMF;->A02:LX/0PCP;

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    iget v12, v15, LX/0IMF;->A00:I

    :cond_1
    iget-object v10, v15, LX/0IMF;->A0B:Ljava/lang/String;

    iget-object v9, v15, LX/0IMF;->A09:Ljava/lang/String;

    iget-object v8, v15, LX/0IMF;->A03:LX/0DEe;

    iget-object v7, v15, LX/0IMF;->A04:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v6, v15, LX/0IMF;->A07:LX/0G0R;

    iget-object v5, v15, LX/0IMF;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v4, v15, LX/0IMF;->A0E:LX/0PEG;

    iget-object v3, v15, LX/0IMF;->A0D:Ljava/lang/String;

    iget-object v2, v15, LX/0IMF;->A0C:Ljava/lang/String;

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_2

    iget-object v0, v15, LX/0IMF;->A08:Ljava/lang/Long;

    move-object/from16 v16, v0

    :cond_2
    iget-object v14, v15, LX/0IMF;->A0F:Ljava/util/List;

    iget-object v1, v15, LX/0IMF;->A05:Lcom/instagram/search/common/analytics/PinnedMediaContext;

    iget-object v0, v15, LX/0IMF;->A01:LX/0TiF;

    invoke-static {v11, v13, v10}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v15, 0xf

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v15, LX/0IMF;

    move/from16 p4, v12

    move-object/from16 p1, v3

    move-object/from16 p2, v2

    move-object/from16 p3, v14

    move-object/from16 v26, v10

    move-object/from16 p0, v9

    move-object/from16 v24, v16

    move-object/from16 v25, v11

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    move-object/from16 v18, v13

    move-object/from16 v19, v8

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v31}, LX/0IMF;-><init>(LX/0PEG;LX/0TiF;LX/0PCP;LX/0DEe;Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/SearchContext;LX/0G0R;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-object v15
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0IMF;->A0A:Ljava/lang/String;

    iget-object v3, p0, LX/0IMF;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/0IMF;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v3, v2, v1}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, LX/0IMF;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0IMF;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0IMF;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0IMF;->A02:LX/0PCP;

    iget-object v0, p1, LX/0IMF;->A02:LX/0PCP;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0IMF;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0IMF;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0IMF;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_0
    iget-object v1, p1, LX/0IMF;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :cond_0
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IMF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IMF;

    iget-object v1, p0, LX/0IMF;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0IMF;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IMF;->A02:LX/0PCP;

    iget-object v0, p1, LX/0IMF;->A02:LX/0PCP;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0IMF;->A00:I

    iget v0, p1, LX/0IMF;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IMF;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0IMF;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IMF;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0IMF;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IMF;->A03:LX/0DEe;

    iget-object v0, p1, LX/0IMF;->A03:LX/0DEe;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IMF;->A04:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v0, p1, LX/0IMF;->A04:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IMF;->A07:LX/0G0R;

    iget-object v0, p1, LX/0IMF;->A07:LX/0G0R;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IMF;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v0, p1, LX/0IMF;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IMF;->A0E:LX/0PEG;

    iget-object v0, p1, LX/0IMF;->A0E:LX/0PEG;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IMF;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0IMF;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IMF;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0IMF;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IMF;->A08:Ljava/lang/Long;

    iget-object v0, p1, LX/0IMF;->A08:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IMF;->A0F:Ljava/util/List;

    iget-object v0, p1, LX/0IMF;->A0F:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IMF;->A05:Lcom/instagram/search/common/analytics/PinnedMediaContext;

    iget-object v0, p1, LX/0IMF;->A05:Lcom/instagram/search/common/analytics/PinnedMediaContext;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IMF;->A01:LX/0TiF;

    iget-object v0, p1, LX/0IMF;->A01:LX/0TiF;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0IMF;->A01()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0IMF;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0IMF;->A02:LX/0PCP;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0IMF;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IMF;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0IMF;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IMF;->A03:LX/0DEe;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IMF;->A04:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IMF;->A07:LX/0G0R;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IMF;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IMF;->A0E:LX/0PEG;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IMF;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IMF;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IMF;->A08:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IMF;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IMF;->A05:Lcom/instagram/search/common/analytics/PinnedMediaContext;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IMF;->A01:LX/0TiF;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IMF;->A0A:Ljava/lang/String;

    return-object v0
.end method
