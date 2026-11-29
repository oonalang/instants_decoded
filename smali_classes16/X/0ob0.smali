.class public final LX/0ob0;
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

    iput-object v0, p0, LX/0ob0;->A00:Ljava/util/Map;

    iput-object p1, p0, LX/0ob0;->A01:Ljava/lang/String;

    return-void
.end method

.method public static A00(Ljava/lang/String;)LX/0bFf;
    .locals 4

    new-instance v3, LX/0ob0;

    invoke-direct {v3, p0}, LX/0ob0;-><init>(Ljava/lang/String;)V

    sget-object v2, LX/0bFf;->A01:LX/0bFf;

    const/4 v1, 0x1

    new-instance v0, LX/0pzC;

    invoke-direct {v0, v2, v1}, LX/0pzC;-><init>(LX/0bFf;I)V

    invoke-virtual {v3, v0}, LX/0ob0;->A0U(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v3}, LX/0ob0;->A0T()LX/0nhK;

    return-object v2
.end method

.method public static A01()LX/0ob0;
    .locals 2

    const-string v1, "options"

    new-instance v0, LX/0ob0;

    invoke-direct {v0, v1}, LX/0ob0;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A02()LX/0ob0;
    .locals 2

    const-string v1, "errorCode"

    new-instance v0, LX/0ob0;

    invoke-direct {v0, v1}, LX/0ob0;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A03()LX/0ob0;
    .locals 2

    const-string v1, "logEventKey"

    new-instance v0, LX/0ob0;

    invoke-direct {v0, v1}, LX/0ob0;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A04()LX/0ob0;
    .locals 2

    const-string v1, "detectorOptions"

    new-instance v0, LX/0ob0;

    invoke-direct {v0, v1}, LX/0ob0;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A05()LX/0ob0;
    .locals 2

    const-string v1, "inferenceCommonLogEvent"

    new-instance v0, LX/0ob0;

    invoke-direct {v0, v1}, LX/0ob0;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A06(Ljava/lang/String;)LX/0ob0;
    .locals 1

    new-instance v0, LX/0ob0;

    invoke-direct {v0, p0}, LX/0ob0;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A07(LX/0bFd;LX/0ob0;)LX/0nhK;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0pyp;

    invoke-direct {v0, p0, v1}, LX/0pyp;-><init>(LX/0bFd;I)V

    invoke-virtual {p1, v0}, LX/0ob0;->A0U(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {p1}, LX/0ob0;->A0T()LX/0nhK;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/0bFd;LX/0ob0;I)LX/0nhK;
    .locals 1

    new-instance v0, LX/0pyp;

    invoke-direct {v0, p0, p2}, LX/0pyp;-><init>(LX/0bFd;I)V

    invoke-virtual {p1, v0}, LX/0ob0;->A0U(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {p1}, LX/0ob0;->A0T()LX/0nhK;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/0bFd;Ljava/lang/String;)LX/0nhK;
    .locals 3

    new-instance v2, LX/0ob0;

    invoke-direct {v2, p1}, LX/0ob0;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    new-instance v0, LX/0pyp;

    invoke-direct {v0, p0, v1}, LX/0pyp;-><init>(LX/0bFd;I)V

    invoke-virtual {v2, v0}, LX/0ob0;->A0U(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/0ob0;->A0T()LX/0nhK;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(LX/0bFd;Ljava/lang/String;)LX/0nhK;
    .locals 3

    new-instance v2, LX/0ob0;

    invoke-direct {v2, p1}, LX/0ob0;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x3

    new-instance v0, LX/0pyp;

    invoke-direct {v0, p0, v1}, LX/0pyp;-><init>(LX/0bFd;I)V

    invoke-virtual {v2, v0}, LX/0ob0;->A0U(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/0ob0;->A0T()LX/0nhK;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(LX/0bFd;Ljava/lang/String;)LX/0nhK;
    .locals 3

    new-instance v2, LX/0ob0;

    invoke-direct {v2, p1}, LX/0ob0;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x4

    new-instance v0, LX/0pyp;

    invoke-direct {v0, p0, v1}, LX/0pyp;-><init>(LX/0bFd;I)V

    invoke-virtual {v2, v0}, LX/0ob0;->A0U(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/0ob0;->A0T()LX/0nhK;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(LX/0bFd;Ljava/lang/String;)LX/0nhK;
    .locals 3

    new-instance v2, LX/0ob0;

    invoke-direct {v2, p1}, LX/0ob0;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x5

    new-instance v0, LX/0pyp;

    invoke-direct {v0, p0, v1}, LX/0pyp;-><init>(LX/0bFd;I)V

    invoke-virtual {v2, v0}, LX/0ob0;->A0U(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/0ob0;->A0T()LX/0nhK;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(LX/0bFd;Ljava/lang/String;)LX/0nhK;
    .locals 3

    new-instance v2, LX/0ob0;

    invoke-direct {v2, p1}, LX/0ob0;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x6

    new-instance v0, LX/0pyp;

    invoke-direct {v0, p0, v1}, LX/0pyp;-><init>(LX/0bFd;I)V

    invoke-virtual {v2, v0}, LX/0ob0;->A0U(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/0ob0;->A0T()LX/0nhK;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(LX/0bFd;Ljava/lang/String;)LX/0nhK;
    .locals 3

    new-instance v2, LX/0ob0;

    invoke-direct {v2, p1}, LX/0ob0;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x7

    new-instance v0, LX/0pyp;

    invoke-direct {v0, p0, v1}, LX/0pyp;-><init>(LX/0bFd;I)V

    invoke-virtual {v2, v0}, LX/0ob0;->A0U(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/0ob0;->A0T()LX/0nhK;

    move-result-object v0

    return-object v0
.end method

.method public static A0F(LX/0bFf;LX/0ob0;I)LX/0nhK;
    .locals 1

    new-instance v0, LX/0pzC;

    invoke-direct {v0, p0, p2}, LX/0pzC;-><init>(LX/0bFf;I)V

    invoke-virtual {p1, v0}, LX/0ob0;->A0U(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {p1}, LX/0ob0;->A0T()LX/0nhK;

    move-result-object v0

    return-object v0
.end method

.method public static A0G(Ljava/lang/String;)LX/0nhK;
    .locals 4

    new-instance v3, LX/0ob0;

    invoke-direct {v3, p0}, LX/0ob0;-><init>(Ljava/lang/String;)V

    sget-object v2, LX/0bFd;->A01:LX/0bFd;

    const/4 v1, 0x1

    new-instance v0, LX/0pyp;

    invoke-direct {v0, v2, v1}, LX/0pyp;-><init>(LX/0bFd;I)V

    invoke-virtual {v3, v0}, LX/0ob0;->A0U(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v3}, LX/0ob0;->A0T()LX/0nhK;

    move-result-object v0

    return-object v0
.end method

.method public static A0H()V
    .locals 4

    const-string v0, "logEventKey"

    new-instance v2, LX/0ob0;

    invoke-direct {v2, v0}, LX/0ob0;-><init>(Ljava/lang/String;)V

    sget-object v3, LX/0bFf;->A01:LX/0bFf;

    const/4 v1, 0x1

    new-instance v0, LX/0pzC;

    invoke-direct {v0, v3, v1}, LX/0pzC;-><init>(LX/0bFf;I)V

    invoke-virtual {v2, v0}, LX/0ob0;->A0U(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/0ob0;->A0T()LX/0nhK;

    const-string v0, "eventCount"

    new-instance v2, LX/0ob0;

    invoke-direct {v2, v0}, LX/0ob0;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    new-instance v0, LX/0pzC;

    invoke-direct {v0, v3, v1}, LX/0pzC;-><init>(LX/0bFf;I)V

    invoke-virtual {v2, v0}, LX/0ob0;->A0U(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/0ob0;->A0T()LX/0nhK;

    const-string v0, "inferenceDurationStats"

    new-instance v2, LX/0ob0;

    invoke-direct {v2, v0}, LX/0ob0;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x3

    new-instance v0, LX/0pzC;

    invoke-direct {v0, v3, v1}, LX/0pzC;-><init>(LX/0bFf;I)V

    invoke-virtual {v2, v0}, LX/0ob0;->A0U(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/0ob0;->A0T()LX/0nhK;

    return-void
.end method

.method public static A0I(LX/0bFf;LX/0ob0;)V
    .locals 3

    const/4 v1, 0x1

    new-instance v0, LX/0pzC;

    invoke-direct {v0, p0, v1}, LX/0pzC;-><init>(LX/0bFf;I)V

    invoke-virtual {p1, v0}, LX/0ob0;->A0U(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {p1}, LX/0ob0;->A0T()LX/0nhK;

    const-string v0, "errorCode"

    new-instance v2, LX/0ob0;

    invoke-direct {v2, v0}, LX/0ob0;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    new-instance v0, LX/0pzC;

    invoke-direct {v0, p0, v1}, LX/0pzC;-><init>(LX/0bFf;I)V

    invoke-virtual {v2, v0}, LX/0ob0;->A0U(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/0ob0;->A0T()LX/0nhK;

    return-void
.end method

.method public static A0J(LX/0bFf;LX/0ob0;)V
    .locals 3

    const/4 v1, 0x1

    new-instance v0, LX/0pzC;

    invoke-direct {v0, p0, v1}, LX/0pzC;-><init>(LX/0bFf;I)V

    invoke-virtual {p1, v0}, LX/0ob0;->A0U(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {p1}, LX/0ob0;->A0T()LX/0nhK;

    const-string v0, "imageInfo"

    new-instance v2, LX/0ob0;

    invoke-direct {v2, v0}, LX/0ob0;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    new-instance v0, LX/0pzC;

    invoke-direct {v0, p0, v1}, LX/0pzC;-><init>(LX/0bFf;I)V

    invoke-virtual {v2, v0}, LX/0ob0;->A0U(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/0ob0;->A0T()LX/0nhK;

    return-void
.end method

.method public static A0K(LX/0bFf;LX/0ob0;I)V
    .locals 1

    new-instance v0, LX/0pzC;

    invoke-direct {v0, p0, p2}, LX/0pzC;-><init>(LX/0bFf;I)V

    invoke-virtual {p1, v0}, LX/0ob0;->A0U(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {p1}, LX/0ob0;->A0T()LX/0nhK;

    return-void
.end method

.method public static A0L(LX/0bFf;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/0ob0;

    invoke-direct {v2, p1}, LX/0ob0;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    new-instance v0, LX/0pzC;

    invoke-direct {v0, p0, v1}, LX/0pzC;-><init>(LX/0bFf;I)V

    invoke-virtual {v2, v0}, LX/0ob0;->A0U(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/0ob0;->A0T()LX/0nhK;

    return-void
.end method

.method public static A0M(LX/0bFf;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/0ob0;

    invoke-direct {v2, p1}, LX/0ob0;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x3

    new-instance v0, LX/0pzC;

    invoke-direct {v0, p0, v1}, LX/0pzC;-><init>(LX/0bFf;I)V

    invoke-virtual {v2, v0}, LX/0ob0;->A0U(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/0ob0;->A0T()LX/0nhK;

    return-void
.end method

.method public static A0N(LX/0bFf;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/0ob0;

    invoke-direct {v2, p1}, LX/0ob0;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x4

    new-instance v0, LX/0pzC;

    invoke-direct {v0, p0, v1}, LX/0pzC;-><init>(LX/0bFf;I)V

    invoke-virtual {v2, v0}, LX/0ob0;->A0U(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/0ob0;->A0T()LX/0nhK;

    return-void
.end method

.method public static A0O(LX/0bFf;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/0ob0;

    invoke-direct {v2, p1}, LX/0ob0;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x5

    new-instance v0, LX/0pzC;

    invoke-direct {v0, p0, v1}, LX/0pzC;-><init>(LX/0bFf;I)V

    invoke-virtual {v2, v0}, LX/0ob0;->A0U(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/0ob0;->A0T()LX/0nhK;

    return-void
.end method

.method public static A0P(LX/0bFf;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/0ob0;

    invoke-direct {v2, p1}, LX/0ob0;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x6

    new-instance v0, LX/0pzC;

    invoke-direct {v0, p0, v1}, LX/0pzC;-><init>(LX/0bFf;I)V

    invoke-virtual {v2, v0}, LX/0ob0;->A0U(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/0ob0;->A0T()LX/0nhK;

    return-void
.end method

.method public static A0Q(LX/0bFf;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/0ob0;

    invoke-direct {v2, p1}, LX/0ob0;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x7

    new-instance v0, LX/0pzC;

    invoke-direct {v0, p0, v1}, LX/0pzC;-><init>(LX/0bFf;I)V

    invoke-virtual {v2, v0}, LX/0ob0;->A0U(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/0ob0;->A0T()LX/0nhK;

    return-void
.end method

.method public static A0R(LX/0bFf;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/0ob0;

    invoke-direct {v2, p1}, LX/0ob0;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    new-instance v0, LX/0pzC;

    invoke-direct {v0, p0, v1}, LX/0pzC;-><init>(LX/0bFf;I)V

    invoke-virtual {v2, v0}, LX/0ob0;->A0U(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/0ob0;->A0T()LX/0nhK;

    const-string v0, "imageInfo"

    new-instance v2, LX/0ob0;

    invoke-direct {v2, v0}, LX/0ob0;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x3

    new-instance v0, LX/0pzC;

    invoke-direct {v0, p0, v1}, LX/0pzC;-><init>(LX/0bFf;I)V

    invoke-virtual {v2, v0}, LX/0ob0;->A0U(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/0ob0;->A0T()LX/0nhK;

    return-void
.end method

.method public static A0S(Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/0ob0;

    invoke-direct {v3, p0}, LX/0ob0;-><init>(Ljava/lang/String;)V

    sget-object v2, LX/0bFf;->A01:LX/0bFf;

    const/4 v1, 0x1

    new-instance v0, LX/0pzC;

    invoke-direct {v0, v2, v1}, LX/0pzC;-><init>(LX/0bFf;I)V

    invoke-virtual {v3, v0}, LX/0ob0;->A0U(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v3}, LX/0ob0;->A0T()LX/0nhK;

    return-void
.end method


# virtual methods
.method public final A0T()LX/0nhK;
    .locals 3

    iget-object v2, p0, LX/0ob0;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0ob0;->A00:Ljava/util/Map;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :goto_0
    new-instance v1, LX/0nhK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nhK;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0nhK;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {v0}, LX/0BVC;->A0r(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0U(Ljava/lang/annotation/Annotation;)V
    .locals 2

    iget-object v1, p0, LX/0ob0;->A00:Ljava/util/Map;

    if-nez v1, :cond_0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, p0, LX/0ob0;->A00:Ljava/util/Map;

    :cond_0
    invoke-interface {p1}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
