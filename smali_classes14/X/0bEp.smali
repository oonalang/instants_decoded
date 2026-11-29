.class public final LX/0bEp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ra2;


# instance fields
.field public A00:LX/04J4;

.field public A01:LX/0Dg1;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final CH5()Z
    .locals 1

    iget-boolean v0, p0, LX/0bEp;->A03:Z

    return v0
.end method

.method public final CZ7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bEp;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final GGv(Landroid/content/Context;LX/08EG;Ljava/lang/String;)V
    .locals 8

    iget-object v1, p0, LX/0bEp;->A01:LX/0Dg1;

    iget-object v0, p0, LX/0bEp;->A00:LX/04J4;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-boolean v7, p0, LX/0bEp;->A04:Z

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v2, p2

    move-object v4, v3

    invoke-virtual/range {v1 .. v7}, LX/0Dg1;->A09(LX/08EG;LX/08Hw;Ljava/lang/Long;Ljava/util/List;ZZ)V

    iget-object v1, p0, LX/0bEp;->A02:Ljava/lang/String;

    new-instance v0, LX/0AWR;

    invoke-direct {v0, v1}, LX/0AWR;-><init>(Ljava/lang/String;)V

    return-void
.end method
