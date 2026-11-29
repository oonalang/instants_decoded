.class public final LX/0aiN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A01:LX/0gak;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/06kh;

.field public final synthetic A06:LX/06kh;

.field public final synthetic A07:LX/06kh;

.field public final synthetic A08:LX/0QHF;

.field public final synthetic A09:LX/0QRX;

.field public final synthetic A0A:LX/0M4w;

.field public final synthetic A0B:LX/0QuT;

.field public final synthetic A0C:LX/0POR;

.field public final synthetic A0D:LX/0LTG;

.field public final synthetic A0E:LX/08Xg;

.field public final synthetic A0F:LX/0QOT;

.field public final synthetic A0G:LX/0QqW;

.field public final synthetic A0H:LX/04bS;

.field public final synthetic A0I:LX/0TCG;

.field public final synthetic A0J:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0K:LX/04ut;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0gak;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/0QHF;LX/0QRX;LX/0M4w;LX/0QuT;LX/0POR;LX/0LTG;LX/08Xg;LX/0QOT;LX/0QqW;LX/04bS;LX/0TCG;Lkotlin/jvm/functions/Function0;LX/04ut;)V
    .locals 1

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0aiN;->A0K:LX/04ut;

    iput-object p11, p0, LX/0aiN;->A0A:LX/0M4w;

    iput-object p3, p0, LX/0aiN;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p13, p0, LX/0aiN;->A0C:LX/0POR;

    iput-object p1, p0, LX/0aiN;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0aiN;->A0E:LX/08Xg;

    iput-object p14, p0, LX/0aiN;->A0D:LX/0LTG;

    iput-object p2, p0, LX/0aiN;->A01:LX/0gak;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0aiN;->A0F:LX/0QOT;

    iput-object p10, p0, LX/0aiN;->A09:LX/0QRX;

    iput-object p9, p0, LX/0aiN;->A08:LX/0QHF;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0aiN;->A0I:LX/0TCG;

    iput-object p4, p0, LX/0aiN;->A04:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0aiN;->A0G:LX/0QqW;

    iput-object p12, p0, LX/0aiN;->A0B:LX/0QuT;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0aiN;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0aiN;->A0H:LX/04bS;

    iput-object p5, p0, LX/0aiN;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0aiN;->A06:LX/06kh;

    iput-object p7, p0, LX/0aiN;->A05:LX/06kh;

    iput-object p8, p0, LX/0aiN;->A07:LX/06kh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0ayP;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ayP;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0ayP;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0ayP;->A0J:Ljava/lang/Object;

    iput-object p3, p0, LX/0ayP;->A0M:Ljava/lang/Object;

    iput-object p4, p0, LX/0ayP;->A0N:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0faJ;LX/06ah;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v3, p1

    move-object/from16 v18, p2

    instance-of v0, v3, LX/0ayP;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/0ayP;

    iget v2, v8, LX/0ayP;->A06:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0ayP;->A06:I

    :goto_0
    iget-object v0, v8, LX/0ayP;->A0T:Ljava/lang/Object;

    move-object v15, v0

    sget-object v27, LX/0L0n;->A02:LX/0L0n;

    iget v0, v8, LX/0ayP;->A06:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v8, LX/0ayP;

    invoke-direct {v8, v13, v3}, LX/0ayP;-><init>(LX/0aiN;LX/0faJ;)V

    goto :goto_0

    :pswitch_0
    iget-object v0, v8, LX/0ayP;->A0L:Ljava/lang/Object;

    move-object/from16 v29, v0

    iget-object v0, v8, LX/0ayP;->A0K:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, LX/06kh;

    iget-object v0, v8, LX/0ayP;->A0I:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, LX/06kh;

    iget-object v0, v8, LX/0ayP;->A0H:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Landroidx/compose/runtime/MutableState;

    iget-object v12, v8, LX/0ayP;->A0G:Ljava/lang/Object;

    check-cast v12, LX/04bS;

    iget-object v9, v8, LX/0ayP;->A0F:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v7, v8, LX/0ayP;->A0E:Ljava/lang/Object;

    check-cast v7, LX/0QuT;

    iget-object v5, v8, LX/0ayP;->A0D:Ljava/lang/Object;

    check-cast v5, LX/0QqW;

    iget-object v10, v8, LX/0ayP;->A0C:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    iget-object v0, v8, LX/0ayP;->A0B:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, LX/0TCG;

    iget-object v0, v8, LX/0ayP;->A0A:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, LX/0QHF;

    iget-object v4, v8, LX/0ayP;->A09:Ljava/lang/Object;

    check-cast v4, LX/0QRX;

    iget-object v0, v8, LX/0ayP;->A0S:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, LX/0QOT;

    iget-object v0, v8, LX/0ayP;->A0R:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, LX/0gak;

    iget-object v3, v8, LX/0ayP;->A0Q:Ljava/lang/Object;

    check-cast v3, LX/0LTG;

    iget-object v0, v8, LX/0ayP;->A0P:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, LX/08Xg;

    iget-object v2, v8, LX/0ayP;->A0O:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v8, LX/0ayP;->A0N:Ljava/lang/Object;

    move-object/from16 v34, v0

    iget-object v11, v8, LX/0ayP;->A0M:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    iget-object v1, v8, LX/0ayP;->A0J:Ljava/lang/Object;

    check-cast v1, LX/0M4w;

    iget-object v6, v8, LX/0ayP;->A08:Ljava/lang/Object;

    check-cast v6, LX/04ut;

    iget-object v0, v8, LX/0ayP;->A07:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, LX/06ah;

    invoke-static {v15}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_1
    iget v0, v8, LX/0ayP;->A05:I

    move/from16 v18, v0

    iget v0, v8, LX/0ayP;->A04:I

    move/from16 v21, v0

    iget v0, v8, LX/0ayP;->A03:I

    move/from16 v20, v0

    iget v1, v8, LX/0ayP;->A02:I

    iget v11, v8, LX/0ayP;->A01:I

    iget v14, v8, LX/0ayP;->A00:I

    iget-object v12, v8, LX/0ayP;->A0B:Ljava/lang/Object;

    check-cast v12, LX/04Qa;

    iget-object v9, v8, LX/0ayP;->A0S:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v7, v8, LX/0ayP;->A0R:Ljava/lang/Object;

    check-cast v7, LX/0QuT;

    iget-object v5, v8, LX/0ayP;->A0Q:Ljava/lang/Object;

    check-cast v5, LX/0QqW;

    iget-object v10, v8, LX/0ayP;->A0P:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    iget-object v4, v8, LX/0ayP;->A0O:Ljava/lang/Object;

    check-cast v4, LX/0QRX;

    iget-object v3, v8, LX/0ayP;->A0N:Ljava/lang/Object;

    check-cast v3, LX/0LTG;

    iget-object v2, v8, LX/0ayP;->A0M:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v8, LX/0ayP;->A0J:Ljava/lang/Object;

    move-object/from16 v34, v0

    iget-object v6, v8, LX/0ayP;->A08:Ljava/lang/Object;

    check-cast v6, LX/04ut;

    goto/16 :goto_c

    :pswitch_2
    iget v0, v8, LX/0ayP;->A05:I

    move/from16 v18, v0

    iget v0, v8, LX/0ayP;->A04:I

    move/from16 v21, v0

    iget v1, v8, LX/0ayP;->A02:I

    iget v11, v8, LX/0ayP;->A01:I

    iget v14, v8, LX/0ayP;->A00:I

    iget-object v12, v8, LX/0ayP;->A0B:Ljava/lang/Object;

    check-cast v12, LX/04Qa;

    iget-object v9, v8, LX/0ayP;->A0S:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v7, v8, LX/0ayP;->A0R:Ljava/lang/Object;

    check-cast v7, LX/0QuT;

    iget-object v5, v8, LX/0ayP;->A0Q:Ljava/lang/Object;

    check-cast v5, LX/0QqW;

    iget-object v10, v8, LX/0ayP;->A0P:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    iget-object v4, v8, LX/0ayP;->A0O:Ljava/lang/Object;

    check-cast v4, LX/0QRX;

    iget-object v3, v8, LX/0ayP;->A0N:Ljava/lang/Object;

    check-cast v3, LX/0LTG;

    iget-object v2, v8, LX/0ayP;->A0M:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v8, LX/0ayP;->A0J:Ljava/lang/Object;

    move-object/from16 v34, v0

    iget-object v6, v8, LX/0ayP;->A08:Ljava/lang/Object;

    check-cast v6, LX/04ut;

    :try_start_0
    invoke-static {v15}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_e
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_3
    iget v0, v8, LX/0ayP;->A05:I

    move/from16 v18, v0

    iget v0, v8, LX/0ayP;->A04:I

    move/from16 v21, v0

    iget v0, v8, LX/0ayP;->A03:I

    move/from16 v20, v0

    iget v1, v8, LX/0ayP;->A02:I

    iget v11, v8, LX/0ayP;->A01:I

    iget v14, v8, LX/0ayP;->A00:I

    iget-object v12, v8, LX/0ayP;->A0D:Ljava/lang/Object;

    check-cast v12, LX/04Qa;

    iget-object v0, v8, LX/0ayP;->A0C:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, LX/02WG;

    iget-object v0, v8, LX/0ayP;->A0A:Ljava/lang/Object;

    move-object/from16 v29, v0

    iget-object v9, v8, LX/0ayP;->A09:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v7, v8, LX/0ayP;->A0S:Ljava/lang/Object;

    check-cast v7, LX/0QuT;

    iget-object v5, v8, LX/0ayP;->A0R:Ljava/lang/Object;

    check-cast v5, LX/0QqW;

    iget-object v10, v8, LX/0ayP;->A0Q:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    iget-object v4, v8, LX/0ayP;->A0P:Ljava/lang/Object;

    check-cast v4, LX/0QRX;

    iget-object v3, v8, LX/0ayP;->A0O:Ljava/lang/Object;

    check-cast v3, LX/0LTG;

    iget-object v0, v8, LX/0ayP;->A0N:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, LX/08Xg;

    iget-object v2, v8, LX/0ayP;->A0M:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v8, LX/0ayP;->A0J:Ljava/lang/Object;

    move-object/from16 v34, v0

    iget-object v6, v8, LX/0ayP;->A08:Ljava/lang/Object;

    check-cast v6, LX/04ut;

    :try_start_1
    invoke-static {v15}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object/from16 v22, v2

    goto/16 :goto_14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :pswitch_4
    iget v0, v8, LX/0ayP;->A05:I

    move/from16 v18, v0

    iget v0, v8, LX/0ayP;->A04:I

    move/from16 v21, v0

    iget v0, v8, LX/0ayP;->A03:I

    move/from16 v20, v0

    iget v1, v8, LX/0ayP;->A02:I

    iget v11, v8, LX/0ayP;->A01:I

    iget v14, v8, LX/0ayP;->A00:I

    iget-object v12, v8, LX/0ayP;->A0B:Ljava/lang/Object;

    check-cast v12, LX/04Qa;

    iget-object v9, v8, LX/0ayP;->A0S:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v7, v8, LX/0ayP;->A0R:Ljava/lang/Object;

    check-cast v7, LX/0QuT;

    iget-object v5, v8, LX/0ayP;->A0Q:Ljava/lang/Object;

    check-cast v5, LX/0QqW;

    iget-object v10, v8, LX/0ayP;->A0P:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    iget-object v4, v8, LX/0ayP;->A0O:Ljava/lang/Object;

    check-cast v4, LX/0QRX;

    iget-object v3, v8, LX/0ayP;->A0N:Ljava/lang/Object;

    check-cast v3, LX/0LTG;

    iget-object v0, v8, LX/0ayP;->A0M:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v8, LX/0ayP;->A0J:Ljava/lang/Object;

    move-object/from16 v34, v0

    iget-object v6, v8, LX/0ayP;->A08:Ljava/lang/Object;

    check-cast v6, LX/04ut;

    :try_start_2
    invoke-static {v15}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catch_0
    :try_start_3
    invoke-static {v8}, LX/0019;->A1T(LX/0bat;)V

    :cond_1
    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0LTG;->A05:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_2
    :try_start_4
    invoke-static {v10}, LX/001K;->A14(Landroidx/compose/runtime/MutableState;)V

    move-object/from16 v2, v22

    goto :goto_4

    :goto_2
    const/16 v18, 0x1

    :goto_3
    const/16 v21, 0x0

    const/16 v20, 0x0

    :goto_4
    if-ltz v1, :cond_1e

    if-nez v20, :cond_1e

    if-nez v21, :cond_1e

    iget-object v0, v12, LX/04Qa;->A01:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    move-object/from16 v0, v34

    invoke-static {v8, v6, v0, v2, v3}, LX/0aiN;->A00(LX/0ayP;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v4, v8, LX/0ayP;->A0O:Ljava/lang/Object;

    iput-object v7, v8, LX/0ayP;->A0P:Ljava/lang/Object;

    iput-object v9, v8, LX/0ayP;->A0Q:Ljava/lang/Object;

    iput-object v0, v8, LX/0ayP;->A0R:Ljava/lang/Object;

    iput-object v0, v8, LX/0ayP;->A0S:Ljava/lang/Object;

    iput-object v12, v8, LX/0ayP;->A09:Ljava/lang/Object;

    iput-object v0, v8, LX/0ayP;->A0A:Ljava/lang/Object;

    iput-object v0, v8, LX/0ayP;->A0B:Ljava/lang/Object;

    iput-object v0, v8, LX/0ayP;->A0C:Ljava/lang/Object;

    iput-object v0, v8, LX/0ayP;->A0D:Ljava/lang/Object;

    iput-object v0, v8, LX/0ayP;->A0E:Ljava/lang/Object;

    iput-object v0, v8, LX/0ayP;->A0F:Ljava/lang/Object;

    iput-object v0, v8, LX/0ayP;->A0G:Ljava/lang/Object;

    iput-object v0, v8, LX/0ayP;->A0H:Ljava/lang/Object;

    iput-object v0, v8, LX/0ayP;->A0I:Ljava/lang/Object;

    iput-object v0, v8, LX/0ayP;->A0K:Ljava/lang/Object;

    iput-object v0, v8, LX/0ayP;->A0L:Ljava/lang/Object;

    iput v14, v8, LX/0ayP;->A00:I

    iput v11, v8, LX/0ayP;->A01:I

    iput v1, v8, LX/0ayP;->A02:I

    move/from16 v0, v20

    iput v0, v8, LX/0ayP;->A03:I

    move/from16 v0, v21

    iput v0, v8, LX/0ayP;->A04:I

    move/from16 v0, v18

    iput v0, v8, LX/0ayP;->A05:I

    const/4 v0, 0x6

    iput v0, v8, LX/0ayP;->A06:I

    const/16 v10, 0x8

    invoke-static {v2, v5, v8, v13, v10}, LX/0StL;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0QqW;LX/0faJ;II)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v0, v27

    if-eq v15, v0, :cond_3

    goto/16 :goto_15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :pswitch_5
    invoke-static {v15}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v13, LX/0aiN;->A0K:LX/04ut;

    iget-object v1, v13, LX/0aiN;->A0A:LX/0M4w;

    iget-object v11, v13, LX/0aiN;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v0, v13, LX/0aiN;->A0C:LX/0POR;

    move-object/from16 v34, v0

    iget-object v2, v13, LX/0aiN;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v13, LX/0aiN;->A0E:LX/08Xg;

    move-object/from16 v19, v0

    iget-object v3, v13, LX/0aiN;->A0D:LX/0LTG;

    iget-object v0, v13, LX/0aiN;->A01:LX/0gak;

    move-object/from16 v20, v0

    iget-object v0, v13, LX/0aiN;->A0F:LX/0QOT;

    move-object/from16 v21, v0

    iget-object v4, v13, LX/0aiN;->A09:LX/0QRX;

    iget-object v0, v13, LX/0aiN;->A08:LX/0QHF;

    move-object/from16 v22, v0

    iget-object v0, v13, LX/0aiN;->A0I:LX/0TCG;

    move-object/from16 v23, v0

    iget-object v10, v13, LX/0aiN;->A04:Landroidx/compose/runtime/MutableState;

    iget-object v5, v13, LX/0aiN;->A0G:LX/0QqW;

    iget-object v7, v13, LX/0aiN;->A0B:LX/0QuT;

    iget-object v9, v13, LX/0aiN;->A0J:Lkotlin/jvm/functions/Function0;

    iget-object v12, v13, LX/0aiN;->A0H:LX/04bS;

    iget-object v0, v13, LX/0aiN;->A02:Landroidx/compose/runtime/MutableState;

    move-object/from16 v24, v0

    iget-object v0, v13, LX/0aiN;->A06:LX/06kh;

    move-object/from16 v25, v0

    iget-object v0, v13, LX/0aiN;->A05:LX/06kh;

    move-object/from16 v26, v0

    iget-object v0, v13, LX/0aiN;->A07:LX/06kh;

    move-object/from16 v29, v0

    move-object/from16 v0, v18

    iput-object v0, v8, LX/0ayP;->A07:Ljava/lang/Object;

    iput-object v6, v8, LX/0ayP;->A08:Ljava/lang/Object;

    iput-object v1, v8, LX/0ayP;->A0J:Ljava/lang/Object;

    iput-object v11, v8, LX/0ayP;->A0M:Ljava/lang/Object;

    move-object/from16 v0, v34

    iput-object v0, v8, LX/0ayP;->A0N:Ljava/lang/Object;

    iput-object v2, v8, LX/0ayP;->A0O:Ljava/lang/Object;

    move-object/from16 v0, v19

    iput-object v0, v8, LX/0ayP;->A0P:Ljava/lang/Object;

    iput-object v3, v8, LX/0ayP;->A0Q:Ljava/lang/Object;

    move-object/from16 v0, v20

    iput-object v0, v8, LX/0ayP;->A0R:Ljava/lang/Object;

    move-object/from16 v0, v21

    iput-object v0, v8, LX/0ayP;->A0S:Ljava/lang/Object;

    iput-object v4, v8, LX/0ayP;->A09:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v8, LX/0ayP;->A0A:Ljava/lang/Object;

    move-object/from16 v0, v23

    iput-object v0, v8, LX/0ayP;->A0B:Ljava/lang/Object;

    iput-object v10, v8, LX/0ayP;->A0C:Ljava/lang/Object;

    iput-object v5, v8, LX/0ayP;->A0D:Ljava/lang/Object;

    iput-object v7, v8, LX/0ayP;->A0E:Ljava/lang/Object;

    iput-object v9, v8, LX/0ayP;->A0F:Ljava/lang/Object;

    iput-object v12, v8, LX/0ayP;->A0G:Ljava/lang/Object;

    move-object/from16 v0, v24

    iput-object v0, v8, LX/0ayP;->A0H:Ljava/lang/Object;

    move-object/from16 v0, v25

    iput-object v0, v8, LX/0ayP;->A0I:Ljava/lang/Object;

    move-object/from16 v0, v26

    iput-object v0, v8, LX/0ayP;->A0K:Ljava/lang/Object;

    move-object/from16 v0, v29

    iput-object v0, v8, LX/0ayP;->A0L:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v8, LX/0ayP;->A06:I

    const/4 v0, 0x0

    invoke-interface {v6, v0, v8}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, v27

    if-ne v13, v0, :cond_4

    :cond_3
    return-object v27

    :cond_4
    :goto_5
    :try_start_5
    const-string v14, "IgdThread:resolveKeys"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v13, 0x2b778324

    invoke-static {v14, v13}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_5
    :try_start_6
    move-object/from16 v0, v18

    invoke-virtual {v12, v0}, LX/04bS;->A00(LX/06ah;)LX/04Qa;

    move-result-object v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x60e1e0bb

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_6
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/04Qa;

    const/4 v13, 0x0

    iput-boolean v13, v1, LX/0M4w;->A00:Z

    invoke-static {v11}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v1

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    if-nez v1, :cond_8

    if-nez v0, :cond_8

    :cond_7
    const/4 v14, 0x1

    const/16 v17, 0x0

    goto :goto_6

    :cond_8
    const/4 v14, 0x0

    const/16 v11, 0x6a

    new-instance v1, LX/0vtm;

    move-object/from16 v0, v16

    invoke-direct {v1, v0, v11}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v19

    iget-object v0, v0, LX/08Xg;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/0211;->A0N(Landroidx/compose/foundation/lazy/LazyListState;)LX/0BQ9;

    move-result-object v0

    iget-object v0, v0, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Llu;

    check-cast v11, LX/0BQA;

    iget v0, v11, LX/0BQA;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0vtm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    iget v11, v11, LX/0BQA;->A02:I

    new-instance v17, LX/02WG;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object v1, v0

    move-object/from16 v0, v17

    iput-object v1, v0, LX/02WG;->A01:Ljava/lang/String;

    iput v11, v0, LX/02WG;->A00:I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    :goto_6
    iget-object v0, v12, LX/04Qa;->A00:LX/06ah;

    move-object/from16 v28, v0

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static/range {v28 .. v28}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v16

    iget-object v0, v0, LX/04Qa;->A00:LX/06ah;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_c

    :cond_b
    const/4 v11, 0x0

    :cond_c
    iput-boolean v13, v3, LX/0LTG;->A07:Z

    iput-boolean v13, v3, LX/0LTG;->A06:Z

    invoke-static/range {v20 .. v20}, LX/0123;->A1Q(LX/0gak;)V

    if-eqz v21, :cond_f

    move-object/from16 v0, v21

    iget-object v0, v0, LX/0QOT;->A00:Ljava/util/List;

    if-eqz v0, :cond_d

    move-object v1, v0

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x1

    if-eqz v0, :cond_e

    :cond_d
    const/4 v15, 0x0

    :cond_e
    move-object/from16 v0, v21

    iget-object v1, v0, LX/0QOT;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v15}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_f
    move-object/from16 v0, v24

    invoke-interface {v0, v12}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0QRX;->A02:Ljava/lang/String;

    if-eqz v1, :cond_10

    iget-object v0, v12, LX/04Qa;->A02:LX/0gno;

    invoke-static {v1, v0}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    move-object/from16 v0, v28

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    goto :goto_7

    :cond_10
    const/4 v1, -0x1

    :goto_7
    if-eqz v14, :cond_11

    if-gez v1, :cond_11

    if-nez v11, :cond_12

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0QHF;->A00:LX/04Qa;

    if-eqz v0, :cond_11

    goto :goto_8

    :cond_11
    const/16 v16, 0x0

    goto :goto_9

    :cond_12
    :goto_8
    const/16 v16, 0x1

    move-object v0, v12

    if-eqz v23, :cond_13

    :goto_9
    const/4 v0, 0x0

    :cond_13
    move-object v15, v0

    move-object/from16 v0, v22

    iput-object v15, v0, LX/0QHF;->A00:LX/04Qa;

    if-eqz v16, :cond_14

    if-eqz v23, :cond_17

    goto/16 :goto_a

    :cond_14
    if-eqz v14, :cond_15

    if-eqz v11, :cond_1b

    invoke-static {v10}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v15

    move-object/from16 v0, v34

    invoke-static {v8, v6, v0, v2, v3}, LX/0aiN;->A00(LX/0ayP;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v4, v8, LX/0ayP;->A0O:Ljava/lang/Object;

    iput-object v10, v8, LX/0ayP;->A0P:Ljava/lang/Object;

    iput-object v5, v8, LX/0ayP;->A0Q:Ljava/lang/Object;

    iput-object v7, v8, LX/0ayP;->A0R:Ljava/lang/Object;

    iput-object v9, v8, LX/0ayP;->A0S:Ljava/lang/Object;

    iput-object v0, v8, LX/0ayP;->A09:Ljava/lang/Object;

    iput-object v0, v8, LX/0ayP;->A0A:Ljava/lang/Object;

    iput-object v12, v8, LX/0ayP;->A0B:Ljava/lang/Object;

    iput-object v0, v8, LX/0ayP;->A0C:Ljava/lang/Object;

    iput-object v0, v8, LX/0ayP;->A0D:Ljava/lang/Object;

    iput-object v0, v8, LX/0ayP;->A0E:Ljava/lang/Object;

    iput-object v0, v8, LX/0ayP;->A0F:Ljava/lang/Object;

    iput-object v0, v8, LX/0ayP;->A0G:Ljava/lang/Object;

    iput-object v0, v8, LX/0ayP;->A0H:Ljava/lang/Object;

    iput-object v0, v8, LX/0ayP;->A0I:Ljava/lang/Object;

    iput-object v0, v8, LX/0ayP;->A0K:Ljava/lang/Object;

    iput-object v0, v8, LX/0ayP;->A0L:Ljava/lang/Object;

    iput v14, v8, LX/0ayP;->A00:I

    iput v11, v8, LX/0ayP;->A01:I

    iput v1, v8, LX/0ayP;->A02:I

    iput v13, v8, LX/0ayP;->A03:I

    iput v13, v8, LX/0ayP;->A04:I

    move/from16 v0, v16

    iput v0, v8, LX/0ayP;->A05:I

    const/4 v0, 0x2

    iput v0, v8, LX/0ayP;->A06:I

    const/16 v0, 0x8

    invoke-static {v2, v5, v8, v15, v0}, LX/0StL;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0QqW;LX/0faJ;II)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v0, v27

    if-eq v15, v0, :cond_3

    goto/16 :goto_b

    :cond_15
    if-eqz v17, :cond_1a

    if-eqz v23, :cond_16
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    sget-object v14, LX/0009;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, v23

    invoke-virtual {v0, v14}, LX/0TCG;->A05(Ljava/lang/Integer;)Z

    move-result v14

    const/4 v0, 0x1

    if-ne v14, v0, :cond_16

    goto/16 :goto_11

    :cond_16
    invoke-static {v10}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iget-object v0, v12, LX/04Qa;->A01:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    move-object/from16 v15, v34

    move-object/from16 v0, v19

    invoke-static {v8, v6, v15, v2, v0}, LX/0aiN;->A00(LX/0ayP;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v3, v8, LX/0ayP;->A0O:Ljava/lang/Object;

    iput-object v4, v8, LX/0ayP;->A0P:Ljava/lang/Object;

    iput-object v10, v8, LX/0ayP;->A0Q:Ljava/lang/Object;

    iput-object v5, v8, LX/0ayP;->A0R:Ljava/lang/Object;

    iput-object v7, v8, LX/0ayP;->A0S:Ljava/lang/Object;

    iput-object v9, v8, LX/0ayP;->A09:Ljava/lang/Object;

    move-object/from16 v0, v29

    iput-object v0, v8, LX/0ayP;->A0A:Ljava/lang/Object;

    iput-object v15, v8, LX/0ayP;->A0B:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v8, LX/0ayP;->A0C:Ljava/lang/Object;

    iput-object v12, v8, LX/0ayP;->A0D:Ljava/lang/Object;

    iput-object v15, v8, LX/0ayP;->A0E:Ljava/lang/Object;

    iput-object v15, v8, LX/0ayP;->A0F:Ljava/lang/Object;

    iput-object v15, v8, LX/0ayP;->A0G:Ljava/lang/Object;

    iput-object v15, v8, LX/0ayP;->A0H:Ljava/lang/Object;

    iput-object v15, v8, LX/0ayP;->A0I:Ljava/lang/Object;

    iput-object v15, v8, LX/0ayP;->A0K:Ljava/lang/Object;

    iput-object v15, v8, LX/0ayP;->A0L:Ljava/lang/Object;

    const/16 v20, 0x0

    iput v13, v8, LX/0ayP;->A00:I

    iput v11, v8, LX/0ayP;->A01:I

    iput v1, v8, LX/0ayP;->A02:I

    iput v13, v8, LX/0ayP;->A03:I

    iput v13, v8, LX/0ayP;->A04:I

    iput v13, v8, LX/0ayP;->A05:I

    const/4 v0, 0x4

    iput v0, v8, LX/0ayP;->A06:I

    const/16 v0, 0x8

    invoke-static {v2, v5, v8, v14, v0}, LX/0StL;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0QqW;LX/0faJ;II)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v0, v27

    if-eq v15, v0, :cond_3

    goto/16 :goto_13
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_a
    :try_start_b
    invoke-interface/range {v25 .. v25}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface/range {v26 .. v26}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v10, LX/0ZCN;->A00:LX/0ZCN;

    move-object/from16 v0, v23

    invoke-virtual {v0, v10, v15}, LX/0TCG;->A03(LX/0dpn;Ljava/lang/Integer;)V

    :cond_17
    iput-boolean v13, v3, LX/0LTG;->A05:Z

    goto/16 :goto_2

    :goto_b
    const/4 v11, 0x1

    const/16 v18, 0x0

    const/4 v14, 0x1

    const/16 v21, 0x0

    const/16 v20, 0x0

    goto :goto_d
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :goto_c
    :try_start_c
    invoke-static {v15}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_d
    invoke-static {v15}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    iget v0, v4, LX/0QRX;->A01:I

    move v13, v0

    move-object/from16 v0, v34

    invoke-static {v8, v6, v0, v2, v3}, LX/0aiN;->A00(LX/0ayP;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v4, v8, LX/0ayP;->A0O:Ljava/lang/Object;

    iput-object v10, v8, LX/0ayP;->A0P:Ljava/lang/Object;

    iput-object v5, v8, LX/0ayP;->A0Q:Ljava/lang/Object;

    iput-object v7, v8, LX/0ayP;->A0R:Ljava/lang/Object;

    iput-object v9, v8, LX/0ayP;->A0S:Ljava/lang/Object;

    iput-object v0, v8, LX/0ayP;->A09:Ljava/lang/Object;

    iput-object v0, v8, LX/0ayP;->A0A:Ljava/lang/Object;

    iput-object v12, v8, LX/0ayP;->A0B:Ljava/lang/Object;

    iput-object v0, v8, LX/0ayP;->A0C:Ljava/lang/Object;

    iput v14, v8, LX/0ayP;->A00:I

    iput v11, v8, LX/0ayP;->A01:I

    iput v1, v8, LX/0ayP;->A02:I

    move/from16 v0, v20

    iput v0, v8, LX/0ayP;->A03:I

    move/from16 v0, v21

    iput v0, v8, LX/0ayP;->A04:I

    move/from16 v0, v18

    iput v0, v8, LX/0ayP;->A05:I

    const/4 v0, 0x3

    iput v0, v8, LX/0ayP;->A06:I

    invoke-static {v2, v8, v1, v13}, LX/0StL;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/0faJ;II)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, v27

    if-ne v13, v0, :cond_18

    goto/16 :goto_16
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catch_1
    :try_start_e
    invoke-static {v8}, LX/0019;->A1T(LX/0bat;)V

    const/16 v20, 0x0

    goto :goto_f

    :cond_18
    :goto_e
    const/16 v20, 0x1

    iget-object v0, v12, LX/04Qa;->A00:LX/06ah;

    invoke-static {v0, v1}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v13

    iget v0, v4, LX/0QRX;->A01:I

    move/from16 v16, v0

    invoke-static {v9}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    move-object v15, v13

    move/from16 v13, v16

    invoke-virtual {v7, v15, v13, v0}, LX/0QuT;->A00(Ljava/lang/String;II)V

    :goto_f
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0LTG;->A05:Z

    goto :goto_10

    :cond_19
    const/16 v21, 0x1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :goto_10
    :try_start_f
    invoke-static {v10}, LX/001K;->A14(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_4

    :cond_1a
    :goto_11
    const/4 v14, 0x0

    goto :goto_12

    :cond_1b
    const/4 v11, 0x0

    const/4 v14, 0x1

    :goto_12
    const/16 v18, 0x0

    goto/16 :goto_3

    :goto_13
    move-object/from16 v22, v2

    const/4 v14, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :goto_14
    :try_start_10
    invoke-static {v15}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    iget-object v0, v12, LX/04Qa;->A00:LX/06ah;

    move-object v13, v0

    const/16 v0, 0x3d

    new-instance v16, LX/0Qa8;

    move-object v15, v13

    move v13, v0

    move-object/from16 v0, v16

    invoke-direct {v0, v15, v13}, LX/0Qa8;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x190

    new-instance v13, LX/0954;

    move-object/from16 v15, v29

    invoke-direct {v13, v15, v0}, LX/0954;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v34

    invoke-static {v8, v6, v0, v2, v3}, LX/0aiN;->A00(LX/0ayP;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v4, v8, LX/0ayP;->A0O:Ljava/lang/Object;

    iput-object v10, v8, LX/0ayP;->A0P:Ljava/lang/Object;

    iput-object v5, v8, LX/0ayP;->A0Q:Ljava/lang/Object;

    iput-object v7, v8, LX/0ayP;->A0R:Ljava/lang/Object;

    iput-object v9, v8, LX/0ayP;->A0S:Ljava/lang/Object;

    iput-object v0, v8, LX/0ayP;->A09:Ljava/lang/Object;

    iput-object v0, v8, LX/0ayP;->A0A:Ljava/lang/Object;

    iput-object v12, v8, LX/0ayP;->A0B:Ljava/lang/Object;

    iput-object v0, v8, LX/0ayP;->A0C:Ljava/lang/Object;

    iput-object v0, v8, LX/0ayP;->A0D:Ljava/lang/Object;

    iput v14, v8, LX/0ayP;->A00:I

    iput v11, v8, LX/0ayP;->A01:I

    iput v1, v8, LX/0ayP;->A02:I

    move/from16 v0, v20

    iput v0, v8, LX/0ayP;->A03:I

    move/from16 v0, v21

    iput v0, v8, LX/0ayP;->A04:I

    move/from16 v0, v18

    iput v0, v8, LX/0ayP;->A05:I

    const/4 v0, 0x5

    iput v0, v8, LX/0ayP;->A06:I

    const/16 v33, 0x2

    move-object/from16 v28, v19

    move-object/from16 v29, v17

    move-object/from16 v30, v8

    move-object/from16 v31, v16

    move-object/from16 v32, v13

    invoke-virtual/range {v28 .. v33}, LX/08Xg;->A01(LX/02WG;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v27

    if-ne v2, v0, :cond_1

    goto :goto_17

    :goto_15
    const/16 v20, 0x0

    goto :goto_19

    :goto_16
    return-object v27
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_12
    invoke-static {v10}, LX/001K;->A14(Landroidx/compose/runtime/MutableState;)V

    goto :goto_18

    :goto_17
    return-object v27
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catchall_1
    move-exception v1

    :try_start_13
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x568aa986

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1c
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_14
    invoke-static {v10}, LX/001K;->A14(Landroidx/compose/runtime/MutableState;)V

    :goto_18
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :pswitch_6
    iget v0, v8, LX/0ayP;->A05:I

    move/from16 v18, v0

    iget v0, v8, LX/0ayP;->A04:I

    move/from16 v21, v0

    iget v0, v8, LX/0ayP;->A03:I

    move/from16 v20, v0

    iget v1, v8, LX/0ayP;->A02:I

    iget v11, v8, LX/0ayP;->A01:I

    iget v14, v8, LX/0ayP;->A00:I

    iget-object v12, v8, LX/0ayP;->A09:Ljava/lang/Object;

    check-cast v12, LX/04Qa;

    iget-object v9, v8, LX/0ayP;->A0Q:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v7, v8, LX/0ayP;->A0P:Ljava/lang/Object;

    check-cast v7, LX/0QuT;

    iget-object v4, v8, LX/0ayP;->A0O:Ljava/lang/Object;

    check-cast v4, LX/0QRX;

    iget-object v3, v8, LX/0ayP;->A0N:Ljava/lang/Object;

    check-cast v3, LX/0LTG;

    iget-object v2, v8, LX/0ayP;->A0M:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v6, v8, LX/0ayP;->A08:Ljava/lang/Object;

    check-cast v6, LX/04ut;

    :try_start_15
    invoke-static {v15}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_19
    invoke-static {v15}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :try_start_16
    iget v5, v4, LX/0QRX;->A01:I

    invoke-static {v8, v6, v3, v4, v7}, LX/0aiN;->A00(LX/0ayP;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v9, v8, LX/0ayP;->A0O:Ljava/lang/Object;

    iput-object v0, v8, LX/0ayP;->A0P:Ljava/lang/Object;

    iput-object v0, v8, LX/0ayP;->A0Q:Ljava/lang/Object;

    iput-object v12, v8, LX/0ayP;->A0R:Ljava/lang/Object;

    iput-object v0, v8, LX/0ayP;->A0S:Ljava/lang/Object;

    iput-object v0, v8, LX/0ayP;->A09:Ljava/lang/Object;

    iput v14, v8, LX/0ayP;->A00:I

    iput v11, v8, LX/0ayP;->A01:I

    iput v1, v8, LX/0ayP;->A02:I

    move/from16 v0, v20

    iput v0, v8, LX/0ayP;->A03:I

    move/from16 v0, v21

    iput v0, v8, LX/0ayP;->A04:I

    move/from16 v0, v18

    iput v0, v8, LX/0ayP;->A05:I

    const/4 v0, 0x7

    iput v0, v8, LX/0ayP;->A06:I

    invoke-static {v2, v8, v1, v5}, LX/0StL;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/0faJ;II)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v27

    if-ne v2, v0, :cond_1d

    return-object v27
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_2
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :pswitch_7
    iget v1, v8, LX/0ayP;->A02:I

    iget-object v12, v8, LX/0ayP;->A0R:Ljava/lang/Object;

    check-cast v12, LX/04Qa;

    iget-object v9, v8, LX/0ayP;->A0O:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v7, v8, LX/0ayP;->A0N:Ljava/lang/Object;

    check-cast v7, LX/0QuT;

    iget-object v4, v8, LX/0ayP;->A0M:Ljava/lang/Object;

    check-cast v4, LX/0QRX;

    iget-object v3, v8, LX/0ayP;->A0J:Ljava/lang/Object;

    check-cast v3, LX/0LTG;

    iget-object v6, v8, LX/0ayP;->A08:Ljava/lang/Object;

    check-cast v6, LX/04ut;

    :try_start_17
    invoke-static {v15}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1d
    const/16 v20, 0x1

    goto :goto_1a
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_2
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :catch_2
    :try_start_18
    invoke-static {v8}, LX/0019;->A1T(LX/0bat;)V

    const/16 v20, 0x0

    goto :goto_1b

    :goto_1a
    iget-object v0, v12, LX/04Qa;->A00:LX/06ah;

    invoke-static {v0, v1}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    iget v1, v4, LX/0QRX;->A01:I

    invoke-static {v9}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-virtual {v7, v2, v1, v0}, LX/0QuT;->A00(Ljava/lang/String;II)V

    :goto_1b
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0LTG;->A05:Z
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :cond_1e
    invoke-static/range {v20 .. v20}, LX/00M0;->A1T(I)Z

    move-result v1

    :try_start_19
    iget-object v0, v4, LX/0QRX;->A02:Ljava/lang/String;

    if-eqz v0, :cond_20

    if-nez v1, :cond_1f

    iget v0, v4, LX/0QRX;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/0QRX;->A00:I

    if-gtz v0, :cond_20

    :cond_1f
    const/4 v0, 0x0

    iput-object v0, v4, LX/0QRX;->A02:Ljava/lang/String;

    :cond_20
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    const/4 v0, 0x0

    invoke-interface {v6, v0}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_3
    move-exception v1

    const/4 v0, 0x0

    invoke-interface {v6, v0}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/06ah;

    invoke-virtual {p0, p2, p1}, LX/0aiN;->A01(LX/0faJ;LX/06ah;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
