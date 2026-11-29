.class public final LX/0T3o;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0T6A;

.field public final A01:J


# direct methods
.method public constructor <init>(LX/0T6A;J)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0T3o;->A00:LX/0T6A;

    iput-wide p2, p0, LX/0T3o;->A01:J

    return-void
.end method


# virtual methods
.method public final A00()LX/0T6A;
    .locals 1

    iget-object v0, p0, LX/0T3o;->A00:LX/0T6A;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0T3o;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0T3o;

    iget-object v1, p0, LX/0T3o;->A00:LX/0T6A;

    iget-object v0, p1, LX/0T3o;->A00:LX/0T6A;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0T3o;->A01:J

    iget-wide v1, p1, LX/0T3o;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0T3o;->A00:LX/0T6A;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/0T3o;->A01:J

    invoke-static {v0, v1, v2}, LX/001K;->A04(JI)I

    move-result v0

    return v0
.end method
