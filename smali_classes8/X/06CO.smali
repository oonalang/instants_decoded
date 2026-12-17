.class public final LX/06CO;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/068N;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public A04:Z


# direct methods
.method public static final A00(LX/068N;Ljava/lang/Long;Ljava/lang/String;IZ)LX/06CO;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06CO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/06CO;->A01:LX/068N;

    iput-object p2, v1, LX/06CO;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/06CO;->A02:Ljava/lang/Long;

    iput-boolean p4, v1, LX/06CO;->A04:Z

    iput p3, v1, LX/06CO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/06CO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06CO;

    iget-object v1, p0, LX/06CO;->A01:LX/068N;

    iget-object v0, p1, LX/06CO;->A01:LX/068N;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06CO;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/06CO;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06CO;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/06CO;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/06CO;->A04:Z

    iget-boolean v0, p1, LX/06CO;->A04:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/06CO;->A00:I

    iget v0, p1, LX/06CO;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/06CO;->A01:LX/068N;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/06CO;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06CO;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06CO;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/06CO;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
