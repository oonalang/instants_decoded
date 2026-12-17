.class public final LX/0CKQ;
.super LX/0DJS;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0R3s;

.field public final A04:LX/035R;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public synthetic constructor <init>(LX/0R3s;LX/035R;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FIIIZ)V
    .locals 4

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    and-int/lit8 v0, p9, 0x4

    invoke-static {p6, v0}, LX/0221;->A03(FI)F

    move-result v3

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_1

    sget-object p3, LX/0009;->A01:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    sget-object p2, LX/035R;->A06:LX/035R;

    :cond_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    const p7, 0x7fffffff

    :cond_3
    and-int/lit8 v0, p9, 0x40

    invoke-static {p8, v0}, LX/0221;->A0I(II)I

    move-result v2

    and-int/lit16 v0, p9, 0x80

    invoke-static {v0, p10}, LX/0221;->A1W(IZ)Z

    move-result v1

    and-int/lit16 v0, p9, 0x100

    if-eqz v0, :cond_4

    sget-object p4, LX/0009;->A00:Ljava/lang/Integer;

    :cond_4
    invoke-static {p5, p1, p3}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0CKQ;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0CKQ;->A03:LX/0R3s;

    iput v3, p0, LX/0CKQ;->A00:F

    iput-object p3, p0, LX/0CKQ;->A06:Ljava/lang/Integer;

    iput-object p2, p0, LX/0CKQ;->A04:LX/035R;

    iput p7, p0, LX/0CKQ;->A01:I

    iput v2, p0, LX/0CKQ;->A02:I

    iput-boolean v1, p0, LX/0CKQ;->A08:Z

    iput-object p4, p0, LX/0CKQ;->A05:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CKQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CKQ;

    iget-object v1, p0, LX/0CKQ;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0CKQ;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CKQ;->A03:LX/0R3s;

    iget-object v0, p1, LX/0CKQ;->A03:LX/0R3s;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0CKQ;->A00:F

    iget v0, p1, LX/0CKQ;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0CKQ;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0CKQ;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CKQ;->A04:LX/035R;

    iget-object v0, p1, LX/0CKQ;->A04:LX/035R;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0CKQ;->A01:I

    iget v0, p1, LX/0CKQ;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CKQ;->A02:I

    iget v0, p1, LX/0CKQ;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CKQ;->A08:Z

    iget-boolean v0, p1, LX/0CKQ;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CKQ;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0CKQ;->A05:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0CKQ;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0CKQ;->A03:LX/0R3s;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0CKQ;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v2

    iget-object v0, p0, LX/0CKQ;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "BODY1"

    :goto_0
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0CKQ;->A04:LX/035R;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0CKQ;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0CKQ;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0CKQ;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0CKQ;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "SECONDARY"

    :goto_1
    invoke-static {v0, v1, v2}, LX/0026;->A07(Ljava/lang/String;II)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "SECONDARY_WEAK"

    goto :goto_1

    :cond_1
    const-string v0, "BODY2"

    goto :goto_0
.end method
