.class public final LX/0IWQ;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0RXh;

.field public A01:LX/0IFR;

.field public A02:LX/0ITx;

.field public A03:LX/0ITQ;

.field public A04:LX/0IYs;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v7, 0x0

    sget-object v6, LX/0RXh;->A06:LX/0RXh;

    const/16 v0, 0x7f

    new-instance v5, LX/0IYs;

    invoke-direct {v5, v7, v7, v0}, LX/0IYs;-><init>(LX/0PYR;LX/0L1Y;I)V

    sget-object v4, LX/0L1Y;->A04:LX/0L1Y;

    sget-object v3, LX/0PYR;->A00:LX/0PYR;

    sget-object v2, LX/04Uu;->A00:LX/04Uu;

    new-instance v1, LX/0ITQ;

    invoke-direct {v1, v2, v3, v4}, LX/0ITQ;-><init>(LX/05XN;LX/0PYR;LX/0L1Y;)V

    new-instance v0, LX/0ITx;

    invoke-direct {v0, v2, v2, v3, v4}, LX/0ITx;-><init>(LX/05XN;LX/05XN;LX/0PYR;LX/0L1Y;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/0IWQ;->A00:LX/0RXh;

    iput-object v7, p0, LX/0IWQ;->A01:LX/0IFR;

    iput-object v5, p0, LX/0IWQ;->A04:LX/0IYs;

    iput-object v1, p0, LX/0IWQ;->A03:LX/0ITQ;

    iput-object v0, p0, LX/0IWQ;->A02:LX/0ITx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0RXh;LX/0IFR;LX/0ITx;LX/0ITQ;LX/0IYs;)LX/0IWQ;
    .locals 2

    invoke-static {p0, p4, p3}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0IWQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0IWQ;->A00:LX/0RXh;

    iput-object p1, v1, LX/0IWQ;->A01:LX/0IFR;

    iput-object p4, v1, LX/0IWQ;->A04:LX/0IYs;

    iput-object p3, v1, LX/0IWQ;->A03:LX/0ITQ;

    iput-object p2, v1, LX/0IWQ;->A02:LX/0ITx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IWQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IWQ;

    iget-object v1, p0, LX/0IWQ;->A00:LX/0RXh;

    iget-object v0, p1, LX/0IWQ;->A00:LX/0RXh;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IWQ;->A01:LX/0IFR;

    iget-object v0, p1, LX/0IWQ;->A01:LX/0IFR;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IWQ;->A04:LX/0IYs;

    iget-object v0, p1, LX/0IWQ;->A04:LX/0IYs;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IWQ;->A03:LX/0ITQ;

    iget-object v0, p1, LX/0IWQ;->A03:LX/0ITQ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IWQ;->A02:LX/0ITx;

    iget-object v0, p1, LX/0IWQ;->A02:LX/0ITx;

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

    iget-object v0, p0, LX/0IWQ;->A00:LX/0RXh;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0IWQ;->A01:LX/0IFR;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IWQ;->A04:LX/0IYs;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IWQ;->A03:LX/0ITQ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IWQ;->A02:LX/0ITx;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
