.class public final LX/0TZD;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0TxY;

.field public A01:LX/0TXK;

.field public A02:LX/0GQd;

.field public A03:LX/0TSJ;

.field public A04:LX/0T2G;

.field public A05:LX/0qg5;

.field public A06:LX/0qg6;

.field public A07:LX/0TI5;

.field public A08:Ljava/lang/Integer;

.field public A09:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v8, 0x0

    const/4 v7, 0x0

    new-instance v6, LX/0TxY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/0TxY;->A00(LX/0TxY;)V

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0TI5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0TI5;->A00:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/0GQd;

    invoke-direct {v3, v0}, LX/0GQd;-><init>(Ljava/lang/Integer;)V

    new-instance v2, LX/0TXK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0TXK;->A01:Ljava/lang/Integer;

    iput-object v8, v2, LX/0TXK;->A00:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0TSJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0TSJ;->A00:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/0TZD;->A00:LX/0TxY;

    iput-object v4, p0, LX/0TZD;->A07:LX/0TI5;

    iput-object v3, p0, LX/0TZD;->A02:LX/0GQd;

    iput-object v5, p0, LX/0TZD;->A08:Ljava/lang/Integer;

    iput-object v8, p0, LX/0TZD;->A06:LX/0qg6;

    iput-object v8, p0, LX/0TZD;->A05:LX/0qg5;

    iput-object v8, p0, LX/0TZD;->A04:LX/0T2G;

    iput-object v2, p0, LX/0TZD;->A01:LX/0TXK;

    iput-object v1, p0, LX/0TZD;->A03:LX/0TSJ;

    iput-boolean v7, p0, LX/0TZD;->A09:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TZD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TZD;

    iget-object v1, p0, LX/0TZD;->A00:LX/0TxY;

    iget-object v0, p1, LX/0TZD;->A00:LX/0TxY;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TZD;->A07:LX/0TI5;

    iget-object v0, p1, LX/0TZD;->A07:LX/0TI5;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TZD;->A02:LX/0GQd;

    iget-object v0, p1, LX/0TZD;->A02:LX/0GQd;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TZD;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TZD;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TZD;->A06:LX/0qg6;

    iget-object v0, p1, LX/0TZD;->A06:LX/0qg6;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TZD;->A05:LX/0qg5;

    iget-object v0, p1, LX/0TZD;->A05:LX/0qg5;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TZD;->A04:LX/0T2G;

    iget-object v0, p1, LX/0TZD;->A04:LX/0T2G;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TZD;->A01:LX/0TXK;

    iget-object v0, p1, LX/0TZD;->A01:LX/0TXK;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TZD;->A03:LX/0TSJ;

    iget-object v0, p1, LX/0TZD;->A03:LX/0TSJ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0423;->A1D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TZD;->A09:Z

    iget-boolean v0, p1, LX/0TZD;->A09:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0TZD;->A00:LX/0TxY;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0TZD;->A07:LX/0TI5;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TZD;->A02:LX/0GQd;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0TZD;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "DEFAULT"

    :goto_0
    invoke-static {v0, v1, v2}, LX/001K;->A08(Ljava/lang/String;II)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0TZD;->A06:LX/0qg6;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TZD;->A05:LX/0qg5;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/020P;->A04(II)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0TZD;->A04:LX/0T2G;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/020P;->A04(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0TZD;->A01:LX/0TXK;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TZD;->A03:LX/0TSJ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0TZD;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string/jumbo v0, "SHOWING_MENTIONS_SUGGESTIONS"

    goto :goto_0

    :cond_1
    const-string v0, "EDITING_THEME"

    goto :goto_0
.end method
