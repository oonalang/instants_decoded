.class public final LX/0Hmn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Hmn;->$t:I

    iput-object p2, p0, LX/0Hmn;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Hmn;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Hmn;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 36

    move-object/from16 v3, p0

    iget v1, v3, LX/0Hmn;->$t:I

    if-eqz v1, :cond_46

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_29

    const/4 v0, 0x3

    if-eq v1, v0, :cond_15

    const/4 v0, 0x4

    iget-object v12, v3, LX/0Hmn;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    if-eq v1, v0, :cond_b

    iget-object v5, v3, LX/0Hmn;->A02:Ljava/lang/Object;

    check-cast v5, LX/059a;

    iget-object v0, v5, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    iget-object v4, v3, LX/0Hmn;->A01:Ljava/lang/Object;

    check-cast v4, LX/04Rt;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v21

    const/4 v3, 0x1

    invoke-static {v15, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/08gL;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bb4;

    move-result-object v16

    const v0, 0x14097

    invoke-static {v15, v0}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v13

    const v0, 0x14092

    invoke-static {v15, v0}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v14

    iget-object v0, v4, LX/04Rt;->A0R:LX/0R0n;

    iget-object v11, v0, LX/0R0n;->A00:Ljava/lang/String;

    invoke-virtual {v4}, LX/04Rt;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v10, v0, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-static {v15, v4}, LX/0AJM;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_9

    const v1, 0x7f132003

    :cond_0
    :goto_0
    iget-object v0, v4, LX/04Rt;->A0G:LX/0Qp1;

    if-eqz v0, :cond_8

    iget v6, v0, LX/0Qp1;->A01:I

    if-ne v6, v2, :cond_8

    :goto_1
    const v6, 0x7f1321e4

    :cond_1
    invoke-static {v12}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0AME;->A08(I)V

    const/16 v24, 0x0

    invoke-static {v15, v4}, LX/0AJM;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const v0, 0x7f132004    # 1.9556275E38f

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v12, LX/0AOX;

    move-object/from16 v20, v10

    move-object/from16 v19, v11

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v21}, LX/0AOX;-><init>(LX/00AH;LX/00AH;Lcom/instagram/common/session/UserSession;LX/0Bb4;LX/0Ivn;LX/04Rt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v12, v0, v1, v3}, LX/0AME;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    new-instance v0, LX/08Aa;

    move-object/from16 v17, v0

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move-object/from16 v20, v4

    move-object/from16 v21, v16

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    invoke-direct/range {v17 .. v24}, LX/08Aa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v2, v3}, LX/0119;->A1E(LX/0AME;Z)V

    iget v1, v4, LX/04Rt;->A09:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_4

    const/4 v3, 0x0

    invoke-static {v13}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bb6;

    invoke-static {v2}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0Bb6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0119;->A14(LX/00FJ;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "end_chat_dialog_rendered"

    invoke-static {v1, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "end_chat_cta_button"

    invoke-virtual {v1, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "thread_details"

    invoke-static {v1, v0, v11}, LX/0117;->A1F(LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_2

    invoke-static {v10}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :cond_2
    invoke-virtual {v1, v3}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v1}, LX/0fDE;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v14}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Bb7;

    iget v3, v4, LX/04Rt;->A02:I

    iget-object v2, v4, LX/04Rt;->A0X:Ljava/lang/String;

    invoke-static {v5}, LX/0Bb7;->A00(LX/0Bb7;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0Bb7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0119;->A14(LX/00FJ;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "end_chat_dialog_rendered"

    invoke-static {v1, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "end_chat_cta_button"

    invoke-static {v1, v0, v3}, LX/011V;->A0X(LX/00FJ;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v11, v10}, LX/011V;->A0U(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    const-string v0, "school_id"

    invoke-static {v1, v0, v2}, LX/0119;->A17(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object v1, v4, LX/04Rt;->A0K:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v9, "MMM d, yyyy"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    new-instance v7, Ljava/text/SimpleDateFormat;

    invoke-direct {v7, v9, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1321e3

    invoke-static {v12, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_6
    if-eqz v0, :cond_7

    iget v1, v0, LX/0Qp1;->A01:I

    if-lez v1, :cond_7

    const-string v7, "MMM d, yyyy"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-instance v8, Ljava/text/SimpleDateFormat;

    invoke-direct {v8, v7, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v1

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1321e3

    invoke-static {v12, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_7
    const v0, 0x7f1321e5

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_8
    invoke-static {v15, v4}, LX/0AJM;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v2

    const v6, 0x7f1321e2

    if-eqz v2, :cond_1

    goto/16 :goto_1

    :cond_9
    iget-object v0, v4, LX/04Rt;->A0G:LX/0Qp1;

    if-eqz v0, :cond_a

    iget v0, v0, LX/0Qp1;->A01:I

    const v1, 0x7f1321e0

    if-eq v0, v2, :cond_0

    :cond_a
    const v1, 0x7f1321e1

    goto/16 :goto_0

    :cond_b
    iget-object v1, v3, LX/0Hmn;->A02:Ljava/lang/Object;

    check-cast v1, LX/059a;

    iget-object v0, v1, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    iget-object v0, v3, LX/0Hmn;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Rt;

    iget-object v2, v1, LX/059a;->A0k:LX/08BF;

    if-nez v2, :cond_c

    invoke-static {}, LX/0101;->A11()V

    goto/16 :goto_7

    :cond_c
    iget-object v13, v1, LX/059a;->A23:LX/0QEi;

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v8, v0, LX/04Rt;->A0G:LX/0Qp1;

    const/4 v6, 0x0

    if-eqz v8, :cond_3

    iget-object v4, v8, LX/0Qp1;->A0H:Ljava/util/List;

    if-eqz v4, :cond_14

    iget-object v3, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    :goto_4
    iget-object v4, v8, LX/0Qp1;->A0I:Ljava/util/List;

    if-eqz v4, :cond_d

    iget-object v3, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    :cond_d
    if-eqz v5, :cond_13

    invoke-static {v14}, LX/0117;->A0U(LX/06bz;)LX/0Bb6;

    move-result-object v15

    invoke-virtual {v0}, LX/04Rt;->A00()I

    move-result v7

    invoke-static {v0}, LX/010p;->A0w(LX/04Rt;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, LX/04Rt;->A0a:Ljava/lang/String;

    invoke-static {v15}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v4, v15}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v3, "resign_collaborator_dialog_rendered"

    invoke-static {v4, v3}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v3, "resign_cta_button"

    invoke-virtual {v4, v3}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v3, "thread_details"

    invoke-static {v4, v3, v6, v5, v7}, LX/0ALT;->A00(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_e
    invoke-static {v14}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v19

    const/4 v9, 0x0

    iget v4, v0, LX/04Rt;->A09:I

    invoke-static {v4}, LX/0fDE;->A04(I)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {v8, v4}, LX/0Rg1;->A02(LX/0Qp1;I)Z

    move-result v3

    if-eqz v3, :cond_10

    :cond_f
    const/4 v9, 0x1

    :cond_10
    const/4 v4, 0x1

    if-eqz v9, :cond_11

    iget-boolean v3, v8, LX/0Qp1;->A0R:Z

    const v9, 0x7f131f8e

    if-ne v3, v4, :cond_12

    :cond_11
    const v9, 0x7f131f8f

    :cond_12
    invoke-static {v12}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v3

    const v8, 0x7f131f8b

    invoke-virtual {v3, v8}, LX/0AME;->A08(I)V

    invoke-virtual {v3, v9}, LX/0AME;->A07(I)V

    const v8, 0x7f1320b9

    const/16 v23, 0x0

    new-instance v11, LX/0APD;

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move/from16 v22, v7

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v23}, LX/0APD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v11, v0, v8}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    new-instance v0, LX/0AOK;

    move-object v8, v0

    move-object v9, v15

    move-object v10, v6

    move-object v11, v5

    move v12, v7

    move/from16 v13, v23

    invoke-direct/range {v8 .. v13}, LX/0AOK;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3, v4}, LX/0AME;->A0m(Z)V

    invoke-virtual {v3, v4}, LX/0AME;->A0n(Z)V

    invoke-virtual {v3}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_3

    :cond_13
    if-eqz v6, :cond_3

    const/16 v3, 0x33

    invoke-static {v14, v3}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v4

    const-class v3, LX/0BAd;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v14, v3, v4}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BAd;

    invoke-virtual {v0}, LX/04Rt;->A00()I

    move-result v26

    invoke-static {v0}, LX/010p;->A0w(LX/04Rt;)Ljava/lang/String;

    move-result-object v24

    iget-object v3, v0, LX/04Rt;->A0a:Ljava/lang/String;

    iget-object v5, v4, LX/0BAd;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v22, 0x0

    const-string v18, "resign_moderator_dialog_rendered"

    const-string v19, "tap"

    const-string v20, "resign_cta_button"

    const-string v21, "thread_details"

    move-object/from16 v16, v24

    move-object/from16 v17, v3

    move/from16 v23, v26

    move-object v15, v5

    invoke-static/range {v15 .. v23}, LX/0ALT;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)V

    invoke-static {v14}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v16

    invoke-static {v12}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v7

    const v5, 0x7f131f8d

    invoke-virtual {v7, v5}, LX/0AME;->A08(I)V

    const v5, 0x7f131f8c

    invoke-virtual {v7, v5}, LX/0AME;->A07(I)V

    const v8, 0x7f1320b9

    const/4 v6, 0x1

    new-instance v5, LX/0APD;

    move-object v15, v5

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v25, v3

    move/from16 v27, v6

    invoke-direct/range {v15 .. v27}, LX/0APD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v7, v5, v0, v8}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    new-instance v0, LX/0AOK;

    move-object/from16 v10, v24

    move/from16 v12, v26

    move-object v8, v0

    move-object v9, v4

    move-object v11, v3

    move v13, v6

    invoke-direct/range {v8 .. v13}, LX/0AOK;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v7, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v7, v6}, LX/0AME;->A0m(Z)V

    invoke-virtual {v7, v6}, LX/0AME;->A0n(Z)V

    invoke-virtual {v7}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    goto/16 :goto_5

    :cond_14
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_15
    iget-object v6, v3, LX/0Hmn;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Sp4;

    iget-object v8, v3, LX/0Hmn;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/os/Bundle;

    const-string v0, "DirectReplyModalFragment.title_string"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0Sp4;->A0D:Ljava/lang/String;

    const/16 v0, 0x34f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0Sp4;->A0E:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v2, v6, LX/0Sp4;->A0Y:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    iput-object v0, v6, LX/0Sp4;->A04:LX/0oaV;

    const-string v0, "DirectReplyModalFragment.allow_swipe_down_to_dismiss"

    const/4 v7, 0x0

    invoke-virtual {v8, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v6, LX/0Sp4;->A0H:Z

    const-string v0, "DirectReplyModalFragment.allow_viewer_avatar_clicks"

    invoke-virtual {v8, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v6, LX/0Sp4;->A0I:Z

    const-string v0, "DirectReplyModalFragment.custom_module_name"

    const/4 v13, 0x0

    invoke-virtual {v8, v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0Sp4;->A0B:Ljava/lang/String;

    const-string v0, "DirectReplyModalFragment.emoji_reaction_unicode"

    invoke-virtual {v8, v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0Sp4;->A0C:Ljava/lang/String;

    const-string v0, "DirectReplyModalFragment.avatar_reaction_url"

    invoke-virtual {v8, v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0Sp4;->A09:Ljava/lang/String;

    const-string v0, "DirectReplyModalFragment.story_reply_text"

    invoke-virtual {v8, v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0Sp4;->A0F:Ljava/lang/String;

    const-string v0, "DirectReplyModalFragment.entry_point"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_44

    const-string v0, "private_reply_message"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v6, LX/0Sp4;->A0L:Z

    const-string v0, "follow_notification"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v6, LX/0Sp4;->A0J:Z

    const-string v0, "story_comment_reply"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v6, LX/0Sp4;->A0N:Z

    const-string v0, "story_interaction_reply"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v6, LX/0Sp4;->A0O:Z

    const-string v0, "message_merchant"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v6, LX/0Sp4;->A0K:Z

    const-string v0, "feed_reply_to_author"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_16

    const-string v0, "clips_reply_to_author"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "sharesheet_reply_to_author"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "hype_moment"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_17

    :cond_16
    const/4 v0, 0x1

    :cond_17
    iput-boolean v0, v6, LX/0Sp4;->A0M:Z

    const-string v0, "activity_feed"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "DirectReplyModalFragment.is_from_activity_feed"

    invoke-virtual {v8, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    invoke-static {v2, v7}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810b8500024206L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1a

    :cond_19
    const/4 v0, 0x0

    :cond_1a
    iput-boolean v0, v6, LX/0Sp4;->A0S:Z

    const v0, 0xc0bf

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.fragment.replymodal.DirectReplyModalControllerFactory"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-boolean v0, v6, LX/0Sp4;->A0I:Z

    if-eqz v0, :cond_25

    iget-object v0, v6, LX/0Sp4;->A0X:LX/0pcR;

    :goto_6
    invoke-static {v9, v8, v1, v0, v5}, LX/04re;->A00(Landroid/content/Context;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0pcR;Ljava/lang/String;)LX/0poA;

    move-result-object v0

    iput-object v0, v6, LX/0Sp4;->A01:LX/0poA;

    iget-object v9, v3, LX/0Hmn;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/os/BaseBundle;

    const-string v11, "replyController"

    if-eqz v9, :cond_1c

    const-string v3, "saved_like_state"

    invoke-virtual {v9, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v1, v6, LX/0Sp4;->A01:LX/0poA;

    if-nez v1, :cond_1b

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_7
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    instance-of v0, v1, LX/05eF;

    if-eqz v0, :cond_1c

    check-cast v1, LX/05eF;

    if-eqz v1, :cond_1c

    invoke-virtual {v9, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/05eF;->A00:Z

    :cond_1c
    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v0, v6, LX/0Sp4;->A01:LX/0poA;

    if-nez v0, :cond_1d

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_7

    :cond_1d
    invoke-interface {v0}, LX/0poA;->DY6()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0f(Lcom/instagram/user/model/User;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v6, LX/0Sp4;->A0G:Ljava/util/List;

    iget-object v0, v6, LX/0Sp4;->A04:LX/0oaV;

    if-nez v0, :cond_1e

    const-string v0, "threadStore"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_7

    :cond_1e
    const-string v10, "pendingRecipientAsList"

    move-object v12, v0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v1

    invoke-interface/range {v12 .. v17}, LX/0oaV;->CYx(Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Wjn;

    move-result-object v0

    iput-object v0, v6, LX/0Sp4;->A02:LX/0Jjm;

    iget-object v9, v6, LX/0Sp4;->A0G:Ljava/util/List;

    if-nez v9, :cond_1f

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_7

    :cond_1f
    const-string v3, "thread"

    invoke-virtual {v0}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0Sp4;->A0G:Ljava/util/List;

    if-nez v0, :cond_20

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_7

    :cond_20
    invoke-static {v1, v13, v0}, LX/08nD;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0pQz;

    move-result-object v14

    iget-object v0, v6, LX/0Sp4;->A02:LX/0Jjm;

    if-nez v0, :cond_21

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_7

    :cond_21
    invoke-interface {v0}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v17

    const-string v1, ""

    if-nez v17, :cond_22

    move-object/from16 v17, v1

    :cond_22
    new-instance v12, Lcom/instagram/model/direct/DirectShareTarget;

    move-object/from16 v18, v9

    move/from16 v19, v4

    invoke-direct/range {v12 .. v19}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0B6J;LX/0pQz;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Z)V

    iput-object v12, v6, LX/0Sp4;->A06:Lcom/instagram/model/direct/DirectShareTarget;

    sget-object v3, LX/0MPy;->A00:LX/0Ufq;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Ufq;->FmU(Lcom/instagram/common/session/UserSession;)LX/0Cm3;

    move-result-object v3

    iget-object v0, v6, LX/0Sp4;->A06:Lcom/instagram/model/direct/DirectShareTarget;

    if-nez v0, :cond_23

    const-string v0, "shareTarget"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_23
    invoke-static {v3}, LX/0Cm3;->A00(LX/0Cm3;)LX/0FSk;

    move-result-object v0

    iput-object v0, v6, LX/0Sp4;->A03:LX/0FSk;

    const/16 v0, 0x61

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v3

    sget-object v0, LX/03Tu;->A00:LX/0CaL;

    invoke-virtual {v3, v0, v9}, Lcom/instagram/feed/media/MediaCache;->A07(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Tu;

    iput-object v0, v6, LX/0Sp4;->A07:LX/03Tu;

    const-string v0, "DirectReplyModalFragment.comment_id"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0Sp4;->A0A:Ljava/lang/String;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/16 v3, 0x15

    new-instance v0, LX/0kbN;

    invoke-direct {v0, v3, v8}, LX/0kbN;-><init>(ILandroid/os/Bundle;)V

    invoke-static {v9, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectPendingLayeredXma;

    iput-object v0, v6, LX/0Sp4;->A05:Lcom/instagram/model/direct/DirectPendingLayeredXma;

    const/16 v0, 0x16

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    const-string v0, "DirectReplyModalFragment.one_tap_emojis"

    invoke-virtual {v8, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    if-nez v9, :cond_24

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_24
    invoke-static {v6, v7, v7}, LX/03pn;->A00(Ljava/lang/Object;ZZ)LX/0nva;

    move-result-object v0

    iput-object v0, v6, LX/0Sp4;->A00:LX/0nva;

    invoke-interface {v0, v6}, LX/0nva;->ANj(LX/0lvB;)V

    iget-boolean v0, v6, LX/0Sp4;->A0M:Z

    if-eqz v0, :cond_28

    iget-object v0, v6, LX/0Sp4;->A01:LX/0poA;

    if-nez v0, :cond_26

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_25
    sget-object v0, LX/04re;->A00:LX/0pcR;

    goto/16 :goto_6

    :cond_26
    invoke-interface {v0}, LX/0poA;->DY6()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    move-object v1, v0

    :cond_27
    const v0, 0x7f1327ec

    invoke-static {v6, v1, v0}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    :cond_28
    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v6}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0kaX;

    invoke-direct {v0, v6, v1}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0j3N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0j3N;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0j3N;->A00:Landroid/content/Context;

    iput-object v6, v1, LX/0j3N;->A06:LX/0pjJ;

    iput-object v5, v1, LX/0j3N;->A09:Ljava/lang/String;

    iput-boolean v4, v1, LX/0j3N;->A0D:Z

    iput-boolean v7, v1, LX/0j3N;->A0C:Z

    iput-object v0, v1, LX/0j3N;->A0B:Lkotlin/jvm/functions/Function0;

    iput-boolean v10, v1, LX/0j3N;->A0E:Z

    iput-object v2, v1, LX/0j3N;->A04:LX/06ey;

    iput-object v13, v1, LX/0j3N;->A08:Ljava/lang/String;

    iput-object v9, v1, LX/0j3N;->A0A:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0Sp4;->A08:LX/0j3N;

    goto/16 :goto_3

    :cond_29
    iget-object v0, v3, LX/0Hmn;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v3, LX/0Hmn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ivp;

    iget-object v0, v0, LX/0Ivp;->A0G:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->BWe()LX/08Oa;

    move-result-object v1

    sget-object v0, LX/08Oa;->A13:LX/08Oa;

    if-ne v1, v0, :cond_3

    :cond_2a
    iget-object v1, v3, LX/0Hmn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ivp;

    iget-object v0, v3, LX/0Hmn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B0N;

    iget-object v6, v0, LX/0B0N;->A01:Ljava/lang/Integer;

    iget-object v5, v0, LX/0B0N;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v1, LX/0Ivp;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v7, v0, LX/06gz;->A05:LX/03yw;

    iget-object v8, v7, LX/03yw;->A03:LX/06he;

    const/4 v9, 0x0

    const/4 v15, 0x0

    const v0, 0x1eee2003

    const-wide/16 v2, 0x1388

    const/4 v4, 0x1

    invoke-virtual {v8, v0, v2, v3}, LX/06he;->A07(IJ)J

    move-result-wide v2

    iput-wide v2, v7, LX/03yw;->A01:J

    const-string v7, "open_story_share_sheet"

    const-string v0, "use_case"

    invoke-virtual {v8, v2, v3, v0, v7}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, LX/0Ivp;->A0R:LX/0Ghw;

    invoke-virtual {v7}, LX/0Ghw;->A01()LX/06a1;

    move-result-object v0

    iget-object v0, v0, LX/06a1;->A0D:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_34

    invoke-virtual {v7}, LX/0Ghw;->A01()LX/06a1;

    move-result-object v0

    iget-object v0, v0, LX/06a1;->A0D:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    instance-of v0, v3, LX/0Miu;

    if-eqz v0, :cond_2b

    :goto_8
    check-cast v3, LX/0Miu;

    invoke-interface {v3}, LX/0Miu;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v2

    invoke-static {v2, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x5b308793

    invoke-static {v2, v0, v15}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    iget-object v0, v1, LX/0Ivp;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v7, v0, LX/06gz;->A03:LX/03yt;

    invoke-static {v8}, LX/010p;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, LX/010p;->A0t(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v2, v0}, LX/03yt;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    sget-object v0, LX/0CrP;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CrP;

    iget-object v0, v1, LX/0Ivp;->A02:Landroid/app/Activity;

    invoke-virtual {v2, v0}, LX/0CrP;->A01(Landroid/app/Activity;)V

    iget-object v7, v1, LX/0Ivp;->A0D:LX/0DjQ;

    iget-object v0, v7, LX/0DjQ;->A0M:LX/09Dd;

    if-eqz v0, :cond_32

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const v2, 0x30c036fe

    const-string v0, "Opening old share sheet.  No Stories remix expected."

    invoke-static {v3, v0, v2}, LX/0117;->A1N(LX/06dv;Ljava/lang/String;I)V

    iget-boolean v2, v7, LX/0DjQ;->A1r:Z

    :goto_a
    iget-object v0, v1, LX/0Ivp;->A0S:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A0I:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v8}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v1}, LX/0Ivp;->A01(LX/0Ivp;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v11, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v1}, LX/0Ivp;->A06(LX/0Ivp;)Z

    move-result v7

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v6

    iput-object v9, v6, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/0Ivp;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "DirectPrivateStoryRecipientFragment.SHOW_STORY_BUTTON"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_STORY_SEND_TO_CLOSE_FRIENDS_VISIBLE"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectPrivateStoryRecipientFragment.CAN_SHOW_EXTERNAL_SHARE_OPTIONS"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v10, v1, LX/0Ivp;->A0O:LX/0GjO;

    invoke-static {v10}, LX/0GjO;->A0M(LX/0GjO;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    const-string v0, "DirectPrivateStoryRecipientFragment.CAN_SHOW_FB_STORY_OPTION"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v10, LX/0GjO;->A1R:LX/0AGX;

    invoke-virtual {v0}, LX/0AGX;->A04()Z

    move-result v2

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_SHOULD_SHARE_TO_FB"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectPrivateStoryRecipientFragment.CAN_SHOW_HIGHLIGHTS_OPTION"

    invoke-virtual {v3, v0, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectPrivateStoryRecipientFragment.INGEST_SESSION"

    invoke-virtual {v3, v0, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "DirectPrivateStoryRecipientFragment.REQUIRES_FRESH_INGEST_SESSION"

    invoke-virtual {v3, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v10, LX/0GjO;->A0J:LX/0Jlu;

    invoke-virtual {v0}, LX/0Jlu;->A01()Ljava/lang/String;

    move-result-object v2

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_VIEW_MODE"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0Ivp;->A0D:LX/0DjQ;

    iget-object v2, v0, LX/0DjQ;->A17:Ljava/lang/String;

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_REPLY_TYPE"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0Ivp;->A00(LX/0Ivp;)Lcom/instagram/archive/intf/ArchivePendingUpload;

    move-result-object v2

    const-string v0, "bundle_extra_archive_pending_upload"

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "bundle_share_media_logging_info"

    invoke-virtual {v3, v0, v9}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, v1, LX/0Ivp;->A0A:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cnj;

    if-eqz v0, :cond_31

    iget-object v2, v0, LX/0Cnj;->A02:Ljava/lang/String;

    :goto_b
    const-string v0, "DirectPrivateStoryRecipientFragment.CAMERA_DESTINATION"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0Ivp;->A0S:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v2, v0, LX/0BkJ;->A0K:Ljava/lang/Integer;

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_SHOULD_DISABLE_SEND"

    invoke-virtual {v3, v0, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_30

    if-eq v2, v8, :cond_30

    :goto_c
    const/4 v10, 0x1

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_SHOULD_EXIT_CAMERA_ON_DISMISS"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v1, LX/0Ivp;->A0D:LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A0M:LX/09Dd;

    if-eqz v0, :cond_2c

    const-string v0, "DirectPrivateStoryRecipientFragment.IS_DISPLAYED_IN_BOTTOM_SHEET"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "clips_reaction_share_sheet"

    const-string v0, "DirectReplyModalFragment.entry_point"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0Ivp;->A0O:LX/0GjO;

    iget-object v2, v0, LX/0GjO;->A1L:LX/0Lzt;

    if-eqz v2, :cond_2c

    iget-object v0, v0, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2, v0, v15}, LX/0Lzt;->GO6(Lcom/instagram/common/session/UserSession;Z)V

    :cond_2c
    if-eqz v5, :cond_2d

    const-string v0, "DirectPrivateStoryRecipientController.DIRECT_STORY_ORIGINAL_RECIPIENT"

    invoke-virtual {v3, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2d
    iget-object v5, v1, LX/0Ivp;->A02:Landroid/app/Activity;

    invoke-static {v5}, LX/06fw;->A0D(Landroid/content/Context;)I

    move-result v8

    iget-object v9, v1, LX/0Ivp;->A09:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v2, v0

    const v0, -0x4f52c886

    invoke-static {v9, v2, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    iget v0, v1, LX/0Ivp;->A01:I

    int-to-float v2, v0

    const v0, 0x1a7fe1b8

    invoke-static {v9, v2, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    const-string v0, "DirectPrivateStoryRecipientFragment.IS_DISPLAYED_IN_BOTTOM_SHEET"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_ANIMATED_LAYOUT_HEIGHT"

    invoke-virtual {v3, v0, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v4, LX/05IM;

    invoke-direct {v4}, LX/02e9;-><init>()V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v5}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v3

    if-eqz v3, :cond_45

    iget-object v0, v1, LX/0Ivp;->A0S:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v2, v0, LX/0BkJ;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_2e

    const/4 v10, 0x0

    :cond_2e
    new-instance v0, LX/0GgN;

    invoke-direct {v0, v1, v6, v8, v7}, LX/0GgN;-><init>(LX/0Ivp;LX/06lq;IZ)V

    invoke-interface {v4, v0}, LX/0Icm;->GFQ(LX/0JAL;)V

    iget-object v0, v1, LX/0Ivp;->A0O:LX/0GjO;

    invoke-virtual {v0, v15}, LX/0GjO;->EbK(Z)V

    if-eqz v10, :cond_2f

    iget-object v0, v1, LX/0Ivp;->A0L:LX/0Fas;

    iget-object v0, v0, LX/0Fas;->A0e:LX/0Has;

    invoke-virtual {v0, v15, v15}, LX/0Has;->A0I(ZZ)V

    :cond_2f
    sget-object v0, LX/0KOL;->A03:LX/0KOL;

    invoke-virtual {v3, v5, v4, v0, v15}, LX/0Rn9;->A0M(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0KOL;Z)V

    goto/16 :goto_3

    :cond_30
    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_STORY_IS_MEDIA_OWNED_BY_VIEWER"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_c

    :cond_31
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_32
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_37

    iget-object v0, v7, LX/0DjQ;->A0O:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    if-eqz v0, :cond_33

    iget-boolean v0, v0, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A07:Z

    if-ne v0, v4, :cond_33

    invoke-static {v1}, LX/0Ivp;->A01(LX/0Ivp;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    if-eqz v7, :cond_3

    iget-object v5, v1, LX/0Ivp;->A0U:LX/0FAh;

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v6

    sget-object v2, LX/0RBf;->A00:LX/0RBf;

    iget-object v3, v1, LX/0Ivp;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0L9j;->A1n:LX/0L9j;

    invoke-virtual {v2, v5, v3, v0}, LX/0RBf;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0L9j;)LX/0QHy;

    move-result-object v2

    const/high16 v14, -0x80000000

    const/16 v16, 0x11

    const v13, 0x3f666666    # 0.9f

    const/16 v17, -0x1

    new-instance v8, Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v15

    move/from16 v23, v4

    move/from16 v24, v15

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v27, v15

    move/from16 v28, v4

    move/from16 v29, v15

    move/from16 v30, v4

    move/from16 v31, v15

    move/from16 v32, v15

    move/from16 v33, v15

    move/from16 v34, v4

    move/from16 v35, v15

    invoke-direct/range {v8 .. v35}, Lcom/instagram/direct/intf/DirectShareSheetAppearance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIZZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v2, v8}, LX/0QHy;->A04(Lcom/instagram/direct/intf/DirectShareSheetAppearance;)V

    invoke-virtual {v2, v15}, LX/0QHy;->A09(Z)V

    new-instance v0, LX/0Bkm;

    invoke-direct {v0, v5, v7, v1, v6}, LX/0Bkm;-><init>(LX/06ey;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;LX/0Ivp;LX/05su;)V

    iput-object v0, v2, LX/0QHy;->A00:LX/0Nay;

    invoke-virtual {v2}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v5

    invoke-static {v3}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v3

    iput-boolean v15, v3, LX/0TPz;->A1i:Z

    new-instance v0, LX/07EC;

    invoke-direct {v0, v1}, LX/07EC;-><init>(LX/0Ivp;)V

    iput-object v0, v3, LX/0TPz;->A0b:LX/0mkZ;

    invoke-static {v3, v4}, LX/0061;->A1a(LX/0TPz;Z)V

    iput-boolean v4, v3, LX/0TPz;->A1B:Z

    iput v13, v3, LX/0TPz;->A02:F

    iput v13, v3, LX/0TPz;->A03:F

    iput-boolean v4, v3, LX/0TPz;->A1h:Z

    const/4 v2, 0x2

    new-instance v0, LX/0IyP;

    invoke-direct {v0, v2, v6, v1}, LX/0IyP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0101;->A0U(LX/0TPz;LX/0Jbp;)LX/0TQN;

    move-result-object v2

    iget-object v0, v1, LX/0Ivp;->A02:Landroid/app/Activity;

    invoke-virtual {v2, v0, v5}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    iget-object v0, v1, LX/0Ivp;->A0O:LX/0GjO;

    invoke-virtual {v0, v15}, LX/0GjO;->EbK(Z)V

    goto/16 :goto_3

    :cond_33
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_34
    invoke-virtual {v7}, LX/0Ghw;->A01()LX/06a1;

    move-result-object v0

    iget-object v0, v0, LX/06a1;->A0O:Ljava/util/Map;

    if-eqz v0, :cond_36

    invoke-virtual {v7}, LX/0Ghw;->A01()LX/06a1;

    move-result-object v0

    iget-object v0, v0, LX/06a1;->A0O:Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_35
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    instance-of v0, v3, LX/0Miu;

    if-eqz v0, :cond_35

    goto/16 :goto_8

    :cond_36
    iget-object v0, v1, LX/0Ivp;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A03:LX/03yt;

    invoke-virtual {v0, v9, v9, v9}, LX/03yt;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_37
    iget-object v0, v1, LX/0Ivp;->A0S:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v2, v0, LX/0BkJ;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v3, v1, LX/0Ivp;->A09:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    const v0, 0x428c4b03

    invoke-static {v3, v2, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    iget v0, v1, LX/0Ivp;->A01:I

    int-to-float v2, v0

    const v0, -0x3755a2cd

    invoke-static {v3, v2, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    iget-object v7, v1, LX/0Ivp;->A0O:LX/0GjO;

    iget-object v0, v7, LX/0GjO;->A1g:LX/0GsL;

    invoke-virtual {v0}, LX/0GsL;->A02()LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->DmY()V

    invoke-static {v1}, LX/0Ivp;->A01(LX/0Ivp;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v2

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0Ivp;->A06(LX/0Ivp;)Z

    move-result v5

    new-instance v3, LX/0GgO;

    invoke-direct {v3, v1, v2, v5, v8}, LX/0GgO;-><init>(LX/0Ivp;LX/06lq;ZZ)V

    iget-object v2, v1, LX/0Ivp;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Ivp;->A00(LX/0Ivp;)Lcom/instagram/archive/intf/ArchivePendingUpload;

    move-result-object v16

    iget-object v0, v1, LX/0Ivp;->A0D:LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const/16 v21, 0x1

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0K()Z

    move-result v0

    if-ne v0, v4, :cond_3d

    :cond_38
    :goto_d
    iget-object v0, v7, LX/0GjO;->A1R:LX/0AGX;

    invoke-virtual {v0}, LX/0AGX;->A04()Z

    move-result v22

    iget-object v0, v0, LX/0AGX;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v23

    iget-object v0, v1, LX/0Ivp;->A0O:LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1I:LX/0Lvd;

    invoke-interface {v0}, LX/0Lvd;->BWU()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mel;

    invoke-interface {v0}, LX/0Mel;->Cqh()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_39
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v4}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    if-eqz v0, :cond_39

    const/16 v25, 0x0

    :goto_e
    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move/from16 v24, v8

    move/from16 v26, v5

    invoke-static/range {v16 .. v26}, LX/08tI;->A00(Lcom/instagram/archive/intf/ArchivePendingUpload;Lcom/instagram/common/session/UserSession;LX/0JAL;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;LX/0GjO;ZZZZZZ)LX/05CT;

    move-result-object v6

    invoke-static {v2}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v5

    iget-object v4, v1, LX/0Ivp;->A02:Landroid/app/Activity;

    const v0, 0x7f135b1e

    invoke-static {v4, v5, v0}, LX/0061;->A1T(Landroid/content/Context;LX/0TPz;I)V

    iput-boolean v15, v5, LX/0TPz;->A1o:Z

    iput-object v6, v5, LX/0TPz;->A0X:LX/0Jbp;

    new-instance v0, LX/07EC;

    invoke-direct {v0, v1}, LX/07EC;-><init>(LX/0Ivp;)V

    iput-object v0, v5, LX/0TPz;->A0b:LX/0mkZ;

    iput-boolean v15, v5, LX/0TPz;->A1i:Z

    const v0, 0x3f333333    # 0.7f

    invoke-static {v2, v5, v0}, LX/08tK;->A00(Lcom/instagram/common/session/UserSession;LX/0TPz;F)V

    invoke-static {v2, v15}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8105dc00071c44L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {}, LX/05tl;->A06()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {}, LX/05tl;->A00()I

    move-result v2

    :goto_f
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v15, v15, v15, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, v5, LX/0TPz;->A0G:Landroid/graphics/Rect;

    :cond_3a
    invoke-static {v4, v6, v5}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    invoke-virtual {v7, v15}, LX/0GjO;->EbK(Z)V

    if-eqz v8, :cond_3

    iget-object v0, v1, LX/0Ivp;->A0L:LX/0Fas;

    iget-object v0, v0, LX/0Fas;->A0e:LX/0Has;

    invoke-virtual {v0, v15, v15}, LX/0Has;->A0I(ZZ)V

    goto/16 :goto_3

    :cond_3b
    const/4 v2, 0x0

    goto :goto_f

    :cond_3c
    const/16 v25, 0x1

    goto :goto_e

    :cond_3d
    iget-object v0, v1, LX/0Ivp;->A0A:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/06Qn;

    if-nez v0, :cond_38

    const/16 v21, 0x0

    goto/16 :goto_d

    :cond_3e
    iget-object v0, v3, LX/0Hmn;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yO;

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3f

    const/4 v4, 0x0

    :cond_3f
    iget-object v2, v3, LX/0Hmn;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v6, v2, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A03:LX/06hd;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v4, :cond_43

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :goto_10
    invoke-static {v1, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0b(LX/01A6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_40

    const-string v1, "click"

    const-string v0, "event_type"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x24e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0119;->A12(LX/01AC;Ljava/lang/String;)V

    const-string v1, "button"

    const-string v0, "object_type"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pbs_owner_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x35a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_40
    iget-object v0, v3, LX/0Hmn;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    const/16 v0, 0x9

    new-instance v8, LX/0pJe;

    invoke-direct {v8, v2, v0}, LX/0pJe;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-static {v6, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x830468001f01cbL

    invoke-static {v3, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_41

    const-string v0, "None"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_41
    const-string v1, "Related profiles"

    :cond_42
    new-instance v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v3, v6}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    iput-boolean v2, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    iput-object v1, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    const-string v6, "com.bloks.www.nme.ig_bio.related_account_setup"

    iput-object v6, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iput-boolean v4, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0l:Z

    const/4 v1, -0x1

    new-instance v4, LX/08Ih;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/08Ih;->A05:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    iput-object v7, v4, LX/08Ih;->A04:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/08Ih;->A03:Ljava/util/Map;

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v2}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, v4, LX/08Ih;->A02:Ljava/util/BitSet;

    iput-object v9, v4, LX/08Ih;->A01:Landroid/content/Context;

    iput v1, v4, LX/08Ih;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xf

    new-instance v2, LX/0la6;

    invoke-direct {v2, v8, v0}, LX/0la6;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0Fpo;

    invoke-direct {v0, v1, v4, v2}, LX/0Fpo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0TlC;

    invoke-direct {v1, v0}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "save_button_callback"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/08Ih;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v4, LX/08Ih;->A04:Ljava/util/Map;

    invoke-static {v6, v1, v0}, LX/0UIL;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0UIL;

    move-result-object v1

    iget v0, v4, LX/08Ih;->A00:I

    invoke-static {v1, v0}, LX/0119;->A1C(LX/0UIL;I)V

    iput-object v5, v1, LX/0UIL;->A03:LX/0aH1;

    iput-object v5, v1, LX/0UIL;->A02:Landroid/util/SparseArray;

    iput-object v5, v1, LX/0UIL;->A04:LX/0aH1;

    iget-object v0, v4, LX/08Ih;->A03:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0UIL;->A0A(Ljava/util/Map;)V

    iget-object v0, v4, LX/08Ih;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, LX/0UIL;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto/16 :goto_3

    :cond_43
    const-wide/16 v7, 0x0

    goto/16 :goto_10

    :cond_44
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    iget-object v8, v3, LX/0Hmn;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A01:LX/0cYp;

    sget-object v0, LX/0AM2;->A03:LX/0AM2;

    invoke-virtual {v1, v0}, LX/0cYp;->A00(LX/0AM2;)Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;

    move-result-object v7

    invoke-static {v8}, LX/0akE;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHF;

    move-result-object v6

    iget-object v2, v3, LX/0Hmn;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0Hmn;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    const/4 v4, 0x0

    new-instance v0, LX/0gb0;

    invoke-direct {v0, v5}, LX/0gb0;-><init>(LX/07nn;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v3, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A02:Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;

    iput-object v6, v3, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A01:LX/0AHF;

    iput-object v2, v3, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A05:LX/17zO;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/08kF;->A00(Lcom/instagram/common/session/UserSession;)LX/09tI;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x646a8dcc

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    invoke-direct {v2, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v8, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A01:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;

    iput-object v1, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A02:LX/09tI;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A03:Ljava/lang/Object;

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A06:LX/07qf;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0xa

    invoke-static {v1, v4, v0}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A05:LX/07qg;

    iput-object v0, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A04:LX/07mp;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
