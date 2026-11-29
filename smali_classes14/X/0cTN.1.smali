.class public final LX/0cTN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10xr;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic BCd(Ljava/lang/Object;)LX/0TQy;
    .locals 10

    check-cast p1, LX/0F9R;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x19d

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v9

    iget-object v2, p1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xd8

    invoke-static {v2, v0}, LX/00S1;->A0l(LX/06cp;I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0xd5

    new-instance v1, LX/0iwl;

    invoke-direct {v1, v0}, LX/0iwl;-><init>(I)V

    const v0, -0x51d13f4e

    invoke-static {v2, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/16 v0, 0xd4

    new-instance v1, LX/0iwl;

    invoke-direct {v1, v0}, LX/0iwl;-><init>(I)V

    const v0, -0x48b2d7bd

    invoke-static {v2, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/16 v0, 0xd6

    new-instance v1, LX/0iwl;

    invoke-direct {v1, v0}, LX/0iwl;-><init>(I)V

    const v0, 0x36b0dbb1

    invoke-static {v2, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/16 v0, 0xd3

    new-instance v1, LX/0iwl;

    invoke-direct {v1, v0}, LX/0iwl;-><init>(I)V

    const v0, 0x29843a17

    invoke-static {v2, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static/range {v3 .. v9}, LX/0lxE;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0TQy;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic BCe(Ljava/lang/Object;Ljava/lang/Object;)LX/0YMd;
    .locals 20

    move-object/from16 v9, p1

    check-cast v9, LX/0F9R;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v9, LX/0bMz;->A01:LX/06cp;

    const v0, -0x15be53bb

    invoke-interface {v3, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0F9Q;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v1}, LX/0223;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_2
    move-object/from16 v1, p0

    iget-object v10, v1, LX/0cTN;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    :cond_3
    const-string v11, "n/a"

    :cond_4
    iget-object v0, v9, LX/0bMz;->A01:LX/06cp;

    const/16 v8, 0x19d

    invoke-static {v0, v8}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v7

    iget-object v6, v9, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xda

    invoke-static {v6, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v1, LX/0cTN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd8

    invoke-static {v6, v0}, LX/00S1;->A0l(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v1, v0, v7}, LX/0lxE;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v9, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v8}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v9, LX/0Zly;->A05:LX/0Zly;

    :goto_2
    const/16 v1, 0xd9

    invoke-static {v3, v1}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    move-object/from16 v17, v4

    if-nez v0, :cond_5

    sget-object v17, LX/0284;->A00:LX/0284;

    :cond_5
    invoke-static {v3, v1}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0061;->A0x(Ljava/util/List;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_7

    :cond_6
    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v13

    :cond_7
    const/4 v14, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    new-instance v8, LX/0YMd;

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-direct/range {v8 .. v19}, LX/0YMd;-><init>(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-object v8

    :cond_8
    sget-object v9, LX/0Zly;->A04:LX/0Zly;

    goto :goto_2
.end method
