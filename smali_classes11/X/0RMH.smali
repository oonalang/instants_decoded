.class public final LX/0RMH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bkm;


# instance fields
.field public final A00:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0RMH;->A00:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final A00(LX/0Ds7;LX/0Pr0;Ljava/lang/String;)Z
    .locals 12

    invoke-virtual {p1, p2}, LX/0Pr0;->A06(Ljava/lang/String;)LX/0RTi;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    if-eqz p0, :cond_2

    iget-wide v0, p0, LX/0Ds7;->A00:J

    iput-wide v0, v4, LX/0RTi;->A01:J

    iget-object v0, p1, LX/0Pr0;->A0B:Ljava/util/HashMap;

    invoke-static {v0}, LX/0258;->A0m(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Pr0;->A06(Ljava/lang/String;)LX/0RTi;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-wide v0, p0, LX/0Ds7;->A00:J

    iput-wide v0, v2, LX/0RTi;->A01:J

    goto :goto_0

    :cond_2
    const-wide/16 v1, -0x1

    iput-wide v1, v4, LX/0RTi;->A01:J

    iget-object v0, p1, LX/0Pr0;->A0B:Ljava/util/HashMap;

    invoke-static {v0}, LX/0258;->A0m(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Pr0;->A06(Ljava/lang/String;)LX/0RTi;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-wide v1, v0, LX/0RTi;->A01:J

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0Ds7;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/4 v10, 0x0

    const/4 v9, 0x4

    const/4 v6, 0x0

    move v7, v6

    move v8, v6

    move v11, v10

    invoke-virtual/range {v4 .. v11}, LX/0RTi;->A02(FFFFIZZ)V

    :cond_5
    iget-object v0, p0, LX/0Ds7;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    iput v1, v4, LX/0RTi;->A00:F

    :cond_7
    invoke-static {p1}, LX/0PMZ;->A00(LX/0Pr0;)V

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final ANS(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0Pr0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2, p1, p4, p5}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Ds7;

    if-eqz v0, :cond_0

    new-instance v2, LX/0KQ1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p5, v2, LX/0KQ1;->A01:Ljava/lang/String;

    iput-object p4, v2, LX/0KQ1;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, p1

    check-cast v1, LX/0Ds7;

    invoke-static {v1, p2, p5}, LX/0RMH;->A00(LX/0Ds7;LX/0Pr0;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RMH;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v1, LX/0Ds7;->A04:Z

    if-eqz v0, :cond_0

    const-string v0, "sticker_overlay"

    invoke-virtual {p5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RMH;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge ER5(LX/0KTe;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FQU(LX/0ca5;)V
    .locals 0

    return-void
.end method

.method public final bridge G5l(LX/0KTe;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G7R(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0Pr0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2, p1, p3, p4}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RMH;->A00:Ljava/util/LinkedHashMap;

    new-instance v1, LX/0KQ1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0KQ1;->A01:Ljava/lang/String;

    iput-object p3, v1, LX/0KQ1;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, LX/0Ds7;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, p2, p4}, LX/0RMH;->A00(LX/0Ds7;LX/0Pr0;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public final GuV(LX/0Pr0;LX/0bsm;Ljava/lang/Long;IIIIZZ)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0RMH;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-static {v1}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ds7;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KQ1;

    iget-object v0, v0, LX/0KQ1;->A01:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0RMH;->A00(LX/0Ds7;LX/0Pr0;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Ds7;

    return v0
.end method
