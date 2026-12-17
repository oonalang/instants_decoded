.class public final LX/0kBj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0kBj;->A00:Ljava/util/Map;

    iput-object p1, p0, LX/0kBj;->A01:Ljava/lang/String;

    return-void
.end method

.method public static A00()LX/0kBj;
    .locals 2

    const-string v1, "options"

    new-instance v0, LX/0kBj;

    invoke-direct {v0, v1}, LX/0kBj;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01()LX/0kBj;
    .locals 2

    const-string v1, "errorCode"

    new-instance v0, LX/0kBj;

    invoke-direct {v0, v1}, LX/0kBj;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A02()LX/0kBj;
    .locals 2

    const-string v1, "logEventKey"

    new-instance v0, LX/0kBj;

    invoke-direct {v0, v1}, LX/0kBj;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A03()LX/0kBj;
    .locals 2

    const-string v1, "detectorOptions"

    new-instance v0, LX/0kBj;

    invoke-direct {v0, v1}, LX/0kBj;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A04()LX/0kBj;
    .locals 2

    const-string v1, "inferenceCommonLogEvent"

    new-instance v0, LX/0kBj;

    invoke-direct {v0, v1}, LX/0kBj;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A05(Ljava/lang/String;)LX/0kBj;
    .locals 1

    new-instance v0, LX/0kBj;

    invoke-direct {v0, p0}, LX/0kBj;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A06(LX/0kBj;LX/0TXz;I)LX/0gnp;
    .locals 1

    new-instance v0, LX/0ogc;

    invoke-direct {v0, p1, p2}, LX/0ogc;-><init>(LX/0TXz;I)V

    invoke-virtual {p0, v0}, LX/0kBj;->A08(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {p0}, LX/0kBj;->A07()LX/0gnp;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A07()LX/0gnp;
    .locals 3

    iget-object v2, p0, LX/0kBj;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0kBj;->A00:Ljava/util/Map;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :goto_0
    new-instance v1, LX/0gnp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0gnp;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0gnp;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {v0}, LX/0898;->A0y(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0
.end method

.method public final A08(Ljava/lang/annotation/Annotation;)V
    .locals 2

    iget-object v1, p0, LX/0kBj;->A00:Ljava/util/Map;

    if-nez v1, :cond_0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, p0, LX/0kBj;->A00:Ljava/util/Map;

    :cond_0
    invoke-interface {p1}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
