.class public final LX/0mg9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Set;

.field public A04:LX/14dz;

.field public A05:LX/14dz;

.field public A06:Z


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 28

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-boolean v1, v2, LX/0mg9;->A06:Z

    if-eqz v1, :cond_8

    iget-object v8, v5, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v8, LX/0R12;

    invoke-virtual {v8}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3, v5}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v12, 0x0

    if-eqz v4, :cond_7

    const/4 v1, 0x1

    if-eq v4, v1, :cond_1

    const/4 v0, 0x2

    if-eq v4, v0, :cond_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, v2, LX/0mg9;->A02:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kZO;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, LX/0kZO;->A04(LX/06kl;)V

    return-void

    :cond_1
    iget-object v1, v2, LX/0mg9;->A02:Ljava/util/Map;

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    new-instance v4, LX/0kZO;

    invoke-direct {v4, v12, v0}, LX/0kZO;-><init>(Ljava/lang/Long;Z)V

    invoke-interface {v1, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v4, LX/0kZO;

    invoke-virtual {v4, v5, v3}, LX/0kZO;->A03(LX/0QyF;LX/06kl;)V

    iget-object v5, v2, LX/0mg9;->A03:Ljava/util/Set;

    invoke-interface {v5, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v8, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v1}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v9

    if-nez v9, :cond_3

    iget-object v1, v2, LX/0mg9;->A04:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v4, v3}, LX/0kZO;->A01(LX/06kl;)J

    move-result-wide v6

    iget-object v1, v2, LX/0mg9;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v1, v6, v3

    if-ltz v1, :cond_8

    sget-object v1, LX/01o6;->A00:LX/05nK;

    invoke-virtual {v8, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_8

    iget-object v4, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-interface {v5, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_6

    sget-object v7, LX/0b6O;->A05:LX/0b6O;

    :goto_0
    iget-object v1, v2, LX/0mg9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v1

    sget-object v5, LX/0pe4;->A00:LX/0pe4;

    invoke-virtual {v5}, LX/0pe4;->AxQ()Ljava/lang/String;

    move-result-object v25

    sget-object v21, LX/0bIb;->A2E:LX/0bIb;

    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v22, LX/0bBt;->A08:LX/0bBt;

    new-instance v19, LX/0XOs;

    invoke-direct/range {v19 .. v19}, LX/0XOs;-><init>()V

    new-instance v18, LX/0XOR;

    move-object/from16 v20, v7

    move-object/from16 v24, v23

    move-object/from16 v26, v12

    move/from16 v27, v0

    invoke-direct/range {v18 .. v27}, LX/0XOR;-><init>(LX/0XOs;LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v8, v2, LX/0mg9;->A01:Ljava/lang/String;

    const v2, 0x36ebcb

    invoke-interface {v4, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_4
    const-string v9, ""

    :cond_5
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    new-instance v6, LX/0a7R;

    move-object v13, v12

    move-object v14, v12

    invoke-direct/range {v6 .. v17}, LX/0a7R;-><init>(LX/0b6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    new-instance v2, LX/0XZt;

    move-object v3, v6

    move-object/from16 v4, v18

    move-object v5, v12

    move-object v6, v12

    move v7, v0

    move v8, v0

    invoke-direct/range {v2 .. v8}, LX/0XZt;-><init>(LX/0kNz;LX/0XOR;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    invoke-interface {v1, v2}, LX/13zm;->F6c(LX/0XZt;)V

    return-void

    :cond_6
    sget-object v7, LX/0b6O;->A04:LX/0b6O;

    goto :goto_0

    :cond_7
    iget-object v2, v2, LX/0mg9;->A02:Ljava/util/Map;

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    new-instance v1, LX/0kZO;

    invoke-direct {v1, v12, v0}, LX/0kZO;-><init>(Ljava/lang/Long;Z)V

    invoke-interface {v2, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void
.end method
