.class public abstract LX/06Ny;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 15

    const/4 v5, 0x0

    invoke-virtual {p0}, LX/0Xi0;->A02()LX/0dBD;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, LX/0Wyz;->A04()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, LX/0Wyz;->A02()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/00K4;->A0W(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wmt;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v1

    invoke-static {p0}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v12

    invoke-static {v12}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v9

    invoke-virtual {v9, v12}, LX/07zw;->A0A(LX/08fd;)Ljava/util/ArrayList;

    move-result-object v6

    instance-of v0, v6, Ljava/util/Collection;

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    :goto_0
    invoke-static {}, LX/07hC;->A00()Ljava/util/ArrayList;

    move-result-object v6

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :goto_1
    invoke-virtual {v1}, LX/0X2y;->A09()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0X2y;->A09()Ljava/util/Set;

    move-result-object v0

    invoke-static {v14, v0}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0X2y;->A0H(Ljava/util/Set;)V

    :cond_2
    const-string v0, "local_auth"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0X2y;->A0A:LX/0Bay;

    sget-object v6, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v5, 0x125

    invoke-static {v1, v0, v6, v5}, LX/00I2;->A0x(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0X2y;->A0A:LX/0Bay;

    invoke-static {v1, v0, v6, v5}, LX/00I2;->A0x(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v14, v0}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v0, v1, LX/0X2y;->A0A:LX/0Bay;

    invoke-static {v1, v3, v0, v6, v5}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    :cond_3
    invoke-static {v4}, LX/00K4;->A0J(Ljava/lang/Object;)LX/0Wyz;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-object v8

    :cond_4
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ZA;

    invoke-virtual {v0}, LX/07ZA;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14, v5}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v14, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/07hC;->A00()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07ZA;

    invoke-virtual {v5}, LX/07ZA;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, LX/07ZA;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    :cond_7
    invoke-static {v7}, LX/07hC;->A01(Ljava/util/List;)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07dB;

    iget-object v0, v0, LX/07dB;->A07:Ljava/lang/String;

    invoke-static {v0, v14, v5}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/0Uc2;->A0A(LX/0Xi0;)LX/06ey;

    move-result-object v11

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v10, v4, LX/0dBD;->A00:Landroid/content/Context;

    invoke-virtual/range {v9 .. v14}, LX/07zw;->A0B(Landroid/content/Context;LX/06ey;LX/06by;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
