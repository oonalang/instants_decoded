.class public final LX/0IQb;
.super LX/0kKN;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/14dz;


# direct methods
.method public static final A00(LX/0Gih;LX/0XOD;LX/0IQb;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    if-eqz p3, :cond_6

    sget-object v0, LX/0c2x;->A05:Ljava/util/Map;

    invoke-static {p1, v0}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cDJ;

    iget-object v0, v0, LX/0cDJ;->A02:Ljava/lang/String;

    invoke-virtual {p2, v0, p3}, LX/0kKN;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, p0, v4}, LX/0dwo;->A06(LX/0Gih;Ljava/lang/String;)V

    invoke-static {p4}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v4, v2, v1}, LX/0dwo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    :goto_1
    invoke-virtual {v3, v4, v2, v0, v1}, LX/0dwo;->A0D(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    goto :goto_1

    :cond_4
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {v3, v4, v0, v1, v2}, LX/0dwo;->A0A(Ljava/lang/String;DLjava/lang/String;)V

    goto :goto_0

    :cond_5
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v4, v2, v0}, LX/0dwo;->A0F(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_6
    return-void
.end method


# virtual methods
.method public final A0J(LX/0XOD;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, p1, p0, p2, v1}, LX/0IQb;->A00(LX/0Gih;LX/0XOD;LX/0IQb;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
