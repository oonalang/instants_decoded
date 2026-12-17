.class public final LX/0lgw;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lgw;->$t:I

    iput-object p1, p0, LX/0lgw;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0C8P;Ljava/lang/Object;I)V
    .locals 2

    new-instance v1, LX/0lgw;

    invoke-direct {v1, p1, p2}, LX/0lgw;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0, v1}, LX/0C8P;->A0I(LX/0C8P;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v4, p0

    move-object/from16 v8, p1

    iget v0, v4, LX/0lgw;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v8, LX/0Xp5;

    iget-object v4, v4, LX/0lgw;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XG0;

    iget-object v0, v4, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    :goto_0
    iput v0, v4, LX/0XG0;->A0I:I

    invoke-static {v4}, LX/0XG0;->A0e(LX/0XG0;)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, LX/0XG0;->A1O(Z)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v8, v4, v0, v1, v1}, LX/0XG0;->A0U(LX/0Xp5;LX/0XG0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v4, LX/0XG0;->A26:Z

    iget-boolean v0, v4, LX/0XG0;->A2C:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    iget v1, v4, LX/0XG0;->A0I:I

    if-ltz v1, :cond_1

    iget-object v0, v4, LX/0XG0;->A0u:LX/0neX;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0neX;->A02(I)V

    :cond_1
    iget v1, v4, LX/0XG0;->A0I:I

    if-ltz v1, :cond_2

    if-eqz v2, :cond_2

    iget-boolean v0, v4, LX/0XG0;->A2C:Z

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0XG0;->A0u:LX/0neX;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0neX;->A01()V

    :cond_2
    iput-boolean v3, v4, LX/0XG0;->A26:Z

    if-eqz v2, :cond_10

    if-ltz v1, :cond_10

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v4, v0}, LX/0XG0;->A1U(I)Z

    goto/16 :goto_6

    :cond_3
    const/4 v0, -0x1

    goto :goto_0

    :pswitch_1
    check-cast v8, Ljava/lang/Throwable;

    iget-object v2, v4, LX/0lgw;->A00:Ljava/lang/Object;

    check-cast v2, LX/07rh;

    if-nez v8, :cond_4

    const-string v0, "launching_end_of_all_fup"

    invoke-virtual {v2, v0}, LX/07rh;->A03(Ljava/lang/String;)V

    iget-object v3, v2, LX/07rh;->A00:Ljava/lang/String;

    sget-object v2, LX/05Hc;->A04:LX/05Hc;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x111

    invoke-static {v2, v1, v3, v0}, Lcom/instagram/zero/productflows/CMonFlow;->A02(LX/05Hc;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_6

    :pswitch_2
    check-cast v8, Ljava/lang/Throwable;

    iget-object v2, v4, LX/0lgw;->A00:Ljava/lang/Object;

    check-cast v2, LX/07rh;

    if-nez v8, :cond_4

    const-string v0, "launching_end_of_all_fup"

    invoke-virtual {v2, v0}, LX/07rh;->A03(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, "null"

    :cond_5
    const-string v0, "end_of_all_fup_exception"

    invoke-virtual {v2, v0, v1}, LX/07rh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "end_of_all_fup_launch_failed"

    invoke-virtual {v2, v0}, LX/07rh;->A02(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_3
    check-cast v8, LX/07rh;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "switch_mode_success"

    invoke-virtual {v8, v0}, LX/07rh;->A03(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_4
    invoke-static {v8}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v4, LX/0lgw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mLn;

    new-instance v1, LX/06Y9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06Y9;->A00:Ljava/lang/String;

    goto :goto_1

    :pswitch_5
    check-cast v8, Lcom/instagram/mediapublisher/model/PublishStatusWatchState;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0lgw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mLn;

    new-instance v1, LX/06YR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/06YR;->A00:Lcom/instagram/mediapublisher/model/PublishStatusWatchState;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0mLn;->G0K(LX/0Mwi;)V

    goto/16 :goto_6

    :pswitch_6
    check-cast v8, LX/0lfj;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0lgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LJ5;

    invoke-static {v0}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v2

    instance-of v0, v8, LX/0GUu;

    invoke-virtual {v2}, LX/097V;->A0j()LX/0GMf;

    move-result-object v14

    if-eqz v0, :cond_8

    move-object v0, v8

    check-cast v0, LX/0GUu;

    iget-object v1, v0, LX/0GUu;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0GUu;->A01:Ljava/lang/String;

    const v25, 0x737fff

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    invoke-static/range {v8 .. v31}, LX/0GMf;->A00(LX/0lfj;LX/0DC5;LX/0P7m;LX/0lfo;LX/0FNE;LX/0F7p;LX/0GMf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;IZZZZZZ)LX/0GMf;

    move-result-object v1

    :goto_2
    iget-object v0, v2, LX/097V;->A0a:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/097V;->A0M:Z

    if-nez v0, :cond_7

    iget-boolean v0, v2, LX/097V;->A0D:Z

    if-nez v0, :cond_7

    iget-boolean v0, v2, LX/097V;->A0A:Z

    if-nez v0, :cond_7

    instance-of v0, v8, LX/0GUs;

    if-nez v0, :cond_6

    instance-of v0, v8, LX/0Yb4;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v0, LX/0QXv;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, LX/097V;->A0n()V

    :cond_7
    instance-of v0, v8, LX/0Yb4;

    if-eqz v0, :cond_10

    invoke-virtual {v2}, LX/097V;->A0k()V

    goto/16 :goto_6

    :cond_8
    invoke-static {v8, v14}, LX/0GMf;->A02(LX/0lfj;LX/0GMf;)LX/0GMf;

    move-result-object v1

    goto :goto_2

    :pswitch_7
    check-cast v8, Ljava/util/Date;

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0lgw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LJ5;

    invoke-static {v3}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v2

    invoke-virtual {v2}, LX/097V;->A0j()LX/0GMf;

    move-result-object v0

    invoke-virtual {v0}, LX/0GMf;->A09()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, LX/097V;->A0j()LX/0GMf;

    move-result-object v11

    const v16, 0x7fffbf

    const/4 v9, 0x0

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v8

    move/from16 v18, v1

    move/from16 v17, v1

    invoke-static/range {v9 .. v18}, LX/0GMf;->A03(LX/0DC5;LX/0P7m;LX/0GMf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;IZZ)LX/0GMf;

    move-result-object v0

    invoke-static {v0}, LX/097V;->A02(LX/0GMf;)LX/0GMf;

    move-result-object v1

    iget-object v0, v2, LX/097V;->A0a:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v3}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v0

    iget-object v2, v0, LX/097V;->A01:LX/0TGA;

    if-eqz v2, :cond_10

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_8
    check-cast v8, LX/0CVz;

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0lgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LJ5;

    invoke-static {v0}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v0

    invoke-virtual {v0}, LX/097V;->A0j()LX/0GMf;

    move-result-object v9

    iget-object v15, v8, LX/0CVz;->A03:Ljava/lang/String;

    const v20, 0x7fefff

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    invoke-static/range {v3 .. v26}, LX/0GMf;->A00(LX/0lfj;LX/0DC5;LX/0P7m;LX/0lfo;LX/0FNE;LX/0F7p;LX/0GMf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;IZZZZZZ)LX/0GMf;

    move-result-object v1

    goto :goto_3

    :pswitch_9
    check-cast v8, LX/0FNE;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0lgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LJ5;

    invoke-static {v0}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v0

    const/16 v22, 0x0

    invoke-virtual {v0}, LX/097V;->A0j()LX/0GMf;

    move-result-object v10

    const v21, 0x7ffbff

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v27, v22

    invoke-static/range {v4 .. v27}, LX/0GMf;->A00(LX/0lfj;LX/0DC5;LX/0P7m;LX/0lfo;LX/0FNE;LX/0F7p;LX/0GMf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;IZZZZZZ)LX/0GMf;

    move-result-object v1

    :goto_3
    iget-object v0, v0, LX/097V;->A0a:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_a
    check-cast v8, LX/0CDw;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0lgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LJ5;

    invoke-static {v0}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v2

    new-instance v1, LX/0BlE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0BlE;->A00:LX/0CDw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/097V;->A04(LX/0lfo;LX/097V;)V

    goto/16 :goto_6

    :pswitch_b
    iget-object v0, v4, LX/0lgw;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_c
    invoke-static {v8}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/0lgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLy;

    iget-object v2, v0, LX/0GLy;->A05:LX/0TGA;

    if-eqz v2, :cond_10

    sget-object v1, LX/0009;->A0E:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_d
    check-cast v8, LX/0CVz;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0lgw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GLy;

    iput-object v8, v3, LX/0GLy;->A06:LX/0CVz;

    goto :goto_4

    :pswitch_e
    check-cast v8, LX/0CDu;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0lgw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GLy;

    iput-object v8, v3, LX/0GLy;->A0B:LX/0CDu;

    goto :goto_4

    :pswitch_f
    check-cast v8, LX/0CDv;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0lgw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GLy;

    iput-object v8, v3, LX/0GLy;->A0E:LX/0CDv;

    goto :goto_4

    :pswitch_10
    check-cast v8, LX/0DC5;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0lgw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GLy;

    iput-object v8, v3, LX/0GLy;->A07:LX/0DC5;

    const/4 v2, 0x0

    iput-object v2, v3, LX/0GLy;->A0G:Ljava/lang/String;

    iget-object v1, v3, LX/0GLy;->A05:LX/0TGA;

    if-eqz v1, :cond_a

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v2}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_11
    check-cast v8, Ljava/util/Date;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0lgw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GLy;

    iput-object v8, v3, LX/0GLy;->A0K:Ljava/util/Date;

    iget-object v2, v3, LX/0GLy;->A05:LX/0TGA;

    if-eqz v2, :cond_a

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_a
    :goto_4
    invoke-static {v3}, LX/0GLy;->A0A(LX/0GLy;)V

    goto/16 :goto_6

    :pswitch_12
    invoke-static {v8}, LX/058S;->A0M(Ljava/lang/Object;)LX/0G61;

    move-result-object v1

    iget-object v0, v4, LX/0lgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06GU;

    invoke-virtual {v0}, LX/06GU;->DKv()Landroid/text/Spannable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0G61;->A0D(LX/0G61;Ljava/lang/String;)LX/0G61;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v8, LX/0G61;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v4, LX/0lgw;->A00:Ljava/lang/Object;

    check-cast v9, LX/0I1Z;

    if-eqz v9, :cond_b

    const/4 v13, 0x0

    :goto_5
    const v37, 0x3fffefff    # 1.9995116f

    const/4 v7, 0x0

    const/16 v32, 0x0

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move/from16 v33, v32

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v38, v0

    invoke-static/range {v7 .. v38}, LX/0G61;->A00(LX/0C1I;LX/0G61;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0G61;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v13, v8, LX/0G61;->A0B:LX/019z;

    goto :goto_5

    :pswitch_14
    invoke-static {v8}, LX/058S;->A0M(Ljava/lang/Object;)LX/0G61;

    move-result-object v2

    iget-object v1, v4, LX/0lgw;->A00:Ljava/lang/Object;

    check-cast v1, LX/00eC;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v2, v1, v0}, LX/0G61;->A07(LX/0G61;LX/00eC;Ljava/util/List;)LX/0G61;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {v8}, LX/058S;->A0M(Ljava/lang/Object;)LX/0G61;

    move-result-object v1

    iget-object v0, v4, LX/0lgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eC;

    if-nez v0, :cond_c

    invoke-virtual {v1}, LX/0G61;->A0H()LX/0G61;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-virtual {v1, v0}, LX/0G61;->A0K(LX/00eC;)LX/0G61;

    move-result-object v0

    invoke-static {v0}, LX/0G61;->A02(LX/0G61;)LX/0G61;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v8, LX/0G61;

    const/4 v12, 0x0

    invoke-static {v8, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v4, LX/0lgw;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Float;

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v9, 0x0

    move-object v10, v9

    invoke-static/range {v8 .. v13}, LX/0G61;->A0A(LX/0G61;LX/08OK;LX/00eB;Ljava/lang/Float;II)LX/0G61;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {v8}, LX/058S;->A0M(Ljava/lang/Object;)LX/0G61;

    move-result-object v3

    iget-object v2, v4, LX/0lgw;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    const v1, 0x7fdfffff

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/0G61;->A0C(LX/0G61;LX/0G2Y;Ljava/lang/Float;I)LX/0G61;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v8, LX/0G61;

    const/4 v14, 0x0

    invoke-static {v8, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v4, LX/0lgw;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Float;

    const v17, 0x7fbfffff

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v8 .. v17}, LX/0G61;->A06(LX/0G61;LX/00eC;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/util/List;IIII)LX/0G61;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v8, LX/0G61;

    const/4 v12, 0x0

    invoke-static {v8, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v4, LX/0lgw;->A00:Ljava/lang/Object;

    check-cast v9, LX/08OK;

    const v13, 0x7ffffbff

    const/4 v10, 0x0

    move-object v11, v10

    invoke-static/range {v8 .. v13}, LX/0G61;->A0A(LX/0G61;LX/08OK;LX/00eB;Ljava/lang/Float;II)LX/0G61;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v8, LX/0G61;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0lgw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C8P;

    const/4 v0, 0x7

    invoke-static {v1, v8, v0}, LX/0lgw;->A00(LX/0C8P;Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0G61;->A0E:LX/0G2Y;

    invoke-static {v1, v0}, LX/0C8P;->A0G(LX/0C8P;LX/0G2Y;)V

    invoke-static {v1}, LX/058S;->A1C(LX/0C8P;)V

    goto/16 :goto_6

    :pswitch_1b
    invoke-static {v8}, LX/058S;->A0M(Ljava/lang/Object;)LX/0G61;

    move-result-object v1

    iget-object v0, v4, LX/0lgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G61;

    iget-object v0, v0, LX/0G61;->A0E:LX/0G2Y;

    invoke-static {v1, v0}, LX/0G61;->A0B(LX/0G61;LX/0G2Y;)LX/0G61;

    move-result-object v0

    return-object v0

    :pswitch_1c
    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v7, LX/0G61;->A0X:LX/0G61;

    iget-object v3, v4, LX/0lgw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G61;

    iget-object v2, v3, LX/0G61;->A0N:Ljava/lang/String;

    iget-object v1, v3, LX/0G61;->A0R:Ljava/lang/String;

    iget v0, v3, LX/0G61;->A02:F

    iget-object v13, v3, LX/0G61;->A0C:LX/08OK;

    const v36, 0x7ffffbf4

    const/4 v6, 0x0

    const/16 v32, 0x0

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move/from16 v31, v0

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v37, v5

    invoke-static/range {v6 .. v37}, LX/0G61;->A00(LX/0C1I;LX/0G61;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0G61;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {v8}, LX/058S;->A0M(Ljava/lang/Object;)LX/0G61;

    move-result-object v0

    iget-object v1, v4, LX/0lgw;->A00:Ljava/lang/Object;

    check-cast v1, LX/019z;

    if-eqz v1, :cond_d

    invoke-virtual {v0}, LX/0G61;->A0H()LX/0G61;

    move-result-object v0

    invoke-static {v0, v1}, LX/0G61;->A09(LX/0G61;LX/019z;)LX/0G61;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static {v0}, LX/0G61;->A02(LX/0G61;)LX/0G61;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {v8}, LX/058S;->A0M(Ljava/lang/Object;)LX/0G61;

    move-result-object v1

    iget-object v0, v4, LX/0lgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P9H;

    iget-object v0, v0, LX/0P9H;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0G61;->A0G(LX/0G61;Ljava/util/Map;)LX/0G61;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast v8, LX/0G61;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/0lgw;->A00:Ljava/lang/Object;

    check-cast v7, LX/0G61;

    iget-object v4, v8, LX/0G61;->A0N:Ljava/lang/String;

    iget-object v3, v8, LX/0G61;->A0R:Ljava/lang/String;

    iget-object v2, v8, LX/0G61;->A0L:Ljava/lang/Float;

    iget-object v1, v8, LX/0G61;->A0Q:Ljava/lang/String;

    iget-object v11, v8, LX/0G61;->A0A:LX/0NY8;

    iget-object v6, v8, LX/0G61;->A06:LX/0C1I;

    iget-boolean v0, v8, LX/0G61;->A0V:Z

    const v36, 0x7fe0fffc

    const/4 v8, 0x0

    const/16 v31, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v8

    move-object/from16 v26, v1

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move/from16 v32, v31

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v37, v0

    move-object/from16 v16, v2

    invoke-static/range {v6 .. v37}, LX/0G61;->A00(LX/0C1I;LX/0G61;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0G61;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast v8, Ljava/lang/Throwable;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0lgw;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/cameracore/ardelivery/xplat/sparkvision/SparkVisionMetadataCallback;

    new-instance v1, LX/0cmy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    iput-object v0, v1, LX/0cmy;->A00:Ljava/lang/Integer;

    iput-object v8, v1, LX/0cmy;->A02:Ljava/lang/Throwable;

    invoke-virtual {v1}, LX/0cmy;->A00()LX/0Uo8;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/cameracore/ardelivery/xplat/sparkvision/SparkVisionMetadataCallback;->onFailure(Ljava/lang/String;)V

    goto :goto_6

    :pswitch_21
    check-cast v8, Ljava/lang/Throwable;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0cmy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    iput-object v0, v1, LX/0cmy;->A00:Ljava/lang/Integer;

    iput-object v8, v1, LX/0cmy;->A02:Ljava/lang/Throwable;

    invoke-virtual {v1}, LX/0cmy;->A00()LX/0Uo8;

    move-result-object v2

    iget-object v0, v4, LX/0lgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cf2;

    iget-object v1, v0, LX/0Cf2;->A00:Lcom/facebook/cameracore/ardelivery/xplat/scripting/XplatScriptingMetadataCompletionCallback;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    const-string v0, "Failed to fetch scripting metadata"

    :cond_e
    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/ardelivery/xplat/scripting/XplatScriptingMetadataCompletionCallback;->onFailure(Ljava/lang/String;)V

    goto :goto_6

    :pswitch_22
    check-cast v8, Ljava/lang/Throwable;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0cmy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    iput-object v0, v1, LX/0cmy;->A00:Ljava/lang/Integer;

    iput-object v8, v1, LX/0cmy;->A02:Ljava/lang/Throwable;

    invoke-virtual {v1}, LX/0cmy;->A00()LX/0Uo8;

    move-result-object v2

    iget-object v0, v4, LX/0lgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UMd;

    iget-object v1, v0, LX/0UMd;->A00:Lcom/facebook/cameracore/ardelivery/xplat/async/XplatAsyncMetadataCompletionCallback;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    const-string v0, "Failed to retrieve blockv5 metadata"

    :cond_f
    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/ardelivery/xplat/async/XplatAsyncMetadataCompletionCallback;->onFailure(Ljava/lang/String;)V

    :cond_10
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
