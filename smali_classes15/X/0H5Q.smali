.class public final LX/0H5Q;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/0UHE;

.field public final A02:LX/0UGU;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0}, LX/0H5Q;-><init>(LX/0UHE;LX/0UGU;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0UHE;LX/0UGU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0H5Q;->A01:LX/0UHE;

    iput-object p2, p0, LX/0H5Q;->A02:LX/0UGU;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0H5Q;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0H5Q;

    iget-object v1, p0, LX/0H5Q;->A01:LX/0UHE;

    iget-object v0, p1, LX/0H5Q;->A01:LX/0UHE;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0H5Q;->A02:LX/0UGU;

    iget-object v0, p1, LX/0H5Q;->A02:LX/0UGU;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0H5Q;->A01:LX/0UHE;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0H5Q;->A02:LX/0UGU;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    return v0
.end method
