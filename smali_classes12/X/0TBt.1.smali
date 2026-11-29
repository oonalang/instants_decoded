.class public final LX/0TBt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:I


# instance fields
.field public A00:[LX/0NLO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    array-length v0, v0

    sput v0, LX/0TBt;->A01:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0TBt;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)I
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v2, 0x0

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq p2, v0, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq p2, v0, :cond_2

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    :goto_1
    if-eqz v2, :cond_1

    invoke-direct {p0, v2, p1}, LX/0TBt;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_2
    if-eqz p4, :cond_7

    return v1

    :cond_1
    invoke-direct {p0, p2, p1}, LX/0TBt;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0, v1, p1}, LX/0TBt;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-direct {p0, v0, p1}, LX/0TBt;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    if-eqz p3, :cond_6

    :cond_4
    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    if-eqz p3, :cond_4

    :cond_6
    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method private final A01(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 4

    iget-object v1, p0, LX/0TBt;->A00:[LX/0NLO;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    aget-object v1, v1, v0

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0J7z;->A00:LX/0J7z;

    :cond_1
    instance-of v0, v1, LX/0J7k;

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/0J7k;

    iget v1, v1, LX/0J7k;->A00:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_2

    :goto_0
    invoke-static {v1}, LX/0RLV;->A00(F)I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    return-object v2

    :cond_3
    instance-of v0, v1, LX/0J7M;

    if-eqz v0, :cond_5

    check-cast v1, LX/0J7M;

    iget v1, v1, LX/0J7M;->A00:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_2

    if-nez p2, :cond_4

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0256;->A03(FF)F

    move-result v1

    goto :goto_0

    :cond_5
    sget-object v0, LX/0J7z;->A00:LX/0J7z;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(Ljava/lang/Integer;ZZ)LX/0SCf;
    .locals 5

    iget-object v0, p0, LX/0TBt;->A00:[LX/0NLO;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, p1, v0, p2, p3}, LX/0TBt;->A00(LX/0TBt;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)I

    move-result v3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, p1, v0, p2, p3}, LX/0TBt;->A00(LX/0TBt;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)I

    move-result v2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p0, p1, v0, p2, p3}, LX/0TBt;->A00(LX/0TBt;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)I

    move-result v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {p0, p1, v0, p2, p3}, LX/0TBt;->A00(LX/0TBt;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)I

    move-result v0

    if-nez v3, :cond_1

    if-nez v2, :cond_1

    if-nez v1, :cond_1

    if-nez v0, :cond_1

    :cond_0
    sget-object v4, LX/0SCf;->A04:LX/0SCf;

    return-object v4

    :cond_1
    new-instance v4, LX/0SCf;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0SCf;-><init>(IIII)V

    return-object v4
.end method

.method public final A03(LX/0NLO;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0TBt;->A00:[LX/0NLO;

    if-nez v1, :cond_0

    sget v0, LX/0TBt;->A01:I

    new-array v1, v0, [LX/0NLO;

    iput-object v1, p0, LX/0TBt;->A00:[LX/0NLO;

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    aput-object p1, v1, v0

    return-void
.end method
