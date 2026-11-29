.class public abstract LX/0GFg;
.super LX/0PRL;
.source ""


# instance fields
.field public final A00:LX/0Hlg;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Hlg;->A02:LX/0Hlg;

    iput-object v0, p0, LX/0GFg;->A00:LX/0Hlg;

    return-void
.end method


# virtual methods
.method public final A0A()LX/0aa9;
    .locals 4

    instance-of v0, p0, LX/0GD2;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0GD2;

    iget v0, v2, LX/0GD2;->A00:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    new-instance v1, LX/0DP3;

    invoke-direct {v1, v0}, LX/0DP3;-><init>(I)V

    :goto_0
    check-cast v1, LX/0aa9;

    return-object v1

    :cond_0
    iget v0, v2, LX/0GD2;->A01:I

    if-eq v0, v1, :cond_1

    const-string v0, ""

    new-instance v1, LX/0DP5;

    invoke-direct {v1, v0}, LX/0DP5;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0G5o;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0G5o;

    iget v2, v0, LX/0G5o;->A00:I

    iget v0, v0, LX/0G5o;->A01:I

    new-instance v1, LX/0DP0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0DP0;->A00:I

    iput v0, v1, LX/0DP0;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    instance-of v0, p0, LX/0GDZ;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0GDZ;

    iget v1, v0, LX/0GDZ;->A00:I

    :goto_1
    new-instance v0, LX/0DP3;

    invoke-direct {v0, v1}, LX/0DP3;-><init>(I)V

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0GDU;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0GDU;

    iget-object v0, v0, LX/0GDU;->A00:LX/0aa9;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0G4L;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0G4L;

    iget v1, v0, LX/0G4L;->A00:I

    goto :goto_1

    :cond_6
    instance-of v0, p0, LX/0G3p;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0G3p;

    iget v1, v0, LX/0G3p;->A00:I

    goto :goto_1

    :cond_7
    instance-of v0, p0, LX/0GDX;

    if-eqz v0, :cond_8

    const-string v1, ""

    new-instance v0, LX/0DP5;

    invoke-direct {v0, v1}, LX/0DP5;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0GDT;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0GDT;

    iget-object v0, v0, LX/0GDT;->A00:LX/0aa9;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0GDI;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0GDI;

    iget-object v0, v0, LX/0GDI;->A01:LX/0aa9;

    return-object v0

    :cond_a
    instance-of v0, p0, LX/0GDr;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/0GDr;

    iget v1, v0, LX/0GDr;->A00:I

    goto :goto_1

    :cond_b
    instance-of v0, p0, LX/0GD6;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/0GD6;

    iget-object v0, v0, LX/0GD6;->A00:LX/0aa9;

    return-object v0

    :cond_c
    instance-of v0, p0, LX/0GDF;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/0GDF;

    iget v1, v0, LX/0GDF;->A00:I

    goto :goto_1

    :cond_d
    instance-of v0, p0, LX/0GCL;

    if-eqz v0, :cond_15

    move-object v3, p0

    check-cast v3, LX/0GCL;

    iget-object v0, v3, LX/0GCL;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_13

    const/4 v0, 0x5

    if-eq v1, v0, :cond_e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_e
    const-string v1, ""

    new-instance v0, LX/0DP5;

    invoke-direct {v0, v1}, LX/0DP5;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_f
    iget-object v0, v3, LX/0GCL;->A02:LX/0CQr;

    if-eqz v0, :cond_14

    iget v3, v0, LX/0CQr;->A00:I

    iget v1, v0, LX/0CQr;->A01:I

    const-string v0, ""

    new-instance v2, LX/0DOq;

    invoke-direct {v2, v3, v1, v0}, LX/0DOq;-><init>(IILjava/lang/String;)V

    goto :goto_3

    :cond_10
    iget-object v0, v3, LX/0GCL;->A02:LX/0CQr;

    if-eqz v0, :cond_14

    iget v1, v0, LX/0CQr;->A00:I

    iget v0, v0, LX/0CQr;->A01:I

    new-instance v2, LX/0DOw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0DOw;->A00:I

    iput v0, v2, LX/0DOw;->A01:I

    goto :goto_2

    :cond_11
    iget-object v0, v3, LX/0GCL;->A02:LX/0CQr;

    if-eqz v0, :cond_14

    iget v1, v0, LX/0CQr;->A00:I

    iget v0, v0, LX/0CQr;->A01:I

    new-instance v2, LX/0DP0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0DP0;->A00:I

    iput v0, v2, LX/0DP0;->A01:I

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_12
    iget-object v0, v3, LX/0GCL;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v2, LX/0DP3;

    invoke-direct {v2, v0}, LX/0DP3;-><init>(I)V

    goto :goto_3

    :cond_13
    iget-object v0, v3, LX/0GCL;->A02:LX/0CQr;

    if-eqz v0, :cond_14

    iget v3, v0, LX/0CQr;->A00:I

    iget v1, v0, LX/0CQr;->A01:I

    const-string v0, ""

    new-instance v2, LX/0DOh;

    invoke-direct {v2, v3, v1, v0}, LX/0DOh;-><init>(IILjava/lang/String;)V

    :cond_14
    :goto_3
    check-cast v2, LX/0aa9;

    return-object v2

    :cond_15
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0B()LX/0Hlg;
    .locals 1

    instance-of v0, p0, LX/0GC3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GC3;

    iget-object v0, v0, LX/0GC3;->A02:LX/0Hlg;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0GD2;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0GD2;

    iget-object v0, v0, LX/0GD2;->A02:LX/0Hlg;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0G5o;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0GFC;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0GFJ;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0G6o;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0G6o;

    iget-object v0, v0, LX/0G6o;->A03:LX/0Hlg;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0GDU;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0G4L;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0G3p;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0GDX;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0GDT;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0GDI;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0GDr;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0GD6;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0GDF;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0G8p;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0GCL;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0GCL;

    iget-object v0, v0, LX/0GCL;->A01:LX/0Hlg;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0GFg;->A00:LX/0Hlg;

    return-object v0

    :cond_4
    sget-object v0, LX/0Hlg;->A03:LX/0Hlg;

    return-object v0
.end method

.method public final A0C()Z
    .locals 2

    invoke-virtual {p0}, LX/0GFg;->A0B()LX/0Hlg;

    move-result-object v1

    sget-object v0, LX/0Hlg;->A03:LX/0Hlg;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
