.class public final LX/0Tl0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Tl0;

.field public static final A01:LX/0ThL;

.field public static final A02:LX/0ThL;

.field public static final A03:LX/0ThL;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0Tl0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Tl0;->A00:LX/0Tl0;

    const-wide/16 v3, 0x0

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    new-instance v0, LX/0igk;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0igk;-><init>(DD)V

    sput-object v0, LX/0Tl0;->A03:LX/0ThL;

    const-wide v1, 0x4076d00000000000L    # 365.0

    new-instance v0, LX/0igk;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0igk;-><init>(DD)V

    sput-object v0, LX/0Tl0;->A01:LX/0ThL;

    const-wide/high16 v1, 0x405e000000000000L    # 120.0

    new-instance v0, LX/0igk;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0igk;-><init>(DD)V

    sput-object v0, LX/0Tl0;->A02:LX/0ThL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;
    .locals 1

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of p0, p1, Ljava/lang/Number;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;
    .locals 6

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0Tl0;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sget-object v0, LX/0Tl0;->A03:LX/0ThL;

    invoke-interface {v0, v1}, LX/0ThL;->AdI(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    double-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v5
.end method
