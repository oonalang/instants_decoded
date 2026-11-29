.class public final LX/0EO0;
.super LX/0GY0;
.source ""


# instance fields
.field public final A00:F

.field public final A01:LX/0Lvu;

.field public final A02:LX/0F1p;

.field public final A03:LX/06ah;


# direct methods
.method public constructor <init>(LX/0Lvu;LX/0F1p;LX/06ah;)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0EO0;->A03:LX/06ah;

    iput-object p2, p0, LX/0EO0;->A02:LX/0F1p;

    iput v0, p0, LX/0EO0;->A00:F

    iput-object p1, p0, LX/0EO0;->A01:LX/0Lvu;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0EO0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0EO0;

    iget-object v1, p0, LX/0EO0;->A03:LX/06ah;

    iget-object v0, p1, LX/0EO0;->A03:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EO0;->A02:LX/0F1p;

    iget-object v0, p1, LX/0EO0;->A02:LX/0F1p;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0EO0;->A00:F

    iget v0, p1, LX/0EO0;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0EO0;->A01:LX/0Lvu;

    iget-object v0, p1, LX/0EO0;->A01:LX/0Lvu;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0EO0;->A03:LX/06ah;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0EO0;->A02:LX/0F1p;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0EO0;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0EO0;->A01:LX/0Lvu;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
