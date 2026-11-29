.class public final LX/0CXx;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/06nh;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    new-instance v0, LX/05jv;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, LX/05jv;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-virtual {v0}, LX/05jv;->A00()LX/06ng;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    invoke-direct {p0, v0}, LX/0CXx;-><init>(LX/06nh;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/06nh;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CXx;->A00:LX/06nh;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CXx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CXx;

    iget-object v1, p0, LX/0CXx;->A00:LX/06nh;

    iget-object v0, p1, LX/0CXx;->A00:LX/06nh;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0CXx;->A00:LX/06nh;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
