.class public final Lcom/crossapp/tigon/moq/NativeMoqMetadata;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0hXO;

.field public static final PARAMETER_SECTION:I = 0x0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final REQUEST_SPECIFIC_PARAMETER_SECTION:I = 0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final immutableExtensions:Ljava/util/List;

.field public final immutableTrackProperties:Ljava/util/List;

.field public final mutableExtensions:Ljava/util/List;

.field public final mutableTrackProperties:Ljava/util/List;

.field public final parameters:Ljava/util/List;

.field public final requestSpecificParameters:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hXO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/crossapp/tigon/moq/NativeMoqMetadata;->Companion:LX/0hXO;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/crossapp/tigon/moq/NativeMoqMetadata;->parameters:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/crossapp/tigon/moq/NativeMoqMetadata;->requestSpecificParameters:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/crossapp/tigon/moq/NativeMoqMetadata;->mutableExtensions:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/crossapp/tigon/moq/NativeMoqMetadata;->immutableExtensions:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/crossapp/tigon/moq/NativeMoqMetadata;->mutableTrackProperties:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/crossapp/tigon/moq/NativeMoqMetadata;->immutableTrackProperties:Ljava/util/List;

    return-void
.end method

.method private final extensionList(ZZ)Ljava/util/List;
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/crossapp/tigon/moq/NativeMoqMetadata;->immutableTrackProperties:Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/crossapp/tigon/moq/NativeMoqMetadata;->mutableTrackProperties:Ljava/util/List;

    return-object v0

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/crossapp/tigon/moq/NativeMoqMetadata;->immutableExtensions:Ljava/util/List;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/crossapp/tigon/moq/NativeMoqMetadata;->mutableExtensions:Ljava/util/List;

    return-object v0
.end method

.method private final parameterList(I)Ljava/util/List;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const-string v0, "Unknown native MoQ parameter section: "

    invoke-static {v0, p1}, LX/0BYF;->A0Z(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/crossapp/tigon/moq/NativeMoqMetadata;->requestSpecificParameters:Ljava/util/List;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/crossapp/tigon/moq/NativeMoqMetadata;->parameters:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final addAuthorizationToken(IJJ[BJ)V
    .locals 7

    invoke-static {p6}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/crossapp/tigon/moq/NativeMoqMetadata;->parameterList(I)Ljava/util/List;

    move-result-object v4

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    new-instance v5, LX/0ge3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide p4, v5, LX/0ge3;->A00:J

    iput-object v3, v5, LX/0ge3;->A01:Ljava/lang/Long;

    array-length v0, p6

    invoke-static {p6, v0}, LX/0BVC;->A1Y([BI)[B

    move-result-object v0

    iput-object v0, v5, LX/0ge3;->A02:[B

    const-string v0, "tokenType"

    invoke-static {p4, p5, v0}, LX/0nvB;->A02(JLjava/lang/String;)V

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "alias"

    invoke-static {v1, v2, v0}, LX/0nvB;->A02(JLjava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0oiV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v3, LX/0oiV;->A00:J

    iput-object v5, v3, LX/0oiV;->A01:LX/0ge3;

    const-wide/16 v1, 0x3

    cmp-long v0, p2, v1

    if-nez v0, :cond_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    const-string v0, "authorization token key must be AUTHORIZATION_TOKEN"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final addBytesExtension(ZZJ[B)V
    .locals 7

    invoke-static {p5}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/crossapp/tigon/moq/NativeMoqMetadata;->extensionList(ZZ)Ljava/util/List;

    move-result-object v6

    new-instance v5, LX/0gcb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide p3, v5, LX/0gcb;->A00:J

    array-length v0, p5

    invoke-static {p5, v0}, LX/0BVC;->A1Y([BI)[B

    move-result-object v0

    iput-object v0, v5, LX/0gcb;->A01:[B

    iget-wide v3, v5, LX/0gcb;->A00:J

    const-string v0, "extension type"

    invoke-static {v3, v4, v0}, LX/0nvB;->A02(JLjava/lang/String;)V

    const-wide/16 v0, 0x2

    rem-long/2addr v3, v0

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v0, "byte extension type must be odd"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final addBytesParameter(IJ[B)V
    .locals 9

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/crossapp/tigon/moq/NativeMoqMetadata;->parameterList(I)Ljava/util/List;

    move-result-object v6

    new-instance v5, LX/0oiU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v5, LX/0oiU;->A00:J

    array-length v0, p4

    invoke-static {p4, v0}, LX/0BVC;->A1Y([BI)[B

    move-result-object v0

    iput-object v0, v5, LX/0oiU;->A01:[B

    iget-wide v3, v5, LX/0oiU;->A00:J

    const-string v0, "parameter key"

    invoke-static {v3, v4, v0}, LX/0nvB;->A02(JLjava/lang/String;)V

    const-wide/16 v1, 0x34

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x2

    rem-long v7, v3, v0

    const-wide/16 v1, 0x1

    cmp-long v0, v7, v1

    if-nez v0, :cond_1

    sget-object v1, LX/0nvB;->A02:Ljava/util/Set;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const-string v0, "parameter key does not carry a byte-string value"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final addIntegerExtension(ZZJJ)V
    .locals 5

    invoke-direct {p0, p1, p2}, Lcom/crossapp/tigon/moq/NativeMoqMetadata;->extensionList(ZZ)Ljava/util/List;

    move-result-object v4

    new-instance v3, LX/0giz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide p3, v3, LX/0giz;->A00:J

    iput-wide p5, v3, LX/0giz;->A01:J

    const-string v0, "extension type"

    invoke-static {p3, p4, v0}, LX/0nvB;->A02(JLjava/lang/String;)V

    const-wide/16 v0, 0x2

    rem-long/2addr p3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-nez v0, :cond_0

    const-string v0, "extension value"

    invoke-static {p5, p6, v0}, LX/0nvB;->A02(JLjava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v0, "integer extension type must be even"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final addIntegerParameter(IJJ)V
    .locals 10

    invoke-direct {p0, p1}, Lcom/crossapp/tigon/moq/NativeMoqMetadata;->parameterList(I)Ljava/util/List;

    move-result-object v5

    new-instance v4, LX/0ojB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v4, LX/0ojB;->A00:J

    iput-wide p4, v4, LX/0ojB;->A01:J

    const-string v0, "parameter key"

    invoke-static {p2, p3, v0}, LX/0nvB;->A02(JLjava/lang/String;)V

    sget-object v1, LX/0nvB;->A01:Ljava/util/Set;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, v4, LX/0ojB;->A00:J

    const-wide/16 v0, 0x2

    rem-long v8, v2, v0

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-nez v0, :cond_1

    sget-object v1, LX/0nvB;->A02:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "parameter value"

    invoke-static {p4, p5, v0}, LX/0nvB;->A02(JLjava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const-string v0, "parameter key does not carry an integer value"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final addLargestObject(IJJJ)V
    .locals 5

    invoke-direct {p0, p1}, Lcom/crossapp/tigon/moq/NativeMoqMetadata;->parameterList(I)Ljava/util/List;

    move-result-object v4

    const-wide/16 v1, -0x1

    cmp-long v0, p4, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    new-instance v3, LX/0ojC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v3, LX/0ojC;->A00:J

    iput-object v0, v3, LX/0ojC;->A01:LX/0mTb;

    const-wide/16 v1, 0x9

    cmp-long v0, p2, v1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance v0, LX/0mTb;

    invoke-direct {v0, p4, p5, p6, p7}, LX/0mTb;-><init>(JJ)V

    goto :goto_0

    :cond_1
    const-string v0, "largest object key must be LARGEST_OBJECT"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final addSubscriptionFilter(IJIJJJ)V
    .locals 10

    invoke-direct {p0, p1}, Lcom/crossapp/tigon/moq/NativeMoqMetadata;->parameterList(I)Ljava/util/List;

    move-result-object v5

    sget-object v0, LX/0bMg;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bMg;

    iget v0, v4, LX/0bMg;->A00:I

    if-ne v0, p4, :cond_0

    const-wide/16 v8, -0x1

    move-wide v2, p5

    cmp-long v0, p5, v8

    if-nez v0, :cond_3

    const/4 v7, 0x0

    :goto_0
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    new-instance v6, LX/0guP;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0guP;->A01:LX/0bMg;

    iput-object v7, v6, LX/0guP;->A00:LX/0mTb;

    iput-object v3, v6, LX/0guP;->A02:Ljava/lang/Long;

    sget-object v0, LX/0nvB;->A04:Ljava/util/Set;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "endGroup"

    invoke-static {v0, v1, v2}, LX/0nvB;->A02(JLjava/lang/String;)V

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v1, "endGroup is only valid for ABSOLUTE_RANGE"

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    if-nez v7, :cond_4

    if-eqz v3, :cond_9

    invoke-static {v1}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v7, LX/0mTb;

    move-wide/from16 v0, p7

    invoke-direct {v7, v2, v3, v0, v1}, LX/0mTb;-><init>(JJ)V

    goto :goto_0

    :cond_4
    const-string v0, "start is only valid for an absolute subscription"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    if-eqz v7, :cond_7

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, v7, LX/0mTb;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_9

    const-string v0, "endGroup must not precede start group"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "endGroup is required for ABSOLUTE_RANGE"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "start is required for ABSOLUTE_RANGE"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz v7, :cond_b

    if-eqz v3, :cond_9

    invoke-static {v1}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0ojD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v3, LX/0ojD;->A00:J

    iput-object v6, v3, LX/0ojD;->A01:LX/0guP;

    const-wide/16 v1, 0x21

    cmp-long v0, p2, v1

    if-nez v0, :cond_a

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_a
    const-string v0, "subscription filter key must be SUBSCRIPTION_FILTER"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "start is required for ABSOLUTE_START"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v0, 0x0

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final extensions()LX/0mTa;
    .locals 3

    iget-object v0, p0, Lcom/crossapp/tigon/moq/NativeMoqMetadata;->mutableExtensions:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcom/crossapp/tigon/moq/NativeMoqMetadata;->immutableExtensions:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0mTa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mTa;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0mTa;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final parameters()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/NativeMoqMetadata;->parameters:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final requestSpecificParameters()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/NativeMoqMetadata;->requestSpecificParameters:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final trackProperties()LX/0mTa;
    .locals 3

    iget-object v0, p0, Lcom/crossapp/tigon/moq/NativeMoqMetadata;->mutableTrackProperties:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcom/crossapp/tigon/moq/NativeMoqMetadata;->immutableTrackProperties:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0mTa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mTa;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0mTa;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
