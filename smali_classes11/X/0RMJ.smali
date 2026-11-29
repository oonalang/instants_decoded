.class public final LX/0RMJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bkm;


# static fields
.field public static final A01:LX/0LG6;


# instance fields
.field public A00:LX/0KTe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LG6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RMJ;->A01:LX/0LG6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ANS(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0Pr0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v7, 0x1

    move-object/from16 v9, p4

    move-object/from16 v0, p5

    invoke-static {v7, v6, v9, v0}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v6, LX/0Dqg;

    if-eqz v0, :cond_5

    check-cast v6, LX/0Dqg;

    if-eqz v6, :cond_5

    iget-object v4, v6, LX/0Dqg;->A01:Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-object v8, v6, LX/0Dqg;->A03:Ljava/lang/String;

    if-eqz v8, :cond_5

    invoke-virtual {v5, v4}, LX/0Pr0;->A04(Ljava/lang/String;)LX/0QZr;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v5, v4}, LX/0Pr0;->A06(Ljava/lang/String;)LX/0RTi;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v5, v8}, LX/0Pr0;->A06(Ljava/lang/String;)LX/0RTi;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0RMJ;->A00:LX/0KTe;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v9}, LX/0KTe;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v9, v6, LX/0Dqg;->A00:LX/0Uto;

    if-eqz v9, :cond_4

    invoke-virtual {v5, v4}, LX/0Pr0;->A09(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, LX/0Pr0;->A09(Ljava/lang/String;)V

    new-instance v0, LX/0Qc4;

    invoke-direct {v0}, LX/0Qc4;-><init>()V

    iget-object v10, v6, LX/0Dte;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v8}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v13

    invoke-virtual {v9, v8}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v15

    const/16 v17, 0x0

    iget-object v8, v0, LX/0Qc4;->A00:Ljava/util/ArrayList;

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    new-instance v9, LX/0PGo;

    invoke-direct/range {v9 .. v17}, LX/0PGo;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;FFJJZ)V

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v8, LX/0RMJ;->A01:LX/0LG6;

    iget-object v3, v3, LX/0QZr;->A01:Ljava/util/HashMap;

    invoke-virtual {v3, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0RTi;

    invoke-direct {v3, v7}, LX/0RTi;-><init>(Z)V

    const/4 v8, 0x0

    new-instance v0, LX/0PLn;

    invoke-direct {v0, v8, v2, v8, v8}, LX/0PLn;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/0RTi;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v3, LX/0RTi;->A08:LX/0PLn;

    iget-object v7, v6, LX/0Dte;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "igluscript_graph"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "transition"

    :goto_0
    new-instance v0, LX/0PLn;

    invoke-direct {v0, v7, v1, v2, v8}, LX/0PLn;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/0RTi;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v3, LX/0RTi;->A07:LX/0PLn;

    iget-object v0, v6, LX/0Dqg;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OII;

    iget-object v2, v0, LX/0OII;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0OII;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1}, LX/0Pr0;->A06(Ljava/lang/String;)LX/0RTi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1}, LX/0Pr0;->A09(Ljava/lang/String;)V

    iget-object v1, v6, LX/0Dte;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0}, LX/0RTi;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v2, "second_input"

    goto :goto_0

    :cond_3
    invoke-static {v5, v4}, LX/0Pr0;->A01(LX/0Pr0;Ljava/lang/Object;)LX/0KV2;

    move-result-object v2

    if-eqz v2, :cond_4

    iget v0, v2, LX/0KV2;->A00:I

    invoke-static {v5, v0}, LX/0Pr0;->A02(LX/0Pr0;I)LX/0RTN;

    move-result-object v1

    iget v0, v2, LX/0KV2;->A01:I

    invoke-virtual {v1, v3, v0}, LX/0RTN;->A01(LX/0RTi;I)V

    iput-object v3, v2, LX/0KV2;->A06:LX/0RTi;

    :cond_4
    invoke-static {v5}, LX/0PMZ;->A00(LX/0Pr0;)V

    :cond_5
    return-void
.end method

.method public final ER5(LX/0KTe;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0RMJ;->A00:LX/0KTe;

    instance-of v0, p2, LX/0Dqg;

    if-eqz v0, :cond_0

    check-cast p2, LX/0Dte;

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    iget-object v2, p2, LX/0Dte;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "igluscript_graph"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "transition"

    :goto_0
    invoke-virtual {p1, v2, p3, v0}, LX/0KTe;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "second_input"

    goto :goto_0
.end method

.method public final bridge FQU(LX/0ca5;)V
    .locals 0

    return-void
.end method

.method public final G5l(LX/0KTe;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1, p3}, LX/0KTe;->A02(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final G7R(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0Pr0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Dqg;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    check-cast p1, LX/0Dqg;

    if-eqz p1, :cond_3

    iget-object v4, p1, LX/0Dqg;->A01:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v3, p1, LX/0Dqg;->A03:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {p2, v4}, LX/0Pr0;->A04(Ljava/lang/String;)LX/0QZr;

    move-result-object v2

    invoke-virtual {p2, v4}, LX/0Pr0;->A06(Ljava/lang/String;)LX/0RTi;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    sget-object v1, LX/0RMJ;->A01:LX/0LG6;

    iget-object v0, v2, LX/0QZr;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p2, v4}, LX/0Pr0;->A0B(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, LX/0Pr0;->A0B(Ljava/lang/String;)V

    iget-object v0, p1, LX/0Dqg;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OII;

    iget-object v1, v2, LX/0OII;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0Dte;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0, v5, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v2, LX/0OII;->A01:Ljava/lang/String;

    invoke-virtual {p2, v0}, LX/0Pr0;->A0B(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {p2}, LX/0PMZ;->A00(LX/0Pr0;)V

    :cond_3
    return-void
.end method

.method public final bridge GuV(LX/0Pr0;LX/0bsm;Ljava/lang/Long;IIIIZZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Dqg;

    return v0
.end method
