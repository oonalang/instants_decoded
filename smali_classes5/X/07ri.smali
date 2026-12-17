.class public final LX/07ri;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A06:[LX/1Lzn;


# instance fields
.field public A00:LX/04j9;

.field public final A01:LX/0Aiq;

.field public final A02:LX/0Bay;

.field public final A03:LX/0Bay;

.field public final A04:LX/0Bay;

.field public final A05:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "name"

    const-string v0, "getName()Ljava/lang/String;"

    const-class v5, LX/07ri;

    const/4 v4, 0x0

    invoke-static {v5, v1, v0, v4}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v3

    const-string v1, "allocation"

    const-string v0, "getAllocation()D"

    invoke-static {v5, v1, v0, v4}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v2

    const-string v1, "groups"

    const-string v0, "getGroups()Lcom/instagram/experiments/ExperimentGroups;"

    invoke-static {v5, v1, v0, v4}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/07ri;->A06:[LX/1Lzn;

    return-void
.end method

.method public constructor <init>(LX/0Aiq;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07ri;->A01:LX/0Aiq;

    invoke-static {p1}, LX/00J6;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Experiment @propertyName is required and must be set"

    new-instance v1, LX/0AAJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AAJ;->A00:Ljava/lang/Object;

    iput-object v2, v1, LX/0AAJ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/07ri;->A04:LX/0Bay;

    const/4 v0, 0x0

    new-instance v1, LX/0AAJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AAJ;->A00:Ljava/lang/Object;

    iput-object v2, v1, LX/0AAJ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/07ri;->A02:LX/0Bay;

    sget-object v0, LX/07nE;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/07nE;->A00(LX/0Aiq;)LX/07bH;

    move-result-object v0

    iget-object v1, v0, LX/07bH;->A0A:Ljava/lang/String;

    const-string v0, "An experiment (named "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") has already been defined for contract "

    invoke-static {p1, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/07ri;->A05:Ljava/util/Map;

    const/16 v0, 0xbb

    new-instance v2, LX/0Tcg;

    invoke-direct {v2, p0, v0}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    const-string v0, "Validation error: Group setup: @validationError"

    new-instance v1, LX/0AAL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AAL;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0AAL;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/07ri;->A03:LX/0Bay;

    return-void
.end method


# virtual methods
.method public final A00(D)V
    .locals 3

    iget-object v2, p0, LX/07ri;->A02:LX/0Bay;

    sget-object v1, LX/07ri;->A06:[LX/1Lzn;

    const/4 v0, 0x1

    aget-object v1, v1, v0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, p0, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    return-void
.end method

.method public final A01(Landroid/content/Context;)V
    .locals 13

    iget-object v5, p0, LX/07ri;->A01:LX/0Aiq;

    iget-object v8, p0, LX/07ri;->A05:Ljava/util/Map;

    const-string v0, "Default"

    invoke-static {v5, v0, v8}, LX/06Tm;->A00(LX/0Aiq;Ljava/lang/String;Ljava/util/Map;)LX/05Qg;

    move-result-object v1

    instance-of v0, v1, LX/04TG;

    if-nez v0, :cond_8

    iget-object v0, p0, LX/07ri;->A04:LX/0Bay;

    sget-object v3, LX/07ri;->A06:[LX/1Lzn;

    const/4 v2, 0x0

    invoke-static {p0, v0, v3, v2}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LX/07ri;->A03:LX/0Bay;

    const/4 v0, 0x2

    aget-object v0, v3, v0

    invoke-interface {v1, p0, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05Ye;

    iget-object v1, p0, LX/07ri;->A02:LX/0Bay;

    const/4 v9, 0x1

    aget-object v0, v3, v9

    invoke-interface {v1, p0, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v0

    iget-object v3, p0, LX/07ri;->A00:LX/04j9;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v4, LX/07bH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/07bH;->A0A:Ljava/lang/String;

    iput-object v7, v4, LX/07bH;->A08:LX/05Ye;

    iput-wide v0, v4, LX/07bH;->A00:D

    iput-object v8, v4, LX/07bH;->A0B:Ljava/util/Map;

    iput-object v3, v4, LX/07bH;->A09:LX/04j9;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v4, LX/07bH;->A03:J

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-wide v0, v4, LX/07bH;->A03:J

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v0, p1}, LX/0iey;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v7, 0x0

    :try_start_0
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v6

    array-length v3, v6

    add-int/lit8 v0, v3, -0x4

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_0
    if-ge v2, v3, :cond_0

    const/16 v0, 0x8

    shl-long/2addr v7, v0

    aget-byte v0, v6, v2

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    or-long/2addr v7, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    :cond_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 v8, 0x2710

    const-wide/16 v2, 0x2710

    rem-long/2addr v0, v2

    long-to-int v2, v0

    iput v2, v4, LX/07bH;->A01:I

    iget-object v7, v4, LX/07bH;->A08:LX/05Ye;

    iget-object v0, v7, LX/05Ye;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v10, 0x0

    const/4 v6, 0x0

    :cond_1
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05m2;

    const-wide v2, 0x40c3880000000000L    # 10000.0

    iget-wide v0, v4, LX/07bH;->A00:D

    mul-double/2addr v2, v0

    iget-wide v0, v11, LX/05m2;->A00:D

    mul-double/2addr v2, v0

    double-to-int v0, v2

    add-int/2addr v10, v0

    iget v0, v4, LX/07bH;->A01:I

    if-lt v0, v10, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    if-gt v10, v8, :cond_7

    iput v10, v4, LX/07bH;->A02:I

    sub-int/2addr v8, v10

    int-to-double v0, v8

    const-wide v2, 0x40c3880000000000L    # 10000.0

    div-double/2addr v0, v2

    iget-object v8, v4, LX/07bH;->A0B:Ljava/util/Map;

    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v3, "Deploy: Not in Experiment"

    new-instance v2, LX/05m2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/05m2;->A01:Ljava/lang/String;

    iput-wide v0, v2, LX/05m2;->A00:D

    iput-object v8, v2, LX/05m2;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/07bH;->A07:LX/05m2;

    sget-object v1, LX/0X2y;->A76:LX/0cUY;

    invoke-static {p1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cUY;->A02(Landroid/content/Context;)LX/0X2y;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/05Yd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05Yd;->A00:LX/0X2y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/07bH;->A05:LX/05Yd;

    iget-object v0, v7, LX/05Ye;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_4

    iget-object v0, v7, LX/05Ye;->A00:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05m2;

    :cond_3
    iput-object v0, v4, LX/07bH;->A06:LX/05m2;

    sget-object v3, LX/07nE;->A00:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v0, "Only one experiment can be registered per contract"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v4, LX/07bH;->A07:LX/05m2;

    if-nez v0, :cond_3

    const-string v0, "deployGroup"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v4, LX/07bH;->A0A:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/07nE;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v0, "An experiment is already registered under the name "

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    const-string v0, "Total group size exceeds number of segments."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/07nX;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/07ri;->A05:Ljava/util/Map;

    iget-object v0, p1, LX/07nX;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/07ri;->A04:LX/0Bay;

    sget-object v0, LX/07ri;->A06:[LX/1Lzn;

    invoke-static {p0, p1, v1, v0, v2}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    return-void
.end method

.method public final A04(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v2, p0, LX/07ri;->A01:LX/0Aiq;

    iget-object v0, p0, LX/07ri;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/06Di;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/06Di;->A00:LX/0Aiq;

    iput-object v0, v1, LX/06Di;->A02:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/06Di;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/06Di;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/05Ye;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/05Ye;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/07ri;->A03:LX/0Bay;

    sget-object v1, LX/07ri;->A06:[LX/1Lzn;

    const/4 v0, 0x2

    invoke-static {p0, v3, v2, v1, v0}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    return-void
.end method
