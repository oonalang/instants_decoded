.class public final LX/0EO1;
.super LX/0GY0;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:LX/0F1p;

.field public final A03:LX/0496;

.field public final A04:Ljava/lang/String;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0F1p;LX/0496;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p6, p0, LX/0EO1;->A01:I

    iput-object p3, p0, LX/0EO1;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0EO1;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0EO1;->A02:LX/0F1p;

    iput p5, p0, LX/0EO1;->A00:F

    iput-object p2, p0, LX/0EO1;->A03:LX/0496;

    iput-boolean p7, p0, LX/0EO1;->A06:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0EO1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0EO1;

    iget v1, p0, LX/0EO1;->A01:I

    iget v0, p1, LX/0EO1;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0EO1;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0EO1;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EO1;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0EO1;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EO1;->A02:LX/0F1p;

    iget-object v0, p1, LX/0EO1;->A02:LX/0F1p;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0EO1;->A00:F

    iget v0, p1, LX/0EO1;->A00:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EO1;->A03:LX/0496;

    iget-object v0, p1, LX/0EO1;->A03:LX/0496;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0EO1;->A06:Z

    iget-boolean v0, p1, LX/0EO1;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0EO1;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0EO1;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0EO1;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0EO1;->A02:LX/0F1p;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0EO1;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0EO1;->A03:LX/0496;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0EO1;->A06:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0

    :cond_0
    iget v0, v0, LX/0496;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    goto :goto_0
.end method
