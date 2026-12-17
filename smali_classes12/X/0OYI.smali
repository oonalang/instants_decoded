.class public final LX/0OYI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00ks;

.field public A01:LX/00kx;

.field public A02:LX/0mhh;

.field public A03:LX/0mnD;

.field public A04:Ljava/util/Map;


# virtual methods
.method public final A00(LX/0FrE;)V
    .locals 11

    iget-object v0, p1, LX/0FrE;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LWt;

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x303e1c78

    goto :goto_1

    :cond_2
    const v0, 0x303e18db

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v5, p1, LX/0FrE;->A00:LX/0NNU;

    instance-of v0, v5, LX/0HIH;

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/0OYI;->A00:LX/00ks;

    invoke-virtual {v6}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p0, LX/0OYI;->A02:LX/0mhh;

    invoke-interface {v2, v0, v1}, LX/0mhh;->Aw6(J)V

    :cond_3
    iget-object v8, p0, LX/0OYI;->A02:LX/0mhh;

    invoke-interface {v8, v7}, LX/0mhh;->AwF(I)J

    move-result-wide v0

    iget-object v7, p0, LX/0OYI;->A01:LX/00kx;

    invoke-virtual {v6}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-eqz v6, :cond_8

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v3, v2, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :goto_2
    invoke-virtual {v7, v2}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0OYI;->A04:Ljava/util/Map;

    invoke-interface {v8, v0, v1, v2}, LX/0mhh;->Aw2(JLjava/util/Map;)V

    :cond_4
    iget-object v0, p0, LX/0OYI;->A00:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_3
    iget-object v7, p0, LX/0OYI;->A02:LX/0mhh;

    iget-object v6, p1, LX/0FrE;->A06:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, p1, LX/0FrE;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PHi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "action"

    invoke-static {v0, v8, v9}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v0, p1, LX/0FrE;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PHk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v0, "type"

    invoke-static {v0, v8, v9}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v0, p1, LX/0FrE;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PHm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "component"

    invoke-static {v0, v8, v9}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v0, p1, LX/0FrE;->A09:LX/03fB;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/03fB;->D8E()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v0, "state"

    invoke-static {v0, v8, v9}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v0, p1, LX/0FrE;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/0faA;->A00(Ljava/util/Map;)Ljava/util/List;

    move-result-object v8

    const/4 v0, 0x0

    new-array v0, v0, [LX/0pge;

    invoke-interface {v8, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/0SNE;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/0pge;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pge;

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v7, v6, v0, v1, v2}, LX/0mhh;->AwC(Ljava/lang/String;Ljava/util/Map;J)V

    instance-of v0, v5, LX/0HIF;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0FrE;->A00:LX/0NNU;

    instance-of v0, v0, LX/0HIF;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0OYI;->A02:LX/0mhh;

    invoke-interface {v0, v1, v2}, LX/0mhh;->flowEndSuccess(J)V

    iget-object v2, p0, LX/0OYI;->A01:LX/00kx;

    iget-object v0, p0, LX/0OYI;->A00:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-virtual {v2, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const-wide/16 v1, 0x0

    goto/16 :goto_3

    :cond_8
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v2

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0OYI;->A03:LX/0mnD;

    const-string v0, "Failed to log user flow - funnel = "

    invoke-static {v4, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", event = "

    invoke-static {p1, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OxygenInstallSDK_UnexpectedException"

    invoke-interface {v2, v0, v1, v3}, LX/0mnD;->GYJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_9
    return-void
.end method
