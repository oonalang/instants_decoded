.class public final LX/0UEz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/0UEz;->$t:I

    iput-object p2, p0, LX/0UEz;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0UEz;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0UEz;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0UEz;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0UEz;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0NMn;LX/0IJh;LX/0N5d;LX/0Lwf;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/05su;LX/06lq;LX/06lq;LX/06lq;)V
    .locals 10

    move-object/from16 v9, p6

    iget-boolean v0, v9, LX/05su;->A00:Z

    if-nez v0, :cond_3

    move-object v4, p0

    iget-object v0, p0, LX/0NMn;->A00:LX/0pbp;

    invoke-interface {v0}, LX/0pbp;->DuV()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    move-object/from16 v0, p7

    iput-object p1, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v3, p1, LX/0Rq0;->A0a:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x5

    move-object v5, p2

    move-object v6, p3

    move-object/from16 p0, p9

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    iget-object v0, p1, LX/0IJh;->A0Z:LX/0EiY;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0EiY;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/0N5d;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00WW;

    :cond_0
    iget-object v0, p0, LX/06lq;->A00:Ljava/lang/Object;

    if-eq v2, v0, :cond_2

    check-cast v0, LX/00WW;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p3}, LX/00WW;->A0Z(LX/0Lwf;)V

    :cond_1
    iput-object v2, p0, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p3}, LX/00WW;->A0Y(LX/0Lwf;)V

    :cond_2
    invoke-static {v4, p5, v9, p0}, LX/0UEz;->A02(LX/0NMn;Lkotlin/jvm/functions/Function1;LX/05su;LX/06lq;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p2, LX/0N5d;->A09:Z

    move-object/from16 v0, p8

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    move-object v2, v1

    :cond_5
    check-cast v2, Ljava/lang/String;

    iput-object v2, p2, LX/0N5d;->A05:Ljava/lang/String;

    const/4 v8, 0x0

    goto :goto_0

    :cond_6
    const-string v0, "External media send failed: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3}, LX/0QLa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v8

    :goto_0
    move-object v7, p4

    invoke-static/range {v4 .. v10}, LX/0UEz;->A01(LX/0NMn;LX/0N5d;LX/0Lwf;Ljava/lang/Object;Ljava/lang/Throwable;LX/05su;LX/06lq;)V

    return-void
.end method

.method public static final A01(LX/0NMn;LX/0N5d;LX/0Lwf;Ljava/lang/Object;Ljava/lang/Throwable;LX/05su;LX/06lq;)V
    .locals 2

    iget-boolean v0, p5, LX/05su;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0NMn;->A00:LX/0pbp;

    invoke-interface {v0}, LX/0pbp;->DuV()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p5, LX/05su;->A00:Z

    iget-object v0, p1, LX/0N5d;->A00:LX/06hi;

    invoke-virtual {v0, p3}, LX/06hi;->A05(Ljava/lang/Object;)V

    iget-object v0, p6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/00WW;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/00WW;->A0Z(LX/0Lwf;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p6, LX/06lq;->A00:Ljava/lang/Object;

    if-nez p4, :cond_2

    const/4 v1, 0x4

    new-instance v0, LX/0UGm;

    invoke-direct {v0, v1}, LX/0UGm;-><init>(I)V

    :goto_0
    invoke-virtual {p0, v0}, LX/0NMn;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0NMn;->A00()V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/0BAb;

    invoke-direct {v0, p4}, LX/0BAb;-><init>(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final A02(LX/0NMn;Lkotlin/jvm/functions/Function1;LX/05su;LX/06lq;)V
    .locals 2

    iget-boolean v0, p2, LX/05su;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0NMn;->A00:LX/0pbp;

    invoke-interface {v0}, LX/0pbp;->DuV()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/00WW;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00WW;->A00()D

    move-result-wide v0

    double-to-int p0, v0

    const/4 v1, 0x0

    const/16 v0, 0x63

    if-ge p0, v1, :cond_2

    const/4 p0, 0x0

    :cond_0
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    if-le p0, v0, :cond_0

    const/16 p0, 0x63

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final GbK(LX/0NMn;)V
    .locals 28

    move-object/from16 v5, p0

    iget v0, v5, LX/0UEz;->$t:I

    move-object/from16 v1, p1

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v16

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v7

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v12

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v6

    iget-object v4, v5, LX/0UEz;->A03:Ljava/lang/Object;

    check-cast v4, LX/0N5d;

    iget-object v0, v4, LX/0N5d;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/0256;->A0b()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v9

    iget-object v0, v4, LX/0N5d;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v5, LX/0UEz;->A04:Ljava/lang/String;

    :cond_2
    iput-object v0, v9, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v8, v5, LX/0UEz;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x1

    new-instance v3, LX/0HzQ;

    move-object/from16 v17, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 v21, v16

    move-object/from16 v22, v7

    invoke-direct/range {v17 .. v22}, LX/0HzQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v2

    new-instance v11, LX/0UAO;

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v16

    move-object/from16 v24, v9

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v12

    move-object/from16 v17, v11

    invoke-direct/range {v17 .. v27}, LX/0UAO;-><init>(LX/0NMn;LX/0N5d;LX/0Lwf;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/05su;LX/06lq;LX/06lq;LX/06lq;LX/06lq;)V

    iget-object v10, v4, LX/0N5d;->A00:LX/06hi;

    const-class v0, LX/04se;

    invoke-virtual {v10, v11, v0, v2}, LX/06hi;->A03(LX/03xc;Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v11, LX/0UBg;

    invoke-direct {v11, v4, v3, v2, v7}, LX/0UBg;-><init>(LX/0N5d;LX/0Lwf;Ljava/lang/Object;LX/06lq;)V

    iget-object v10, v1, LX/0NMn;->A00:LX/0pbp;

    new-instance v0, LX/0bmk;

    invoke-direct {v0, v11}, LX/0bmk;-><init>(LX/0mkb;)V

    invoke-interface {v10, v0}, LX/0pbp;->G6A(LX/0ncy;)V

    :try_start_0
    iget-object v14, v5, LX/0UEz;->A04:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-boolean v0, v4, LX/0N5d;->A09:Z

    if-eqz v0, :cond_4

    const/16 v21, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v22, v16

    move-object/from16 v23, v7

    invoke-static/range {v17 .. v23}, LX/0UEz;->A01(LX/0NMn;LX/0N5d;LX/0Lwf;Ljava/lang/Object;Ljava/lang/Throwable;LX/05su;LX/06lq;)V

    return-void

    :cond_3
    const-string v0, "Cannot share media to an empty threadId"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v15, v4, LX/0N5d;->A04:Ljava/lang/String;

    if-eqz v15, :cond_a

    iget-boolean v0, v4, LX/0N5d;->A0A:Z

    if-nez v0, :cond_9

    iget-object v14, v4, LX/0N5d;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v14, :cond_8

    iget-object v0, v14, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v13, v4, LX/0N5d;->A01:LX/0oaV;

    invoke-interface {v13, v14, v15}, LX/0oaV;->CNl(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v11

    if-eqz v11, :cond_6

    iget-object v10, v11, LX/0Rq0;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v10, v0, :cond_5

    iget-object v10, v4, LX/0N5d;->A08:Lkotlin/jvm/functions/Function3;

    iget-object v0, v5, LX/0UEz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v10, v0, v14, v11}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface {v13, v14, v15}, LX/0oaV;->CNl(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v18

    if-nez v18, :cond_c

    const-string v0, "Previous share message is unavailable after retry"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_6
    const-string v0, "Previous share message is unavailable"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_7
    const-string v0, "Previous share thread ID is empty"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :cond_8
    const-string v0, "Previous share thread is unavailable"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_9
    const-string v0, "Previous share message was removed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_a
    iget-object v11, v4, LX/0N5d;->A01:LX/0oaV;

    invoke-static {v11, v14}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B(Ljava/lang/Object;Ljava/lang/String;)LX/0Wjn;

    move-result-object v15

    if-eqz v15, :cond_f

    invoke-virtual {v15}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iput-object v0, v4, LX/0N5d;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v15}, LX/0Wjn;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v10, v13}, LX/025N;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_b
    invoke-static {v14}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v19

    invoke-virtual {v15}, LX/0Wjn;->DNW()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v15}, LX/0Wjn;->DsI()Z

    move-result v24

    const/16 v18, 0x0

    new-instance v0, Lcom/instagram/model/direct/DirectShareTarget;

    move-object/from16 v17, v0

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v23, v10

    invoke-direct/range {v17 .. v24}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0B6J;LX/0pQz;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15}, LX/0Wjn;->DNQ()I

    move-result v10

    iput v10, v0, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    move-object/from16 v10, v16

    invoke-static {v1, v8, v10, v7}, LX/0UEz;->A02(LX/0NMn;Lkotlin/jvm/functions/Function1;LX/05su;LX/06lq;)V

    iget-object v13, v5, LX/0UEz;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function3;

    iget-object v5, v4, LX/0N5d;->A03:LX/0Cm3;

    invoke-static {v5}, LX/0Cm3;->A00(LX/0Cm3;)LX/0FSk;

    move-result-object v10

    iget-object v5, v6, LX/06lq;->A00:Ljava/lang/Object;

    invoke-interface {v13, v10, v0, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_e

    iput-object v5, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iput-object v5, v4, LX/0N5d;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/0N5d;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_d

    invoke-interface {v11, v0, v5}, LX/0oaV;->CNl(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v18

    :cond_c
    move-object/from16 v17, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v16

    move-object/from16 v24, v12

    move-object/from16 v25, v9

    invoke-static/range {v17 .. v26}, LX/0UEz;->A00(LX/0NMn;LX/0IJh;LX/0N5d;LX/0Lwf;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/05su;LX/06lq;LX/06lq;LX/06lq;)V

    goto :goto_2

    :cond_d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :cond_e
    const-string v0, "External media send was not dispatched"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :cond_f
    const-string v0, "Share thread is not cached"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :goto_2
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v13

    iget-object v0, v12, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IJh;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v5

    :goto_3
    iget-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/0N5d;->A04:Ljava/lang/String;

    :cond_10
    move-object v9, v1

    move-object v10, v4

    move-object v11, v3

    move-object v12, v2

    move-object/from16 v14, v16

    move-object v15, v7

    invoke-static/range {v9 .. v15}, LX/0UEz;->A01(LX/0NMn;LX/0N5d;LX/0Lwf;Ljava/lang/Object;Ljava/lang/Throwable;LX/05su;LX/06lq;)V

    return-void

    :cond_11
    const/4 v5, 0x0

    goto :goto_3

    :cond_12
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_1
    iget-object v4, v5, LX/0UEz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Hfv;

    iget-object v7, v5, LX/0UEz;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v9, v5, LX/0UEz;->A03:Ljava/lang/Object;

    check-cast v9, LX/0DpO;

    iget-object v11, v5, LX/0UEz;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v10, v5, LX/0UEz;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Boolean;

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move/from16 v17, v0

    invoke-static/range {v2 .. v17}, LX/0Hfv;->A08(LX/0RBd;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Hfv;LX/0MKS;LX/0Ckh;Lcom/instagram/model/direct/DirectThreadKey;LX/00WW;LX/0DpO;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v2, 0x1

    new-instance v0, LX/0UGm;

    invoke-direct {v0, v2}, LX/0UGm;-><init>(I)V

    invoke-virtual {v1, v0}, LX/0NMn;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    new-instance v0, LX/0BAb;

    invoke-direct {v0, v2}, LX/0BAb;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0NMn;->A01(Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v1}, LX/0NMn;->A00()V

    return-void
.end method
