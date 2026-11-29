.class public final LX/0jaS;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jaS;->$t:I

    iput-object p1, p0, LX/0jaS;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v9, p1

    iget v0, p0, LX/0jaS;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v9, LX/0CN7;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaS;->A00:Ljava/lang/Object;

    check-cast v0, LX/04FY;

    iget-object v0, v0, LX/04FY;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/016T;

    invoke-interface {v9}, LX/0CN7;->DP7()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v0

    invoke-virtual {v2, v0}, LX/016T;->A0h(I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v9, LX/08MP;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jaS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FcC;

    iget-object v0, v2, LX/0FcC;->A03:LX/0Mb5;

    invoke-virtual {v0, v9}, LX/0Mb5;->A0V(LX/08MP;)V

    iget-object v1, v2, LX/0FcC;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9}, LX/08MP;->A03()Z

    move-result v0

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v1, v9, LX/08MP;->A02:LX/0DIN;

    sget-object v0, LX/0DIN;->A0G:LX/0DIN;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v2, LX/0FcC;->A0N:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, v2, LX/0FcC;->A0N:Z

    iget-object v0, v2, LX/0FcC;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/0FcC;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0FcC;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0jaS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A2k:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SfR;

    iget-object v0, v0, LX/0SfR;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cNv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0cNv;->A0R:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0jaS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VLQ;

    const-string v0, "android_purge_26_q3_OrganicMusicAttributionComponent_handleMusicAttributionClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v3, v2, LX/0VLQ;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v2, LX/0VLQ;->A03:LX/0UHt;

    iget-object v4, v1, LX/0UHt;->A00:LX/0Tox;

    sget-object v0, LX/0GQD;->A00:LX/0bXL;

    invoke-virtual {v4, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GQD;

    invoke-static {v3, v4, v0}, LX/0lxe;->A0H(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0GQD;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0VLQ;->A04:LX/0a6t;

    iget-object v5, v1, LX/0UHt;->A01:LX/0Tj3;

    sget-object v2, LX/0SC8;->A06:LX/0SC8;

    sget-object v1, LX/0SCd;->A0J:LX/0SCd;

    invoke-virtual/range {v0 .. v5}, LX/0a6t;->A05(LX/0SCd;LX/0SC8;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0jaS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VEt;

    iget-object v2, v0, LX/0VEt;->A02:LX/0a6t;

    iget-object v0, v0, LX/0VEt;->A01:LX/0UHq;

    iget-object v1, v0, LX/0UHq;->A00:LX/0Tox;

    iget-object v0, v0, LX/0UHq;->A01:LX/0Tj3;

    invoke-virtual {v2, v1, v0}, LX/0a6t;->A06(LX/0Tox;LX/0Tj3;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0jaS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W0n;

    iget-object v4, v1, LX/0W0n;->A0C:LX/0dcJ;

    iget-object v0, v1, LX/0W0n;->A0D:LX/0ULK;

    iget-object v3, v0, LX/0ULK;->A05:LX/0Tox;

    iget-object v2, v1, LX/0W0n;->A04:LX/0Tj3;

    invoke-static {v3, v2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "android_purge_26_q3_CaptionActionHandler_handleCommentPollQuestionTap"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0dcJ;->DwC(Landroid/view/View;LX/0Tox;LX/0Tj3;Z)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {}, LX/06ji;->A00()LX/06jj;

    move-result-object v0

    invoke-virtual {v0}, LX/06jj;->A03()V

    iget-object v3, p0, LX/0jaS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VGv;

    iget-object v2, v3, LX/0VGv;->A02:LX/0lcR;

    sget-object v1, LX/0RSr;->A02:LX/0RSr;

    goto :goto_1

    :pswitch_6
    iget-object v3, p0, LX/0jaS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VGv;

    iget-object v0, v3, LX/0VGv;->A01:LX/0Tj3;

    iget-object v0, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0mln;->A10()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v2, v3, LX/0VGv;->A02:LX/0lcR;

    sget-object v1, LX/0RSr;->A06:LX/0RSr;

    :goto_1
    iget-object v0, v3, LX/0VGv;->A00:LX/0Tox;

    invoke-virtual {v2, v0, v1}, LX/0lcR;->A01(LX/0Tox;LX/0RSr;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v9}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0jaS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YnR;

    iget-object v0, v0, LX/0YnR;->A1o:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12ym;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/12ym;->GPa(Z)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v9, LX/0HvF;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0jaS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cHA;

    iget-object v0, v0, LX/0cHA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A2D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cBB;

    iget-object v3, v9, LX/0HvF;->A02:LX/0Tox;

    iget-object v4, v9, LX/0HvF;->A03:LX/0Tj3;

    iget-object v1, v9, LX/0HvF;->A00:Landroid/view/View;

    iget-boolean v7, v9, LX/0HvF;->A07:Z

    const/4 v2, 0x0

    move-object v5, v2

    move-object v6, v2

    invoke-virtual/range {v0 .. v8}, LX/0cBB;->A05(Landroid/view/View;LX/0Rqa;LX/0Tox;LX/0Tj3;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v9, LX/0HvF;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cHA;

    iget-object v3, v9, LX/0HvF;->A02:LX/0Tox;

    iget-object v4, v9, LX/0HvF;->A03:LX/0Tj3;

    iget-object v1, v9, LX/0HvF;->A00:Landroid/view/View;

    iget-boolean v7, v9, LX/0HvF;->A07:Z

    const/4 v5, 0x0

    iget-object v6, v9, LX/0HvF;->A04:Ljava/lang/String;

    iget-boolean v8, v9, LX/0HvF;->A05:Z

    iget-object v2, v9, LX/0HvF;->A01:LX/0Rqa;

    invoke-virtual/range {v0 .. v8}, LX/0cHA;->A00(Landroid/view/View;LX/0Rqa;LX/0Tox;LX/0Tj3;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v9, LX/0H3i;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0H3i;->A00:LX/0Tox;

    sget-object v0, LX/0GOg;->A00:LX/0bUN;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0jaS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cHA;

    iget-object v0, v3, LX/0cHA;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0a6t;

    const/4 v0, 0x0

    new-instance v1, LX/0hwn;

    invoke-direct {v1, v0, v9, v3}, LX/0hwn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0a6t;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v1}, LX/0hwn;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    check-cast v9, LX/0CN7;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jaS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QGP;

    invoke-interface {v9}, LX/0CN7;->CtU()LX/0CN7;

    move-result-object v0

    iput-object v0, v1, LX/0QGP;->A00:LX/0CN7;

    goto/16 :goto_0

    :pswitch_c
    check-cast v9, LX/02RU;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0c4o;

    iget-object v1, v0, LX/0c4o;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/02RU;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v9, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0jaS;->A00:Ljava/lang/Object;

    check-cast v2, LX/05T6;

    iget-object v0, v2, LX/05T6;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02J0;

    sget-object v1, LX/0DBG;->A00:LX/0DBG;

    iget-object v0, v2, LX/05T6;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DBG;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v14, 0x1

    new-instance v1, LX/0Dcy;

    invoke-direct {v1}, LX/0Dcy;-><init>()V

    sget-object v0, LX/08MF;->A06:LX/08MF;

    iput-object v0, v1, LX/0Dcy;->A03:LX/08MF;

    if-eqz v2, :cond_3

    sget-object v0, LX/08MM;->A05:LX/08MM;

    iput-object v0, v1, LX/0Dcy;->A02:LX/08MM;

    :cond_3
    invoke-virtual {v1}, LX/0Dcy;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v8

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-virtual/range {v7 .. v14}, LX/02J0;->A0h(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;IIIIZ)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0POp;->A00:LX/0POp;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/0jaS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QQL;

    sget-object v0, LX/0RzP;->A00:LX/0RzP;

    invoke-virtual {v1, v0}, LX/0QQL;->A02(LX/0aVk;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v9, LX/0CN7;

    invoke-interface {v9}, LX/0CN7;->CtU()LX/0CN7;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaS;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/window/PopupLayout;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/window/PopupLayout;->A0H(LX/0CN7;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v9, LX/0Tyq;

    if-nez v0, :cond_6

    sget-object v0, LX/0pAA;->A00:LX/0pAA;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0pA9;->A00:LX/0pA9;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0jaS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Agz;

    iget-object v0, v0, LX/0Agz;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto/16 :goto_5

    :cond_4
    sget-object v0, LX/0Aeq;->A00:LX/0Aeq;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0jaS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Agz;

    iget-object v0, v0, LX/0Agz;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, LX/0jaS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Agz;

    iget-object v0, v0, LX/0Agz;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_11
    invoke-static {v9}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0jaS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XKg;

    iget-object v0, v0, LX/0XKg;->A0J:LX/14ze;

    goto :goto_3

    :pswitch_12
    invoke-static {v9}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0jaS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XKh;

    iget-object v0, v0, LX/0XKh;->A0N:LX/14ze;

    :goto_3
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0leN;

    invoke-virtual {v0, v1}, LX/0leN;->A02(Z)LX/0gCA;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {v9}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v2

    sget-object v3, LX/0lsB;->A00:LX/0lsB;

    sget-object v0, LX/0GH8;->A00:LX/0bTo;

    invoke-virtual {v2, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GH8;

    iget-object v1, p0, LX/0jaS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lsM;

    iget-object v4, v1, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v1, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0lsM;->A46:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tj3;

    iget-object v0, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_7

    iget-object v9, v0, LX/0mln;->A2G:Ljava/lang/String;

    :goto_4
    invoke-virtual {v2}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v1, LX/0lsM;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v11

    invoke-static {v1}, LX/03gV;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v8

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v5, LX/02kU;->A09:LX/02kU;

    invoke-virtual/range {v3 .. v11}, LX/0lsB;->A05(Landroidx/fragment/app/FragmentActivity;LX/02kU;Lcom/instagram/common/session/UserSession;LX/0GH8;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v9, 0x0

    goto :goto_4

    :pswitch_14
    check-cast v9, LX/02RU;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0c4o;

    iget-object v1, v0, LX/0c4o;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    iget-object v0, v9, LX/02RU;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v9, LX/06cl;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0OGP;->A00:LX/0OGP;

    sget-object v0, LX/05ol;->A04:LX/001I;

    iget-object v0, p0, LX/0jaS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VRL;

    iget-object v0, v0, LX/0VRL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v0}, LX/001I;->A00(LX/06cl;Lcom/instagram/common/session/UserSession;)LX/05ol;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0jaS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0861;->A14()V

    :cond_9
    const/16 v0, 0x37

    invoke-static {v0}, LX/0aZX;->A00(I)LX/0aZX;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {v9}, LX/0861;->A0w(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    iget-object v0, p0, LX/0jaS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;

    iget-object v2, v0, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A00:LX/0luM;

    iget-object v1, v0, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A05:Ljava/lang/String;

    const-string v0, "game_hub_remixable_games_load_error"

    invoke-virtual {v2, v0, v3, v1}, LX/0luM;->A0F(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0biA;->A00:LX/0biA;

    return-object v0

    :pswitch_18
    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v9, LX/0J9p;

    if-nez v0, :cond_a

    sget-object v0, LX/0bi6;->A00:LX/0bi6;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0bi3;->A00:LX/0bi3;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0bi9;->A00:LX/0bi9;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0biA;->A00:LX/0biA;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_19
    invoke-static {v9}, LX/0861;->A0w(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    iget-object v0, p0, LX/0jaS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    iget-object v2, v0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A00:LX/0luM;

    iget-object v1, v0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A05:Ljava/lang/String;

    const-string v0, "game_hub_my_remixes_load_error"

    invoke-virtual {v2, v0, v3, v1}, LX/0luM;->A0F(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0bhV;->A00:LX/0bhV;

    return-object v0

    :pswitch_1a
    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v9, LX/0J7p;

    if-nez v0, :cond_a

    sget-object v0, LX/0bhS;->A00:LX/0bhS;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0bhA;->A00:LX/0bhA;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0bhT;->A00:LX/0bhT;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0bhV;->A00:LX/0bhV;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_1b
    invoke-static {v9}, LX/0861;->A0w(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    iget-object v0, p0, LX/0jaS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0biS;

    iget-object v2, v0, LX/0biS;->A01:LX/0luM;

    iget-object v1, v0, LX/0biS;->A05:Ljava/lang/String;

    const-string v0, "game_hub_explore_games_load_error"

    invoke-virtual {v2, v0, v3, v1}, LX/0luM;->A0F(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0bh7;->A00:LX/0bh7;

    return-object v0

    :pswitch_1c
    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v9, LX/0J5z;

    if-nez v0, :cond_a

    sget-object v0, LX/0bh5;->A00:LX/0bh5;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0bh4;->A00:LX/0bh4;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0bh6;->A00:LX/0bh6;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0bh7;->A00:LX/0bh7;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_1d
    invoke-static {v9}, LX/0861;->A0w(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    iget-object v0, p0, LX/0jaS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0biO;

    iget-object v2, v0, LX/0biO;->A01:LX/0luM;

    iget-object v1, v0, LX/0biO;->A05:Ljava/lang/String;

    const-string v0, "game_hub_avatar_quests_load_error"

    invoke-virtual {v2, v0, v3, v1}, LX/0luM;->A0F(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0bgb;->A00:LX/0bgb;

    return-object v0

    :pswitch_1e
    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v9, LX/0J4Q;

    if-nez v0, :cond_a

    sget-object v0, LX/0bgX;->A00:LX/0bgX;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0bgZ;->A00:LX/0bgZ;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0bgb;->A00:LX/0bgb;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_1f
    invoke-static {v9}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v1

    iget-object v3, p0, LX/0jaS;->A00:Ljava/lang/Object;

    check-cast v3, LX/02qX;

    sget-object v0, LX/0GQ6;->A00:LX/0bWM;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_c

    iget-object v1, v3, LX/02qX;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_c

    iget-object v3, v3, LX/02qX;->A00:LX/01qx;

    const/16 v1, 0x1c

    new-instance v6, LX/0vA4;

    invoke-direct {v6, v2, v1}, LX/0vA4;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v5, LX/0vA4;

    invoke-direct {v5, v2, v1}, LX/0vA4;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1b

    new-instance v4, LX/0BWG;

    invoke-direct {v4, v7, v1}, LX/0BWG;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0hgp;

    invoke-direct {v2, v7, v0}, LX/0hgp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/0vA4;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v4}, LX/0BWG;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v2}, LX/0hgp;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v5}, LX/0vA4;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v1, v3, LX/01qx;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v3, LX/01qx;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v3, LX/01qx;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_a
    const/4 v0, 0x1

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    :cond_c
    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
        :pswitch_c
        :pswitch_14
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1f
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_13
        :pswitch_1
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method
