.class public final LX/0C1K;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A02:LX/0C1K;

.field public static final A03:LX/0C1K;


# instance fields
.field public final A00:F

.field public final A01:LX/032Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/0KFp;->A00:LX/0GrW;

    iget v0, v0, LX/0GrW;->A00:F

    const/4 v2, 0x0

    new-instance v1, LX/0DSU;

    invoke-direct {v1, v0, v2, v0, v2}, LX/0DSU;-><init>(FFFF)V

    new-instance v0, LX/0C1K;

    invoke-direct {v0, v1, v2}, LX/0C1K;-><init>(LX/032Q;F)V

    sput-object v0, LX/0C1K;->A03:LX/0C1K;

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0:F

    new-instance v1, LX/0DSU;

    invoke-direct {v1, v0, v0, v0, v0}, LX/0DSU;-><init>(FFFF)V

    new-instance v0, LX/0C1K;

    invoke-direct {v0, v1, v2}, LX/0C1K;-><init>(LX/032Q;F)V

    sput-object v0, LX/0C1K;->A02:LX/0C1K;

    return-void
.end method

.method public constructor <init>(LX/032Q;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C1K;->A01:LX/032Q;

    iput p2, p0, LX/0C1K;->A00:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0C1K;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0C1K;

    iget-object v1, p0, LX/0C1K;->A01:LX/032Q;

    iget-object v0, p1, LX/0C1K;->A01:LX/032Q;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0C1K;->A00:F

    iget v0, p1, LX/0C1K;->A00:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0C1K;->A01:LX/032Q;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0C1K;->A00:F

    invoke-static {v1, v0}, LX/0117;->A0C(IF)I

    move-result v0

    return v0
.end method
