.class public final LX/0BVx;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0TDz;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/06ia;


# direct methods
.method public constructor <init>(LX/06ia;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0BVx;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/0BVx;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0BVx;->A02:LX/06ia;

    return-void
.end method

.method public static A00(LX/14az;LX/06ia;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0BVx;

    invoke-direct {v0, p1, p2, p3}, LX/0BVx;-><init>(LX/06ia;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0MIr;->A04(LX/14az;LX/0TDz;)V

    return-void
.end method

.method public static A01(LX/14az;LX/06ia;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0BVx;

    invoke-direct {v0, p1, p2, p3}, LX/0BVx;-><init>(LX/06ia;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0MIr;->A05(LX/14az;LX/0TDz;)V

    return-void
.end method


# virtual methods
.method public final C2p()LX/06ia;
    .locals 1

    iget-object v0, p0, LX/0BVx;->A02:LX/06ia;

    return-object v0
.end method

.method public final bridge synthetic Ck2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0BVx;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BVx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BVx;

    iget-object v1, p0, LX/0BVx;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0BVx;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BVx;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0BVx;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BVx;->A02:LX/06ia;

    iget-object v0, p1, LX/0BVx;->A02:LX/06ia;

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

    iget-object v0, p0, LX/0BVx;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0BVx;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0BVx;->A02:LX/06ia;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
