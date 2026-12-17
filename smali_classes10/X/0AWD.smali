.class public final LX/0AWD;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A02:LX/0AWD;

.field public static final A03:LX/0AWD;

.field public static final A04:LX/0AWD;


# instance fields
.field public A00:F

.field public A01:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x41d00000    # 26.0f

    const/high16 v0, 0x41400000    # 12.0f

    new-instance v1, LX/0AWD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0AWD;->A01:F

    iput v0, v1, LX/0AWD;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0AWD;->A04:LX/0AWD;

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v0, 0x41200000    # 10.0f

    new-instance v1, LX/0AWD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0AWD;->A01:F

    iput v0, v1, LX/0AWD;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0AWD;->A02:LX/0AWD;

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v0, 0x41000000    # 8.0f

    new-instance v1, LX/0AWD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0AWD;->A01:F

    iput v0, v1, LX/0AWD;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0AWD;->A03:LX/0AWD;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0AWD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0AWD;

    iget v1, p0, LX/0AWD;->A01:F

    iget v0, p1, LX/0AWD;->A01:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0AWD;->A00:F

    iget v0, p1, LX/0AWD;->A00:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0AWD;->A01:F

    invoke-static {v0}, LX/012O;->A06(F)I

    move-result v1

    iget v0, p0, LX/0AWD;->A00:F

    invoke-static {v1, v0}, LX/012O;->A0A(IF)I

    move-result v0

    return v0
.end method
