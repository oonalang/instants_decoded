.class public final LX/0B1T;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0ShP;

.field public A01:LX/0ShP;

.field public A02:LX/095Z;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:LX/06af;

.field public A07:Z


# direct methods
.method public static synthetic A00(LX/0ShP;LX/0ShP;LX/0B1T;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/06af;IZ)LX/0B1T;
    .locals 3

    iget-object v2, p2, LX/0B1T;->A02:LX/095Z;

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    iget-object p6, p2, LX/0B1T;->A06:LX/06af;

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    iget-object p4, p2, LX/0B1T;->A05:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    iget-object p3, p2, LX/0B1T;->A03:Ljava/lang/Integer;

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    iget-object p0, p2, LX/0B1T;->A01:LX/0ShP;

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    iget-boolean p8, p2, LX/0B1T;->A07:Z

    :cond_4
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_5

    iget-object p5, p2, LX/0B1T;->A04:Ljava/lang/String;

    :cond_5
    and-int/lit16 v0, p7, 0x80

    if-eqz v0, :cond_6

    iget-object p1, p2, LX/0B1T;->A00:LX/0ShP;

    :cond_6
    invoke-static {v2, p6, p4, p3, p0}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v1, LX/0B1T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0B1T;->A02:LX/095Z;

    iput-object p6, v1, LX/0B1T;->A06:LX/06af;

    iput-object p4, v1, LX/0B1T;->A05:Ljava/lang/String;

    iput-object p3, v1, LX/0B1T;->A03:Ljava/lang/Integer;

    iput-object p0, v1, LX/0B1T;->A01:LX/0ShP;

    iput-boolean p8, v1, LX/0B1T;->A07:Z

    iput-object p5, v1, LX/0B1T;->A04:Ljava/lang/String;

    iput-object p1, v1, LX/0B1T;->A00:LX/0ShP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0B1T;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0B1T;

    iget-object v1, p0, LX/0B1T;->A02:LX/095Z;

    iget-object v0, p1, LX/0B1T;->A02:LX/095Z;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B1T;->A06:LX/06af;

    iget-object v0, p1, LX/0B1T;->A06:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B1T;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0B1T;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B1T;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0B1T;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0B1T;->A01:LX/0ShP;

    iget-object v0, p1, LX/0B1T;->A01:LX/0ShP;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0B1T;->A07:Z

    iget-boolean v0, p1, LX/0B1T;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0B1T;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0B1T;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B1T;->A00:LX/0ShP;

    iget-object v0, p1, LX/0B1T;->A00:LX/0ShP;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0B1T;->A02:LX/095Z;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0B1T;->A06:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0B1T;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, p0, LX/0B1T;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "SELECT_MEMBERS"

    :goto_0
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0B1T;->A01:LX/0ShP;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0B1T;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0B1T;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0B1T;->A00:LX/0ShP;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "NAME_GROUP"

    goto :goto_0
.end method
