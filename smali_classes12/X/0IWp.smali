.class public final LX/0IWp;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A05:LX/0IWp;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    sget-wide v10, LX/0DSA;->A0A:J

    const-wide v8, 0xffffd700L

    const/16 v0, 0x20

    shl-long/2addr v8, v0

    sget-wide v6, LX/0DSA;->A04:J

    sget-wide v4, LX/0DSA;->A0C:J

    const-wide v2, 0xff191c1fL

    shl-long/2addr v2, v0

    new-instance v1, LX/0IWp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v1, LX/0IWp;->A01:J

    iput-wide v8, v1, LX/0IWp;->A00:J

    iput-wide v6, v1, LX/0IWp;->A04:J

    iput-wide v4, v1, LX/0IWp;->A02:J

    iput-wide v2, v1, LX/0IWp;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0IWp;->A05:LX/0IWp;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    sget-wide v8, LX/0DSA;->A0A:J

    const-wide v6, 0xffffd700L

    const/16 v10, 0x20

    shl-long/2addr v6, v10

    sget-wide v4, LX/0DSA;->A04:J

    sget-wide v2, LX/0DSA;->A0C:J

    const-wide v0, 0xff191c1fL

    shl-long/2addr v0, v10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v8, p0, LX/0IWp;->A01:J

    iput-wide v6, p0, LX/0IWp;->A00:J

    iput-wide v4, p0, LX/0IWp;->A04:J

    iput-wide v2, p0, LX/0IWp;->A02:J

    iput-wide v0, p0, LX/0IWp;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0IWp;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0IWp;

    iget-wide v3, p0, LX/0IWp;->A01:J

    iget-wide v1, p1, LX/0IWp;->A01:J

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0IWp;->A00:J

    iget-wide v1, p1, LX/0IWp;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0IWp;->A04:J

    iget-wide v1, p1, LX/0IWp;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0IWp;->A02:J

    iget-wide v1, p1, LX/0IWp;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0IWp;->A03:J

    iget-wide v1, p1, LX/0IWp;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v1, p0, LX/0IWp;->A01:J

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    invoke-static {v1, v2}, LX/0119;->A07(J)I

    move-result v2

    iget-wide v0, p0, LX/0IWp;->A00:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0IWp;->A04:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0IWp;->A02:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0IWp;->A03:J

    invoke-static {v0, v1, v2}, LX/011T;->A01(JI)I

    move-result v0

    return v0
.end method
