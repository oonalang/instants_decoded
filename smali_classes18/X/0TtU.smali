.class public final LX/0TtU;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A04:LX/0TtU;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    const/4 v2, -0x1

    const/high16 v0, -0x40800000    # -1.0f

    new-instance v1, LX/0TtU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0TtU;->A02:Ljava/lang/Integer;

    iput-object v3, v1, LX/0TtU;->A03:Ljava/util/Set;

    iput v2, v1, LX/0TtU;->A01:I

    iput v0, v1, LX/0TtU;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0TtU;->A04:LX/0TtU;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TtU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TtU;

    iget-object v1, p0, LX/0TtU;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TtU;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TtU;->A03:Ljava/util/Set;

    iget-object v0, p1, LX/0TtU;->A03:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0TtU;->A01:I

    iget v0, p1, LX/0TtU;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TtU;->A00:F

    iget v0, p1, LX/0TtU;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v1, p0, LX/0TtU;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/0gi6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00J6;->A02(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0TtU;->A03:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0136;->A02(DI)I

    move-result v1

    iget v0, p0, LX/0TtU;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TtU;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    invoke-static {}, LX/0kU0;->A00()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
