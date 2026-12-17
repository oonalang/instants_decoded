.class public final LX/068D;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/068C;

.field public final A02:LX/06N9;

.field public final A03:LX/05J8;


# direct methods
.method public constructor <init>(LX/068C;LX/06N9;LX/05J8;J)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, p0, LX/068D;->A00:J

    iput-object p1, p0, LX/068D;->A01:LX/068C;

    iput-object p2, p0, LX/068D;->A02:LX/06N9;

    iput-object p3, p0, LX/068D;->A03:LX/05J8;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/068D;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/068D;

    iget-wide v3, p0, LX/068D;->A00:J

    iget-wide v1, p1, LX/068D;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/068D;->A01:LX/068C;

    iget-object v0, p1, LX/068D;->A01:LX/068C;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/068D;->A02:LX/06N9;

    iget-object v0, p1, LX/068D;->A02:LX/06N9;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/068D;->A03:LX/05J8;

    iget-object v0, p1, LX/068D;->A03:LX/05J8;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/068D;->A00:J

    invoke-static {v0, v1}, LX/01E6;->A02(J)I

    move-result v1

    iget-object v0, p0, LX/068D;->A01:LX/068C;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/068D;->A02:LX/06N9;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/068D;->A03:LX/05J8;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
