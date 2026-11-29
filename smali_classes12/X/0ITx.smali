.class public final LX/0ITx;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/05XN;

.field public final A01:LX/05XN;

.field public final A02:LX/0PYR;

.field public final A03:LX/0L1Y;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    sget-object v2, LX/0L1Y;->A04:LX/0L1Y;

    .line 268435457
    .line 268435458
    sget-object v1, LX/0PYR;->A00:LX/0PYR;

    .line 268435459
    .line 268435460
    sget-object v0, LX/04Uu;->A00:LX/04Uu;

    .line 268435461
    .line 268435462
    invoke-direct {p0, v0, v0, v1, v2}, LX/0ITx;-><init>(LX/05XN;LX/05XN;LX/0PYR;LX/0L1Y;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/05XN;LX/05XN;LX/0PYR;LX/0L1Y;)V
    .locals 0

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0ITx;->A03:LX/0L1Y;

    iput-object p3, p0, LX/0ITx;->A02:LX/0PYR;

    iput-object p1, p0, LX/0ITx;->A01:LX/05XN;

    iput-object p2, p0, LX/0ITx;->A00:LX/05XN;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ITx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ITx;

    iget-object v1, p0, LX/0ITx;->A03:LX/0L1Y;

    iget-object v0, p1, LX/0ITx;->A03:LX/0L1Y;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ITx;->A02:LX/0PYR;

    iget-object v0, p1, LX/0ITx;->A02:LX/0PYR;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ITx;->A01:LX/05XN;

    iget-object v0, p1, LX/0ITx;->A01:LX/05XN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ITx;->A00:LX/05XN;

    iget-object v0, p1, LX/0ITx;->A00:LX/05XN;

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

    iget-object v0, p0, LX/0ITx;->A03:LX/0L1Y;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ITx;->A02:LX/0PYR;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ITx;->A01:LX/05XN;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ITx;->A00:LX/05XN;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
