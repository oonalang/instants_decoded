.class public final LX/0OXJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0UQl;

.field public A01:LX/0G9n;

.field public A02:Ljava/lang/Integer;


# virtual methods
.method public final A00(LX/0lfO;)V
    .locals 19

    move-object/from16 v2, p1

    instance-of v1, v2, LX/0GTi;

    move-object/from16 v0, p0

    if-eqz v1, :cond_3

    check-cast v2, LX/0GTi;

    iget-object v1, v2, LX/0GTi;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    if-eq v3, v1, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v5, LX/0NIU;->A0P:LX/0NIU;

    goto :goto_0

    :cond_1
    sget-object v5, LX/0NIU;->A0K:LX/0NIU;

    :goto_0
    iget-object v3, v0, LX/0OXJ;->A00:LX/0UQl;

    iget-object v6, v0, LX/0OXJ;->A01:LX/0G9n;

    iget-object v2, v2, LX/0GTi;->A01:LX/06af;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FRu;

    iget-object v0, v0, LX/0FRu;->A04:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FRu;

    iget-object v0, v0, LX/0FRu;->A03:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    instance-of v1, v2, LX/0GR4;

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/0OXJ;->A00:LX/0UQl;

    sget-object v3, LX/0NIU;->A0Q:LX/0NIU;

    iget-object v4, v0, LX/0OXJ;->A01:LX/0G9n;

    check-cast v2, LX/0GR4;

    iget-object v0, v2, LX/0GR4;->A02:LX/0FJV;

    iget-object v0, v0, LX/0FJV;->A01:LX/0FRu;

    iget-object v6, v0, LX/0FRu;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    invoke-virtual/range {v1 .. v11}, LX/0UQl;->A0A(LX/0HBJ;LX/0NIU;LX/0G9n;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-void

    :cond_4
    instance-of v1, v2, LX/0GTq;

    if-eqz v1, :cond_5

    check-cast v2, LX/0GTq;

    iget-boolean v1, v2, LX/0GTq;->A03:Z

    if-nez v1, :cond_1c

    iget-object v1, v0, LX/0OXJ;->A00:LX/0UQl;

    sget-object v3, LX/0NIU;->A0Q:LX/0NIU;

    iget-object v4, v0, LX/0OXJ;->A01:LX/0G9n;

    iget-object v0, v2, LX/0GTq;->A02:LX/0FJV;

    iget-object v0, v0, LX/0FJV;->A01:LX/0FRu;

    iget-object v6, v0, LX/0FRu;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    invoke-virtual/range {v1 .. v8}, LX/0UQl;->A09(LX/0HBJ;LX/0NIU;LX/0G9n;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v1, v2, LX/0GR8;

    if-eqz v1, :cond_6

    check-cast v2, LX/0GR8;

    iget-object v1, v2, LX/0GR8;->A02:LX/0FtF;

    invoke-virtual {v1}, LX/0FtF;->A01()LX/0FRu;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v6, v1, LX/0FRu;->A04:Ljava/lang/String;

    if-eqz v6, :cond_1c

    iget-object v1, v0, LX/0OXJ;->A00:LX/0UQl;

    sget-object v3, LX/0NIU;->A0L:LX/0NIU;

    iget-object v4, v0, LX/0OXJ;->A01:LX/0G9n;

    const/4 v2, 0x0

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    invoke-virtual/range {v1 .. v11}, LX/0UQl;->A0A(LX/0HBJ;LX/0NIU;LX/0G9n;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-void

    :cond_6
    instance-of v1, v2, LX/0GR7;

    if-eqz v1, :cond_7

    check-cast v2, LX/0GR7;

    iget-object v1, v2, LX/0GR7;->A02:LX/0FtF;

    invoke-virtual {v1}, LX/0FtF;->A01()LX/0FRu;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v6, v1, LX/0FRu;->A04:Ljava/lang/String;

    if-eqz v6, :cond_1c

    iget-object v1, v0, LX/0OXJ;->A00:LX/0UQl;

    sget-object v3, LX/0NIU;->A0L:LX/0NIU;

    iget-object v4, v0, LX/0OXJ;->A01:LX/0G9n;

    const/4 v2, 0x0

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    invoke-virtual/range {v1 .. v8}, LX/0UQl;->A09(LX/0HBJ;LX/0NIU;LX/0G9n;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    sget-object v1, LX/0YAR;->A00:LX/0YAR;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/0OXJ;->A00:LX/0UQl;

    sget-object v3, LX/0NIU;->A0h:LX/0NIU;

    iget-object v4, v0, LX/0OXJ;->A01:LX/0G9n;

    sget-object v2, LX/0HBJ;->A02:LX/0HBJ;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-virtual/range {v1 .. v11}, LX/0UQl;->A0A(LX/0HBJ;LX/0NIU;LX/0G9n;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-void

    :cond_8
    sget-object v1, LX/0YAQ;->A00:LX/0YAQ;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/0OXJ;->A00:LX/0UQl;

    sget-object v3, LX/0NIU;->A0h:LX/0NIU;

    iget-object v4, v0, LX/0OXJ;->A01:LX/0G9n;

    sget-object v2, LX/0HBJ;->A02:LX/0HBJ;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-virtual/range {v1 .. v8}, LX/0UQl;->A09(LX/0HBJ;LX/0NIU;LX/0G9n;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    instance-of v1, v2, LX/0GTA;

    if-eqz v1, :cond_d

    check-cast v2, LX/0GTA;

    iget-object v1, v2, LX/0GTA;->A00:LX/0F6L;

    if-eqz v1, :cond_c

    iget-object v2, v1, LX/0F6L;->A00:LX/0FtF;

    iget-object v7, v1, LX/0F6L;->A01:Ljava/lang/Integer;

    iput-object v7, v0, LX/0OXJ;->A02:Ljava/lang/Integer;

    iget-object v3, v0, LX/0OXJ;->A00:LX/0UQl;

    sget-object v5, LX/0NIU;->A0T:LX/0NIU;

    iget-object v6, v0, LX/0OXJ;->A01:LX/0G9n;

    iget-object v0, v2, LX/0FtF;->A00:LX/0FRu;

    if-eqz v0, :cond_a

    iget-object v8, v0, LX/0FRu;->A04:Ljava/lang/String;

    iget-object v1, v2, LX/0FtF;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    if-nez v8, :cond_b

    :cond_a
    const/4 v8, 0x0

    :cond_b
    invoke-virtual {v2}, LX/0FtF;->A00()LX/0M0K;

    move-result-object v1

    sget-object v0, LX/0M0K;->A04:LX/0M0K;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "is_in_progress"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    const/4 v4, 0x0

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-virtual/range {v3 .. v13}, LX/0UQl;->A0A(LX/0HBJ;LX/0NIU;LX/0G9n;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-void

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d
    instance-of v1, v2, LX/0GTZ;

    if-eqz v1, :cond_e

    check-cast v2, LX/0GTZ;

    iget-object v2, v2, LX/0GTZ;->A00:LX/0FtF;

    iget-object v1, v2, LX/0FtF;->A00:LX/0FRu;

    if-eqz v1, :cond_1c

    iget-object v6, v1, LX/0FRu;->A04:Ljava/lang/String;

    iget-object v2, v2, LX/0FtF;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1c

    if-eqz v6, :cond_1c

    iget-object v1, v0, LX/0OXJ;->A00:LX/0UQl;

    sget-object v3, LX/0NIU;->A0V:LX/0NIU;

    iget-object v4, v0, LX/0OXJ;->A01:LX/0G9n;

    iget-object v5, v0, LX/0OXJ;->A02:Ljava/lang/Integer;

    const/4 v2, 0x0

    move-object v7, v2

    move-object v8, v2

    invoke-virtual/range {v1 .. v8}, LX/0UQl;->A09(LX/0HBJ;LX/0NIU;LX/0G9n;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    instance-of v1, v2, LX/0GTQ;

    const/4 v9, 0x0

    if-eqz v1, :cond_13

    check-cast v2, LX/0GTQ;

    iget-object v3, v2, LX/0GTQ;->A00:LX/0FtF;

    invoke-virtual {v3}, LX/0FtF;->A00()LX/0M0K;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_12

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1c

    sget-object v6, LX/0M7f;->A03:LX/0M7f;

    :goto_3
    invoke-virtual {v3}, LX/0FtF;->A01()LX/0FRu;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v4, v1, LX/0FRu;->A01:LX/0mnN;

    if-eqz v4, :cond_1c

    iget-object v8, v0, LX/0OXJ;->A00:LX/0UQl;

    iget-object v5, v0, LX/0OXJ;->A01:LX/0G9n;

    iget-object v7, v5, LX/0G9n;->A01:Ljava/lang/String;

    iget-object v1, v8, LX/0UQl;->A00:LX/06ep;

    invoke-static {v1}, LX/00FJ;->A01(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, LX/0N8D;->A04:LX/0N8D;

    invoke-static {v1, v3}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    iget-object v1, v6, LX/0M7f;->A00:LX/0NJ0;

    invoke-static {v1, v3, v4}, LX/0339;->A0W(LX/01A4;LX/01AC;LX/0mnN;)V

    invoke-interface {v4}, LX/0mnN;->Deh()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    const/4 v1, 0x0

    :cond_f
    invoke-static {v3, v4, v1}, LX/0337;->A14(LX/01AC;LX/0mnN;Ljava/lang/String;)V

    const-string/jumbo v2, "primary_cta"

    const-string v1, "entrypoint_component"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v7, v9}, LX/0UQl;->A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/00FJ;->A2N(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_10
    sget-object v10, LX/0NIU;->A0U:LX/0NIU;

    iget-object v3, v6, LX/0M7f;->A00:LX/0NJ0;

    iget-object v2, v5, LX/0G9n;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/0G9n;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v11, LX/0G9n;

    invoke-direct {v11, v3, v2, v1}, LX/0G9n;-><init>(LX/0NJ0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0mnN;->Deh()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_11

    move-object v13, v9

    :cond_11
    invoke-interface {v4}, LX/0mnN;->B6J()LX/0TNp;

    move-result-object v1

    invoke-virtual {v1}, LX/0TNp;->A01()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, LX/0TNp;->A02()Ljava/lang/String;

    move-result-object v15

    iget-object v12, v0, LX/0OXJ;->A02:Ljava/lang/Integer;

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    invoke-virtual/range {v8 .. v18}, LX/0UQl;->A0A(LX/0HBJ;LX/0NIU;LX/0G9n;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-void

    :cond_12
    sget-object v6, LX/0M7f;->A04:LX/0M7f;

    goto :goto_3

    :cond_13
    instance-of v1, v2, LX/0GTY;

    if-eqz v1, :cond_1a

    check-cast v2, LX/0GTY;

    iget-object v3, v2, LX/0GTY;->A00:LX/0FtF;

    invoke-virtual {v3}, LX/0FtF;->A00()LX/0M0K;

    move-result-object v2

    sget-object v1, LX/0M0K;->A04:LX/0M0K;

    if-ne v2, v1, :cond_1c

    iget-object v1, v3, LX/0FtF;->A01:LX/0FRu;

    if-eqz v1, :cond_14

    iget-object v9, v1, LX/0FRu;->A01:LX/0mnN;

    :cond_14
    sget-object v5, LX/0M7f;->A04:LX/0M7f;

    :goto_4
    if-eqz v9, :cond_1c

    iget-object v10, v0, LX/0OXJ;->A00:LX/0UQl;

    iget-object v4, v0, LX/0OXJ;->A01:LX/0G9n;

    iget-object v7, v4, LX/0G9n;->A01:Ljava/lang/String;

    iget-object v1, v10, LX/0UQl;->A00:LX/06ep;

    invoke-static {v1}, LX/00FJ;->A00(LX/01A6;)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, LX/0N8D;->A02:LX/0N8D;

    invoke-static {v1, v6}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    iget-object v1, v5, LX/0M7f;->A00:LX/0NJ0;

    invoke-static {v1, v6, v9}, LX/0339;->A0W(LX/01A4;LX/01AC;LX/0mnN;)V

    invoke-interface {v9}, LX/0mnN;->Deh()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    if-nez v1, :cond_15

    move-object v1, v8

    :cond_15
    invoke-static {v6, v9, v1}, LX/0337;->A14(LX/01AC;LX/0mnN;Ljava/lang/String;)V

    const-string/jumbo v2, "primary_cta"

    const-string v1, "entrypoint_component"

    invoke-virtual {v6, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v2

    const-string v1, "client_event_time_ms"

    invoke-virtual {v6, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v9}, LX/0mnN;->DJe()LX/0MQ9;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_16

    const/4 v1, 0x2

    if-eq v2, v1, :cond_19

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_5
    if-eqz v1, :cond_16

    const-string/jumbo v2, "target_destination"

    invoke-static {v2, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    :cond_16
    const/4 v1, 0x0

    invoke-static {v1, v7, v8}, LX/0UQl;->A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/00FJ;->A2N(Ljava/util/Map;)V

    invoke-virtual {v6}, LX/00FJ;->A1O()V

    :cond_17
    sget-object v12, LX/0NIU;->A0U:LX/0NIU;

    iget-object v3, v5, LX/0M7f;->A00:LX/0NJ0;

    iget-object v2, v4, LX/0G9n;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0G9n;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v13, LX/0G9n;

    invoke-direct {v13, v3, v2, v1}, LX/0G9n;-><init>(LX/0NJ0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/0mnN;->Deh()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_18

    const/4 v15, 0x0

    :cond_18
    invoke-interface {v9}, LX/0mnN;->B6J()LX/0TNp;

    move-result-object v1

    invoke-virtual {v1}, LX/0TNp;->A01()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, LX/0TNp;->A02()Ljava/lang/String;

    move-result-object v17

    iget-object v14, v0, LX/0OXJ;->A02:Ljava/lang/Integer;

    const/4 v11, 0x0

    invoke-virtual/range {v10 .. v17}, LX/0UQl;->A09(LX/0HBJ;LX/0NIU;LX/0G9n;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_19
    invoke-interface {v9}, LX/0mnN;->Cg8()LX/0N5I;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v1, v1, LX/0N5I;->A00:Ljava/lang/String;

    goto :goto_5

    :cond_1a
    instance-of v1, v2, LX/0GTJ;

    if-eqz v1, :cond_1d

    check-cast v2, LX/0GTJ;

    iget-object v1, v2, LX/0GTJ;->A00:LX/0FtF;

    iget-object v4, v1, LX/0FtF;->A00:LX/0FRu;

    if-eqz v4, :cond_1c

    iget-object v3, v4, LX/0FRu;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/0FtF;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1c

    if-eqz v3, :cond_1c

    iget-object v9, v4, LX/0FRu;->A01:LX/0mnN;

    sget-object v5, LX/0M7f;->A03:LX/0M7f;

    goto/16 :goto_4

    :cond_1b
    const/4 v4, 0x0

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v13, v4

    invoke-virtual/range {v3 .. v13}, LX/0UQl;->A0A(LX/0HBJ;LX/0NIU;LX/0G9n;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :cond_1c
    return-void

    :cond_1d
    sget-object v1, LX/0YAP;->A00:LX/0YAP;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iput-object v9, v0, LX/0OXJ;->A02:Ljava/lang/Integer;

    return-void

    :cond_1e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
