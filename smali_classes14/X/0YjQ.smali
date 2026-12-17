.class public final LX/0YjQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mpE;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0C4V;

.field public final synthetic A02:LX/06nA;

.field public final synthetic A03:LX/0pge;


# direct methods
.method public constructor <init>(LX/0C4V;LX/06nA;LX/0pge;I)V
    .locals 0

    iput-object p1, p0, LX/0YjQ;->A01:LX/0C4V;

    iput-object p2, p0, LX/0YjQ;->A02:LX/06nA;

    iput-object p3, p0, LX/0YjQ;->A03:LX/0pge;

    iput p4, p0, LX/0YjQ;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eiz(LX/0OM9;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0YjQ;->A01:LX/0C4V;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0C4V;->A0B:LX/0pge;

    invoke-virtual {p1}, LX/0OM9;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0C4V;->A03(LX/0C4V;)V

    return-void

    :cond_0
    iget v0, p0, LX/0YjQ;->A00:I

    invoke-static {v1, v0}, LX/0C4V;->A04(LX/0C4V;I)V

    return-void
.end method

.method public final Ej0(LX/0mGk;LX/0llD;LX/0NP8;)V
    .locals 21

    move-object/from16 v3, p2

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v4, v7, LX/0YjQ;->A01:LX/0C4V;

    iget-boolean v0, v4, LX/0C4V;->A0K:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0C4V;->A03(LX/0C4V;)V

    return-void

    :cond_0
    iget-object v0, v7, LX/0YjQ;->A02:LX/06nA;

    iget v9, v0, LX/06nA;->A0C:I

    iget v8, v0, LX/06nA;->A0B:I

    invoke-static {v0}, LX/0534;->A01(LX/06nA;)F

    move-result v20

    check-cast v3, LX/0Yid;

    iget-object v2, v3, LX/0Yid;->A05:Lorg/json/JSONObject;

    iget-object v1, v7, LX/0YjQ;->A03:LX/0pge;

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v19

    invoke-static {v1}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v18

    iget-wide v0, v3, LX/0Yid;->A00:J

    long-to-double v5, v0

    const-wide v16, 0x408f400000000000L    # 1000.0

    div-double v5, v5, v16

    const-string v0, "tokens"

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v13, 0x1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15

    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v14

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v14, :cond_4

    invoke-virtual {v15, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v19, :cond_1

    const-string v0, "tag"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "silence_region"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    if-eqz v18, :cond_3

    const-string v0, "isHesitationFiller"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v0, "startTime"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    div-double v2, v2, v16

    const-string v0, "endTime"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    div-double v0, v0, v16

    new-instance v10, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;

    invoke-direct {v10, v2, v3, v0, v1}, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;-><init>(DD)V

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v13, :cond_5

    new-instance v0, LX/0hv0;

    invoke-direct {v0, v13}, LX/0hv0;-><init>(I)V

    invoke-static {v12, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const-wide/16 v0, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;

    iget-wide v2, v12, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;->start:D

    cmpl-double v10, v2, v0

    if-lez v10, :cond_6

    new-instance v10, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;

    invoke-direct {v10, v0, v1, v2, v3}, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;-><init>(DD)V

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-wide v0, v12, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;->end:D

    goto :goto_1

    :cond_7
    cmpg-double v2, v0, v5

    if-gez v2, :cond_8

    new-instance v2, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;

    invoke-direct {v2, v0, v1, v5, v6}, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;-><init>(DD)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;

    iget-wide v0, v6, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;->start:D

    mul-double v0, v0, v16

    invoke-static {v0, v1}, LX/0R63;->A03(D)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v0, v6, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;->end:D

    mul-double v0, v0, v16

    invoke-static {v0, v1}, LX/0R63;->A03(D)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v3, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v2

    invoke-static {v2}, LX/0137;->A09(LX/0pge;)F

    move-result v0

    div-float v0, v0, v20

    invoke-static {v0}, LX/0133;->A08(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/0136;->A01(LX/0pge;)F

    move-result v0

    div-float v0, v0, v20

    invoke-static {v0}, LX/0133;->A08(F)I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v1

    iget-object v3, v1, LX/0pge;->A00:Ljava/lang/Object;

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    const/16 v0, 0x64

    if-ge v1, v0, :cond_9

    const/16 v1, 0x64

    :cond_9
    add-int/2addr v2, v1

    invoke-static {v3, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v2

    invoke-static {v2}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    invoke-static {v0, v9, v8}, LX/0Q62;->A07(III)I

    move-result v1

    invoke-static {v2}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    invoke-static {v0, v9, v8}, LX/0Q62;->A07(III)I

    move-result v0

    invoke-static {v1, v0}, LX/0678;->A0u(II)LX/0pge;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0pge;

    iget-object v5, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v2, v0

    const/16 v0, 0x64

    if-le v2, v0, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_c

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_b

    :cond_c
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    iget v1, v7, LX/0YjQ;->A00:I

    const/4 v8, 0x0

    const/4 v10, 0x5

    new-instance v0, LX/0Lfn;

    move-object v5, v0

    move-object v6, v4

    move-object v7, v3

    move v9, v1

    invoke-direct/range {v5 .. v10}, LX/0Lfn;-><init>(LX/0C4V;Ljava/util/List;LX/07nn;II)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_e
    iget v0, v7, LX/0YjQ;->A00:I

    invoke-static {v4, v0}, LX/0C4V;->A04(LX/0C4V;I)V

    return-void
.end method

.method public final FDf(F)V
    .locals 5

    iget-object v4, p0, LX/0YjQ;->A01:LX/0C4V;

    iget-object v0, v4, LX/0C4V;->A0C:LX/0pge;

    if-nez v0, :cond_0

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0jPM;

    invoke-direct {v0, v4, v2, p1, v1}, LX/0jPM;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method
