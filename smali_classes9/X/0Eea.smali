.class public final LX/0Eea;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0MmE;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:LX/021P;

.field public A05:LX/068v;

.field public A06:LX/0Ce6;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 23

    const/4 v14, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0Eea;->A06:LX/0Ce6;

    iget-boolean v0, v1, LX/0Ce6;->A05:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    iget v4, v3, LX/0Eea;->A00:I

    if-gtz v4, :cond_1

    iget-object v0, v5, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v4, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v2, v3, LX/0Eea;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Eea;->A03:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    iget-object v0, v1, LX/0Ce6;->A04:Ljava/lang/String;

    invoke-static {v4, v2, v0}, LX/0KIp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v4

    if-gtz v4, :cond_1

    :cond_0
    return-object v9

    :cond_1
    const v0, -0x12cd44d6

    invoke-virtual {v5, v0, v14}, LX/0ZvP;->A07(II)V

    :try_start_0
    const v0, 0xca4e8e9

    invoke-virtual {v5, v0, v14}, LX/0ZvP;->A07(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/16 v10, 0x87

    invoke-static {v1, v10}, LX/0061;->A13(Ljava/lang/Object;I)LX/0odT;

    move-result-object v2

    sget-object v0, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v5, v2, v0}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v0, 0xca4e8ea

    invoke-virtual {v5, v0, v14}, LX/0ZvP;->A07(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v7}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/0179;->A0D()Ljava/lang/Integer;

    move-result-object v0

    const/16 v21, 0x1

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x4e

    invoke-static {v5, v7, v2, v0}, LX/01ZX;->A0r(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Trb;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v0, 0xca4e8eb

    invoke-virtual {v5, v0, v14}, LX/0ZvP;->A07(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v2, v1, LX/0Ce6;->A01:LX/021P;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v6, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x33

    invoke-static {v5, v1, v6, v2, v0}, LX/0Suy;->A03(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v5}, LX/0ZvP;->A05()V

    invoke-static {v7}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    iget-object v2, v1, LX/0Ce6;->A04:Ljava/lang/String;

    const-string v0, "cta_extension_tap_on_ufi"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    const v0, 0x7f0b1910

    :goto_0
    invoke-static {v2, v0}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v7

    :goto_1
    iget-boolean v0, v1, LX/0Ce6;->A06:Z

    if-eqz v0, :cond_4

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    sget-object v0, LX/0HHl;->A04:LX/0HHl;

    invoke-static {v0, v2}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v6

    :goto_2
    iget-object v0, v3, LX/0Eea;->A01:LX/0MmE;

    invoke-static {v0}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v4}, LX/0NbW;->A0K(LX/0MmE;I)LX/0MmE;

    move-result-object v2

    const/16 v0, 0x80

    invoke-static {v2, v3, v0}, LX/0Tcj;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v16

    iget-object v2, v3, LX/0Eea;->A05:LX/068v;

    iget-object v0, v2, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/020P;->A0k(LX/06cn;)LX/06J5;

    move-result-object v19

    iget-object v12, v3, LX/0Eea;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v3, LX/0Eea;->A03:LX/0Uiu;

    iget-object v2, v2, LX/04yO;->A01:LX/06cn;

    const/16 v3, 0x381

    invoke-static {v2, v3}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v15, LX/0HHn;->A09:LX/0HHn;

    :goto_3
    invoke-static {v2, v3}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x6752d6ed

    invoke-static {v2, v0}, LX/01ZX;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v14}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/09Vs;

    invoke-direct {v0, v9, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    iget-object v1, v1, LX/0Ce6;->A02:LX/0GqM;

    sget-object v0, LX/0GqM;->A05:LX/0GqM;

    if-ne v1, v0, :cond_3

    sget-object v15, LX/0HHn;->A02:LX/0HHn;

    goto :goto_3

    :cond_3
    sget-object v15, LX/0HHn;->A09:LX/0HHn;

    goto :goto_3

    :cond_4
    move-object v6, v9

    goto :goto_2

    :cond_5
    const-string v0, "cta_extension_tap_on_media"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    const v0, 0x7f0b1911

    goto/16 :goto_0

    :cond_6
    move-object v7, v9

    goto/16 :goto_1

    :cond_7
    invoke-static {v3, v8}, LX/0032;->A0U(Ljava/util/Collection;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A0E(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_c

    const v0, 0x52106870

    invoke-interface {v4, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v14}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/09VY;

    invoke-direct {v0, v9, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {v3}, LX/0113;->A08(Ljava/util/Collection;)I

    move-result v2

    if-lez v2, :cond_c

    invoke-static {v10}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v1

    const v0, 0x664447b

    invoke-static {v5, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    sget-object v1, LX/0Gry;->A03:LX/0Gry;

    const v0, 0x3e0fcb32

    invoke-interface {v4, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gry;

    move v1, v8

    invoke-static {v0, v2}, LX/0Lz0;->A00(LX/0Gry;I)LX/0Gwd;

    move-result-object v0

    if-eqz v0, :cond_c

    if-nez v3, :cond_9

    if-lez v8, :cond_9

    add-int/lit8 v1, v8, -0x1

    :cond_9
    invoke-virtual {v0}, LX/0Gwd;->A00()I

    move-result v0

    mul-int/2addr v1, v0

    move v8, v1

    :cond_a
    :goto_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_b
    const/4 v8, 0x0

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v20, v9

    move/from16 v22, v14

    invoke-static/range {v15 .. v22}, LX/0MBx;->A00(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/06J5;Ljava/lang/Integer;ZZ)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v7, v6}, LX/01Z1;->A0P(LX/0MmE;LX/0MmE;LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v6, LX/0JDI;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v6 .. v14}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v6

    :cond_c
    invoke-static {v10}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v1

    const v0, 0x664447b

    invoke-static {v5, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v8, v8, -0x1

    goto :goto_6

    :cond_d
    const/16 v0, 0xc2

    new-instance v1, LX/0otM;

    invoke-direct {v1, v0}, LX/0otM;-><init>(I)V

    const v0, -0x45727da3

    invoke-static {v5, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x6f

    invoke-static {v5, v0}, LX/0NbT;->A01(LX/06cn;I)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v8, v0, :cond_a

    const/4 v8, -0x1

    goto :goto_6

    :catchall_0
    :try_start_7
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0
.end method
