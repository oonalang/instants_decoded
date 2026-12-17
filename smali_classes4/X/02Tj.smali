.class public final LX/02Tj;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0MY0;

.field public A01:LX/02Mi;

.field public A02:LX/02Oe;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:LX/06af;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/0MY0;LX/02Mi;LX/02Oe;Ljava/lang/Integer;Ljava/lang/String;LX/06af;ZZ)LX/02Tj;
    .locals 2

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/02Tj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/02Tj;->A03:Ljava/lang/Integer;

    iput-object p5, v1, LX/02Tj;->A05:LX/06af;

    iput-object p2, v1, LX/02Tj;->A02:LX/02Oe;

    iput-object p0, v1, LX/02Tj;->A00:LX/0MY0;

    iput-object p1, v1, LX/02Tj;->A01:LX/02Mi;

    iput-boolean p6, v1, LX/02Tj;->A07:Z

    iput-boolean p7, v1, LX/02Tj;->A06:Z

    iput-object p4, v1, LX/02Tj;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/02Tj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/02Tj;

    iget-object v1, p0, LX/02Tj;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/02Tj;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02Tj;->A05:LX/06af;

    iget-object v0, p1, LX/02Tj;->A05:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02Tj;->A02:LX/02Oe;

    iget-object v0, p1, LX/02Tj;->A02:LX/02Oe;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02Tj;->A00:LX/0MY0;

    iget-object v0, p1, LX/02Tj;->A00:LX/0MY0;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02Tj;->A01:LX/02Mi;

    iget-object v0, p1, LX/02Tj;->A01:LX/02Mi;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/02Tj;->A07:Z

    iget-boolean v0, p1, LX/02Tj;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02Tj;->A06:Z

    iget-boolean v0, p1, LX/02Tj;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02Tj;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/02Tj;->A04:Ljava/lang/String;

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

    iget-object v0, p0, LX/02Tj;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "LOADING"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/02Tj;->A05:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/02Tj;->A02:LX/02Oe;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Tj;->A00:LX/0MY0;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Tj;->A01:LX/02Mi;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02Tj;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/02Tj;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/02Tj;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x666

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "ERROR"

    goto :goto_0

    :cond_2
    const-string v0, "LOADED"

    goto :goto_0
.end method
