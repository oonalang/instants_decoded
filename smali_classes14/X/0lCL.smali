.class public final LX/0lCL;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0GFW;

.field public final synthetic A03:LX/0Xgc;

.field public final synthetic A04:LX/0Gqd;

.field public final synthetic A05:LX/0Q1B;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0GFW;LX/0Xgc;LX/0Gqd;LX/0Q1B;Ljava/lang/String;IIZ)V
    .locals 1

    iput-object p2, p0, LX/0lCL;->A03:LX/0Xgc;

    iput p6, p0, LX/0lCL;->A00:I

    iput-object p5, p0, LX/0lCL;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0lCL;->A05:LX/0Q1B;

    iput-object p3, p0, LX/0lCL;->A04:LX/0Gqd;

    iput-object p1, p0, LX/0lCL;->A02:LX/0GFW;

    iput p7, p0, LX/0lCL;->A01:I

    iput-boolean p8, p0, LX/0lCL;->A07:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0lCL;->A03:LX/0Xgc;

    iget-object v0, v6, LX/0Xgc;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v2, LX/0lCL;->A00:I

    if-ne v1, v0, :cond_4

    iget-object v0, v6, LX/0Xgc;->A0L:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0Mrp;

    invoke-virtual {v0}, LX/0Mrp;->invoke()Ljava/lang/Object;

    move-result-object v0

    iget-object v9, v2, LX/0lCL;->A06:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0Xgc;->A05:LX/0VEa;

    iget-object v7, v2, LX/0lCL;->A05:LX/0Q1B;

    invoke-virtual {v0, v7}, LX/0VEa;->A04(LX/0Q1B;)Z

    move-result v1

    const/16 v16, 0x0

    if-nez v1, :cond_2

    iget-boolean v1, v7, LX/0Q1B;->A03:Z

    if-eqz v1, :cond_7

    sget-object v14, LX/0NR5;->A0F:LX/0NR5;

    iget-object v13, v2, LX/0lCL;->A04:LX/0Gqd;

    iget-object v10, v2, LX/0lCL;->A02:LX/0GFW;

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v7, LX/0Q1B;->A02:LX/0N6X;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v16, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    move-object/from16 v16, v15

    goto :goto_0

    :cond_2
    iget-object v8, v2, LX/0lCL;->A04:LX/0Gqd;

    iget v10, v2, LX/0lCL;->A01:I

    iget-boolean v12, v2, LX/0lCL;->A07:Z

    iget-object v4, v2, LX/0lCL;->A02:LX/0GFW;

    const/4 v11, 0x0

    new-instance v3, LX/0lGn;

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move/from16 v22, v10

    move/from16 v23, v11

    move/from16 v24, v12

    invoke-direct/range {v17 .. v24}, LX/0lGn;-><init>(LX/0GFW;LX/0Xgc;LX/0Gqd;Ljava/lang/String;IIZ)V

    invoke-static {v6, v9}, LX/0Xgc;->A02(LX/0Xgc;Ljava/lang/String;)LX/0Q5C;

    move-result-object v5

    :try_start_0
    new-instance v2, LX/0lg3;

    invoke-direct/range {v2 .. v12}, LX/0lg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    const/16 v23, 0x1

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v21, v2

    invoke-static/range {v16 .. v23}, LX/0Xgc;->A04(LX/0VEt;LX/0GFW;LX/0Q5C;LX/0Xgc;LX/0Gqd;Lkotlin/jvm/functions/Function1;IZ)LX/0NP2;

    move-result-object v2

    sget-object v1, LX/0NP2;->A03:LX/0NP2;

    if-eq v2, v1, :cond_8

    if-eqz v12, :cond_3

    move-object/from16 v16, v9

    :cond_3
    move-object v11, v4

    move-object v12, v5

    move-object v13, v6

    move-object v14, v8

    move-object v15, v2

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    move/from16 v19, v10

    invoke-static/range {v11 .. v19}, LX/0Xgc;->A06(LX/0GFW;LX/0Q5C;LX/0Xgc;LX/0Gqd;LX/0NP2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0, v7}, LX/0VEa;->A03(LX/0Q1B;)V

    throw v1

    :cond_4
    iget-object v0, v6, LX/0Xgc;->A05:LX/0VEa;

    iget-object v7, v2, LX/0lCL;->A05:LX/0Q1B;

    goto :goto_1

    :cond_5
    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    :cond_6
    :goto_0
    const/16 v17, 0x0

    invoke-static {v6}, LX/0Xgc;->A01(LX/0Xgc;)LX/0Q5C;

    move-result-object v11

    move-object v12, v6

    invoke-static/range {v10 .. v17}, LX/0Xgc;->A07(LX/0GFW;LX/0Q5C;LX/0Xgc;LX/0Gqd;LX/0NR5;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :cond_7
    :goto_1
    invoke-virtual {v0, v7}, LX/0VEa;->A03(LX/0Q1B;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
