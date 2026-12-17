.class public final LX/0GHa;
.super LX/05SF;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0GHa;->$t:I

    iput-object p2, p0, LX/0GHa;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/05SF;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 15

    iget v2, p0, LX/0GHa;->$t:I

    const/4 v0, 0x4

    move-object/from16 v1, p1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x5

    if-eq v2, v0, :cond_6

    invoke-super {p0, v1}, LX/06ml;->A05(LX/0aKc;)V

    return-void

    :cond_0
    const v0, 0x68b12782

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0GHa;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uzm;

    iget-object v7, v3, LX/0Uzm;->A05:LX/0oAE;

    iget-object v10, v3, LX/0Uzm;->A09:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v14, 0x1

    sget-object v8, LX/0KVB;->A06:LX/0KVB;

    move-object v11, v9

    move v13, v12

    invoke-interface/range {v7 .. v14}, LX/0oAE;->FVl(LX/0KVB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DOH;

    iget-object v7, v3, LX/0Uzm;->A0I:Ljava/lang/Long;

    const/4 v6, 0x0

    if-eqz v8, :cond_4

    iget-object v5, v8, LX/0DOH;->A05:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    const-string v2, "null"

    if-eqz v8, :cond_1

    iget-object v1, v8, LX/0DOH;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    move-object v6, v1

    :cond_1
    invoke-static {v3, v7, v5, v6}, LX/0Uzm;->A07(LX/0Uzm;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x32a6c2ab

    goto :goto_2

    :cond_2
    iget-object v1, v8, LX/0DOH;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_3
    iget-object v5, v8, LX/0DOH;->A01:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_5
    move-object v5, v9

    goto :goto_0

    :cond_6
    const v0, 0x4f299466

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/0GHa;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-virtual {v0, v1}, LX/06ml;->A05(LX/0aKc;)V

    const v0, -0x14263721

    :goto_2
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 3

    iget v1, p0, LX/0GHa;->$t:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0x25dcbf22

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x354cb662    # -5874895.0f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0GHa;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-virtual {v0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    const v0, 0x67cc1f4c

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x583e5a8

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 12

    iget v1, p0, LX/0GHa;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-super {p0, p1, p2}, LX/05SF;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x1cfcbb10

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x193d80d7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0GHa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ndl;

    invoke-static {v0}, LX/0QKf;->A01(LX/0Ndl;)V

    const v0, 0x4bb22f10    # 2.3354912E7f

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x6b17b033

    goto :goto_0

    :cond_1
    const v0, -0x38614b8c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x226742b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0GHa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ndl;

    invoke-static {v0}, LX/0QKf;->A01(LX/0Ndl;)V

    const v0, -0x68a62e00

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x3428e482

    goto :goto_0

    :cond_2
    const v0, -0x5d65af25

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x55e3a4f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0GHa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uzm;

    iget-boolean v0, v1, LX/0Uzm;->A0C:Z

    if-nez v0, :cond_3

    iget-object v4, v1, LX/0Uzm;->A05:LX/0oAE;

    iget-object v7, v1, LX/0Uzm;->A09:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    sget-object v5, LX/0KVB;->A06:LX/0KVB;

    move-object v8, v6

    move v11, v10

    invoke-interface/range {v4 .. v11}, LX/0oAE;->FVl(LX/0KVB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Uzm;->A0E:Z

    const v0, -0x38c440c7

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x586bdb3f

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 6

    iget v1, p0, LX/0GHa;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-super {p0, p1, p2}, LX/05SF;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0x126f4a10

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, -0xf239fef

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0GHa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ndl;

    invoke-interface {v2}, LX/0Ndl;->BnM()LX/06fi;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0SAt;->A0c(LX/06fi;Ljava/lang/Integer;)V

    sget-object v1, LX/06R5;->A0J:LX/06R5;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    const v0, -0x31f4c7b1

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x4ac00b38    # 6292892.0f

    goto :goto_0

    :cond_1
    const v0, 0x6cad5268

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, 0x6b3885f0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0GHa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RsP;

    iget-object v3, v0, LX/0RsP;->A08:LX/0RQA;

    sget-object v0, LX/0IHr;->A00:LX/0IHr;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0RQA;->A0R(Ljava/util/Set;ZZ)V

    const v0, -0x55fa19e4

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x13728bee

    goto :goto_0

    :cond_2
    const v0, 0x1fa05f4b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, -0x7b2b61dd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0GHa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ndl;

    invoke-interface {v2}, LX/0Ndl;->BnM()LX/06fi;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0SAt;->A0c(LX/06fi;Ljava/lang/Integer;)V

    sget-object v1, LX/06R5;->A0J:LX/06R5;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    const v0, -0x21e69cd6

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x7cbd9525

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v8, p0

    move-object/from16 v1, p2

    iget v2, v8, LX/0GHa;->$t:I

    move-object/from16 v7, p1

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    invoke-super {v8, v7, v1}, LX/05SF;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0x49080858    # -7.3900046E-6f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v1, LX/0CS2;

    const v0, 0x5569e068

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v9

    const/4 v7, 0x1

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v8, LX/0GHa;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Uzm;

    iget-object v10, v8, LX/0Uzm;->A05:LX/0oAE;

    iget-object v13, v8, LX/0Uzm;->A09:Ljava/lang/String;

    iget-boolean v0, v8, LX/0Uzm;->A0C:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v8, LX/0Uzm;->A0D:Z

    :goto_0
    const/4 v12, 0x0

    const/16 v17, 0x0

    sget-object v11, LX/0KVB;->A06:LX/0KVB;

    move-object v14, v12

    move/from16 v16, v0

    move v15, v7

    invoke-interface/range {v10 .. v17}, LX/0oAE;->FVl(LX/0KVB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v12, v8, LX/0Uzm;->A0F:LX/0MNG;

    if-eqz v12, :cond_2

    iget-wide v5, v12, LX/0MNG;->A00:J

    iget-object v0, v1, LX/0CS2;->A04:LX/0DIE;

    iget-object v2, v0, LX/0DIE;->A04:Ljava/util/List;

    invoke-static {}, LX/0258;->A0E()J

    move-result-wide v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    instance-of v0, v2, Ljava/util/Collection;

    const/16 v18, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v2, v12, LX/0MNG;->A02:LX/0oA8;

    iget-object v0, v12, LX/0MNG;->A01:LX/0L3m;

    move-wide/from16 v19, v5

    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v8

    invoke-static/range {v15 .. v20}, LX/0Uzm;->A03(LX/0L3m;LX/0oA8;LX/0Uzm;IJ)V

    :cond_2
    iget-object v2, v8, LX/0Uzm;->A0I:Ljava/lang/Long;

    iget-object v3, v1, LX/0CS2;->A04:LX/0DIE;

    iget-object v0, v3, LX/0DIE;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v0, v3, LX/0DIE;->A06:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v0, v1, v2}, LX/0Uzm;->A06(LX/0Uzm;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;)V

    iput-boolean v7, v8, LX/0Uzm;->A0E:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v8, LX/0Uzm;->A00:J

    iget-object v1, v8, LX/0Uzm;->A09:Ljava/lang/String;

    const-string v0, "manual_refresh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v8, LX/0Uzm;->A06:LX/0QAr;

    sget-object v1, LX/0L6y;->A04:LX/0L6y;

    sget-object v0, LX/0IIb;->A00:LX/0IIb;

    invoke-virtual {v2, v0, v1, v7}, LX/0QAr;->A01(LX/0RgH;LX/0L6y;Z)V

    iget-object v1, v8, LX/0Uzm;->A0A:Ljava/util/Map;

    monitor-enter v1

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/0EGY;->A00(Ljava/util/Iterator;)LX/0DJU;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v2, v0, LX/0DJU;->A0H:J

    invoke-static {v2, v3}, LX/012O;->A0H(J)J

    move-result-wide v10

    sub-long v2, v14, v10

    cmp-long v0, v2, v16

    if-ltz v0, :cond_4

    add-int/lit8 v18, v18, 0x1

    if-gez v18, :cond_4

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x1

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    const v0, -0x797437b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v1, LX/06cr;

    const v0, -0x67c61bbf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v6, v7, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const v0, 0x67b75b4f

    const-string v11, "itas-android"

    invoke-interface {v1, v0, v11}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    iget-object v8, v8, LX/0GHa;->A00:Ljava/lang/Object;

    check-cast v8, LX/0RsP;

    iget-object v3, v8, LX/0RsP;->A09:LX/0oaV;

    const v0, 0x6bab5c99

    invoke-interface {v1, v0, v11}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v10, v0, v11}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Bq7;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v3

    :try_start_1
    iput-object v0, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G:LX/0Bq7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    iget-object v3, v8, LX/0RsP;->A08:LX/0RQA;

    sget-object v0, LX/0IHr;->A00:LX/0IHr;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const v0, -0x13bab17e

    invoke-interface {v9, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v2, v0, v6}, LX/0RQA;->A0R(Ljava/util/Set;ZZ)V

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const v0, -0x43230bd1

    invoke-static {v9, v1, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0P2z;->A00:LX/0Bay;

    sget-object v0, LX/0P2z;->A01:[LX/1Lzn;

    invoke-static {v3, v1, v0, v6, v2}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    const v0, 0x771971b1

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x22d73218

    goto :goto_6

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_7
    const v0, 0x1180caa7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v1, LX/0GHJ;

    const v0, 0x4c088bb9    # 3.579466E7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    invoke-static {v7, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v1, LX/0GHJ;->A03:LX/0CWP;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0CWP;->A05:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJd;

    invoke-static {v0}, LX/0RDh;->A02(LX/0IJd;)LX/0EGY;

    move-result-object v3

    iget-object v2, v3, LX/0EGY;->A02:LX/0DJU;

    if-eqz v2, :cond_8

    iget-object v0, v8, LX/0GHa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RsP;

    iget-object v1, v0, LX/0RsP;->A09:LX/0oaV;

    iget-object v0, v2, LX/0DJU;->A0q:LX/0KWW;

    invoke-interface {v1, v0, v3, v2, v9}, LX/0oaV;->Ghm(LX/0KWW;LX/0nza;LX/0DJU;Z)LX/0Wjn;

    goto :goto_2

    :cond_9
    invoke-static {v7}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0TjZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    const v0, -0x1cf9f37

    goto :goto_3

    :cond_a
    const v0, -0x78da3b73

    :goto_3
    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, -0x1b4a0e53

    goto :goto_6

    :goto_4
    monitor-exit v1

    if-nez v0, :cond_b

    new-instance v1, LX/0cmk;

    invoke-direct {v1, v8}, LX/0cmk;-><init>(LX/0Uzm;)V

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/0cmk;->run()V

    :cond_b
    :goto_5
    iget-boolean v0, v3, LX/0DIE;->A05:Z

    if-eqz v0, :cond_c

    iput-boolean v7, v8, LX/0Uzm;->A0B:Z

    :cond_c
    const v0, 0x70d7ddf7

    invoke-static {v0, v9}, LX/06bl;->A0A(II)V

    const v0, 0x2cd0ae03

    :goto_6
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_d
    iget-object v0, v8, LX/0Uzm;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5
.end method
