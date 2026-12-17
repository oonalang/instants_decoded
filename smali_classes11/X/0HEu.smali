.class public final LX/0HEu;
.super LX/0NFu;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0RgH;

.field public A02:LX/0oA8;

.field public A03:LX/0QDj;

.field public A04:LX/0KSI;

.field public A05:LX/0DF3;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static A00(LX/0RgH;LX/0oA8;LX/0QDj;LX/0KSI;I)LX/0HEu;
    .locals 1

    new-instance v0, LX/0HEu;

    invoke-direct {v0}, LX/0NFu;-><init>()V

    iput-object p2, v0, LX/0HEu;->A03:LX/0QDj;

    iput-object p3, v0, LX/0HEu;->A04:LX/0KSI;

    iput-object p0, v0, LX/0HEu;->A01:LX/0RgH;

    iput-object p1, v0, LX/0HEu;->A02:LX/0oA8;

    iput p4, v0, LX/0HEu;->A00:I

    return-object v0
.end method

.method public static A01(LX/0DF3;LX/0HEu;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0HEu;->A07:Z

    iput-object p0, p1, LX/0HEu;->A05:LX/0DF3;

    iput-boolean v0, p1, LX/0HEu;->A06:Z

    iput-boolean v0, p1, LX/0HEu;->A08:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/010p;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0HEu;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0HEu;->A04:LX/0KSI;

    check-cast p1, LX/0HEu;

    iget-object v0, p1, LX/0HEu;->A04:LX/0KSI;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0HEu;->A02:LX/0oA8;

    iget-object v0, p1, LX/0HEu;->A02:LX/0oA8;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0HEu;->A01:LX/0RgH;

    iget-object v0, p1, LX/0HEu;->A01:LX/0RgH;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0HEu;->A00:I

    iget v0, p1, LX/0HEu;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0HEu;->A05:LX/0DF3;

    iget-object v0, p1, LX/0HEu;->A05:LX/0DF3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0HEu;->A06:Z

    iget-boolean v0, p1, LX/0HEu;->A06:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0HEu;->A04:LX/0KSI;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0HEu;->A02:LX/0oA8;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0HEu;->A01:LX/0RgH;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0HEu;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HEu;->A05:LX/0DF3;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0HEu;->A06:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
