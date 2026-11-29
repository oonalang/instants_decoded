.class public final LX/0Bp7;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A04:LX/0Bp7;

.field public static final A05:LX/0Bp7;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const v7, 0x7f0801ad

    const v4, 0x7f082f60

    const-wide v2, 0xff24c3ffL

    const/16 v6, 0x20

    shl-long/2addr v2, v6

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    const/4 v5, 0x1

    new-instance v1, LX/0Bp7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0Bp7;->A00:I

    iput v4, v1, LX/0Bp7;->A01:I

    iput-wide v2, v1, LX/0Bp7;->A02:J

    iput-boolean v5, v1, LX/0Bp7;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Bp7;->A05:LX/0Bp7;

    const v4, 0x7f0801ac

    const v0, 0x7f082f66

    const-wide v2, 0xfffe7900L

    shl-long/2addr v2, v6

    new-instance v1, LX/0Bp7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0Bp7;->A00:I

    iput v0, v1, LX/0Bp7;->A01:I

    iput-wide v2, v1, LX/0Bp7;->A02:J

    iput-boolean v5, v1, LX/0Bp7;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Bp7;->A04:LX/0Bp7;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Bp7;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Bp7;

    iget v1, p0, LX/0Bp7;->A00:I

    iget v0, p1, LX/0Bp7;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Bp7;->A01:I

    iget v0, p1, LX/0Bp7;->A01:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0Bp7;->A02:J

    iget-wide v1, p1, LX/0Bp7;->A02:J

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0Bp7;->A03:Z

    iget-boolean v0, p1, LX/0Bp7;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LX/0Bp7;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0Bp7;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v3, v1, 0x1f

    iget-wide v1, p0, LX/0Bp7;->A02:J

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    invoke-static {v1, v2, v3}, LX/0129;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0Bp7;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    invoke-static {}, LX/0mdO;->A00()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
