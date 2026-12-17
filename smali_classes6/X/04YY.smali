.class public final LX/04YY;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Iai;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/07f7;

.field public A03:LX/07f7;

.field public A04:LX/0Jfm;

.field public A05:LX/039k;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static synthetic A00(LX/07f7;LX/04YY;Ljava/util/List;III)LX/04YY;
    .locals 9

    const/4 v8, 0x0

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-boolean v8, p1, LX/04YY;->A09:Z

    :cond_0
    iget-object v7, p1, LX/04YY;->A05:LX/039k;

    iget-object v6, p1, LX/04YY;->A02:LX/07f7;

    iget-boolean v5, p1, LX/04YY;->A08:Z

    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    iget-object p0, p1, LX/04YY;->A03:LX/07f7;

    :cond_1
    iget-object v4, p1, LX/04YY;->A04:LX/0Jfm;

    iget-boolean v3, p1, LX/04YY;->A0A:Z

    and-int/lit16 v0, p5, 0x80

    if-eqz v0, :cond_2

    iget p3, p1, LX/04YY;->A01:I

    :cond_2
    and-int/lit16 v0, p5, 0x100

    if-eqz v0, :cond_3

    iget-object p2, p1, LX/04YY;->A07:Ljava/util/List;

    :cond_3
    iget-object v2, p1, LX/04YY;->A06:Ljava/lang/String;

    and-int/lit16 v0, p5, 0x400

    if-eqz v0, :cond_4

    iget p4, p1, LX/04YY;->A00:I

    :cond_4
    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v1, LX/04YY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/04YY;->A09:Z

    iput-object v7, v1, LX/04YY;->A05:LX/039k;

    iput-object v6, v1, LX/04YY;->A02:LX/07f7;

    iput-boolean v5, v1, LX/04YY;->A08:Z

    iput-object p0, v1, LX/04YY;->A03:LX/07f7;

    iput-object v4, v1, LX/04YY;->A04:LX/0Jfm;

    iput-boolean v3, v1, LX/04YY;->A0A:Z

    iput p3, v1, LX/04YY;->A01:I

    iput-object p2, v1, LX/04YY;->A07:Ljava/util/List;

    iput-object v2, v1, LX/04YY;->A06:Ljava/lang/String;

    iput p4, v1, LX/04YY;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04YY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04YY;

    iget-boolean v1, p0, LX/04YY;->A09:Z

    iget-boolean v0, p1, LX/04YY;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04YY;->A05:LX/039k;

    iget-object v0, p1, LX/04YY;->A05:LX/039k;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04YY;->A02:LX/07f7;

    iget-object v0, p1, LX/04YY;->A02:LX/07f7;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04YY;->A08:Z

    iget-boolean v0, p1, LX/04YY;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04YY;->A03:LX/07f7;

    iget-object v0, p1, LX/04YY;->A03:LX/07f7;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04YY;->A04:LX/0Jfm;

    iget-object v0, p1, LX/04YY;->A04:LX/0Jfm;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/04YY;->A0A:Z

    iget-boolean v0, p1, LX/04YY;->A0A:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/04YY;->A01:I

    iget v0, p1, LX/04YY;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04YY;->A07:Ljava/util/List;

    iget-object v0, p1, LX/04YY;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04YY;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/04YY;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/04YY;->A00:I

    iget v0, p1, LX/04YY;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/04YY;->A09:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-object v0, p0, LX/04YY;->A05:LX/039k;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04YY;->A02:LX/07f7;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/04YY;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/04YY;->A03:LX/07f7;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/04YY;->A04:LX/0Jfm;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/04YY;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/04YY;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04YY;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/04YY;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/04YY;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
