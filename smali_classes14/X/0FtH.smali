.class public final LX/0FtH;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0BF7;

.field public A02:LX/18Az;

.field public A03:LX/18Az;

.field public A04:LX/0ufy;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v3

    sget-object v2, LX/0ufy;->A03:LX/0ufy;

    const/4 v1, 0x0

    invoke-static {}, LX/0749;->A05()LX/0BF7;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0FtH;->A03:LX/18Az;

    iput-object v3, p0, LX/0FtH;->A02:LX/18Az;

    iput-object v2, p0, LX/0FtH;->A04:LX/0ufy;

    iput v1, p0, LX/0FtH;->A00:I

    iput-object v0, p0, LX/0FtH;->A01:LX/0BF7;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0BF7;LX/18Az;LX/18Az;LX/0ufy;I)LX/0FtH;
    .locals 2

    invoke-static {p1, p2, p3, p0}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0FtH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0FtH;->A03:LX/18Az;

    iput-object p2, v1, LX/0FtH;->A02:LX/18Az;

    iput-object p3, v1, LX/0FtH;->A04:LX/0ufy;

    iput p4, v1, LX/0FtH;->A00:I

    iput-object p0, v1, LX/0FtH;->A01:LX/0BF7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FtH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FtH;

    iget-object v1, p0, LX/0FtH;->A03:LX/18Az;

    iget-object v0, p1, LX/0FtH;->A03:LX/18Az;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FtH;->A02:LX/18Az;

    iget-object v0, p1, LX/0FtH;->A02:LX/18Az;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FtH;->A04:LX/0ufy;

    iget-object v0, p1, LX/0FtH;->A04:LX/0ufy;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0FtH;->A00:I

    iget v0, p1, LX/0FtH;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FtH;->A01:LX/0BF7;

    iget-object v0, p1, LX/0FtH;->A01:LX/0BF7;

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

    iget-object v0, p0, LX/0FtH;->A03:LX/18Az;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0FtH;->A02:LX/18Az;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0FtH;->A04:LX/0ufy;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0FtH;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FtH;->A01:LX/0BF7;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
