.class public final LX/0IYs;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/05XN;

.field public A01:LX/05XN;

.field public A02:LX/05XN;

.field public A03:LX/05XN;

.field public A04:LX/05XN;

.field public A05:LX/0PYR;

.field public A06:LX/0L1Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v1, 0x7f

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v0, v0, v1}, LX/0IYs;-><init>(LX/0PYR;LX/0L1Y;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435464
    .line 268435465
    return-void
.end method

.method public synthetic constructor <init>(LX/0PYR;LX/0L1Y;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object p2, LX/0L1Y;->A04:LX/0L1Y;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    sget-object p1, LX/0PYR;->A00:LX/0PYR;

    :cond_1
    sget-object v0, LX/04Uu;->A00:LX/04Uu;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0IYs;->A06:LX/0L1Y;

    iput-object p1, p0, LX/0IYs;->A05:LX/0PYR;

    iput-object v0, p0, LX/0IYs;->A01:LX/05XN;

    iput-object v0, p0, LX/0IYs;->A02:LX/05XN;

    iput-object v0, p0, LX/0IYs;->A03:LX/05XN;

    iput-object v0, p0, LX/0IYs;->A04:LX/05XN;

    iput-object v0, p0, LX/0IYs;->A00:LX/05XN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/0PYR;LX/0L1Y;)LX/0IYs;
    .locals 2

    invoke-static {p6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p5, p0, p1, p2, p3}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/0IYs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p6, v1, LX/0IYs;->A06:LX/0L1Y;

    iput-object p5, v1, LX/0IYs;->A05:LX/0PYR;

    iput-object p0, v1, LX/0IYs;->A01:LX/05XN;

    iput-object p1, v1, LX/0IYs;->A02:LX/05XN;

    iput-object p2, v1, LX/0IYs;->A03:LX/05XN;

    iput-object p3, v1, LX/0IYs;->A04:LX/05XN;

    iput-object p4, v1, LX/0IYs;->A00:LX/05XN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IYs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IYs;

    iget-object v1, p0, LX/0IYs;->A06:LX/0L1Y;

    iget-object v0, p1, LX/0IYs;->A06:LX/0L1Y;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IYs;->A05:LX/0PYR;

    iget-object v0, p1, LX/0IYs;->A05:LX/0PYR;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IYs;->A01:LX/05XN;

    iget-object v0, p1, LX/0IYs;->A01:LX/05XN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IYs;->A02:LX/05XN;

    iget-object v0, p1, LX/0IYs;->A02:LX/05XN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IYs;->A03:LX/05XN;

    iget-object v0, p1, LX/0IYs;->A03:LX/05XN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IYs;->A04:LX/05XN;

    iget-object v0, p1, LX/0IYs;->A04:LX/05XN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IYs;->A00:LX/05XN;

    iget-object v0, p1, LX/0IYs;->A00:LX/05XN;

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

    iget-object v0, p0, LX/0IYs;->A06:LX/0L1Y;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0IYs;->A05:LX/0PYR;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IYs;->A01:LX/05XN;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IYs;->A02:LX/05XN;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IYs;->A03:LX/05XN;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IYs;->A04:LX/05XN;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IYs;->A00:LX/05XN;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
