.class public final LX/0jjt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:D

.field public final A01:LX/0gCq;

.field public final A02:LX/0iEp;


# direct methods
.method public constructor <init>(LX/0gCq;LX/0iEp;D)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jjt;->A01:LX/0gCq;

    iput-object p2, p0, LX/0jjt;->A02:LX/0iEp;

    iput-wide p3, p0, LX/0jjt;->A00:D

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;Ljava/lang/String;D)D
    .locals 11

    iget-object v2, p0, LX/0jjt;->A01:LX/0gCq;

    invoke-virtual {v2, p2}, LX/0gCq;->A00(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {p2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_unit"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gJA;->A00(Ljava/lang/String;)LX/0cox;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/0cox;->A0B:LX/0cox;

    :cond_0
    iget-object v0, p0, LX/0jjt;->A02:LX/0iEp;

    iget-wide v5, v0, LX/0iEp;->A01:D

    iget-wide v7, v0, LX/0iEp;->A00:D

    iget-wide v9, p0, LX/0jjt;->A00:D

    move-object v2, p1

    invoke-static/range {v1 .. v10}, LX/0gIx;->A00(LX/0cox;Ljava/lang/Integer;DDDD)D

    move-result-wide v0

    return-wide v0

    :cond_1
    return-wide p3
.end method

.method public final A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 17

    move-object/from16 v1, p2

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v2, v6, LX/0jjt;->A01:LX/0gCq;

    invoke-virtual {v2, v1}, LX/0gCq;->A03(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_units"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0gCq;->A04(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_3

    if-eqz v4, :cond_1

    invoke-static {v4, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/0gJA;->A00(Ljava/lang/String;)LX/0cox;

    move-result-object v7

    if-nez v7, :cond_0

    sget-object v7, LX/0cox;->A0B:LX/0cox;

    :cond_0
    invoke-static {v5, v1}, LX/0032;->A01(Ljava/util/List;I)D

    move-result-wide v9

    iget-object v0, v6, LX/0jjt;->A02:LX/0iEp;

    iget-wide v11, v0, LX/0iEp;->A01:D

    iget-wide v13, v0, LX/0iEp;->A00:D

    iget-wide v15, v6, LX/0jjt;->A00:D

    move-object/from16 v8, p1

    invoke-static/range {v7 .. v16}, LX/0gIx;->A00(LX/0cox;Ljava/lang/Integer;DDDD)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :cond_3
    return-object v2
.end method
