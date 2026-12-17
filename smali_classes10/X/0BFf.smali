.class public final LX/0BFf;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:LX/0C1I;

.field public A07:LX/0B7t;

.field public A08:LX/0BFX;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v8, 0x0

    const v12, 0xffff

    const/4 v11, 0x0

    const/4 v13, 0x0

    new-instance v7, LX/0BFX;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v7 .. v13}, LX/0BFX;-><init>(LX/0C1I;LX/0C3w;LX/0C3w;FIZ)V

    const/high16 v6, 0x42400000    # 48.0f

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v5, v0, v11}, LX/0394;->A09(FFF)LX/0394;

    move-result-object v4

    sget-object v3, LX/035R;->A04:LX/035R;

    const/16 v2, 0xe

    const/16 v1, 0x12

    sget-object v0, LX/0LVL;->A02:LX/0BFS;

    sget-object v0, LX/0C5P;->A04:LX/0552;

    invoke-static {v0, v3, v2, v1}, LX/0LVL;->A00(LX/0C5P;LX/035R;II)LX/0C3w;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v3, LX/0B7t;

    invoke-direct {v3, v4, v1, v6, v0}, LX/0B7t;-><init>(LX/0C1I;LX/0C3w;FZ)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v5, v11}, LX/0394;->A06(FF)LX/0394;

    move-result-object v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, LX/0BFf;->A08:LX/0BFX;

    iput-object v3, p0, LX/0BFf;->A07:LX/0B7t;

    iput v11, p0, LX/0BFf;->A00:F

    iput-boolean v13, p0, LX/0BFf;->A09:Z

    iput-boolean v13, p0, LX/0BFf;->A0A:Z

    iput v2, p0, LX/0BFf;->A01:F

    iput-object v1, p0, LX/0BFf;->A06:LX/0C1I;

    iput v0, p0, LX/0BFf;->A05:F

    iput v11, p0, LX/0BFf;->A04:F

    iput v11, p0, LX/0BFf;->A03:F

    iput v11, p0, LX/0BFf;->A02:F

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/14az;)LX/0C1I;
    .locals 0

    invoke-static {p0}, LX/0LVL;->A01(LX/14az;)LX/08F9;

    move-result-object p0

    iget-object p0, p0, LX/08F9;->A01:LX/0BFf;

    iget-object p0, p0, LX/0BFf;->A08:LX/0BFX;

    iget-object p0, p0, LX/0BFX;->A08:LX/0C1I;

    return-object p0
.end method

.method public static final A01(LX/0C1I;LX/0B7t;LX/0BFX;FFFFFFZZ)LX/0BFf;
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0BFf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0BFf;->A08:LX/0BFX;

    iput-object p1, v1, LX/0BFf;->A07:LX/0B7t;

    iput p3, v1, LX/0BFf;->A00:F

    iput-boolean p9, v1, LX/0BFf;->A09:Z

    iput-boolean p10, v1, LX/0BFf;->A0A:Z

    iput p4, v1, LX/0BFf;->A01:F

    iput-object p0, v1, LX/0BFf;->A06:LX/0C1I;

    iput p5, v1, LX/0BFf;->A05:F

    iput p6, v1, LX/0BFf;->A04:F

    iput p7, v1, LX/0BFf;->A03:F

    iput p8, v1, LX/0BFf;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/14az;LX/0BFX;LX/0BFf;)LX/0BFf;
    .locals 11

    iget-object v1, p2, LX/0BFf;->A07:LX/0B7t;

    iget v3, p2, LX/0BFf;->A00:F

    iget-boolean v9, p2, LX/0BFf;->A09:Z

    iget-boolean v10, p2, LX/0BFf;->A0A:Z

    iget v4, p2, LX/0BFf;->A01:F

    iget-object v0, p2, LX/0BFf;->A06:LX/0C1I;

    iget v5, p2, LX/0BFf;->A05:F

    iget v6, p2, LX/0BFf;->A04:F

    iget v7, p2, LX/0BFf;->A03:F

    iget v8, p2, LX/0BFf;->A02:F

    move-object v2, p1

    invoke-static/range {v0 .. v10}, LX/0BFf;->A01(LX/0C1I;LX/0B7t;LX/0BFX;FFFFFFZZ)LX/0BFf;

    move-result-object v0

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BFf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BFf;

    iget-object v1, p0, LX/0BFf;->A08:LX/0BFX;

    iget-object v0, p1, LX/0BFf;->A08:LX/0BFX;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BFf;->A07:LX/0B7t;

    iget-object v0, p1, LX/0BFf;->A07:LX/0B7t;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BFf;->A00:F

    iget v0, p1, LX/0BFf;->A00:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0BFf;->A09:Z

    iget-boolean v0, p1, LX/0BFf;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BFf;->A0A:Z

    iget-boolean v0, p1, LX/0BFf;->A0A:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0BFf;->A01:F

    iget v0, p1, LX/0BFf;->A01:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BFf;->A06:LX/0C1I;

    iget-object v0, p1, LX/0BFf;->A06:LX/0C1I;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BFf;->A05:F

    iget v0, p1, LX/0BFf;->A05:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BFf;->A04:F

    iget v0, p1, LX/0BFf;->A04:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BFf;->A03:F

    iget v0, p1, LX/0BFf;->A03:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BFf;->A02:F

    iget v0, p1, LX/0BFf;->A02:F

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

    iget-object v0, p0, LX/0BFf;->A08:LX/0BFX;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0BFf;->A07:LX/0B7t;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0BFf;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0BFf;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0BFf;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0BFf;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0BFf;->A06:LX/0C1I;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0BFf;->A05:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BFf;->A04:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BFf;->A03:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BFf;->A02:F

    invoke-static {v1, v0}, LX/012O;->A0A(IF)I

    move-result v0

    return v0
.end method
