.class public final LX/0nBn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0nBn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nBn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nBn;->A00:LX/0nBn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0fD7;)Ljava/lang/String;
    .locals 6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, LX/0fD7;->A04:LX/0I1M;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "use_case"

    invoke-static {v1, v0, v5}, LX/0nBn;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, p0, LX/0fD7;->A05:LX/0czt;

    iget-object v1, v0, LX/0czt;->A00:Ljava/lang/String;

    const-string/jumbo v0, "bucket"

    invoke-static {v1, v0, v5}, LX/0nBn;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v1, p0, LX/0fD7;->A07:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0fD7;->A09:Ljava/lang/String;

    :cond_0
    const-string/jumbo v0, "component"

    invoke-static {v1, v0, v5}, LX/0nBn;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-wide v0, p0, LX/0fD7;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "held_ms"

    invoke-static {v1, v0, v5}, LX/0nBn;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-wide v0, p0, LX/0fD7;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "idle_ms"

    invoke-static {v1, v0, v5}, LX/0nBn;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-boolean v0, p0, LX/0fD7;->A0A:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "started"

    invoke-static {v1, v0, v5}, LX/0nBn;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, p0, LX/0fD7;->A06:LX/0cyz;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0cyz;->A00:Ljava/lang/String;

    :goto_0
    const-string/jumbo v0, "error"

    invoke-static {v1, v0, v5}, LX/0nBn;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v3, p0, LX/0fD7;->A01:I

    iget v2, p0, LX/0fD7;->A00:I

    invoke-static {v3}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "x"

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    if-lez v3, :cond_1

    if-lez v2, :cond_1

    move-object v4, v0

    :cond_1
    const-string/jumbo v0, "size"

    invoke-static {v4, v0, v5}, LX/0nBn;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string/jumbo v1, "thread"

    iget-object v0, p0, LX/0fD7;->A08:Ljava/lang/String;

    invoke-static {v0, v1, v5}, LX/0nBn;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, ", "

    invoke-static {v0, v5}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v1, v4

    goto :goto_0
.end method

.method public static final A01(LX/0nBn;LX/0fE4;)Ljava/util/LinkedHashMap;
    .locals 8

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-wide v0, p1, LX/0fE4;->A08:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "codec_window_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0fE4;->A0H:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0czt;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0f2n;

    iget-object v5, v0, LX/0czt;->A00:Ljava/lang/String;

    const-string/jumbo v0, "codec_creates_"

    invoke-static {v0, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v3, LX/0f2n;->A00:I

    invoke-static {v0, v1, v4}, LX/0nBn;->A02(ILjava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "codec_reuses_"

    invoke-static {v0, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v3, LX/0f2n;->A04:I

    invoke-static {v0, v1, v4}, LX/0nBn;->A02(ILjava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "codec_failures_"

    invoke-static {v0, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v3, LX/0f2n;->A01:I

    invoke-static {v0, v1, v4}, LX/0nBn;->A02(ILjava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "codec_peak_live_"

    invoke-static {v0, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v3, LX/0f2n;->A03:I

    invoke-static {v0, v1, v4}, LX/0nBn;->A02(ILjava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "codec_live_ms_"

    invoke-static {v0, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, LX/0f2n;->A05:J

    invoke-static {v2, v4, v0, v1}, LX/0nBn;->A06(Ljava/lang/String;Ljava/util/Map;J)V

    const-string/jumbo v0, "codec_leased_at_flush_"

    invoke-static {v0, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v3, LX/0f2n;->A02:I

    invoke-static {v0, v1, v4}, LX/0nBn;->A02(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, LX/0f2n;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cyz;

    invoke-static {v1}, LX/0179;->A08(Ljava/util/Map$Entry;)I

    move-result v2

    iget-object v1, v0, LX/0cyz;->A00:Ljava/lang/String;

    const-string/jumbo v0, "codec_"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "_errors_"

    invoke-static {v0, v5, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0nBn;->A02(ILjava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "codec_zombie_ms_"

    invoke-static {v0, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, LX/0f2n;->A06:J

    invoke-static {v2, v4, v0, v1}, LX/0nBn;->A06(Ljava/lang/String;Ljava/util/Map;J)V

    goto/16 :goto_0

    :cond_1
    iget-object v1, p1, LX/0fE4;->A0I:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const-string v3, ","

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0aB1;

    invoke-direct {v0, v1}, LX/0aB1;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "codec_use_cases"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v5, p1, LX/0fE4;->A0A:LX/0epj;

    const-string/jumbo v1, "codec_peak_started_vdec_hw"

    iget v0, v5, LX/0epj;->A00:I

    invoke-static {v0, v1, v4}, LX/0nBn;->A02(ILjava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v2, "codec_peak_pixels_vdec_hw"

    iget-wide v0, v5, LX/0epj;->A03:J

    invoke-static {v2, v4, v0, v1}, LX/0nBn;->A06(Ljava/lang/String;Ljava/util/Map;J)V

    const-string/jumbo v1, "codec_peak_warming_vdec_hw"

    iget v0, v5, LX/0epj;->A02:I

    invoke-static {v0, v1, v4}, LX/0nBn;->A02(ILjava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v1, "codec_peak_started_venc_hw"

    iget v0, v5, LX/0epj;->A01:I

    invoke-static {v0, v1, v4}, LX/0nBn;->A02(ILjava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v2, "codec_peak_pixels_venc_hw"

    iget-wide v0, v5, LX/0epj;->A04:J

    invoke-static {v2, v4, v0, v1}, LX/0nBn;->A06(Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v1, p1, LX/0fE4;->A0C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "codec_vdec_hw_components"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p1, LX/0fE4;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "codec_venc_hw_components"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string/jumbo v2, "codec_oldest_lease_ms"

    iget-wide v0, p1, LX/0fE4;->A06:J

    invoke-static {v2, v4, v0, v1}, LX/0nBn;->A06(Ljava/lang/String;Ljava/util/Map;J)V

    const-string/jumbo v1, "codec_create_failures"

    iget v0, p1, LX/0fE4;->A01:I

    invoke-static {v0, v1, v4}, LX/0nBn;->A02(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v3, p1, LX/0fE4;->A0B:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v2, "|"

    const/4 v1, 0x3

    new-instance v0, LX/0piH;

    invoke-direct {v0, p0, v1}, LX/0piH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "codec_errors"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string/jumbo v0, "codec_lifecycle_count"

    iget v3, p1, LX/0fE4;->A03:I

    invoke-static {v3, v0, v4}, LX/0nBn;->A02(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v2, p1, LX/0fE4;->A0E:Ljava/util/List;

    iget-wide v0, p1, LX/0fE4;->A07:J

    invoke-static {v2, v4, v0, v1}, LX/0nBn;->A07(Ljava/util/List;Ljava/util/Map;J)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v3, v0

    iget v0, p1, LX/0fE4;->A00:I

    sub-int/2addr v3, v0

    const-string/jumbo v0, "codec_lifecycles_dropped"

    invoke-static {v3, v0, v4}, LX/0nBn;->A02(ILjava/lang/String;Ljava/util/Map;)V

    return-object v4
.end method

.method public static final A02(ILjava/lang/String;Ljava/util/Map;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x2c

    const/16 v0, 0x3b

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x7c

    const/16 v0, 0x2f

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "="

    invoke-static {v0, p0, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final A04(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x2c

    const/16 v0, 0x3b

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x7c

    const/16 v0, 0x2f

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "="

    invoke-static {v0, p0, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final A05(Ljava/lang/String;Ljava/util/ArrayList;J)V
    .locals 6

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    invoke-static {v5, p0, p1}, LX/0nBn;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static final A06(Ljava/lang/String;Ljava/util/Map;J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A07(Ljava/util/List;Ljava/util/Map;J)V
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string/jumbo v3, "|"

    const/4 v1, 0x0

    new-instance v0, LX/0cAb;

    invoke-direct {v0, v4, p2, p3, v1}, LX/0cAb;-><init>(Ljava/lang/Object;JI)V

    const-string v2, ""

    invoke-static {v3, v2, v2, p0, v0}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "codec_lifecycles_v2"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, ","

    invoke-static {v0, v2, v2, v1}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "codec_lifecycle_components"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A08(LX/0fE4;)Ljava/util/LinkedHashMap;
    .locals 5

    invoke-static {p0, p1}, LX/0nBn;->A01(LX/0nBn;LX/0fE4;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-wide v0, p1, LX/0fE4;->A07:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "codec_window_start_wall_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/0fE4;->A09:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "codec_window_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "codec_live_at_flush"

    iget v0, p1, LX/0fE4;->A04:I

    invoke-static {v0, v1, v4}, LX/0nBn;->A02(ILjava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v1, "codec_pool_platform_creates"

    iget v0, p1, LX/0fE4;->A05:I

    invoke-static {v0, v1, v4}, LX/0nBn;->A02(ILjava/lang/String;Ljava/util/Map;)V

    iget v0, p1, LX/0fE4;->A02:I

    if-ltz v0, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "codec_global_creates"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, p1, LX/0fE4;->A0F:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v2, "|"

    const/4 v1, 0x2

    new-instance v0, LX/0piH;

    invoke-direct {v0, p0, v1}, LX/0piH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "codec_open_leases"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_2

    const-string/jumbo v1, "codec_soc_manufacturer"

    sget-object v0, Landroid/os/Build;->SOC_MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "codec_soc_model"

    sget-object v0, Landroid/os/Build;->SOC_MODEL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v4
.end method
