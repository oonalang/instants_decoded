.class public final LX/0pd2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14cz;


# instance fields
.field public A00:LX/0Uiu;

.field public A01:LX/14Gz;

.field public A02:LX/13zm;

.field public A03:LX/10Fy;

.field public A04:LX/0diA;


# virtual methods
.method public final Atz(Ljava/lang/String;)Ljava/util/Map;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pd2;->A02:LX/13zm;

    iget-object v2, p0, LX/0pd2;->A03:LX/10Fy;

    iget-object v1, p0, LX/0pd2;->A01:LX/14Gz;

    iget-object v0, p0, LX/0pd2;->A00:LX/0Uiu;

    invoke-static {v0, v1, v3, v2}, LX/0C23;->A11(LX/06ey;LX/14Gz;LX/13zm;LX/10Fy;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0pd2;->A04:LX/0diA;

    invoke-virtual {v0, p1, v1}, LX/0diA;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method
