.class public final LX/0CKR;
.super LX/0DJS;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0R3s;

.field public A02:LX/0396;

.field public A03:LX/0396;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z


# direct methods
.method public synthetic constructor <init>(LX/0396;LX/0396;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FIZ)V
    .locals 4

    and-int/lit8 v0, p9, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    and-int/lit8 v0, p9, 0x8

    invoke-static {p8, v0}, LX/0221;->A03(FI)F

    move-result v3

    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_2

    sget-object p5, LX/0009;->A01:Ljava/lang/Integer;

    :cond_2
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_3

    sget-object p6, LX/0009;->A00:Ljava/lang/Integer;

    :cond_3
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_4

    move-object p1, v1

    :cond_4
    and-int/lit16 v0, p9, 0x100

    if-eqz v0, :cond_5

    move-object p2, v1

    :cond_5
    and-int/lit16 v0, p9, 0x200

    invoke-static {v0, p10}, LX/0221;->A1X(IZ)Z

    move-result v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p5}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0CKR;->A04:Ljava/lang/Integer;

    iput-object p7, p0, LX/0CKR;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0CKR;->A01:LX/0R3s;

    iput v3, p0, LX/0CKR;->A00:F

    iput-object p4, p0, LX/0CKR;->A06:Ljava/lang/Integer;

    iput-object p5, p0, LX/0CKR;->A07:Ljava/lang/Integer;

    iput-object p6, p0, LX/0CKR;->A05:Ljava/lang/Integer;

    iput-object p1, p0, LX/0CKR;->A03:LX/0396;

    iput-object p2, p0, LX/0CKR;->A02:LX/0396;

    iput-boolean v1, p0, LX/0CKR;->A0A:Z

    iput-object v0, p0, LX/0CKR;->A08:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CKR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CKR;

    iget-object v1, p0, LX/0CKR;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0CKR;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CKR;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0CKR;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CKR;->A01:LX/0R3s;

    iget-object v0, p1, LX/0CKR;->A01:LX/0R3s;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0CKR;->A00:F

    iget v0, p1, LX/0CKR;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0CKR;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0CKR;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CKR;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0CKR;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CKR;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0CKR;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CKR;->A03:LX/0396;

    iget-object v0, p1, LX/0CKR;->A03:LX/0396;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CKR;->A02:LX/0396;

    iget-object v0, p1, LX/0CKR;->A02:LX/0396;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CKR;->A0A:Z

    iget-boolean v0, p1, LX/0CKR;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CKR;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0CKR;->A08:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0CKR;->A04:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, LX/0CKR;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0CKR;->A01:LX/0R3s;

    invoke-static {v0, v2}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget v0, p0, LX/0CKR;->A00:F

    invoke-static {v2, v0}, LX/0005;->A01(IF)I

    move-result v2

    iget-object v0, p0, LX/0CKR;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v3, v2, 0x1f

    iget-object v0, p0, LX/0CKR;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const-string v0, "SMALL"

    :goto_0
    invoke-static {v0, v2, v3}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v3

    iget-object v0, p0, LX/0CKR;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const-string v0, "SMALL"

    :goto_1
    invoke-static {v0, v2, v3}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v2

    iget-object v0, p0, LX/0CKR;->A03:LX/0396;

    invoke-static {v0}, LX/0247;->A0u(LX/0396;)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LX/0CKR;->A02:LX/0396;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0396;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    :cond_0
    add-int/2addr v2, v1

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/0CKR;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0CKR;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "SECONDARY"

    :goto_2
    invoke-static {v0, v1, v2}, LX/0026;->A07(Ljava/lang/String;II)I

    move-result v0

    return v0

    :cond_1
    const-string v0, "PRIMARY"

    goto :goto_2

    :cond_2
    const-string v0, "LARGE"

    goto :goto_1

    :cond_3
    const-string v0, "LARGE"

    goto :goto_0

    :cond_4
    const-string v0, "MEDIUM"

    goto :goto_0
.end method
