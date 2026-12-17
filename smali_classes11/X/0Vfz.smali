.class public final LX/0Vfz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mmz;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final GX0(LX/0CGU;)V
    .locals 34

    const/4 v0, 0x0

    move-object/from16 v5, p0

    iget-object v11, v5, LX/0Vfz;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v2, p1

    if-eqz v11, :cond_0

    iget-object v1, v2, LX/0CGU;->A01:LX/0oAG;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0oAG;->CI8()LX/0DPr;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v3, v1, LX/0DPr;->A1Q:Z

    const/4 v1, 0x1

    if-ne v3, v1, :cond_2

    :cond_0
    iget-object v2, v2, LX/0CGU;->A07:Ljava/lang/String;

    const-string v1, "<b>MessageType</b>: "

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "<b>"

    const-string v6, ""

    invoke-static {v7, v1, v6, v0}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "</b>"

    invoke-static {v2, v1, v6, v0}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "<br>"

    const-string v1, "\n"

    invoke-static {v2, v3, v1, v0}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    iget-object v8, v5, LX/0Vfz;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    const/4 v1, 0x6

    new-instance v0, LX/0JyQ;

    invoke-direct {v0, v7, v1}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x58

    new-instance v0, LX/0osM;

    invoke-direct {v0, v1}, LX/0osM;-><init>(I)V

    invoke-static {v3, v6, v6, v2, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v1, "OK"

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    const/16 v0, 0x15c

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    new-instance v10, LX/04SQ;

    invoke-direct {v10, v3, v1, v0, v2}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v0, 0x37

    new-instance v1, LX/0oqC;

    invoke-direct {v1, v4, v5, v0}, LX/0oqC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v0, "Copy"

    new-instance v11, LX/04SQ;

    invoke-direct {v11, v3, v0, v1, v2}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v0, 0x936

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v13

    const/16 v0, 0x15f

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v14

    invoke-static/range {v8 .. v14}, LX/0MPp;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    iget-object v13, v5, LX/0Vfz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0RQm;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v13, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v1, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x810e80002a51b2L

    invoke-static {v1, v6, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/0CGU;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v1, :cond_17

    invoke-static {v13, v1}, LX/01F1;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v10

    if-eqz v10, :cond_18

    invoke-virtual {v10}, LX/0Wjn;->DNQ()I

    move-result v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v10, :cond_16

    invoke-virtual {v10}, LX/0Wjn;->CV1()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-static {v13, v1}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz v3, :cond_0

    invoke-static {v13, v3}, LX/0RdV;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_3
    if-eqz v10, :cond_15

    invoke-virtual {v10}, LX/0Wjn;->CV1()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    const v1, 0x1c059

    invoke-static {v13, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ej1;

    invoke-virtual {v1, v3}, LX/0Ej1;->A01(Ljava/lang/String;)LX/0BBp;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v6, v1, LX/0BBp;->A02:Ljava/lang/String;

    :goto_2
    iget-object v4, v2, LX/0CGU;->A02:LX/0IJh;

    iget-object v1, v2, LX/0CGU;->A01:LX/0oAG;

    const/4 v7, 0x0

    if-eqz v1, :cond_14

    invoke-interface {v1}, LX/0oAG;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v8

    :goto_3
    if-eqz v4, :cond_12

    iget-object v5, v4, LX/0Rq0;->A0a:Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-virtual {v4}, LX/0IJh;->A1m()Z

    move-result v1

    if-ne v1, v3, :cond_13

    :cond_4
    :goto_4
    const/4 v3, 0x1

    :cond_5
    iget-object v1, v2, LX/0CGU;->A08:Ljava/lang/String;

    if-nez v1, :cond_6

    if-eqz v10, :cond_11

    invoke-virtual {v10}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v1

    :cond_6
    :goto_5
    invoke-static {v1}, LX/0OXa;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "Thread ID"

    invoke-static {v1, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    const-string v9, "HTS thread ID"

    const-string v1, "<not set>"

    invoke-static {v9, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    if-eqz v8, :cond_f

    iget-object v1, v8, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    :goto_6
    invoke-static {v1}, LX/0OXa;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "Message ID"

    invoke-static {v1, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    if-eqz v4, :cond_e

    invoke-virtual {v4}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v1

    :cond_8
    :goto_7
    invoke-static {v1}, LX/0OXa;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "OTID / client context"

    invoke-static {v1, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    const-string v8, "Client request ID"

    invoke-static {v6}, LX/0OXa;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v18

    const-string v6, "Join ID"

    const-string v1, "n/a"

    invoke-static {v6, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v19

    iget-object v1, v2, LX/0CGU;->A05:Ljava/lang/Long;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-static {v1}, LX/0OXa;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "Timestamp (ms)"

    invoke-static {v1, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    iget-object v1, v2, LX/0CGU;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/0OXa;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "Message type"

    invoke-static {v1, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    if-eqz v5, :cond_c

    invoke-static {v5}, LX/0QLa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-static {v1}, LX/0OXa;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "Send status"

    invoke-static {v1, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    if-eqz v4, :cond_9

    iget-object v7, v4, LX/0Rq0;->A1E:Ljava/lang/String;

    :cond_9
    invoke-static {v7}, LX/0OXa;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "Sender ID"

    invoke-static {v1, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v23

    const-string v1, "Has attachment"

    invoke-static {v1, v3}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v24

    filled-new-array/range {v14 .. v24}, [LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A06([LX/0pge;)LX/18Az;

    move-result-object v1

    new-instance v5, LX/0DNr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0DNr;->A00:LX/18Az;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v2, LX/0CGU;->A08:Ljava/lang/String;

    if-nez v4, :cond_a

    if-eqz v10, :cond_b

    invoke-virtual {v10}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v4

    :cond_a
    :goto_a
    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    sget-object v16, LX/0NGK;->A00:LX/0NGK;

    const/4 v10, 0x0

    const-string v17, "Message Details"

    new-instance v14, LX/0Av4;

    move-object v15, v10

    move-object/from16 v18, v10

    move/from16 v19, v2

    invoke-direct/range {v14 .. v19}, LX/0Av4;-><init>(LX/0TCz;LX/0TdL;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v22, LX/0Ov1;->A00:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0x1e

    new-instance v3, LX/0RbK;

    invoke-direct {v3, v5, v13, v4, v1}, LX/0RbK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v1, 0xf41a6b1

    invoke-static {v3, v1, v2}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v23

    const-string v17, "maisa_message_debug"

    sget-wide v25, LX/0MRG;->A00:J

    const/16 v1, 0x158

    invoke-static {v1}, LX/0061;->A12(I)LX/0ino;

    move-result-object v21

    new-instance v9, LX/0LVh;

    move-object v12, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v17

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v24, v10

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v2

    move/from16 v30, v0

    move/from16 v31, v2

    move/from16 v32, v0

    move/from16 v33, v2

    invoke-direct/range {v9 .. v33}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    invoke-static {v9}, LX/0LVh;->A01(LX/0LVh;)V

    return-void

    :cond_b
    const/4 v4, 0x0

    goto :goto_a

    :cond_c
    move-object v1, v7

    goto/16 :goto_9

    :cond_d
    move-object v1, v7

    goto/16 :goto_8

    :cond_e
    move-object v1, v7

    goto/16 :goto_7

    :cond_f
    if-eqz v4, :cond_10

    invoke-virtual {v4}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_6

    :cond_10
    move-object v1, v7

    goto/16 :goto_6

    :cond_11
    move-object v1, v7

    goto/16 :goto_5

    :cond_12
    move-object v5, v7

    :cond_13
    iget-object v1, v2, LX/0CGU;->A06:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, v2, LX/0CGU;->A0A:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, v2, LX/0CGU;->A09:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    goto/16 :goto_4

    :cond_14
    move-object v8, v7

    goto/16 :goto_3

    :cond_15
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_16
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_17
    const/4 v10, 0x0

    :cond_18
    iget v1, v2, LX/0CGU;->A00:I

    goto/16 :goto_0
.end method
