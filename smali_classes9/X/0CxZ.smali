.class public final LX/0CxZ;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0Gtd;

.field public volatile A01:Ljava/lang/String;

.field public volatile A02:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0Gtd;->A04:LX/0Gtd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0CxZ;->A00:LX/0Gtd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CxZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CxZ;

    iget-object v1, p0, LX/0CxZ;->A00:LX/0Gtd;

    iget-object v0, p1, LX/0CxZ;->A00:LX/0Gtd;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0CxZ;->A00:LX/0Gtd;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
