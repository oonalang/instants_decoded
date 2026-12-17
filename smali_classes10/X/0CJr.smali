.class public final LX/0CJr;
.super LX/0DJS;
.source ""


# instance fields
.field public final A00:F

.field public final A01:LX/0TeJ;

.field public final A02:LX/0R3s;

.field public final A03:LX/06af;


# direct methods
.method public constructor <init>(LX/0TeJ;LX/0R3s;LX/06af;)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0CJr;->A03:LX/06af;

    iput-object p2, p0, LX/0CJr;->A02:LX/0R3s;

    iput v0, p0, LX/0CJr;->A00:F

    iput-object p1, p0, LX/0CJr;->A01:LX/0TeJ;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CJr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CJr;

    iget-object v1, p0, LX/0CJr;->A03:LX/06af;

    iget-object v0, p1, LX/0CJr;->A03:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CJr;->A02:LX/0R3s;

    iget-object v0, p1, LX/0CJr;->A02:LX/0R3s;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0CJr;->A00:F

    iget v0, p1, LX/0CJr;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0CJr;->A01:LX/0TeJ;

    iget-object v0, p1, LX/0CJr;->A01:LX/0TeJ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0CJr;->A03:LX/06af;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0CJr;->A02:LX/0R3s;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0CJr;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0CJr;->A01:LX/0TeJ;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
