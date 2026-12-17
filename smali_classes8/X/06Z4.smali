.class public final LX/06Z4;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Mwj;


# instance fields
.field public A00:Lcom/instagram/mediapublisher/graph/NoRetryReason;


# direct methods
.method public static A00(Ljava/lang/String;Ljava/lang/String;)LX/06Z4;
    .locals 1

    new-instance v0, Lcom/instagram/mediapublisher/graph/NoRetryReason;

    invoke-direct {v0, p0, p1}, Lcom/instagram/mediapublisher/graph/NoRetryReason;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, LX/06Z4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/06Z4;->A00:Lcom/instagram/mediapublisher/graph/NoRetryReason;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/06Z4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06Z4;

    iget-object v1, p0, LX/06Z4;->A00:Lcom/instagram/mediapublisher/graph/NoRetryReason;

    iget-object v0, p1, LX/06Z4;->A00:Lcom/instagram/mediapublisher/graph/NoRetryReason;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/06Z4;->A00:Lcom/instagram/mediapublisher/graph/NoRetryReason;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/06Z4;->A00:Lcom/instagram/mediapublisher/graph/NoRetryReason;

    const-string v0, "NoRetry(reason="

    invoke-static {v0, v1}, LX/00L4;->A0R(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
