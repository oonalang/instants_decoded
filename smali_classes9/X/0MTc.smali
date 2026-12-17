.class public final LX/0MTc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Tnz;

.field public A02:LX/0MzF;


# direct methods
.method public static final A00(LX/0Nrn;LX/0MTc;)V
    .locals 4

    iget-object v3, p1, LX/0MTc;->A02:LX/0MzF;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x3

    new-instance v0, LX/0Npy;

    invoke-direct {v0, v1}, LX/0Npy;-><init>(I)V

    invoke-virtual {v3, v0, p0, v2}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A01(LX/0MTc;Ljava/lang/String;DDZ)V
    .locals 6

    const-string v0, "eventType"

    invoke-static {v0, p1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v1, "timeOrigin"

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    sget-object v1, LX/0Gr2;->A0Y:LX/0Gr2;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    sget-object v1, LX/0Gr2;->A0N:LX/0Gr2;

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v4, v3, v2}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v5

    iget-object v0, p0, LX/0MTc;->A01:LX/0Tnz;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    new-instance v1, LX/0Cz7;

    move-object v3, v2

    move-object v4, v2

    move-object p0, v5

    move-object p1, v2

    invoke-direct/range {v1 .. v7}, LX/0Cz7;-><init>(LX/0Gwv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    invoke-interface {v0, v1}, LX/0Tnz;->EoI(LX/0Cz7;)V

    :cond_0
    return-void
.end method
