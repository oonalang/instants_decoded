.class public final LX/0BlC;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A03:LX/0BlC;


# instance fields
.field public A00:F

.field public A01:LX/0GDd;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v1, LX/0BlC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0BlC;->A02:Z

    iput-object v3, v1, LX/0BlC;->A01:LX/0GDd;

    iput v0, v1, LX/0BlC;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0BlC;->A03:LX/0BlC;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BlC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BlC;

    iget-boolean v1, p0, LX/0BlC;->A02:Z

    iget-boolean v0, p1, LX/0BlC;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BlC;->A01:LX/0GDd;

    iget-object v0, p1, LX/0BlC;->A01:LX/0GDd;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0BlC;->A00:F

    iget v0, p1, LX/0BlC;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0BlC;->A02:Z

    invoke-static {v0}, LX/0017;->A06(Z)I

    move-result v1

    iget-object v0, p0, LX/0BlC;->A01:LX/0GDd;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0BlC;->A00:F

    invoke-static {v1, v0}, LX/0117;->A0C(IF)I

    move-result v0

    return v0
.end method
