.class public final LX/0jkl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p5, p0, LX/0jkl;->$t:I

    iput-boolean p6, p0, LX/0jkl;->A04:Z

    iput-object p3, p0, LX/0jkl;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0jkl;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0jkl;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0jkl;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 94

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0jkl;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0jkl;->A03:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0jkl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pEl;

    iget-boolean v1, v0, LX/0jkl;->A04:Z

    invoke-virtual {v2, v3, v1}, LX/0pEl;->EVc(Ljava/lang/CharSequence;Z)V

    :cond_0
    iget-object v2, v0, LX/0jkl;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v2}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v4, v0, LX/0jkl;->A02:Ljava/lang/Object;

    check-cast v4, LX/0BIp;

    iget-object v5, v0, LX/0jkl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0pEl;

    iget-object v0, v4, LX/0BIp;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yb1;

    instance-of v0, v1, LX/0Eog;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Eog;

    iget-object v1, v1, LX/0Eog;->A05:LX/0BIK;

    :goto_1
    if-eqz v1, :cond_1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0BIK;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_3
    invoke-static {v11}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BIK;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0BIK;->A0L:LX/08Bo;

    iget-object v7, v0, LX/08Bo;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0BIp;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v8, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIK;

    iget-object v6, v0, LX/0BIK;->A0P:LX/0JEH;

    if-eqz v6, :cond_4

    :goto_2
    iget-object v9, v2, LX/0BIK;->A0e:Ljava/lang/String;

    if-nez v9, :cond_5

    const-string v9, ""

    :cond_5
    invoke-virtual {v5}, LX/0pEl;->C3F()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v5 .. v11}, LX/0pEl;->ESW(LX/0JEH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_6
    const/16 v0, 0x2dd

    invoke-static {v0}, LX/0881;->A0O(I)LX/0QGI;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v6, v3

    goto :goto_2

    :pswitch_0
    check-cast v1, LX/0CX1;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0CX1;->A0D()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v4, v1, LX/0CX1;->A03:LX/0CWZ;

    iget v3, v4, LX/0CWZ;->A02:I

    const/4 v2, 0x5

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v1, v3}, LX/0CX1;->A05(I)I

    move-result v2

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v1}, LX/0CWZ;->A05(IZ)I

    move-result v6

    iget-object v5, v0, LX/0jkl;->A03:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v6, v1

    if-ge v6, v2, :cond_8

    move v6, v2

    :cond_8
    iget-object v4, v0, LX/0jkl;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, LX/0jkl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0CW3;

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v2

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CUU;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CUU;

    invoke-virtual {v0}, LX/0CUU;->length()I

    move-result v0

    if-le v6, v0, :cond_9

    move v6, v0

    :cond_9
    invoke-virtual {v1, v7, v6}, LX/0CUU;->A00(II)LX/0CUU;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0CUW;->A08(LX/0CUU;)V

    invoke-virtual {v2, v3}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v1

    :try_start_0
    invoke-virtual {v2, v5}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v1}, LX/0CUW;->A06(I)V

    invoke-virtual {v2}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v1}, LX/0CUW;->A06(I)V

    throw v0

    :cond_a
    iget-boolean v2, v0, LX/0jkl;->A04:Z

    if-eqz v2, :cond_1e

    iget-object v4, v0, LX/0jkl;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/0jkl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CUU;

    invoke-static {v0, v1}, LX/0N6h;->A01(LX/0CUU;LX/0CX1;)LX/06ah;

    move-result-object v0

    :goto_3
    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_1
    iget-boolean v1, v0, LX/0jkl;->A04:Z

    if-eqz v1, :cond_1e

    iget-object v1, v0, LX/0jkl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GNC;

    iget-object v2, v1, LX/0GNC;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0jkl;->A03:Ljava/lang/String;

    invoke-static {v1, v2}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, LX/0jkl;->A01:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/04cN;->A00(LX/04cN;F)V

    goto/16 :goto_d

    :cond_b
    iget-object v0, v0, LX/0jkl;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto/16 :goto_d

    :pswitch_2
    invoke-static {v1}, LX/0861;->A0L(Ljava/lang/Object;)LX/0UMe;

    move-result-object v7

    const/16 v1, 0x3d

    new-instance v11, LX/0jA1;

    invoke-direct {v11, v1}, LX/0jA1;-><init>(I)V

    iget-object v3, v0, LX/0jkl;->A03:Ljava/lang/String;

    const/16 v1, 0x10

    new-instance v2, LX/0Kza;

    invoke-direct {v2, v3, v1}, LX/0Kza;-><init>(Ljava/lang/String;I)V

    const v1, 0x28e36e36

    invoke-static {v2, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v12

    const-string v8, "header"

    move-object v9, v8

    move-object v10, v8

    invoke-virtual/range {v7 .. v12}, LX/0UMe;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iget-object v6, v0, LX/0jkl;->A02:Ljava/lang/Object;

    check-cast v6, LX/06ah;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 v0, 0x3e

    new-instance v11, LX/0jA1;

    invoke-direct {v11, v0}, LX/0jA1;-><init>(I)V

    sget-object v12, LX/0WBn;->A00:Lkotlin/jvm/functions/Function3;

    const-string v8, "no_results"

    move-object v9, v8

    move-object v10, v8

    invoke-virtual/range {v7 .. v12}, LX/0UMe;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_d

    :cond_c
    const/16 v1, 0x84

    new-instance v5, LX/0kA9;

    invoke-direct {v5, v1}, LX/0kA9;-><init>(I)V

    iget-object v4, v0, LX/0jkl;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ah;

    iget-boolean v3, v0, LX/0jkl;->A04:Z

    iget-object v2, v0, LX/0jkl;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    new-instance v1, LX/0lA7;

    invoke-direct {v1, v2, v4, v0, v3}, LX/0lA7;-><init>(Lkotlin/jvm/functions/Function1;LX/06ah;IZ)V

    const v0, 0x628b952

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/16 v0, 0xb0

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v5, v1, v6}, LX/0EG6;->A4i(LX/0UMe;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    goto/16 :goto_d

    :pswitch_3
    check-cast v1, LX/03E5;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0jkl;->A01:Ljava/lang/Object;

    invoke-static {v2, v3}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    iget-boolean v2, v0, LX/0jkl;->A04:Z

    if-eqz v2, :cond_e

    iget-object v8, v0, LX/0jkl;->A02:Ljava/lang/Object;

    check-cast v8, LX/0a0z;

    sget-object v7, LX/0Rox;->A0G:LX/0Rox;

    sget-object v6, LX/0Rp7;->A0R:LX/0Rp7;

    iget-object v5, v0, LX/0jkl;->A03:Ljava/lang/String;

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v4

    iget v3, v1, LX/03E5;->A00:I

    const/4 v2, 0x1

    if-ne v3, v2, :cond_f

    const-string/jumbo v3, "share"

    :goto_4
    const-string v2, "menu_action"

    invoke-virtual {v4, v2, v3}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_d

    const-string v2, "artifact_type"

    invoke-virtual {v4, v2, v5}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-static {v4}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v2

    invoke-virtual {v8, v6, v7, v2}, LX/0a0z;->A0H(LX/0Rp7;LX/0Rox;Ljava/util/Map;)V

    :cond_e
    iget-object v2, v0, LX/0jkl;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget v0, v1, LX/03E5;->A00:I

    invoke-static {v2, v0}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1K(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_f
    const-string v3, "download"

    goto :goto_4

    :pswitch_4
    iget-boolean v1, v0, LX/0jkl;->A04:Z

    if-eqz v1, :cond_12

    iget-object v8, v0, LX/0jkl;->A01:Ljava/lang/Object;

    check-cast v8, LX/0gal;

    iget-object v7, v0, LX/0jkl;->A02:Ljava/lang/Object;

    check-cast v7, LX/0AcO;

    iget-object v6, v0, LX/0jkl;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0jkl;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/model/SpaceConstructionStatus;

    monitor-enter v7

    :try_start_1
    iget-object v3, v7, LX/0AcO;->A00:Ljava/util/Map;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Suz;

    if-nez v4, :cond_10

    const-wide/16 v1, 0x0

    new-instance v0, LX/0Suz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0Suz;->A01:Lcom/meta/hatch/model/SpaceConstructionStatus;

    iput-wide v1, v0, LX/0Suz;->A00:J

    invoke-interface {v3, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_10
    iget-object v0, v4, LX/0Suz;->A01:Lcom/meta/hatch/model/SpaceConstructionStatus;

    if-eq v0, v5, :cond_11

    iput-object v5, v4, LX/0Suz;->A01:Lcom/meta/hatch/model/SpaceConstructionStatus;

    iget-wide v2, v4, LX/0Suz;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0Suz;->A00:J

    :cond_11
    iget-wide v1, v4, LX/0Suz;->A00:J

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :goto_5
    monitor-exit v7

    invoke-interface {v8, v1, v2}, LX/0gal;->GTw(J)V

    :cond_12
    const/16 v0, 0x16

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v1, LX/05NW;

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v2, v0, LX/0jkl;->A04:Z

    iget-object v15, v0, LX/0jkl;->A00:Ljava/lang/Object;

    check-cast v15, LX/0a0z;

    const/4 v12, 0x1

    if-eqz v2, :cond_13

    sget-object v19, LX/0RWv;->A0A:LX/0RWv;

    sget-object v18, LX/0Rox;->A0S:LX/0Rox;

    const/16 v23, 0x2

    sget-object v17, LX/0Rp5;->A0L:LX/0Rp5;

    :goto_6
    sget-object v16, LX/0Rp7;->A2S:LX/0Rp7;

    iget-object v2, v0, LX/0jkl;->A01:Ljava/lang/Object;

    check-cast v2, LX/02NX;

    iget-object v5, v2, LX/02NX;->A01:Ljava/lang/String;

    const-string v4, "permission_mode"

    iget-object v3, v1, LX/05NW;->A00:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string v4, "provider"

    iget-object v3, v0, LX/0jkl;->A03:Ljava/lang/String;

    invoke-static {v4, v3, v6}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v22

    const/4 v9, 0x0

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    invoke-virtual/range {v15 .. v22}, LX/0a0z;->A08(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, LX/0jkl;->A02:Ljava/lang/Object;

    check-cast v0, LX/01L3;

    iget-object v3, v0, LX/01L3;->A03:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03PQ;

    iget-object v4, v7, LX/03PQ;->A00:LX/01ZY;

    if-eqz v4, :cond_1e

    iget-object v3, v4, LX/01ZY;->A00:LX/06ah;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/027e;

    iget-object v3, v3, LX/027e;->A01:LX/06ah;

    invoke-static {v3, v8}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_7

    :cond_13
    const/16 v23, 0x2

    sget-object v19, LX/0RWv;->A0A:LX/0RWv;

    sget-object v18, LX/0Rox;->A0A:LX/0Rox;

    sget-object v17, LX/0Rp5;->A0H:LX/0Rp5;

    goto :goto_6

    :cond_14
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/026y;

    iget-object v3, v3, LX/026y;->A01:LX/06ah;

    invoke-static {v3, v6}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_8

    :cond_15
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/02NX;

    iget-object v5, v3, LX/02NX;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/02NX;->A01:Ljava/lang/String;

    invoke-static {v5, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    if-eqz v6, :cond_1e

    iget-boolean v3, v7, LX/03PQ;->A03:Z

    if-nez v3, :cond_1e

    iget-boolean v3, v7, LX/03PQ;->A06:Z

    if-nez v3, :cond_1e

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-boolean v3, v2, LX/02NX;->A04:Z

    if-nez v3, :cond_1e

    iget-object v3, v2, LX/02NX;->A03:LX/06ah;

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v3, v2, LX/02NX;->A00:LX/05NW;

    if-eq v1, v3, :cond_1e

    iget-object v10, v2, LX/02NX;->A01:Ljava/lang/String;

    new-instance v17, LX/0Da3;

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v9

    invoke-direct/range {v17 .. v23}, LX/0Da3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    iget v1, v0, LX/01L3;->A00:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v0, LX/01L3;->A00:I

    iget-object v3, v0, LX/01L3;->A03:LX/07ya;

    :cond_17
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/03PQ;

    iget-object v8, v1, LX/03PQ;->A00:LX/01ZY;

    iget-boolean v11, v1, LX/03PQ;->A06:Z

    iget-boolean v13, v1, LX/03PQ;->A05:Z

    iget-boolean v15, v1, LX/03PQ;->A04:Z

    new-instance v7, LX/03PQ;

    move/from16 v16, v14

    invoke-direct/range {v7 .. v16}, LX/03PQ;-><init>(LX/01ZY;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZ)V

    invoke-interface {v3, v4, v7}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v10, 0x9

    new-instance v4, LX/0Fzs;

    move-object v7, v0

    move-object v8, v9

    move v9, v2

    move-object/from16 v5, v17

    invoke-direct/range {v4 .. v10}, LX/0Fzs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v4, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_d

    :pswitch_6
    check-cast v1, LX/0ZDD;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0jkl;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0jkl;->A02:Ljava/lang/Object;

    const/16 v2, 0x19

    new-instance v3, LX/0Lec;

    invoke-direct {v3, v2, v5, v4}, LX/0Lec;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x56545ca2    # 5.837358E13f

    invoke-static {v1, v3, v2}, LX/0ZDD;->A00(LX/0ZDD;Ljava/lang/Object;I)V

    iget-boolean v9, v0, LX/0jkl;->A04:Z

    iget-object v7, v0, LX/0jkl;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0jkl;->A01:Ljava/lang/Object;

    new-instance v4, LX/0LAC;

    invoke-direct/range {v4 .. v9}, LX/0LAC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v0, 0xa3796cb

    invoke-static {v1, v4, v0}, LX/0ZDD;->A00(LX/0ZDD;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_7
    check-cast v1, LX/0OlP;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0jkl;->A02:Ljava/lang/Object;

    check-cast v2, LX/09Mq;

    iget-object v6, v2, LX/09Mq;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v14, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v3}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v2

    iget-object v5, v0, LX/0jkl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0MiO;

    invoke-virtual {v2, v5}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v15

    iget-object v2, v0, LX/0jkl;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    const/4 v12, 0x0

    const/16 v25, 0x1

    const/16 v24, 0x3

    new-instance v11, LX/0WGt;

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move/from16 v26, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    invoke-direct/range {v11 .. v26}, LX/0WGt;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MiO;LX/0WBO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa5;LX/0glm;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-static {v11, v1}, LX/0OlP;->A00(LX/0WCB;LX/0OlP;)V

    iget-object v6, v0, LX/0jkl;->A03:Ljava/lang/String;

    if-eqz v6, :cond_1e

    iget-boolean v7, v0, LX/0jkl;->A04:Z

    invoke-static {v5}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v11

    invoke-static {}, LX/0Tev;->A08()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v8

    invoke-static {v9, v10}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    invoke-static {v9, v10}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v11, v8, v2, v0}, LX/0ERZ;->A0G(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v2

    if-eqz v7, :cond_19

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v3, v0}, LX/0TfE;->A03(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    :goto_9
    invoke-virtual {v2, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v9

    sget-object v3, LX/0L5h;->A08:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v16, 0x1

    if-eqz v7, :cond_18

    const/16 v16, 0x2

    :cond_18
    invoke-static {v5, v3}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v14

    move-object v13, v1

    move-object v15, v6

    move/from16 v17, v25

    move/from16 v18, v7

    invoke-static/range {v13 .. v18}, LX/0Jg0;->A00(LX/15xm;LX/0MiO;Ljava/lang/String;IZZ)LX/0WIB;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object v8, v0

    move-object v10, v12

    move-object v11, v12

    move-object v13, v3

    move-object v14, v12

    move-object v15, v2

    move/from16 v16, v4

    invoke-direct/range {v8 .. v16}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-static {v0, v1}, LX/0OlP;->A00(LX/0WCB;LX/0OlP;)V

    goto/16 :goto_d

    :cond_19
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_8
    invoke-static {v1}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    iget-object v3, v0, LX/0jkl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lfQ;

    iget-object v2, v0, LX/0jkl;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0jkl;->A02:Ljava/lang/Object;

    check-cast v5, LX/0BYy;

    iget v1, v5, LX/0BYy;->A01:I

    invoke-virtual {v3, v2, v1}, LX/0lfQ;->A03(Ljava/lang/String;I)V

    iget-boolean v1, v0, LX/0jkl;->A04:Z

    if-eqz v1, :cond_1a

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_1a
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v1}, LX/0125;->A02(I)F

    move-result v2

    const v1, -0x4b587e17

    invoke-static {v4, v2, v1}, LX/0EOE;->A08(Landroid/view/View;FI)V

    invoke-static {v4}, LX/0061;->A03(Landroid/view/View;)F

    move-result v2

    const v1, 0x4014bd18

    invoke-static {v4, v2, v1}, LX/0EOE;->A09(Landroid/view/View;FI)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const v1, 0x3f6b851f    # 0.92f

    invoke-static {v2, v1}, LX/0267;->A0W(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v1, 0x64

    invoke-virtual {v3, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-object v1, v0, LX/0jkl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    new-instance v0, LX/0fFk;

    invoke-direct {v0, v4, v1}, LX/0fFk;-><init>(Landroid/view/View;LX/0Vij;)V

    invoke-static {v2, v0}, LX/0861;->A1A(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    new-instance v2, LX/0fFl;

    invoke-direct {v2, v4, v5}, LX/0fFl;-><init>(Landroid/view/View;LX/0BYy;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v4, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_d

    :pswitch_9
    invoke-static {v1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v6

    iget-object v3, v0, LX/0jkl;->A00:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v2, LX/0Vhz;

    invoke-direct {v2, v3, v1}, LX/0Vhz;-><init>(Ljava/lang/Object;I)V

    const v1, 0x2f12a819

    invoke-static {v2, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string v1, "browse"

    invoke-virtual {v6, v1, v1, v1, v2}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-boolean v1, v0, LX/0jkl;->A04:Z

    if-eqz v1, :cond_1b

    const/4 v3, 0x0

    :goto_a
    const/16 v0, 0x39

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0WEG;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "music_placeholder"

    invoke-virtual {v6, v0, v2, v2, v1}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x8

    if-ge v3, v0, :cond_1e

    goto :goto_a

    :cond_1b
    iget-object v5, v0, LX/0jkl;->A02:Ljava/lang/Object;

    check-cast v5, LX/06ah;

    const/16 v1, 0x135

    invoke-static {v1}, LX/014W;->A2A(I)LX/014W;

    move-result-object v4

    iget-object v3, v0, LX/0jkl;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0jkl;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x5

    new-instance v1, LX/0Vom;

    invoke-direct {v1, v3, v0, v2}, LX/0Vom;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const v0, 0x7bcc01de

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "music_recommendation"

    invoke-static {v6, v0, v4, v1, v5}, LX/0128;->A0v(LX/0ODU;Ljava/lang/String;LX/07xo;LX/0lva;LX/06ah;)V

    goto/16 :goto_d

    :pswitch_a
    invoke-static {v1}, LX/0861;->A0L(Ljava/lang/Object;)LX/0UMe;

    move-result-object v8

    iget-object v4, v0, LX/0jkl;->A02:Ljava/lang/Object;

    if-eqz v4, :cond_1c

    iget-object v5, v0, LX/0jkl;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0jkl;->A01:Ljava/lang/Object;

    iget-boolean v7, v0, LX/0jkl;->A04:Z

    const/4 v6, 0x2

    new-instance v2, LX/0LAC;

    invoke-direct/range {v2 .. v7}, LX/0LAC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v1, 0x72110090

    invoke-static {v2, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v13

    const/4 v12, 0x0

    const-string v9, "picked_cover"

    move-object v10, v9

    move-object v11, v9

    invoke-virtual/range {v8 .. v13}, LX/0UMe;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    :cond_1c
    iget-object v4, v0, LX/0jkl;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v13

    const/16 v1, 0x1d

    new-instance v9, LX/0BVB;

    invoke-direct {v9, v4, v1}, LX/0BVB;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0jkl;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0jkl;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v1, LX/0Lfu;

    invoke-direct {v1, v4, v2, v3, v0}, LX/0Lfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x687a4226

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v12

    const-string v10, "cover_item"

    move-object v11, v9

    invoke-virtual/range {v8 .. v13}, LX/0UMe;->A01(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    goto :goto_d

    :pswitch_b
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v8

    iget-object v7, v0, LX/0jkl;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0BkG;

    iget-object v11, v0, LX/0jkl;->A02:Ljava/lang/Object;

    check-cast v11, LX/0a0C;

    iget-object v12, v11, LX/0a0C;->A08:LX/0WyA;

    iget-boolean v9, v11, LX/0a0C;->A0J:Z

    iget-object v5, v11, LX/0a0C;->A0G:Ljava/lang/String;

    iget-object v6, v11, LX/0a0C;->A0E:Ljava/lang/String;

    sget-object v1, LX/0Zyj;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v4, v11, LX/0a0C;->A00:Landroid/content/Context;

    invoke-static {v4, v13}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    const-string v1, "revert"

    :goto_b
    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v2, v12, LX/0WyA;->A00:LX/06et;

    invoke-static {v2}, LX/00FL;->A15(LX/01A2;)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v2

    if-eqz v2, :cond_1d

    if-eqz v9, :cond_22

    sget-object v9, LX/0dlt;->A05:LX/0dlt;

    :goto_c
    const/16 v2, 0x18

    invoke-virtual {v3, v2}, LX/00FL;->A1i(I)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LX/00FL;->A1e(I)V

    const-string v2, "selected_item"

    invoke-virtual {v3, v2, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0EBG;->A0R:LX/0EBG;

    invoke-static {v1, v9, v3, v5, v6}, LX/0898;->A0Q(LX/01A1;LX/01A1;LX/00FL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    invoke-static {v4, v13}, LX/0Vm9;->A00(Landroid/content/Context;LX/0BkG;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1f

    iget-object v1, v11, LX/0a0C;->A0B:LX/0C51;

    iget-object v1, v1, LX/0C51;->A01:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ITU;

    iget-object v1, v1, LX/0ITU;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1e

    iget-object v0, v0, LX/0jkl;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1e
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1f
    invoke-static {v4, v13}, LX/0Vm9;->A00(Landroid/content/Context;LX/0BkG;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_20

    iget-object v1, v0, LX/0jkl;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0jkl;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v1, v1, v0, v10}, LX/0a0C;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_d

    :cond_20
    invoke-static {v11, v10}, LX/0a0C;->A02(LX/0a0C;Z)V

    iget-object v1, v11, LX/0a0C;->A09:LX/0Thf;

    iget-object v5, v0, LX/0jkl;->A03:Ljava/lang/String;

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BkG;

    iget-object v7, v2, LX/0BkG;->A02:Ljava/lang/String;

    iget-object v4, v11, LX/0a0C;->A0H:Ljava/lang/String;

    iget-object v3, v0, LX/0jkl;->A01:Ljava/lang/Object;

    const/16 v2, 0x2c

    new-instance v9, LX/0jag;

    invoke-direct {v9, v2, v11, v3}, LX/0jag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0jkl;->A04:Z

    const/16 v16, 0x11

    new-instance v8, LX/0kbl;

    move-object v12, v8

    move-object v13, v11

    move-object v14, v3

    move-object v15, v5

    move/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/0kbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/4 v11, 0x0

    invoke-static {v11, v10, v5, v7, v4}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v1, LX/0Thf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v11}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x83049f00020207L

    invoke-static {v0, v2, v3}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v2, 0x83049f00010206L

    invoke-static {v11, v2, v3}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1e

    invoke-static {v10}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v10

    const/16 v27, 0xfff

    const/4 v14, 0x0

    const/16 v28, 0x8b

    new-instance v13, LX/06ij;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    invoke-direct/range {v13 .. v28}, LX/06ij;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    iget-object v3, v1, LX/0Thf;->A03:LX/0FfU;

    invoke-virtual {v3, v7}, LX/0FfU;->A01(Ljava/lang/String;)V

    iget-object v3, v1, LX/0Thf;->A04:LX/0Zyj;

    invoke-virtual {v3}, LX/0Zyj;->A02()Ljava/util/Map;

    move-result-object v3

    invoke-static {v7, v3}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_21

    const-string v7, ""

    :cond_21
    const-string v3, "modifier_type"

    invoke-virtual {v13, v3, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v90, -0x1

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string/jumbo v12, "write_with_ai"

    invoke-virtual {v7}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v3

    invoke-virtual {v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    move-result-object v11

    invoke-virtual {v3, v11, v12}, LX/00Jr;->A0E(LX/00Kf;Ljava/lang/String;)V

    const/16 v92, 0x7ff

    const/16 v93, 0x7f

    new-instance v13, LX/06ij;

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move-object/from16 v56, v14

    move-object/from16 v57, v14

    move-object/from16 v58, v14

    move-object/from16 v59, v14

    move-object/from16 v60, v14

    move-object/from16 v61, v14

    move-object/from16 v62, v14

    move-object/from16 v63, v14

    move-object/from16 v64, v14

    move-object/from16 v65, v14

    move-object/from16 v66, v14

    move-object/from16 v67, v14

    move-object/from16 v68, v14

    move-object/from16 v69, v14

    move-object/from16 v70, v14

    move-object/from16 v71, v14

    move-object/from16 v72, v14

    move-object/from16 v73, v14

    move-object/from16 v74, v14

    move-object/from16 v75, v14

    move-object/from16 v76, v14

    move-object/from16 v77, v14

    move-object/from16 v78, v14

    move-object/from16 v79, v14

    move-object/from16 v80, v14

    move-object/from16 v81, v14

    move-object/from16 v82, v14

    move-object/from16 v83, v14

    move-object/from16 v84, v14

    move-object/from16 v85, v14

    move-object/from16 v86, v14

    move-object/from16 v87, v14

    move-object/from16 v88, v14

    move-object/from16 v89, v14

    move/from16 v91, v90

    invoke-direct/range {v13 .. v93}, LX/06ij;-><init>(LX/0D9P;LX/0D9R;LX/0D9q;LX/0D9u;LX/0D9v;LX/0D9w;LX/0DJG;LX/0DKC;LX/0DOI;LX/0DPD;LX/0DQ4;LX/0DQB;LX/0DQC;LX/0DQD;LX/0DQG;LX/0DQH;LX/0DQa;LX/0DQc;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;IIII)V

    const-string v12, "IGD__THREAD__WRITE_WITH_AI"

    const-string v11, "entrypoint"

    invoke-virtual {v13, v11, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "bot_chat_type"

    invoke-static {v7, v14, v11}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v7

    invoke-static {v7, v4, v6}, LX/0898;->A0Z(LX/00Jr;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "log_data"

    invoke-static {v7, v13, v4}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v6

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v4

    const-string v7, "metagen_key"

    invoke-virtual {v6, v7, v2}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "agent_id"

    invoke-virtual {v6, v2, v0}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-virtual {v6, v0, v5}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "USER"

    const-string v0, "role"

    invoke-virtual {v6, v0, v2}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "plugin_request_options"

    iget-object v0, v6, LX/06ih;->A00:LX/06ij;

    invoke-static {v3, v0, v2}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "runtime_params"

    invoke-static {v13, v6, v0}, LX/0174;->A0C(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ih;Ljava/lang/String;)LX/06gp;

    move-result-object v11

    iget-object v0, v6, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v15

    iget-object v0, v4, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v16

    sget-object v17, LX/0hbG;->A00:LX/0hbG;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    const-string v12, "IGWriteWithAIQuery"

    const-string/jumbo v13, "xfb_genai_platform_agent_sync_chat"

    invoke-static/range {v11 .. v17}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    const/4 v0, 0x6

    new-instance v4, LX/0M9A;

    invoke-direct {v4, v0, v8, v1, v9}, LX/0M9A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v3, LX/0ah9;

    invoke-direct {v3, v0, v1, v8}, LX/0ah9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x4e7afe22

    new-instance v0, LX/0TaY;

    invoke-direct {v0, v2}, LX/0TaY;-><init>(I)V

    invoke-interface {v10, v3, v4, v5, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v0

    iput-object v0, v1, LX/0Thf;->A01:LX/02fy;

    goto/16 :goto_d

    :cond_22
    sget-object v9, LX/0dlt;->A07:LX/0dlt;

    goto/16 :goto_c

    :cond_23
    sget-object v1, LX/0Zyj;->A04:LX/0BkG;

    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const-string v1, "plus"

    goto/16 :goto_b

    :cond_24
    iget-object v3, v13, LX/0BkG;->A02:Ljava/lang/String;

    const-string v2, " "

    const-string v1, "_"

    invoke-static {v3, v2, v1}, LX/0EYh;->A16(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_b

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
