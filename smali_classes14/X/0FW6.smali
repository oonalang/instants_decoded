.class public final LX/0FW6;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0N7t;

.field public final A01:LX/0NP6;

.field public final A02:Ljava/lang/Long;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0N7t;LX/0NP6;Ljava/lang/Long;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0FW6;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0FW6;->A00:LX/0N7t;

    iput-object p2, p0, LX/0FW6;->A01:LX/0NP6;

    iput-object p3, p0, LX/0FW6;->A02:Ljava/lang/Long;

    sget-object v0, LX/0N7t;->A02:LX/0N7t;

    const/4 v1, 0x1

    invoke-static {p1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez p4, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00(LX/10AB;)LX/0FW6;
    .locals 5

    iget-object v1, p0, LX/0FW6;->A03:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0FW6;->A01:LX/0NP6;

    invoke-interface {p1, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/0FW6;->A00:LX/0N7t;

    iget-object v2, p0, LX/0FW6;->A01:LX/0NP6;

    iget-object v1, p0, LX/0FW6;->A02:Ljava/lang/Long;

    new-instance v0, LX/0FW6;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0FW6;-><init>(LX/0N7t;LX/0NP6;Ljava/lang/Long;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FW6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FW6;

    iget-object v1, p0, LX/0FW6;->A03:Ljava/lang/Object;

    iget-object v0, p1, LX/0FW6;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FW6;->A00:LX/0N7t;

    iget-object v0, p1, LX/0FW6;->A00:LX/0N7t;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FW6;->A01:LX/0NP6;

    iget-object v0, p1, LX/0FW6;->A01:LX/0NP6;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FW6;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/0FW6;->A02:Ljava/lang/Long;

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

    iget-object v0, p0, LX/0FW6;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0FW6;->A00:LX/0N7t;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0FW6;->A01:LX/0NP6;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0FW6;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
