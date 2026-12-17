.class public final LX/0B81;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A04:LX/0B81;


# instance fields
.field public A00:F

.field public A01:Z

.field public A02:Z

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    new-instance v1, LX/0B81;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0B81;->A00:F

    iput-boolean v0, v1, LX/0B81;->A02:Z

    iput-boolean v0, v1, LX/0B81;->A03:Z

    iput-boolean v0, v1, LX/0B81;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0B81;->A04:LX/0B81;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LX/0B81;->A00:F

    iput-boolean v0, p0, LX/0B81;->A02:Z

    iput-boolean v0, p0, LX/0B81;->A03:Z

    iput-boolean v0, p0, LX/0B81;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0B81;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0B81;

    iget v1, p0, LX/0B81;->A00:F

    iget v0, p1, LX/0B81;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0B81;->A02:Z

    iget-boolean v0, p1, LX/0B81;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0B81;->A03:Z

    iget-boolean v0, p1, LX/0B81;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0B81;->A01:Z

    iget-boolean v0, p1, LX/0B81;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0B81;->A00:F

    invoke-static {v0}, LX/012O;->A06(F)I

    move-result v1

    iget-boolean v0, p0, LX/0B81;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0B81;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0B81;->A01:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
