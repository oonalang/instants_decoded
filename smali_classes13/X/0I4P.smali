.class public final LX/0I4P;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:LX/0P2b;

.field public A09:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    const v5, 0x3fa66666    # 1.3f

    const v4, 0x3f8ccccd    # 1.1f

    const/high16 v3, 0x3f000000    # 0.5f

    sget-object v2, LX/0P2b;->A02:LX/0P2b;

    const/4 v1, 0x0

    const/high16 v0, 0x40200000    # 2.5f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v7, p0, LX/0I4P;->A07:F

    iput-boolean v6, p0, LX/0I4P;->A09:Z

    iput v5, p0, LX/0I4P;->A03:F

    iput v4, p0, LX/0I4P;->A04:F

    iput v3, p0, LX/0I4P;->A06:F

    iput-object v2, p0, LX/0I4P;->A08:LX/0P2b;

    iput v1, p0, LX/0I4P;->A05:F

    iput v0, p0, LX/0I4P;->A01:F

    iput v1, p0, LX/0I4P;->A00:F

    iput v7, p0, LX/0I4P;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(FFFFZ)LX/0I4P;
    .locals 1

    new-instance v0, LX/0I4P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, LX/0I4P;->A07:F

    iput-boolean p4, v0, LX/0I4P;->A09:Z

    iput p1, v0, LX/0I4P;->A03:F

    iput p2, v0, LX/0I4P;->A04:F

    iput p3, v0, LX/0I4P;->A06:F

    return-object v0
.end method

.method public static synthetic A01(LX/0P2b;LX/0I4P;FFFFFFFFIZ)LX/0I4P;
    .locals 2

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget p2, p1, LX/0I4P;->A07:F

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget-boolean p11, p1, LX/0I4P;->A09:Z

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget p3, p1, LX/0I4P;->A03:F

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget p4, p1, LX/0I4P;->A04:F

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    iget p5, p1, LX/0I4P;->A06:F

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    iget-object p0, p1, LX/0I4P;->A08:LX/0P2b;

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    iget p6, p1, LX/0I4P;->A05:F

    :cond_6
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_7

    iget p7, p1, LX/0I4P;->A01:F

    :cond_7
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_8

    iget p8, p1, LX/0I4P;->A00:F

    :cond_8
    and-int/lit16 v0, p10, 0x200

    if-eqz v0, :cond_9

    iget p9, p1, LX/0I4P;->A02:F

    :cond_9
    invoke-static {p0}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p2, p3, p4, p5, p11}, LX/0I4P;->A00(FFFFZ)LX/0I4P;

    move-result-object v1

    iput-object p0, v1, LX/0I4P;->A08:LX/0P2b;

    iput p6, v1, LX/0I4P;->A05:F

    iput p7, v1, LX/0I4P;->A01:F

    iput p8, v1, LX/0I4P;->A00:F

    iput p9, v1, LX/0I4P;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A02(LX/0P2b;LX/0I4P;FFFI)LX/0I4P;
    .locals 12

    const/4 v2, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    move/from16 v5, p4

    move/from16 v10, p5

    move v6, v2

    move v7, v2

    move v8, v2

    move v9, v2

    invoke-static/range {v0 .. v11}, LX/0I4P;->A01(LX/0P2b;LX/0I4P;FFFFFFFFIZ)LX/0I4P;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0I4P;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0I4P;

    iget v1, p0, LX/0I4P;->A07:F

    iget v0, p1, LX/0I4P;->A07:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0I4P;->A09:Z

    iget-boolean v0, p1, LX/0I4P;->A09:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0I4P;->A03:F

    iget v0, p1, LX/0I4P;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0I4P;->A04:F

    iget v0, p1, LX/0I4P;->A04:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0I4P;->A06:F

    iget v0, p1, LX/0I4P;->A06:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0I4P;->A08:LX/0P2b;

    iget-object v0, p1, LX/0I4P;->A08:LX/0P2b;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0I4P;->A05:F

    iget v0, p1, LX/0I4P;->A05:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0I4P;->A01:F

    iget v0, p1, LX/0I4P;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0I4P;->A00:F

    iget v0, p1, LX/0I4P;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0I4P;->A02:F

    iget v0, p1, LX/0I4P;->A02:F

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

    iget v0, p0, LX/0I4P;->A07:F

    invoke-static {v0}, LX/012O;->A06(F)I

    move-result v1

    iget-boolean v0, p0, LX/0I4P;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0I4P;->A03:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0I4P;->A04:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0I4P;->A06:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0I4P;->A08:LX/0P2b;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0I4P;->A05:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0I4P;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0I4P;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0I4P;->A02:F

    invoke-static {v1, v0}, LX/012O;->A0A(IF)I

    move-result v0

    return v0
.end method
