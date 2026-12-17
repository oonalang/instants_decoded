.class public final LX/0BFH;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/io/File;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0BFH;->A02:Z

    iput-boolean v0, p0, LX/0BFH;->A04:Z

    iput-object v1, p0, LX/0BFH;->A01:Ljava/io/File;

    iput-boolean v0, p0, LX/0BFH;->A05:Z

    iput-boolean v0, p0, LX/0BFH;->A06:Z

    iput v0, p0, LX/0BFH;->A00:I

    iput-boolean v0, p0, LX/0BFH;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(LX/0BFH;I)LX/0BFH;
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move v3, p1

    move v4, v2

    move v5, v2

    move v6, v2

    move p0, v2

    move p1, v2

    invoke-static/range {v0 .. v8}, LX/0BFH;->A01(LX/0BFH;Ljava/io/File;IIZZZZZ)LX/0BFH;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/0BFH;Ljava/io/File;IIZZZZZ)LX/0BFH;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-boolean p4, p0, LX/0BFH;->A02:Z

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-boolean p5, p0, LX/0BFH;->A04:Z

    :cond_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_2

    iget-object p1, p0, LX/0BFH;->A01:Ljava/io/File;

    :cond_2
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_3

    iget-boolean p6, p0, LX/0BFH;->A05:Z

    :cond_3
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_4

    iget-boolean p7, p0, LX/0BFH;->A06:Z

    :cond_4
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_5

    iget p2, p0, LX/0BFH;->A00:I

    :cond_5
    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_6

    iget-boolean p8, p0, LX/0BFH;->A03:Z

    :cond_6
    new-instance p0, LX/0BFH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/0BFH;->A02:Z

    iput-boolean p5, p0, LX/0BFH;->A04:Z

    iput-object p1, p0, LX/0BFH;->A01:Ljava/io/File;

    iput-boolean p6, p0, LX/0BFH;->A05:Z

    iput-boolean p7, p0, LX/0BFH;->A06:Z

    iput p2, p0, LX/0BFH;->A00:I

    iput-boolean p8, p0, LX/0BFH;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BFH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BFH;

    iget-boolean v1, p0, LX/0BFH;->A02:Z

    iget-boolean v0, p1, LX/0BFH;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BFH;->A04:Z

    iget-boolean v0, p1, LX/0BFH;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BFH;->A01:Ljava/io/File;

    iget-object v0, p1, LX/0BFH;->A01:Ljava/io/File;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0BFH;->A05:Z

    iget-boolean v0, p1, LX/0BFH;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BFH;->A06:Z

    iget-boolean v0, p1, LX/0BFH;->A06:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0BFH;->A00:I

    iget v0, p1, LX/0BFH;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BFH;->A03:Z

    iget-boolean v0, p1, LX/0BFH;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0BFH;->A02:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0BFH;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0BFH;->A01:Ljava/io/File;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0BFH;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0BFH;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0BFH;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0BFH;->A03:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
