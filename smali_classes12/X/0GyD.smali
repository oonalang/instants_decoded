.class public final LX/0GyD;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0ljb;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# direct methods
.method public static A00(Landroidx/fragment/app/Fragment;LX/0573;LX/0GyD;)LX/0pge;
    .locals 1

    const v0, 0x7f133ec0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0573;->A00(Ljava/lang/String;)V

    invoke-static {p1}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    const-string/jumbo p1, "requester_user_id"

    iget-object p0, p2, LX/0GyD;->A01:Ljava/lang/String;

    new-instance v0, LX/0pge;

    invoke-direct {v0, p1, p0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GyD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GyD;

    iget-object v1, p0, LX/0GyD;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0GyD;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GyD;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0GyD;->A00:Ljava/lang/String;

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

    iget-object v0, p0, LX/0GyD;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0GyD;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000V;->A03(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
