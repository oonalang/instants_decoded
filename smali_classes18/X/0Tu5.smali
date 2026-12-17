.class public final LX/0Tu5;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0xBM;

.field public A01:LX/0xBM;

.field public A02:LX/0xBM;

.field public A03:LX/0xBM;

.field public A04:LX/0xBM;

.field public A05:LX/0xBN;


# direct methods
.method public static final A00(LX/0xBM;LX/0xBM;LX/0xBM;LX/0xBM;LX/0xBM;LX/0xBN;)LX/0Tu5;
    .locals 2

    invoke-static {p0, p1, p2, p3, p4}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0Tu5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Tu5;->A04:LX/0xBM;

    iput-object p1, v1, LX/0Tu5;->A03:LX/0xBM;

    iput-object p2, v1, LX/0Tu5;->A00:LX/0xBM;

    iput-object p3, v1, LX/0Tu5;->A02:LX/0xBM;

    iput-object p4, v1, LX/0Tu5;->A01:LX/0xBM;

    iput-object p5, v1, LX/0Tu5;->A05:LX/0xBN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Tu5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Tu5;

    iget-object v1, p0, LX/0Tu5;->A04:LX/0xBM;

    iget-object v0, p1, LX/0Tu5;->A04:LX/0xBM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Tu5;->A03:LX/0xBM;

    iget-object v0, p1, LX/0Tu5;->A03:LX/0xBM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Tu5;->A00:LX/0xBM;

    iget-object v0, p1, LX/0Tu5;->A00:LX/0xBM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Tu5;->A02:LX/0xBM;

    iget-object v0, p1, LX/0Tu5;->A02:LX/0xBM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Tu5;->A01:LX/0xBM;

    iget-object v0, p1, LX/0Tu5;->A01:LX/0xBM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Tu5;->A05:LX/0xBN;

    iget-object v0, p1, LX/0Tu5;->A05:LX/0xBN;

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

    iget-object v0, p0, LX/0Tu5;->A04:LX/0xBM;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Tu5;->A03:LX/0xBM;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Tu5;->A00:LX/0xBM;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Tu5;->A02:LX/0xBM;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Tu5;->A01:LX/0xBM;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Tu5;->A05:LX/0xBN;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
