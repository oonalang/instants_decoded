.class public final LX/04SL;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0WR1;

.field public A01:LX/049H;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/04SL;->A03:Ljava/lang/String;

    iput-object v1, p0, LX/04SL;->A02:Ljava/lang/String;

    iput-boolean v0, p0, LX/04SL;->A08:Z

    iput-object v1, p0, LX/04SL;->A00:LX/0WR1;

    iput-object v1, p0, LX/04SL;->A01:LX/049H;

    iput-boolean v0, p0, LX/04SL;->A06:Z

    iput-boolean v0, p0, LX/04SL;->A04:Z

    iput-boolean v0, p0, LX/04SL;->A05:Z

    iput-boolean v0, p0, LX/04SL;->A07:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(LX/0WR1;LX/049H;LX/04SL;Ljava/lang/String;Ljava/lang/String;IZZZZ)LX/04SL;
    .locals 3

    const/4 v2, 0x0

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p3, p2, LX/04SL;->A03:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p4, p2, LX/04SL;->A02:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-boolean p6, p2, LX/04SL;->A08:Z

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p0, p2, LX/04SL;->A00:LX/0WR1;

    :cond_3
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_4

    iget-object p1, p2, LX/04SL;->A01:LX/049H;

    :cond_4
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_5

    iget-boolean p7, p2, LX/04SL;->A06:Z

    :cond_5
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_6

    iget-boolean p8, p2, LX/04SL;->A04:Z

    :cond_6
    and-int/lit16 v0, p5, 0x80

    if-eqz v0, :cond_7

    iget-boolean v2, p2, LX/04SL;->A05:Z

    :cond_7
    and-int/lit16 v0, p5, 0x100

    if-eqz v0, :cond_8

    iget-boolean p9, p2, LX/04SL;->A07:Z

    :cond_8
    new-instance v1, LX/04SL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/04SL;->A03:Ljava/lang/String;

    iput-object p4, v1, LX/04SL;->A02:Ljava/lang/String;

    iput-boolean p6, v1, LX/04SL;->A08:Z

    iput-object p0, v1, LX/04SL;->A00:LX/0WR1;

    iput-object p1, v1, LX/04SL;->A01:LX/049H;

    iput-boolean p7, v1, LX/04SL;->A06:Z

    iput-boolean p8, v1, LX/04SL;->A04:Z

    iput-boolean v2, v1, LX/04SL;->A05:Z

    iput-boolean p9, v1, LX/04SL;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A01(LX/04SL;)LX/04SL;
    .locals 9

    const/4 v0, 0x0

    const/16 v5, 0x17f

    const/4 v6, 0x0

    move-object v2, p0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move v7, v6

    move v8, v6

    move p0, v6

    invoke-static/range {v0 .. v9}, LX/04SL;->A00(LX/0WR1;LX/049H;LX/04SL;Ljava/lang/String;Ljava/lang/String;IZZZZ)LX/04SL;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04SL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04SL;

    iget-object v1, p0, LX/04SL;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/04SL;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04SL;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/04SL;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/04SL;->A08:Z

    iget-boolean v0, p1, LX/04SL;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04SL;->A00:LX/0WR1;

    iget-object v0, p1, LX/04SL;->A00:LX/0WR1;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04SL;->A01:LX/049H;

    iget-object v0, p1, LX/04SL;->A01:LX/049H;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/04SL;->A06:Z

    iget-boolean v0, p1, LX/04SL;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04SL;->A04:Z

    iget-boolean v0, p1, LX/04SL;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04SL;->A05:Z

    iget-boolean v0, p1, LX/04SL;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04SL;->A07:Z

    iget-boolean v0, p1, LX/04SL;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/04SL;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/04SL;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/04SL;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/04SL;->A00:LX/0WR1;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04SL;->A01:LX/049H;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/04SL;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04SL;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04SL;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04SL;->A07:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
