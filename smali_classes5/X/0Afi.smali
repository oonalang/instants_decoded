.class public final LX/0Afi;
.super LX/00w9;
.source ""

# interfaces
.implements LX/0Ayk;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/00w9;

.field public synthetic A02:LX/0Ayk;


# virtual methods
.method public final Dpx(Ljava/lang/Runnable;LX/11zG;J)LX/10ZV;
    .locals 1

    iget-object v0, p0, LX/0Afi;->A02:LX/0Ayk;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Ayk;->Dpx(Ljava/lang/Runnable;LX/11zG;J)LX/10ZV;

    move-result-object v0

    return-object v0
.end method

.method public final G0s(LX/00TV;J)V
    .locals 1

    iget-object v0, p0, LX/0Afi;->A02:LX/0Ayk;

    invoke-interface {v0, p1, p2, p3}, LX/0Ayk;->G0s(LX/00TV;J)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Afi;->A00:Ljava/lang/String;

    return-object v0
.end method
