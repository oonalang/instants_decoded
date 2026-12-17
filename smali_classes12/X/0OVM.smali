.class public final LX/0OVM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0DKG;


# virtual methods
.method public final A00()Z
    .locals 4

    iget-object v3, p0, LX/0OVM;->A00:LX/0DKG;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/04yQ;->A01:LX/06cn;

    sget-object v2, LX/0YU0;->A0B:LX/0YU0;

    const v1, -0x2ec2dafb

    invoke-interface {v0, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0YU0;->A0A:LX/0YU0;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
