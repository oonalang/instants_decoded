.class public abstract LX/07xr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-static {v0}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/07xr;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "2.0"

    iput-object v0, p0, LX/07xr;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/05Mh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07xr;)V
    .locals 4

    instance-of v0, p8, LX/0Afm;

    if-nez v0, :cond_1

    move-object v0, p8

    check-cast v0, LX/0Afn;

    iget-object v0, v0, LX/0Afn;->A00:LX/08fd;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "fx_access_library"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x118

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v2, ""

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "event"

    invoke-virtual {v3, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-class p0, LX/05Ix;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v0, "ELIGIBILITY_ITEM"

    :goto_0
    invoke-static {p0, v0}, LX/06tE;->A00(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/05Ix;

    const-string v0, "item_type"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-class v0, LX/05Kk;

    invoke-static {v0, p3}, LX/06tE;->A00(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/05Kk;

    const-string v0, "target_credential_source"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-class v0, LX/05Me;

    invoke-static {v0, p2}, LX/06tE;->A00(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/05Me;

    const-string v0, "target_app_source"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-class v0, LX/05Im;

    invoke-static {v0, p4}, LX/06tE;->A00(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/05Im;

    const-string v0, "target_device_item_source"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "failure_reason"

    invoke-virtual {v3, v0, p5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_session_id"

    invoke-virtual {v3, v0, p6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "debug_test_data"

    invoke-virtual {v3, v0, p7}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p8, LX/07xr;->A00:Ljava/lang/String;

    const-string v0, "version_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "table_join_id"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "DEVICE_ITEM"

    goto :goto_0

    :cond_3
    const-string v0, "ACCOUNT_ITEM"

    goto :goto_0
.end method

.method private final A01(Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 3

    const-string v0, "instance_key"

    invoke-static {v0, p2}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, "failure_reason"

    invoke-static {v0, p2}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const-string v0, "cp_null_reason"

    invoke-static {v0, p2}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p0, v0, v2, p1}, LX/07xr;->A0B(Ljava/lang/String;ILjava/lang/Integer;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final varargs A02([Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 6

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    array-length v4, p1

    rem-int/lit8 v1, v4, 0x2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v2, p1, v3

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    add-int/lit8 v0, v3, 0x1

    aget-object v0, p1, v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public final A03()LX/07uc;
    .locals 2

    instance-of v0, p0, LX/0Afm;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    new-instance v1, LX/07uc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07uc;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A04(I)V
    .locals 3

    invoke-virtual {p0}, LX/07xr;->A03()LX/07uc;

    move-result-object v0

    if-eqz v0, :cond_0

    const v2, 0x5fb0001

    iget-object v1, v0, LX/07uc;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_0

    const-string v0, "cursor_serialization"

    invoke-static {v0}, LX/07sr;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, p1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A05(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, LX/07xr;->A03()LX/07uc;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/07xr;->A00:Ljava/lang/String;

    const v3, 0x5fb0001

    iget-object v2, v0, LX/07uc;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_2

    sget-object v1, LX/07uc;->A01:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v3, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v0, "logging_version"

    invoke-interface {v2, v3, p1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "log_location"

    if-nez p5, :cond_0

    const-string p5, ""

    :cond_0
    invoke-interface {v2, v3, p1, v0, p5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "app_source"

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x2f38cac5

    if-eq v4, v0, :cond_8

    const v0, 0x1d4c38b

    if-eq v4, v0, :cond_7

    const v0, 0x1c1ca287

    if-eq v4, v0, :cond_6

    const v0, 0x61085e1a

    if-ne v4, v0, :cond_1

    const-string v0, "WEARABLES"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05FL;->A0G:LX/05FL;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    :cond_1
    invoke-interface {v2, v3, p1, v1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "credential_source"

    invoke-interface {v2, v3, p1, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {p4, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x79110e59

    if-eq v1, v0, :cond_5

    const v0, -0x536c9d9e

    if-eq v1, v0, :cond_4

    const v0, 0x27c6fb5b

    if-eq v1, v0, :cond_3

    const v0, 0x6a4cbb17

    if-ne v1, v0, :cond_2

    const-string v0, "CONTENT_PROVIDER"

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_2
    const-string v1, "resolver_type"

    invoke-static {v0}, LX/06tO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, p1, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "ACCOUNT_MANAGER"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    const-string v0, "LITE_PROVIDER"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    const-string v0, "LEGACY_PROVIDER"

    goto :goto_1

    :cond_6
    const-string v0, "FACEBOOK_LITE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05FL;->A0B:LX/05FL;

    goto :goto_0

    :cond_7
    const-string v0, "BARCELONA"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05FL;->A0I:LX/05FL;

    goto :goto_0

    :cond_8
    const-string v0, "INSTAGRAM_LITE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05FL;->A0D:LX/05FL;

    goto :goto_0
.end method

.method public final A06(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8

    sget-object v0, LX/05Mh;->A02:LX/05Mh;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p1}, LX/06sv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    move-object v2, p2

    move-object v3, p3

    move-object v7, p4

    move-object v6, v4

    invoke-static/range {v0 .. v8}, LX/07xr;->A00(LX/05Mh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07xr;)V

    invoke-virtual {p0}, LX/07xr;->A03()LX/07uc;

    move-result-object v0

    if-eqz v0, :cond_0

    const v3, 0x332134ad

    invoke-static {p4}, LX/07uc;->A00(Ljava/util/Map;)I

    move-result v2

    iget-object v1, v0, LX/07uc;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-interface {v1, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    invoke-direct {p0, p1, p4}, LX/07xr;->A01(Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public final A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    sget-object v1, LX/05Mh;->A03:LX/05Mh;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p1}, LX/06sv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "waterfall_id"

    move-object v8, p4

    invoke-static {v0, p4}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x0

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v9}, LX/07xr;->A00(LX/05Mh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07xr;)V

    invoke-virtual {p0}, LX/07xr;->A03()LX/07uc;

    move-result-object v0

    if-eqz v0, :cond_0

    const v3, 0x332134ad

    invoke-static {p4}, LX/07uc;->A00(Ljava/util/Map;)I

    move-result v2

    iget-object v1, v0, LX/07uc;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-interface {v1, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    invoke-direct {p0, p1, p4}, LX/07xr;->A01(Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public final A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    move-object v3, p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/05Mh;->A03:LX/05Mh;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p1}, LX/06sv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "waterfall_id"

    move-object v8, p4

    invoke-static {v0, p4}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    invoke-static/range {v1 .. v9}, LX/07xr;->A00(LX/05Mh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07xr;)V

    :cond_0
    return-void
.end method

.method public final A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    move-object v3, p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/05Mh;->A03:LX/05Mh;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p1}, LX/06sv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "waterfall_id"

    move-object v8, p4

    invoke-static {v0, p4}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    invoke-static/range {v1 .. v9}, LX/07xr;->A00(LX/05Mh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07xr;)V

    :cond_0
    return-void
.end method

.method public final A0A(Ljava/lang/Integer;LX/05p7;)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/07xr;->A03()LX/07uc;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v5, p2, LX/05p7;->A00:I

    iget-object v1, p2, LX/05p7;->A02:Ljava/lang/String;

    const v4, 0x5fb0002

    const/4 v3, 0x2

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/07uc;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_1

    const-string v0, "logging_version"

    invoke-interface {v2, v4, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "item_count"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v2, v4, v5, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_1
    return-void
.end method

.method public final A0B(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 5

    invoke-virtual {p0}, LX/07xr;->A03()LX/07uc;

    move-result-object v0

    if-eqz v0, :cond_4

    const v4, 0x5fb0001

    iget-object v3, v0, LX/07uc;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_4

    sget-object v1, LX/07uc;->A01:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_1
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_3
    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_4
    sget-object v2, LX/0009;->A1Q:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_5
    sget-object v2, LX/0009;->A02:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_6
    sget-object v2, LX/0009;->A04:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_7
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_8
    sget-object v2, LX/0009;->A06:Ljava/lang/Integer;

    :goto_0
    const-string v1, "error_code"

    invoke-static {v2}, LX/07iB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p3}, LX/06sv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    const-string v0, "error_message"

    invoke-interface {v3, v4, p2, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/07iB;->A01(Ljava/lang/Integer;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x3

    if-eq v2, v1, :cond_3

    :cond_2
    :pswitch_9
    const/4 v0, 0x2

    :cond_3
    invoke-interface {v3, v4, p2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_5
        :pswitch_7
        :pswitch_3
        :pswitch_3
        :pswitch_8
        :pswitch_7
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_4
    .end packed-switch
.end method

.method public final A0C(Ljava/lang/String;Ljava/lang/String;LX/05p7;)V
    .locals 8

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07xr;->A00:Ljava/lang/String;

    iput-object v0, p3, LX/05p7;->A02:Ljava/lang/String;

    invoke-virtual {p0}, LX/07xr;->A03()LX/07uc;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v4, p3, LX/05p7;->A00:I

    if-nez p2, :cond_0

    move-object p2, p1

    :cond_0
    iget-wide v5, p3, LX/05p7;->A01:J

    const v3, 0x5fb0002

    iget-object v2, v0, LX/07uc;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_3

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v2 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    const-string v1, "platform"

    const-string v0, "Android"

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "caller_name"

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-interface {v2, v3, v4, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "log_location"

    if-nez p2, :cond_2

    const-string p2, ""

    :cond_2
    invoke-interface {v2, v3, v4, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final A0D(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    invoke-virtual {p0}, LX/07xr;->A03()LX/07uc;

    move-result-object v0

    if-eqz v0, :cond_0

    const v2, 0x332134ad

    invoke-static {p2}, LX/07uc;->A00(Ljava/util/Map;)I

    move-result v1

    iget-object v0, v0, LX/07uc;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0E(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 18

    sget-object v4, LX/05Mh;->A06:LX/05Mh;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "waterfall_id"

    move-object/from16 v11, p2

    invoke-static {v0, v11}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x0

    move-object/from16 v12, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p3

    move-object v9, v8

    invoke-static/range {v4 .. v12}, LX/07xr;->A00(LX/05Mh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07xr;)V

    invoke-virtual {v12}, LX/07xr;->A03()LX/07uc;

    move-result-object v5

    if-eqz v5, :cond_1

    const v4, 0x332134ad

    invoke-static {v11}, LX/07uc;->A00(Ljava/util/Map;)I

    move-result v3

    iget-object v2, v5, LX/07uc;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_0

    invoke-interface {v2, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v1, "platform"

    const-string v0, "Android"

    invoke-interface {v2, v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "app_source"

    invoke-interface {v2, v4, v3, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "ACCOUNT_ITEM"

    const-string v0, "item_type"

    invoke-interface {v2, v4, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "credential_source"

    invoke-interface {v2, v4, v3, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "logging_version"

    const-string v0, "3.0"

    invoke-interface {v2, v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v11, v5, v3}, LX/07uc;->A01(Ljava/util/Map;LX/07uc;I)V

    :cond_1
    const-string v0, "instance_key"

    invoke-static {v0, v11}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    const-string v0, "resolver_name"

    invoke-static {v0, v11}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v16

    const-string v0, "caller_name"

    invoke-static {v0, v11}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v17

    move-object v14, v6

    move-object v15, v7

    invoke-virtual/range {v12 .. v17}, LX/07xr;->A05(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final A0F(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 9

    sget-object v1, LX/05Mh;->A07:LX/05Mh;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    const-string v0, "waterfall_id"

    move-object v8, p2

    invoke-static {v0, p2}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    move-object v3, p1

    move-object v4, p3

    move-object v6, v5

    invoke-static/range {v1 .. v9}, LX/07xr;->A00(LX/05Mh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07xr;)V

    invoke-virtual {p0}, LX/07xr;->A03()LX/07uc;

    move-result-object v0

    if-eqz v0, :cond_0

    const v3, 0x332134ad

    invoke-static {p2}, LX/07uc;->A00(Ljava/util/Map;)I

    move-result v2

    iget-object v1, v0, LX/07uc;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-interface {v1, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    invoke-direct {p0, v5, p2}, LX/07xr;->A01(Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method
