.class public final LX/0ITs;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:LX/0ReR;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    sget-object v2, LX/0ReR;->A05:LX/0ReR;

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-direct {p0, v2, v1, v0}, LX/0ITs;-><init>(LX/0ReR;FI)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/0ReR;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ITs;->A02:LX/0ReR;

    iput p2, p0, LX/0ITs;->A00:F

    iput p3, p0, LX/0ITs;->A01:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ITs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ITs;

    iget-object v1, p0, LX/0ITs;->A02:LX/0ReR;

    iget-object v0, p1, LX/0ITs;->A02:LX/0ReR;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ITs;->A00:F

    iget v0, p1, LX/0ITs;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0ITs;->A01:I

    iget v0, p1, LX/0ITs;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0ITs;->A02:LX/0ReR;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0ITs;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0ITs;->A01:I

    add-int/2addr v1, v0

    return v1
.end method
