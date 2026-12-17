.class public final LX/0nRN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0phZ;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Map;

.field public A08:Z


# virtual methods
.method public final Gc8()LX/0Xot;
    .locals 1

    sget-object v0, LX/0Xot;->A03:LX/0Xot;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    sget-object v3, LX/00PV;->A03:LX/00PW;

    iget-object v2, v3, LX/00PV;->A02:LX/00Pd;

    const-class v0, LX/0nRN;

    new-instance v1, LX/0vaM;

    invoke-direct {v1, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v2, v0, v1}, LX/00Pd;->A00(Ljava/util/List;LX/03fB;)LX/00QC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, p0, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/00YN;->A01(LX/03fB;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
