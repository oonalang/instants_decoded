.class public final LX/0ga4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A01:LX/0oad;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:LX/06kA;

.field public final synthetic A08:LX/0PLe;

.field public final synthetic A09:LX/0PWk;

.field public final synthetic A0A:LX/0M0k;

.field public final synthetic A0B:LX/0IfX;

.field public final synthetic A0C:LX/0OWh;

.field public final synthetic A0D:LX/04jI;

.field public final synthetic A0E:LX/0Pg4;

.field public final synthetic A0F:LX/0QB2;

.field public final synthetic A0G:LX/0PSl;

.field public final synthetic A0H:LX/0Pi2;

.field public final synthetic A0I:LX/0QxY;

.field public final synthetic A0J:LX/0nC7;

.field public final synthetic A0K:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0L:LX/04us;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/0PLe;LX/0PWk;LX/0M0k;LX/0IfX;LX/0OWh;LX/04jI;LX/0Pg4;LX/0QB2;LX/0PSl;LX/0Pi2;LX/0QxY;LX/0nC7;Lkotlin/jvm/functions/Function0;LX/04us;)V
    .locals 1

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0ga4;->A0L:LX/04us;

    iput-object p11, p0, LX/0ga4;->A0A:LX/0M0k;

    iput-object p3, p0, LX/0ga4;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p13, p0, LX/0ga4;->A0C:LX/0OWh;

    iput-object p1, p0, LX/0ga4;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0ga4;->A0F:LX/0QB2;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0ga4;->A0E:LX/0Pg4;

    iput-object p2, p0, LX/0ga4;->A01:LX/0oad;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0ga4;->A0G:LX/0PSl;

    iput-object p14, p0, LX/0ga4;->A0D:LX/04jI;

    iput-object p10, p0, LX/0ga4;->A09:LX/0PWk;

    iput-object p9, p0, LX/0ga4;->A08:LX/0PLe;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0ga4;->A0J:LX/0nC7;

    iput-object p4, p0, LX/0ga4;->A04:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0ga4;->A0H:LX/0Pi2;

    iput-object p12, p0, LX/0ga4;->A0B:LX/0IfX;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0ga4;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0ga4;->A0I:LX/0QxY;

    iput-object p5, p0, LX/0ga4;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0ga4;->A06:LX/06kA;

    iput-object p7, p0, LX/0ga4;->A05:LX/06kA;

    iput-object p8, p0, LX/0ga4;->A07:LX/06kA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0hfl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0hfl;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0hfl;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0hfl;->A0J:Ljava/lang/Object;

    iput-object p3, p0, LX/0hfl;->A0N:Ljava/lang/Object;

    iput-object p4, p0, LX/0hfl;->A0O:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/07nn;LX/06af;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v3, p1

    move-object/from16 v18, p2

    instance-of v0, v3, LX/0hfl;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/0hfl;

    iget v2, v10, LX/0hfl;->A06:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0hfl;->A06:I

    :goto_0
    iget-object v0, v10, LX/0hfl;->A0U:Ljava/lang/Object;

    move-object v15, v0

    sget-object v27, LX/0aw8;->A02:LX/0aw8;

    iget v0, v10, LX/0hfl;->A06:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v10, LX/0hfl;

    invoke-direct {v10, v13, v3}, LX/0hfl;-><init>(LX/0ga4;LX/07nn;)V

    goto :goto_0

    :pswitch_0
    iget-object v0, v10, LX/0hfl;->A0M:Ljava/lang/Object;

    move-object/from16 v29, v0

    iget-object v0, v10, LX/0hfl;->A0L:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, LX/06kA;

    iget-object v0, v10, LX/0hfl;->A0K:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, LX/06kA;

    iget-object v0, v10, LX/0hfl;->A0I:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Landroidx/compose/runtime/MutableState;

    iget-object v8, v10, LX/0hfl;->A0H:Ljava/lang/Object;

    check-cast v8, LX/0QxY;

    iget-object v5, v10, LX/0hfl;->A0G:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v10, LX/0hfl;->A0F:Ljava/lang/Object;

    check-cast v4, LX/0IfX;

    iget-object v3, v10, LX/0hfl;->A0E:Ljava/lang/Object;

    check-cast v3, LX/0Pi2;

    iget-object v7, v10, LX/0hfl;->A0D:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v12, v10, LX/0hfl;->A0C:Ljava/lang/Object;

    check-cast v12, LX/0nC7;

    iget-object v0, v10, LX/0hfl;->A0B:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, LX/0PLe;

    iget-object v2, v10, LX/0hfl;->A0A:Ljava/lang/Object;

    check-cast v2, LX/0PWk;

    iget-object v0, v10, LX/0hfl;->A09:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, LX/04jI;

    iget-object v11, v10, LX/0hfl;->A0T:Ljava/lang/Object;

    check-cast v11, LX/0PSl;

    iget-object v0, v10, LX/0hfl;->A0S:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, LX/0oad;

    iget-object v6, v10, LX/0hfl;->A0R:Ljava/lang/Object;

    check-cast v6, LX/0Pg4;

    iget-object v0, v10, LX/0hfl;->A0Q:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, LX/0QB2;

    iget-object v1, v10, LX/0hfl;->A0P:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v10, LX/0hfl;->A0O:Ljava/lang/Object;

    move-object/from16 v30, v0

    iget-object v0, v10, LX/0hfl;->A0N:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Landroidx/compose/runtime/MutableState;

    iget-object v14, v10, LX/0hfl;->A0J:Ljava/lang/Object;

    check-cast v14, LX/0M0k;

    iget-object v9, v10, LX/0hfl;->A08:Ljava/lang/Object;

    check-cast v9, LX/04us;

    iget-object v0, v10, LX/0hfl;->A07:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, LX/06af;

    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_1
    iget v0, v10, LX/0hfl;->A05:I

    move/from16 v17, v0

    iget v0, v10, LX/0hfl;->A04:I

    move/from16 v18, v0

    iget v12, v10, LX/0hfl;->A03:I

    iget v11, v10, LX/0hfl;->A02:I

    iget v0, v10, LX/0hfl;->A01:I

    iget v1, v10, LX/0hfl;->A00:I

    move/from16 v16, v1

    iget-object v8, v10, LX/0hfl;->A0B:Ljava/lang/Object;

    check-cast v8, LX/0Qm2;

    iget-object v5, v10, LX/0hfl;->A0T:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v10, LX/0hfl;->A0S:Ljava/lang/Object;

    check-cast v4, LX/0IfX;

    iget-object v3, v10, LX/0hfl;->A0R:Ljava/lang/Object;

    check-cast v3, LX/0Pi2;

    iget-object v7, v10, LX/0hfl;->A0Q:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v2, v10, LX/0hfl;->A0P:Ljava/lang/Object;

    check-cast v2, LX/0PWk;

    iget-object v6, v10, LX/0hfl;->A0O:Ljava/lang/Object;

    check-cast v6, LX/0Pg4;

    iget-object v1, v10, LX/0hfl;->A0N:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v9, v10, LX/0hfl;->A0J:Ljava/lang/Object;

    move-object/from16 v30, v9

    iget-object v9, v10, LX/0hfl;->A08:Ljava/lang/Object;

    check-cast v9, LX/04us;

    goto/16 :goto_c

    :pswitch_2
    iget v0, v10, LX/0hfl;->A05:I

    move/from16 v17, v0

    iget v0, v10, LX/0hfl;->A04:I

    move/from16 v18, v0

    iget v11, v10, LX/0hfl;->A02:I

    iget v0, v10, LX/0hfl;->A01:I

    iget v1, v10, LX/0hfl;->A00:I

    move/from16 v16, v1

    iget-object v8, v10, LX/0hfl;->A0B:Ljava/lang/Object;

    check-cast v8, LX/0Qm2;

    iget-object v5, v10, LX/0hfl;->A0T:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v10, LX/0hfl;->A0S:Ljava/lang/Object;

    check-cast v4, LX/0IfX;

    iget-object v3, v10, LX/0hfl;->A0R:Ljava/lang/Object;

    check-cast v3, LX/0Pi2;

    iget-object v7, v10, LX/0hfl;->A0Q:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v2, v10, LX/0hfl;->A0P:Ljava/lang/Object;

    check-cast v2, LX/0PWk;

    iget-object v6, v10, LX/0hfl;->A0O:Ljava/lang/Object;

    check-cast v6, LX/0Pg4;

    iget-object v1, v10, LX/0hfl;->A0N:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v9, v10, LX/0hfl;->A0J:Ljava/lang/Object;

    move-object/from16 v30, v9

    iget-object v9, v10, LX/0hfl;->A08:Ljava/lang/Object;

    check-cast v9, LX/04us;

    :try_start_0
    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_e
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_3
    iget v0, v10, LX/0hfl;->A05:I

    move/from16 v17, v0

    iget v0, v10, LX/0hfl;->A04:I

    move/from16 v18, v0

    iget v12, v10, LX/0hfl;->A03:I

    iget v11, v10, LX/0hfl;->A02:I

    iget v0, v10, LX/0hfl;->A01:I

    iget v1, v10, LX/0hfl;->A00:I

    move/from16 v16, v1

    iget-object v8, v10, LX/0hfl;->A0D:Ljava/lang/Object;

    check-cast v8, LX/0Qm2;

    iget-object v1, v10, LX/0hfl;->A0C:Ljava/lang/Object;

    move-object/from16 v26, v1

    check-cast v26, LX/0CsD;

    iget-object v1, v10, LX/0hfl;->A0A:Ljava/lang/Object;

    move-object/from16 v29, v1

    iget-object v5, v10, LX/0hfl;->A09:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v10, LX/0hfl;->A0T:Ljava/lang/Object;

    check-cast v4, LX/0IfX;

    iget-object v3, v10, LX/0hfl;->A0S:Ljava/lang/Object;

    check-cast v3, LX/0Pi2;

    iget-object v7, v10, LX/0hfl;->A0R:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v2, v10, LX/0hfl;->A0Q:Ljava/lang/Object;

    check-cast v2, LX/0PWk;

    iget-object v6, v10, LX/0hfl;->A0P:Ljava/lang/Object;

    check-cast v6, LX/0Pg4;

    iget-object v1, v10, LX/0hfl;->A0O:Ljava/lang/Object;

    move-object/from16 v19, v1

    check-cast v19, LX/0QB2;

    iget-object v1, v10, LX/0hfl;->A0N:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v9, v10, LX/0hfl;->A0J:Ljava/lang/Object;

    move-object/from16 v30, v9

    iget-object v9, v10, LX/0hfl;->A08:Ljava/lang/Object;

    check-cast v9, LX/04us;

    goto/16 :goto_13

    :pswitch_4
    iget v0, v10, LX/0hfl;->A05:I

    move/from16 v17, v0

    iget v0, v10, LX/0hfl;->A04:I

    move/from16 v18, v0

    iget v12, v10, LX/0hfl;->A03:I

    iget v11, v10, LX/0hfl;->A02:I

    iget v0, v10, LX/0hfl;->A01:I

    iget v1, v10, LX/0hfl;->A00:I

    move/from16 v16, v1

    iget-object v8, v10, LX/0hfl;->A0B:Ljava/lang/Object;

    check-cast v8, LX/0Qm2;

    iget-object v5, v10, LX/0hfl;->A0T:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v10, LX/0hfl;->A0S:Ljava/lang/Object;

    check-cast v4, LX/0IfX;

    iget-object v3, v10, LX/0hfl;->A0R:Ljava/lang/Object;

    check-cast v3, LX/0Pi2;

    iget-object v7, v10, LX/0hfl;->A0Q:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v2, v10, LX/0hfl;->A0P:Ljava/lang/Object;

    check-cast v2, LX/0PWk;

    iget-object v6, v10, LX/0hfl;->A0O:Ljava/lang/Object;

    check-cast v6, LX/0Pg4;

    iget-object v1, v10, LX/0hfl;->A0N:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v9, v10, LX/0hfl;->A0J:Ljava/lang/Object;

    move-object/from16 v30, v9

    iget-object v9, v10, LX/0hfl;->A08:Ljava/lang/Object;

    check-cast v9, LX/04us;

    :try_start_1
    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catch_0
    :try_start_2
    invoke-static {v10}, LX/0017;->A1U(LX/0vAV;)V

    :cond_1
    :goto_1
    const/4 v13, 0x0

    iput-boolean v13, v6, LX/0Pg4;->A05:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    :try_start_3
    invoke-static {v7}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    goto :goto_4

    :goto_2
    const/4 v7, 0x1

    :goto_3
    move/from16 v16, v17

    const/16 v18, 0x0

    move/from16 v17, v7

    const/4 v12, 0x0

    :goto_4
    if-ltz v11, :cond_1e

    if-nez v12, :cond_1e

    if-nez v18, :cond_1e

    iget-object v7, v8, LX/0Qm2;->A01:LX/06af;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v14

    move-object/from16 v7, v30

    invoke-static {v10, v9, v7, v1, v6}, LX/0ga4;->A00(LX/0hfl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v2, v10, LX/0hfl;->A0P:Ljava/lang/Object;

    iput-object v4, v10, LX/0hfl;->A0Q:Ljava/lang/Object;

    iput-object v5, v10, LX/0hfl;->A0R:Ljava/lang/Object;

    iput-object v7, v10, LX/0hfl;->A0S:Ljava/lang/Object;

    iput-object v7, v10, LX/0hfl;->A0T:Ljava/lang/Object;

    iput-object v8, v10, LX/0hfl;->A09:Ljava/lang/Object;

    iput-object v7, v10, LX/0hfl;->A0A:Ljava/lang/Object;

    iput-object v7, v10, LX/0hfl;->A0B:Ljava/lang/Object;

    iput-object v7, v10, LX/0hfl;->A0C:Ljava/lang/Object;

    iput-object v7, v10, LX/0hfl;->A0D:Ljava/lang/Object;

    iput-object v7, v10, LX/0hfl;->A0E:Ljava/lang/Object;

    iput-object v7, v10, LX/0hfl;->A0F:Ljava/lang/Object;

    iput-object v7, v10, LX/0hfl;->A0G:Ljava/lang/Object;

    iput-object v7, v10, LX/0hfl;->A0H:Ljava/lang/Object;

    iput-object v7, v10, LX/0hfl;->A0I:Ljava/lang/Object;

    iput-object v7, v10, LX/0hfl;->A0K:Ljava/lang/Object;

    iput-object v7, v10, LX/0hfl;->A0L:Ljava/lang/Object;

    iput-object v7, v10, LX/0hfl;->A0M:Ljava/lang/Object;

    move/from16 v7, v16

    iput v7, v10, LX/0hfl;->A00:I

    iput v0, v10, LX/0hfl;->A01:I

    iput v11, v10, LX/0hfl;->A02:I

    iput v12, v10, LX/0hfl;->A03:I

    move/from16 v7, v18

    iput v7, v10, LX/0hfl;->A04:I

    move/from16 v7, v17

    iput v7, v10, LX/0hfl;->A05:I

    const/4 v7, 0x6

    iput v7, v10, LX/0hfl;->A06:I

    const/16 v13, 0x8

    invoke-static {v1, v3, v10, v14, v13}, LX/0REx;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Pi2;LX/07nn;II)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v3, v27

    if-eq v15, v3, :cond_3

    goto/16 :goto_15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :pswitch_5
    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v13, LX/0ga4;->A0L:LX/04us;

    iget-object v14, v13, LX/0ga4;->A0A:LX/0M0k;

    iget-object v0, v13, LX/0ga4;->A03:Landroidx/compose/runtime/MutableState;

    move-object/from16 v17, v0

    iget-object v0, v13, LX/0ga4;->A0C:LX/0OWh;

    move-object/from16 v30, v0

    iget-object v1, v13, LX/0ga4;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v13, LX/0ga4;->A0F:LX/0QB2;

    move-object/from16 v19, v0

    iget-object v6, v13, LX/0ga4;->A0E:LX/0Pg4;

    iget-object v0, v13, LX/0ga4;->A01:LX/0oad;

    move-object/from16 v20, v0

    iget-object v11, v13, LX/0ga4;->A0G:LX/0PSl;

    iget-object v0, v13, LX/0ga4;->A0D:LX/04jI;

    move-object/from16 v21, v0

    iget-object v2, v13, LX/0ga4;->A09:LX/0PWk;

    iget-object v0, v13, LX/0ga4;->A08:LX/0PLe;

    move-object/from16 v22, v0

    iget-object v12, v13, LX/0ga4;->A0J:LX/0nC7;

    iget-object v7, v13, LX/0ga4;->A04:Landroidx/compose/runtime/MutableState;

    iget-object v3, v13, LX/0ga4;->A0H:LX/0Pi2;

    iget-object v4, v13, LX/0ga4;->A0B:LX/0IfX;

    iget-object v5, v13, LX/0ga4;->A0K:Lkotlin/jvm/functions/Function0;

    iget-object v8, v13, LX/0ga4;->A0I:LX/0QxY;

    iget-object v0, v13, LX/0ga4;->A02:Landroidx/compose/runtime/MutableState;

    move-object/from16 v23, v0

    iget-object v0, v13, LX/0ga4;->A06:LX/06kA;

    move-object/from16 v24, v0

    iget-object v0, v13, LX/0ga4;->A05:LX/06kA;

    move-object/from16 v25, v0

    iget-object v0, v13, LX/0ga4;->A07:LX/06kA;

    move-object/from16 v29, v0

    move-object/from16 v0, v18

    iput-object v0, v10, LX/0hfl;->A07:Ljava/lang/Object;

    iput-object v9, v10, LX/0hfl;->A08:Ljava/lang/Object;

    iput-object v14, v10, LX/0hfl;->A0J:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v10, LX/0hfl;->A0N:Ljava/lang/Object;

    move-object/from16 v0, v30

    iput-object v0, v10, LX/0hfl;->A0O:Ljava/lang/Object;

    iput-object v1, v10, LX/0hfl;->A0P:Ljava/lang/Object;

    move-object/from16 v0, v19

    iput-object v0, v10, LX/0hfl;->A0Q:Ljava/lang/Object;

    iput-object v6, v10, LX/0hfl;->A0R:Ljava/lang/Object;

    move-object/from16 v0, v20

    iput-object v0, v10, LX/0hfl;->A0S:Ljava/lang/Object;

    iput-object v11, v10, LX/0hfl;->A0T:Ljava/lang/Object;

    move-object/from16 v0, v21

    iput-object v0, v10, LX/0hfl;->A09:Ljava/lang/Object;

    iput-object v2, v10, LX/0hfl;->A0A:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v10, LX/0hfl;->A0B:Ljava/lang/Object;

    iput-object v12, v10, LX/0hfl;->A0C:Ljava/lang/Object;

    iput-object v7, v10, LX/0hfl;->A0D:Ljava/lang/Object;

    iput-object v3, v10, LX/0hfl;->A0E:Ljava/lang/Object;

    iput-object v4, v10, LX/0hfl;->A0F:Ljava/lang/Object;

    iput-object v5, v10, LX/0hfl;->A0G:Ljava/lang/Object;

    iput-object v8, v10, LX/0hfl;->A0H:Ljava/lang/Object;

    move-object/from16 v0, v23

    iput-object v0, v10, LX/0hfl;->A0I:Ljava/lang/Object;

    move-object/from16 v0, v24

    iput-object v0, v10, LX/0hfl;->A0K:Ljava/lang/Object;

    move-object/from16 v0, v25

    iput-object v0, v10, LX/0hfl;->A0L:Ljava/lang/Object;

    move-object/from16 v0, v29

    iput-object v0, v10, LX/0hfl;->A0M:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v10, LX/0hfl;->A06:I

    const/4 v0, 0x0

    invoke-interface {v9, v0, v10}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, v27

    if-ne v13, v0, :cond_4

    :cond_3
    return-object v27

    :cond_4
    :goto_5
    :try_start_4
    const-string v15, "IgdThread:resolveKeys"

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_5

    const v13, 0x2b778324

    invoke-static {v15, v13}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_5
    :try_start_5
    move-object/from16 v0, v18

    invoke-virtual {v8, v0}, LX/0QxY;->A00(LX/06af;)LX/0Qm2;

    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x60e1e0bb

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_6
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Qm2;

    const/4 v13, 0x0

    iput-boolean v13, v14, LX/0M0k;->A00:Z

    invoke-static/range {v17 .. v17}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v14

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A02()I

    move-result v0

    if-nez v14, :cond_8

    if-nez v0, :cond_8

    :cond_7
    const/16 v17, 0x1

    const/16 v26, 0x0

    goto :goto_6

    :cond_8
    const/16 v17, 0x0

    const/16 v0, 0x48

    new-instance v14, LX/0owJ;

    move-object/from16 v15, v16

    invoke-direct {v14, v15, v0}, LX/0owJ;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v14}, LX/0QB2;->A01(Lkotlin/jvm/functions/Function1;)LX/0CsD;

    move-result-object v26

    :goto_6
    iget-object v0, v8, LX/0Qm2;->A00:LX/06af;

    move-object/from16 v28, v0

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static/range {v28 .. v28}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0Qm2;->A00:LX/06af;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v15, v14}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v0, 0x1

    if-eqz v14, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    iput-boolean v13, v6, LX/0Pg4;->A07:Z

    iput-boolean v13, v6, LX/0Pg4;->A06:Z

    invoke-static/range {v20 .. v20}, LX/0233;->A1Q(LX/0oad;)V

    if-eqz v11, :cond_d

    iget-object v14, v11, LX/0PSl;->A00:Ljava/util/List;

    if-eqz v14, :cond_b

    move-object v15, v14

    move-object/from16 v14, v28

    invoke-virtual {v15, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    const/4 v15, 0x1

    if-eqz v14, :cond_c

    :cond_b
    const/4 v15, 0x0

    :cond_c
    iget-object v14, v11, LX/0PSl;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v14, v15}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_d
    move-object/from16 v11, v23

    invoke-interface {v11, v8}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    if-eqz v21, :cond_e

    iget-object v11, v8, LX/0Qm2;->A01:LX/06af;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v14

    move-object/from16 v11, v21

    invoke-virtual {v11, v14}, LX/04jI;->A01(Z)V

    :cond_e
    iget-object v14, v2, LX/0PWk;->A02:Ljava/lang/String;

    if-eqz v14, :cond_f

    iget-object v11, v8, LX/0Qm2;->A02:LX/17xn;

    invoke-interface {v11, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_f

    move-object/from16 v11, v28

    invoke-interface {v11, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v11

    goto :goto_7

    :cond_f
    const/4 v11, -0x1

    :goto_7
    if-eqz v17, :cond_10

    if-gez v11, :cond_10

    if-nez v0, :cond_11

    move-object/from16 v14, v22

    iget-object v14, v14, LX/0PLe;->A00:LX/0Qm2;

    if-eqz v14, :cond_10

    goto :goto_8

    :cond_10
    const/16 v16, 0x0

    goto :goto_9

    :cond_11
    :goto_8
    const/16 v16, 0x1

    move-object v14, v8

    if-eqz v12, :cond_12

    :goto_9
    const/4 v14, 0x0

    :cond_12
    move-object v15, v14

    move-object/from16 v14, v22

    iput-object v15, v14, LX/0PLe;->A00:LX/0Qm2;

    if-eqz v16, :cond_13

    if-eqz v12, :cond_16

    goto/16 :goto_a

    :cond_13
    if-eqz v17, :cond_14

    if-eqz v0, :cond_1a

    invoke-static {v7}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v15

    const/4 v14, 0x0

    iput-object v14, v10, LX/0hfl;->A07:Ljava/lang/Object;

    iput-object v9, v10, LX/0hfl;->A08:Ljava/lang/Object;

    move-object/from16 v12, v30

    iput-object v12, v10, LX/0hfl;->A0J:Ljava/lang/Object;

    iput-object v1, v10, LX/0hfl;->A0N:Ljava/lang/Object;

    iput-object v6, v10, LX/0hfl;->A0O:Ljava/lang/Object;

    iput-object v2, v10, LX/0hfl;->A0P:Ljava/lang/Object;

    iput-object v7, v10, LX/0hfl;->A0Q:Ljava/lang/Object;

    iput-object v3, v10, LX/0hfl;->A0R:Ljava/lang/Object;

    iput-object v4, v10, LX/0hfl;->A0S:Ljava/lang/Object;

    iput-object v5, v10, LX/0hfl;->A0T:Ljava/lang/Object;

    iput-object v14, v10, LX/0hfl;->A09:Ljava/lang/Object;

    iput-object v14, v10, LX/0hfl;->A0A:Ljava/lang/Object;

    iput-object v8, v10, LX/0hfl;->A0B:Ljava/lang/Object;

    iput-object v14, v10, LX/0hfl;->A0C:Ljava/lang/Object;

    iput-object v14, v10, LX/0hfl;->A0D:Ljava/lang/Object;

    iput-object v14, v10, LX/0hfl;->A0E:Ljava/lang/Object;

    iput-object v14, v10, LX/0hfl;->A0F:Ljava/lang/Object;

    iput-object v14, v10, LX/0hfl;->A0G:Ljava/lang/Object;

    iput-object v14, v10, LX/0hfl;->A0H:Ljava/lang/Object;

    iput-object v14, v10, LX/0hfl;->A0I:Ljava/lang/Object;

    iput-object v14, v10, LX/0hfl;->A0K:Ljava/lang/Object;

    iput-object v14, v10, LX/0hfl;->A0L:Ljava/lang/Object;

    iput-object v14, v10, LX/0hfl;->A0M:Ljava/lang/Object;

    move/from16 v12, v17

    iput v12, v10, LX/0hfl;->A00:I

    iput v0, v10, LX/0hfl;->A01:I

    iput v11, v10, LX/0hfl;->A02:I

    iput v13, v10, LX/0hfl;->A03:I

    iput v13, v10, LX/0hfl;->A04:I

    move/from16 v0, v16

    iput v0, v10, LX/0hfl;->A05:I

    const/4 v0, 0x2

    iput v0, v10, LX/0hfl;->A06:I

    const/16 v12, 0x8

    invoke-static {v1, v3, v10, v15, v12}, LX/0REx;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Pi2;LX/07nn;II)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v0, v27

    if-eq v15, v0, :cond_3

    goto/16 :goto_b

    :cond_14
    const/16 v17, 0x0

    if-eqz v26, :cond_1b

    if-eqz v12, :cond_15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    sget-object v14, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v12, v14}, LX/0nC7;->A05(Ljava/lang/Integer;)Z

    move-result v14

    const/4 v12, 0x1

    if-ne v14, v12, :cond_15

    goto/16 :goto_11

    :cond_15
    invoke-static {v7}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object v12, v8, LX/0Qm2;->A01:LX/06af;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    move-object/from16 v15, v30

    move-object/from16 v12, v19

    invoke-static {v10, v9, v15, v1, v12}, LX/0ga4;->A00(LX/0hfl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v6, v10, LX/0hfl;->A0P:Ljava/lang/Object;

    iput-object v2, v10, LX/0hfl;->A0Q:Ljava/lang/Object;

    iput-object v7, v10, LX/0hfl;->A0R:Ljava/lang/Object;

    iput-object v3, v10, LX/0hfl;->A0S:Ljava/lang/Object;

    iput-object v4, v10, LX/0hfl;->A0T:Ljava/lang/Object;

    iput-object v5, v10, LX/0hfl;->A09:Ljava/lang/Object;

    move-object/from16 v12, v29

    iput-object v12, v10, LX/0hfl;->A0A:Ljava/lang/Object;

    iput-object v15, v10, LX/0hfl;->A0B:Ljava/lang/Object;

    move-object/from16 v12, v26

    iput-object v12, v10, LX/0hfl;->A0C:Ljava/lang/Object;

    iput-object v8, v10, LX/0hfl;->A0D:Ljava/lang/Object;

    iput-object v15, v10, LX/0hfl;->A0E:Ljava/lang/Object;

    iput-object v15, v10, LX/0hfl;->A0F:Ljava/lang/Object;

    iput-object v15, v10, LX/0hfl;->A0G:Ljava/lang/Object;

    iput-object v15, v10, LX/0hfl;->A0H:Ljava/lang/Object;

    iput-object v15, v10, LX/0hfl;->A0I:Ljava/lang/Object;

    iput-object v15, v10, LX/0hfl;->A0K:Ljava/lang/Object;

    iput-object v15, v10, LX/0hfl;->A0L:Ljava/lang/Object;

    iput-object v15, v10, LX/0hfl;->A0M:Ljava/lang/Object;

    const/4 v12, 0x0

    iput v13, v10, LX/0hfl;->A00:I

    iput v0, v10, LX/0hfl;->A01:I

    iput v11, v10, LX/0hfl;->A02:I

    iput v13, v10, LX/0hfl;->A03:I

    iput v13, v10, LX/0hfl;->A04:I

    iput v13, v10, LX/0hfl;->A05:I

    const/4 v13, 0x4

    iput v13, v10, LX/0hfl;->A06:I

    const/16 v13, 0x8

    invoke-static {v1, v3, v10, v14, v13}, LX/0REx;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Pi2;LX/07nn;II)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v13, v27

    if-eq v15, v13, :cond_3

    goto/16 :goto_12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_a
    :try_start_a
    invoke-interface/range {v24 .. v24}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    invoke-interface/range {v25 .. v25}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v7, LX/0qKm;->A00:LX/0qKm;

    invoke-virtual {v12, v7, v14}, LX/0nC7;->A03(LX/0zbz;Ljava/lang/Integer;)V

    :cond_16
    iput-boolean v13, v6, LX/0Pg4;->A05:Z

    goto/16 :goto_2

    :goto_b
    const/4 v0, 0x1

    const/16 v17, 0x0

    const/16 v16, 0x1

    const/16 v18, 0x0

    const/4 v12, 0x0

    goto :goto_d
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_c
    :try_start_b
    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_d
    invoke-static {v15}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_19
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    iget v13, v2, LX/0PWk;->A01:I

    move v14, v13

    move-object/from16 v13, v30

    invoke-static {v10, v9, v13, v1, v6}, LX/0ga4;->A00(LX/0hfl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v2, v10, LX/0hfl;->A0P:Ljava/lang/Object;

    iput-object v7, v10, LX/0hfl;->A0Q:Ljava/lang/Object;

    iput-object v3, v10, LX/0hfl;->A0R:Ljava/lang/Object;

    iput-object v4, v10, LX/0hfl;->A0S:Ljava/lang/Object;

    iput-object v5, v10, LX/0hfl;->A0T:Ljava/lang/Object;

    iput-object v13, v10, LX/0hfl;->A09:Ljava/lang/Object;

    iput-object v13, v10, LX/0hfl;->A0A:Ljava/lang/Object;

    iput-object v8, v10, LX/0hfl;->A0B:Ljava/lang/Object;

    iput-object v13, v10, LX/0hfl;->A0C:Ljava/lang/Object;

    move/from16 v13, v16

    iput v13, v10, LX/0hfl;->A00:I

    iput v0, v10, LX/0hfl;->A01:I

    iput v11, v10, LX/0hfl;->A02:I

    iput v12, v10, LX/0hfl;->A03:I

    move/from16 v12, v18

    iput v12, v10, LX/0hfl;->A04:I

    move/from16 v12, v17

    iput v12, v10, LX/0hfl;->A05:I

    const/4 v12, 0x3

    iput v12, v10, LX/0hfl;->A06:I

    invoke-static {v1, v10, v11, v14}, LX/0REx;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;II)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v12, v27

    if-ne v13, v12, :cond_17

    goto/16 :goto_16

    :cond_17
    :goto_e
    const/4 v12, 0x1

    goto :goto_f
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catch_1
    :try_start_d
    invoke-static {v10}, LX/0017;->A1U(LX/0vAV;)V

    const/4 v12, 0x0

    :goto_f
    if-eqz v12, :cond_18

    iget-object v13, v8, LX/0Qm2;->A00:LX/06af;

    invoke-static {v13, v11}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v14

    iget v13, v2, LX/0PWk;->A01:I

    move/from16 v19, v13

    invoke-static {v5}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v13

    move-object v15, v14

    move/from16 v14, v19

    invoke-virtual {v4, v15, v14, v13}, LX/0IfX;->A00(Ljava/lang/String;II)V

    :cond_18
    const/4 v13, 0x0

    iput-boolean v13, v6, LX/0Pg4;->A05:Z

    goto :goto_10

    :cond_19
    const/16 v18, 0x1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :goto_10
    :try_start_e
    invoke-static {v7}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_4

    :cond_1a
    const/4 v0, 0x0

    const/16 v17, 0x1

    :cond_1b
    :goto_11
    const/4 v7, 0x0

    goto/16 :goto_3

    :goto_12
    const/16 v16, 0x0

    const/16 v18, 0x0

    goto :goto_14
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :goto_13
    :try_start_f
    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_14
    invoke-static {v15}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    iget-object v13, v8, LX/0Qm2;->A00:LX/06af;

    move-object v14, v13

    const/16 v13, 0x2b

    invoke-static {v14, v13}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v22

    const/16 v13, 0x1d1

    move-object/from16 v14, v29

    invoke-static {v14, v13}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v23

    move-object/from16 v13, v30

    invoke-static {v10, v9, v13, v1, v6}, LX/0ga4;->A00(LX/0hfl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v2, v10, LX/0hfl;->A0P:Ljava/lang/Object;

    iput-object v7, v10, LX/0hfl;->A0Q:Ljava/lang/Object;

    iput-object v3, v10, LX/0hfl;->A0R:Ljava/lang/Object;

    iput-object v4, v10, LX/0hfl;->A0S:Ljava/lang/Object;

    iput-object v5, v10, LX/0hfl;->A0T:Ljava/lang/Object;

    iput-object v13, v10, LX/0hfl;->A09:Ljava/lang/Object;

    iput-object v13, v10, LX/0hfl;->A0A:Ljava/lang/Object;

    iput-object v8, v10, LX/0hfl;->A0B:Ljava/lang/Object;

    iput-object v13, v10, LX/0hfl;->A0C:Ljava/lang/Object;

    iput-object v13, v10, LX/0hfl;->A0D:Ljava/lang/Object;

    move/from16 v13, v16

    iput v13, v10, LX/0hfl;->A00:I

    iput v0, v10, LX/0hfl;->A01:I

    iput v11, v10, LX/0hfl;->A02:I

    iput v12, v10, LX/0hfl;->A03:I

    move/from16 v13, v18

    iput v13, v10, LX/0hfl;->A04:I

    move/from16 v13, v17

    iput v13, v10, LX/0hfl;->A05:I

    const/4 v13, 0x5

    iput v13, v10, LX/0hfl;->A06:I

    const/16 v24, 0x2

    move-object/from16 v20, v26

    move-object/from16 v21, v10

    invoke-virtual/range {v19 .. v24}, LX/0QB2;->A02(LX/0CsD;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    move-object/from16 v13, v27

    if-ne v14, v13, :cond_1

    goto :goto_17

    :goto_15
    const/4 v13, 0x0

    goto :goto_1a

    :goto_16
    return-object v27
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_0
    move-exception v0

    goto :goto_18

    :goto_17
    return-object v27

    :catchall_1
    move-exception v1

    :try_start_11
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x568aa986

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1c
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_12
    invoke-static {v7}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    goto :goto_19

    :goto_18
    invoke-static {v7}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    :goto_19
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :pswitch_6
    iget v0, v10, LX/0hfl;->A05:I

    move/from16 v17, v0

    iget v13, v10, LX/0hfl;->A04:I

    iget v12, v10, LX/0hfl;->A03:I

    iget v11, v10, LX/0hfl;->A02:I

    iget v0, v10, LX/0hfl;->A01:I

    iget v1, v10, LX/0hfl;->A00:I

    move/from16 v16, v1

    iget-object v8, v10, LX/0hfl;->A09:Ljava/lang/Object;

    check-cast v8, LX/0Qm2;

    iget-object v5, v10, LX/0hfl;->A0R:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v10, LX/0hfl;->A0Q:Ljava/lang/Object;

    check-cast v4, LX/0IfX;

    iget-object v2, v10, LX/0hfl;->A0P:Ljava/lang/Object;

    check-cast v2, LX/0PWk;

    iget-object v6, v10, LX/0hfl;->A0O:Ljava/lang/Object;

    check-cast v6, LX/0Pg4;

    iget-object v1, v10, LX/0hfl;->A0N:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v9, v10, LX/0hfl;->A08:Ljava/lang/Object;

    check-cast v9, LX/04us;

    :try_start_13
    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1a
    invoke-static {v15}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :try_start_14
    iget v7, v2, LX/0PWk;->A01:I

    invoke-static {v10, v9, v6, v2, v4}, LX/0ga4;->A00(LX/0hfl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v5, v10, LX/0hfl;->A0P:Ljava/lang/Object;

    iput-object v3, v10, LX/0hfl;->A0Q:Ljava/lang/Object;

    iput-object v3, v10, LX/0hfl;->A0R:Ljava/lang/Object;

    iput-object v8, v10, LX/0hfl;->A0S:Ljava/lang/Object;

    iput-object v3, v10, LX/0hfl;->A0T:Ljava/lang/Object;

    iput-object v3, v10, LX/0hfl;->A09:Ljava/lang/Object;

    move/from16 v3, v16

    iput v3, v10, LX/0hfl;->A00:I

    iput v0, v10, LX/0hfl;->A01:I

    iput v11, v10, LX/0hfl;->A02:I

    iput v12, v10, LX/0hfl;->A03:I

    iput v13, v10, LX/0hfl;->A04:I

    move/from16 v0, v17

    iput v0, v10, LX/0hfl;->A05:I

    const/4 v0, 0x7

    iput v0, v10, LX/0hfl;->A06:I

    invoke-static {v1, v10, v11, v7}, LX/0REx;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;II)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v27

    if-ne v1, v0, :cond_1d

    return-object v27
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :pswitch_7
    iget v11, v10, LX/0hfl;->A02:I

    iget-object v8, v10, LX/0hfl;->A0S:Ljava/lang/Object;

    check-cast v8, LX/0Qm2;

    iget-object v5, v10, LX/0hfl;->A0P:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v10, LX/0hfl;->A0O:Ljava/lang/Object;

    check-cast v4, LX/0IfX;

    iget-object v2, v10, LX/0hfl;->A0N:Ljava/lang/Object;

    check-cast v2, LX/0PWk;

    iget-object v6, v10, LX/0hfl;->A0J:Ljava/lang/Object;

    check-cast v6, LX/0Pg4;

    iget-object v9, v10, LX/0hfl;->A08:Ljava/lang/Object;

    check-cast v9, LX/04us;

    :try_start_15
    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1d
    const/4 v12, 0x1

    goto :goto_1b
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :catch_2
    :try_start_16
    invoke-static {v10}, LX/0017;->A1U(LX/0vAV;)V

    const/4 v12, 0x0

    goto :goto_1c

    :goto_1b
    iget-object v0, v8, LX/0Qm2;->A00:LX/06af;

    invoke-static {v0, v11}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    iget v1, v2, LX/0PWk;->A01:I

    invoke-static {v5}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-virtual {v4, v3, v1, v0}, LX/0IfX;->A00(Ljava/lang/String;II)V

    :goto_1c
    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0Pg4;->A05:Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :cond_1e
    invoke-static {v12}, LX/0029;->A1N(I)Z

    move-result v1

    :try_start_17
    iget-object v0, v2, LX/0PWk;->A02:Ljava/lang/String;

    if-eqz v0, :cond_20

    if-nez v1, :cond_1f

    iget v0, v2, LX/0PWk;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0PWk;->A00:I

    if-gtz v0, :cond_20

    :cond_1f
    const/4 v0, 0x0

    iput-object v0, v2, LX/0PWk;->A02:Ljava/lang/String;

    :cond_20
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    const/4 v0, 0x0

    invoke-interface {v9, v0}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v1

    :catchall_3
    move-exception v1

    const/4 v0, 0x0

    invoke-interface {v9, v0}, LX/04us;->Get(Ljava/lang/Object;)V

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

.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/06af;

    invoke-virtual {p0, p2, p1}, LX/0ga4;->A01(LX/07nn;LX/06af;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
