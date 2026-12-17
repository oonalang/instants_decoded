.class public final LX/0nEv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0nEv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nEv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nEv;->A00:LX/0nEv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0fFg;)Ljava/lang/String;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0fFg;->A04:LX/0O0S;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "use_case"

    invoke-static {v1, v0, v4}, LX/0nEv;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, p0, LX/0fFg;->A05:LX/0d1N;

    iget-object v1, v0, LX/0d1N;->A00:Ljava/lang/String;

    const-string v0, "bucket"

    invoke-static {v1, v0, v4}, LX/0nEv;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v1, p0, LX/0fFg;->A07:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0fFg;->A09:Ljava/lang/String;

    :cond_0
    const-string v0, "component"

    invoke-static {v1, v0, v4}, LX/0nEv;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-wide v0, p0, LX/0fFg;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "held_ms"

    invoke-static {v1, v0, v4}, LX/0nEv;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-wide v0, p0, LX/0fFg;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "idle_ms"

    invoke-static {v1, v0, v4}, LX/0nEv;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-boolean v0, p0, LX/0fFg;->A0A:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "started"

    invoke-static {v1, v0, v4}, LX/0nEv;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, p0, LX/0fFg;->A06:LX/0d0A;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0d0A;->A00:Ljava/lang/String;

    :goto_0
    const-string v0, "error"

    invoke-static {v1, v0, v4}, LX/0nEv;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v2, p0, LX/0fFg;->A01:I

    iget v1, p0, LX/0fFg;->A00:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, v2, v1}, LX/0678;->A1L(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-lez v2, :cond_1

    if-lez v1, :cond_1

    move-object v3, v0

    :cond_1
    const-string v0, "size"

    invoke-static {v3, v0, v4}, LX/0nEv;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "thread"

    iget-object v0, p0, LX/0fFg;->A08:Ljava/lang/String;

    invoke-static {v0, v1, v4}, LX/0nEv;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, ", "

    invoke-static {v0, v4}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public static final A01(LX/0nEv;LX/0fIQ;)Ljava/util/LinkedHashMap;
    .locals 8

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-wide v0, p1, LX/0fIQ;->A08:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "codec_window_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0fIQ;->A0H:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d1N;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fCq;

    iget-object v5, v0, LX/0d1N;->A00:Ljava/lang/String;

    const-string v0, "codec_creates_"

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v3, LX/0fCq;->A00:I

    invoke-static {v0, v1, v4}, LX/0nEv;->A02(ILjava/lang/String;Ljava/util/Map;)V

    const-string v0, "codec_reuses_"

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v3, LX/0fCq;->A04:I

    invoke-static {v0, v1, v4}, LX/0nEv;->A02(ILjava/lang/String;Ljava/util/Map;)V

    const-string v0, "codec_failures_"

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v3, LX/0fCq;->A01:I

    invoke-static {v0, v1, v4}, LX/0nEv;->A02(ILjava/lang/String;Ljava/util/Map;)V

    const-string v0, "codec_peak_live_"

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v3, LX/0fCq;->A03:I

    invoke-static {v0, v1, v4}, LX/0nEv;->A02(ILjava/lang/String;Ljava/util/Map;)V

    const-string v0, "codec_live_ms_"

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, LX/0fCq;->A05:J

    invoke-static {v2, v4, v0, v1}, LX/0nEv;->A06(Ljava/lang/String;Ljava/util/Map;J)V

    const-string v0, "codec_leased_at_flush_"

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v3, LX/0fCq;->A02:I

    invoke-static {v0, v1, v4}, LX/0nEv;->A02(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, LX/0fCq;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d0A;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, LX/0d0A;->A00:Ljava/lang/String;

    const-string v0, "codec_"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_errors_"

    invoke-static {v0, v5, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0nEv;->A02(ILjava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_0
    const-string v0, "codec_zombie_ms_"

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, LX/0fCq;->A06:J

    invoke-static {v2, v4, v0, v1}, LX/0nEv;->A06(Ljava/lang/String;Ljava/util/Map;J)V

    goto/16 :goto_0

    :cond_1
    iget-object v1, p1, LX/0fIQ;->A0I:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const-string v3, ","

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0osI;

    invoke-direct {v0, v1}, LX/0osI;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "codec_use_cases"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v5, p1, LX/0fIQ;->A0A:LX/0eng;

    const-string v1, "codec_peak_started_vdec_hw"

    iget v0, v5, LX/0eng;->A00:I

    invoke-static {v0, v1, v4}, LX/0nEv;->A02(ILjava/lang/String;Ljava/util/Map;)V

    const-string v2, "codec_peak_pixels_vdec_hw"

    iget-wide v0, v5, LX/0eng;->A03:J

    invoke-static {v2, v4, v0, v1}, LX/0nEv;->A06(Ljava/lang/String;Ljava/util/Map;J)V

    const-string v1, "codec_peak_warming_vdec_hw"

    iget v0, v5, LX/0eng;->A02:I

    invoke-static {v0, v1, v4}, LX/0nEv;->A02(ILjava/lang/String;Ljava/util/Map;)V

    const-string v1, "codec_peak_started_venc_hw"

    iget v0, v5, LX/0eng;->A01:I

    invoke-static {v0, v1, v4}, LX/0nEv;->A02(ILjava/lang/String;Ljava/util/Map;)V

    const-string v2, "codec_peak_pixels_venc_hw"

    iget-wide v0, v5, LX/0eng;->A04:J

    invoke-static {v2, v4, v0, v1}, LX/0nEv;->A06(Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v1, p1, LX/0fIQ;->A0C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "codec_vdec_hw_components"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p1, LX/0fIQ;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "codec_venc_hw_components"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v2, "codec_oldest_lease_ms"

    iget-wide v0, p1, LX/0fIQ;->A06:J

    invoke-static {v2, v4, v0, v1}, LX/0nEv;->A06(Ljava/lang/String;Ljava/util/Map;J)V

    const-string v1, "codec_create_failures"

    iget v0, p1, LX/0fIQ;->A01:I

    invoke-static {v0, v1, v4}, LX/0nEv;->A02(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v3, p1, LX/0fIQ;->A0B:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v2, "|"

    const/4 v1, 0x7

    new-instance v0, LX/0sBH;

    invoke-direct {v0, p0, v1}, LX/0sBH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "codec_errors"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v0, "codec_lifecycle_count"

    iget v3, p1, LX/0fIQ;->A03:I

    invoke-static {v3, v0, v4}, LX/0nEv;->A02(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v2, p1, LX/0fIQ;->A0E:Ljava/util/List;

    iget-wide v0, p1, LX/0fIQ;->A07:J

    invoke-static {v2, v4, v0, v1}, LX/0nEv;->A07(Ljava/util/List;Ljava/util/Map;J)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v3, v0

    iget v0, p1, LX/0fIQ;->A00:I

    sub-int/2addr v3, v0

    const-string v0, "codec_lifecycles_dropped"

    invoke-static {v3, v0, v4}, LX/0nEv;->A02(ILjava/lang/String;Ljava/util/Map;)V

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

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x7c

    const/16 v0, 0x2f

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "="

    invoke-static {v0, p0, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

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

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x7c

    const/16 v0, 0x2f

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "="

    invoke-static {v0, p0, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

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
    invoke-static {v5, p0, p1}, LX/0nEv;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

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

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "|"

    const/4 v1, 0x3

    new-instance v0, LX/0wmo;

    invoke-direct {v0, v4, p2, p3, v1}, LX/0wmo;-><init>(Ljava/lang/Object;JI)V

    const-string v2, ""

    invoke-static {v3, v2, v2, p0, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "codec_lifecycles_v2"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v2, v2, v1}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "codec_lifecycle_components"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A08(LX/0fIQ;)Ljava/util/LinkedHashMap;
    .locals 5

    invoke-static {p0, p1}, LX/0nEv;->A01(LX/0nEv;LX/0fIQ;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-wide v0, p1, LX/0fIQ;->A07:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "codec_window_start_wall_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/0fIQ;->A09:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "codec_window_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "codec_live_at_flush"

    iget v0, p1, LX/0fIQ;->A04:I

    invoke-static {v0, v1, v4}, LX/0nEv;->A02(ILjava/lang/String;Ljava/util/Map;)V

    const-string v1, "codec_pool_platform_creates"

    iget v0, p1, LX/0fIQ;->A05:I

    invoke-static {v0, v1, v4}, LX/0nEv;->A02(ILjava/lang/String;Ljava/util/Map;)V

    iget v0, p1, LX/0fIQ;->A02:I

    if-ltz v0, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "codec_global_creates"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, p1, LX/0fIQ;->A0F:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v2, "|"

    const/4 v1, 0x6

    new-instance v0, LX/0sBH;

    invoke-direct {v0, p0, v1}, LX/0sBH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "codec_open_leases"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_2

    const-string v1, "codec_soc_manufacturer"

    sget-object v0, Landroid/os/Build;->SOC_MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "codec_soc_model"

    sget-object v0, Landroid/os/Build;->SOC_MODEL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v4
.end method
