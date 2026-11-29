.class public final LX/0CE5;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0gaV;


# static fields
.field public static final A04:LX/0CE5;

.field public static final A05:LX/0CE5;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0967;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    invoke-static {}, LX/0EYZ;->A01()LX/097Q;

    move-result-object v4

    const v3, 0x3f7ae148    # 0.98f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    new-instance v1, LX/0CE5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0CE5;->A01:F

    iput v2, v1, LX/0CE5;->A00:F

    iput-object v4, v1, LX/0CE5;->A02:LX/0967;

    iput-boolean v0, v1, LX/0CE5;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0CE5;->A04:LX/0CE5;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0CE5;->A05:LX/0CE5;

    return-void
.end method


# virtual methods
.method public final AzR(LX/0FFH;)LX/0dAg;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v4, p0, LX/0CE5;->A01:F

    iget v3, p0, LX/0CE5;->A00:F

    iget-object v2, p0, LX/0CE5;->A02:LX/0967;

    iget-boolean v0, p0, LX/0CE5;->A03:Z

    new-instance v1, LX/0588;

    invoke-direct {v1}, LX/0C5Y;-><init>()V

    iput-object p1, v1, LX/0588;->A05:LX/0FFH;

    iput v4, v1, LX/0588;->A01:F

    iput v3, v1, LX/0588;->A00:F

    iput-object v2, v1, LX/0588;->A04:LX/0967;

    iput-boolean v0, v1, LX/0588;->A06:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0588;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic G6I(LX/0FFH;LX/0Xwn;I)LX/0dtn;
    .locals 1

    invoke-static {p2}, LX/0Hus;->A00(LX/0Xwn;)LX/0OBD;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CE5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CE5;

    iget v1, p0, LX/0CE5;->A01:F

    iget v0, p1, LX/0CE5;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0CE5;->A00:F

    iget v0, p1, LX/0CE5;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0CE5;->A02:LX/0967;

    iget-object v0, p1, LX/0CE5;->A02:LX/0967;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CE5;->A03:Z

    iget-boolean v0, p1, LX/0CE5;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0CE5;->A01:F

    invoke-static {v0}, LX/0117;->A04(F)I

    move-result v1

    iget v0, p0, LX/0CE5;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0CE5;->A02:LX/0967;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0CE5;->A03:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
