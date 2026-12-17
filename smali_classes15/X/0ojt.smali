.class public final LX/0ojt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Gal;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ojt;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "ALV1ClickDataEnrichmentPlugin"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0ojt;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final AXo(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0SI2;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final Ars(Ljava/lang/Object;)LX/13zz;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0SI2;

    if-eqz v0, :cond_1

    check-cast p1, LX/0SI2;

    iget-object v4, p1, LX/0SI2;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0ojt;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x1

    const-string v2, ""

    iget-object v0, p1, LX/0SI2;->A01:Ljava/lang/String;

    if-nez v4, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0H6u;

    invoke-direct {v1, v3, v2}, LX/0H6u;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_0
    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0H6u;

    invoke-direct {v1, v3, v4}, LX/0H6u;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_1
    const-string v0, ""

    new-instance v1, LX/0H6u;

    invoke-direct {v1, v2, v0}, LX/0H6u;-><init>(ZLjava/lang/String;)V

    return-object v1
.end method

.method public final synthetic Bla()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "UrlMismatchValidationPlugin"

    return-object v0
.end method
