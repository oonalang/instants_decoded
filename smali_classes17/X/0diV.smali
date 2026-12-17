.class public final LX/0diV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/14Gz;

.field public A03:Z


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;
    .locals 16

    invoke-static/range {p2 .. p2}, LX/0C23;->A0y(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XZt;

    iget-object v0, v0, LX/0XZt;->A00:LX/0kNz;

    instance-of v0, v0, LX/0a5S;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    invoke-static {v15}, LX/0C23;->A0b(Ljava/util/Iterator;)LX/0XZt;

    move-result-object v2

    iget-object v1, v4, LX/0diV;->A02:LX/14Gz;

    iget-object v0, v4, LX/0diV;->A01:LX/0Uiu;

    move-object/from16 v3, p1

    invoke-static {v0, v1, v2, v3}, LX/14Gz;->A00(LX/06ey;LX/14Gz;LX/0XZt;Ljava/lang/String;)V

    iget-object v14, v2, LX/0XZt;->A00:LX/0kNz;

    const-string v0, "null cannot be cast to non-null type com.instagram.sponsored.asyncads.requestpathsignals.signalmanager.signaldata.IABNavigationSignalData"

    invoke-static {v14, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, LX/0a5S;

    iget-object v0, v2, LX/0XZt;->A01:LX/0XOR;

    iget-object v13, v0, LX/0XOR;->A07:Ljava/lang/String;

    iget-boolean v12, v0, LX/0XOR;->A08:Z

    iget-object v11, v0, LX/0XOR;->A06:Ljava/lang/String;

    iget-object v3, v2, LX/0XZt;->A02:Ljava/lang/Long;

    iget-object v10, v14, LX/0a5S;->A06:Ljava/util/List;

    iget-object v9, v14, LX/0a5S;->A03:Ljava/lang/String;

    iget-object v8, v14, LX/0a5S;->A04:Ljava/lang/String;

    iget-object v0, v14, LX/0a5S;->A01:LX/0b6O;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    iget-object v4, v14, LX/0a5S;->A05:Ljava/util/List;

    sget-object v2, LX/0mvv;->A00:LX/0mvv;

    iget-wide v0, v14, LX/0a5S;->A00:J

    invoke-virtual {v2, v0, v1, v3}, LX/0mvv;->A01(JLjava/lang/Long;)J

    move-result-wide v2

    iget-object v0, v14, LX/0a5S;->A02:Ljava/lang/String;

    invoke-static {v10, v13, v8, v9}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v1, LX/0YLQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0YLQ;->A08:Ljava/util/List;

    iput-object v13, v1, LX/0YLQ;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0YLQ;->A04:Ljava/lang/String;

    iput-wide v2, v1, LX/0YLQ;->A01:J

    iput-object v9, v1, LX/0YLQ;->A03:Ljava/lang/String;

    iput v5, v1, LX/0YLQ;->A00:I

    iput-object v4, v1, LX/0YLQ;->A07:Ljava/util/List;

    iput-object v0, v1, LX/0YLQ;->A02:Ljava/lang/String;

    iput-boolean v12, v1, LX/0YLQ;->A09:Z

    iput-object v11, v1, LX/0YLQ;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v3, "iab_navigation"

    iget-boolean v2, v4, LX/0diV;->A03:Z

    const/16 v1, 0x40

    new-instance v0, LX/0RbP;

    invoke-direct {v0, v1}, LX/0RbP;-><init>(I)V

    invoke-static {v7, v0, v2}, LX/0koR;->A00(Ljava/util/Collection;Lkotlin/jvm/functions/Function3;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v6
.end method
