.class public final LX/03BB;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/02zT;

.field public A01:LX/02zT;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Set;

.field public A08:LX/06af;

.field public A09:LX/06af;


# direct methods
.method public static synthetic A00(LX/02zT;LX/02zT;LX/03BB;Ljava/util/Set;LX/06af;LX/06af;I)LX/03BB;
    .locals 6

    iget-object v5, p2, LX/03BB;->A05:Ljava/lang/String;

    iget-object v4, p2, LX/03BB;->A04:Ljava/lang/String;

    iget-object v3, p2, LX/03BB;->A03:Ljava/lang/String;

    iget-object v2, p2, LX/03BB;->A06:Ljava/lang/String;

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    iget-object p4, p2, LX/03BB;->A08:LX/06af;

    :cond_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    iget-object p3, p2, LX/03BB;->A07:Ljava/util/Set;

    :cond_1
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_2

    iget-object p5, p2, LX/03BB;->A09:LX/06af;

    :cond_2
    and-int/lit16 v0, p6, 0x80

    if-eqz v0, :cond_3

    iget-object p0, p2, LX/03BB;->A00:LX/02zT;

    :cond_3
    and-int/lit16 v0, p6, 0x100

    if-eqz v0, :cond_4

    iget-object p1, p2, LX/03BB;->A01:LX/02zT;

    :cond_4
    iget-object v0, p2, LX/03BB;->A02:Ljava/lang/String;

    invoke-static {v5, v4, v3, v2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p3, p5, p0, p1}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/03BB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/03BB;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/03BB;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/03BB;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/03BB;->A06:Ljava/lang/String;

    iput-object p4, v1, LX/03BB;->A08:LX/06af;

    iput-object p3, v1, LX/03BB;->A07:Ljava/util/Set;

    iput-object p5, v1, LX/03BB;->A09:LX/06af;

    iput-object p0, v1, LX/03BB;->A00:LX/02zT;

    iput-object p1, v1, LX/03BB;->A01:LX/02zT;

    iput-object v0, v1, LX/03BB;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A01(LX/03BB;LX/06af;)LX/03BB;
    .locals 7

    const/4 v0, 0x0

    const/16 v6, 0x3ef

    move-object v2, p0

    move-object v4, p1

    move-object v1, v0

    move-object v3, v0

    move-object v5, v0

    invoke-static/range {v0 .. v6}, LX/03BB;->A00(LX/02zT;LX/02zT;LX/03BB;Ljava/util/Set;LX/06af;LX/06af;I)LX/03BB;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/03BB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/03BB;

    iget-object v1, p0, LX/03BB;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/03BB;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03BB;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/03BB;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03BB;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/03BB;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03BB;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/03BB;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03BB;->A08:LX/06af;

    iget-object v0, p1, LX/03BB;->A08:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03BB;->A07:Ljava/util/Set;

    iget-object v0, p1, LX/03BB;->A07:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03BB;->A09:LX/06af;

    iget-object v0, p1, LX/03BB;->A09:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03BB;->A00:LX/02zT;

    iget-object v0, p1, LX/03BB;->A00:LX/02zT;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03BB;->A01:LX/02zT;

    iget-object v0, p1, LX/03BB;->A01:LX/02zT;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03BB;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/03BB;->A02:Ljava/lang/String;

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

    iget-object v0, p0, LX/03BB;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/03BB;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/03BB;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/03BB;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/03BB;->A08:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/03BB;->A07:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/03BB;->A09:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/03BB;->A00:LX/02zT;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/03BB;->A01:LX/02zT;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/03BB;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
