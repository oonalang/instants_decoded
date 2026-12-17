.class public abstract LX/0SGY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)LX/0CZ5;
    .locals 16

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FXb;

    iget-object v0, v0, LX/0FXb;->A04:LX/11zX;

    invoke-interface {v0}, LX/11zX;->CHm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0397;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FXb;

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v10, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FXb;

    iget v0, v0, LX/0FXb;->A01:I

    add-int/2addr v10, v0

    goto :goto_2

    :cond_2
    iget-object v6, v3, LX/0FXb;->A04:LX/11zX;

    iget-object v9, v3, LX/0FXb;->A07:Ljava/util/List;

    iget v11, v3, LX/0FXb;->A03:I

    iget v12, v3, LX/0FXb;->A02:I

    iget-boolean v13, v3, LX/0FXb;->A0B:Z

    iget-boolean v14, v3, LX/0FXb;->A09:Z

    iget-boolean v15, v3, LX/0FXb;->A0A:Z

    iget-object v8, v3, LX/0FXb;->A06:Ljava/lang/Long;

    iget-object v7, v3, LX/0FXb;->A05:Ljava/lang/Boolean;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0FXb;

    invoke-direct/range {v5 .. v15}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v4, LX/0CZ5;

    invoke-direct {v4}, LX/01AD;-><init>()V

    new-instance v3, LX/0CYh;

    invoke-direct {v3}, LX/01AD;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v5, 0x0

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FXb;

    iget v0, v0, LX/0FXb;->A01:I

    int-to-long v0, v0

    add-long/2addr v5, v0

    goto :goto_3

    :cond_4
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "badge_count"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v1, 0x4a

    new-instance v0, LX/0otB;

    invoke-direct {v0, v1}, LX/0otB;-><init>(I)V

    invoke-static {v2, v0}, LX/0SGr;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "category_values"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A0A(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "badge_data"

    invoke-virtual {v4, v3, v0}, LX/01AD;->A03(LX/01AD;Ljava/lang/String;)V

    return-object v4
.end method
