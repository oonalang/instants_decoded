.class public final LX/0Bw6;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0C5L;

.field public final A01:LX/0C5L;


# direct methods
.method public constructor <init>(LX/0C5L;LX/0C5L;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bw6;->A01:LX/0C5L;

    iput-object p2, p0, LX/0Bw6;->A00:LX/0C5L;

    return-void
.end method


# virtual methods
.method public final A00(LX/0GId;)LX/0C5L;
    .locals 2

    invoke-static {p1}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Bw6;->A00:LX/0C5L;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Bw6;->A01:LX/0C5L;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Bw6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Bw6;

    iget-object v1, p0, LX/0Bw6;->A01:LX/0C5L;

    iget-object v0, p1, LX/0Bw6;->A01:LX/0C5L;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Bw6;->A00:LX/0C5L;

    iget-object v0, p1, LX/0Bw6;->A00:LX/0C5L;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Bw6;->A01:LX/0C5L;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Bw6;->A00:LX/0C5L;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
