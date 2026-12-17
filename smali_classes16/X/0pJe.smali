.class public final LX/0pJe;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0pJe;->$t:I

    iput-object p1, p0, LX/0pJe;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v6, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    iget v0, v6, LX/0pJe;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v5, Landroid/view/View;

    invoke-static {v3, v4, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0pJe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xk5;

    iget-object v6, v0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v6, LX/0XNE;

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v6, v6, LX/0XNE;->A07:LX/07qg;

    new-instance v1, LX/0nfP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nfP;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v3, v1, LX/0nfP;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0nfP;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0nfP;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v6, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v3, LX/03Rj;

    check-cast v4, Ljava/lang/Long;

    check-cast v5, Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0pJe;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4b:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v6, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0s:LX/0kxa;

    if-eqz v6, :cond_0

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A4D:LX/05vP;

    iget-object v1, v0, LX/05vP;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v2, LX/0Pyy;

    invoke-direct {v2, v0, v1, v0}, LX/0Pyy;-><init>(LX/0cZQ;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/03Rj;->A00:Ljava/lang/String;

    move-object v0, v2

    check-cast v0, LX/0qfM;

    invoke-interface {v0}, LX/0qfM;->CB3()LX/0cZQ;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0kxa;->A02:LX/0cZQ;

    :cond_1
    invoke-static {v0, v6}, LX/0kxa;->A00(LX/0cZQ;LX/0kxa;)LX/00FJ;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3, v2}, LX/0ezj;->A01(LX/00FJ;LX/0pb6;)V

    invoke-virtual {v3, v1}, LX/00FJ;->A25(Ljava/lang/String;)V

    if-eqz v4, :cond_2

    const-string v0, "duration_ms"

    invoke-virtual {v3, v0, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    const-string v0, "client_gates"

    invoke-virtual {v3, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_1
    check-cast v3, LX/0DUq;

    check-cast v4, LX/14az;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_4

    invoke-interface {v4, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    :cond_3
    or-int/2addr v7, v0

    :cond_4
    and-int/lit8 v2, v7, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    and-int/lit8 v0, v7, 0x1

    invoke-interface {v4, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x48f3a502

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v1, v3, LX/0DUq;->A01:LX/0ICV;

    iget-object v0, v6, LX/0pJe;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ony;

    const/4 v11, 0x4

    const/4 v7, 0x0

    move-object v6, v4

    move-object v9, v1

    move v10, v5

    invoke-static/range {v6 .. v11}, LX/0LHH;->A01(LX/14az;LX/0R3s;LX/0ony;LX/0ICV;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x15dcc9ff

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_1

    :cond_7
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_2
    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    check-cast v5, Ljava/lang/Number;

    if-eqz v4, :cond_0

    iget-object v0, v6, LX/0pJe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NYE;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABS;

    move-result-object v8

    invoke-static {v4}, LX/0ABS;->A00(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v8, v4}, LX/0ABS;->A01(LX/0ABS;Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/HashMap;

    move-result-object v4

    const-string v7, "inbox"

    iget-object v2, v8, LX/0ABS;->A00:LX/06ep;

    const/16 v0, 0xcf

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/0ABS;->A03:Ljava/lang/String;

    const-string/jumbo v0, "user_igid"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "channel_invitation_removed"

    const-string v0, "event"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "surface"

    invoke-interface {v2, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x198

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tap"

    const-string v0, "action"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5c5

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ig_thread_id"

    invoke-interface {v2, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa8

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_8

    const-string v0, "extra"

    invoke-interface {v2, v0, v4}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    invoke-interface {v2}, LX/01A8;->ECO()V

    goto/16 :goto_1

    :pswitch_3
    check-cast v3, Ljava/lang/String;

    check-cast v4, Ljava/lang/Long;

    check-cast v5, Ljava/lang/Long;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0pJe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v1, v0, LX/0ROh;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0ROh;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, v1, v4, v5, v3}, LX/07hW;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v4, LX/04yQ;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0pJe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IBe;

    iget-object v2, v0, LX/0IBe;->A03:LX/0mrx;

    iget-object v1, v0, LX/0IBe;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0IBe;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03Zy;

    invoke-static {v2, v1, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0o(LX/01A6;)LX/00FJ;

    move-result-object v3

    iget-object v0, v3, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A21(Ljava/lang/String;)V

    iget-object v2, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x138

    invoke-static {v2, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v3, v5, v7, v0, v1}, LX/0213;->A13(LX/00FJ;LX/03Zy;IJ)V

    const v0, 0x36ebcb

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-static {v3, v2, v5, v0}, LX/0213;->A0z(LX/00FJ;LX/06cn;LX/03Zy;Ljava/lang/Long;)V

    const-string v2, "muse_sticker"

    const-string v0, "link_format"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0YnE;->A0W:LX/0YnE;

    const-string v0, "action_source"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "link_type"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0HHo;->A1R:LX/0HHo;

    const-string v0, "action"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v3}, LX/00FJ;->A1O()V

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_2

    :pswitch_5
    check-cast v3, LX/0Oqt;

    check-cast v5, Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0pJe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XG2;

    iget-object v0, v2, LX/0XG2;->A25:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/0JtI;->A00(LX/0XG2;)LX/0CEo;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v5}, LX/0Oqt;->A07(LX/0CEo;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0pJe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    iget-object v1, v0, LX/0XG2;->A06:LX/0qfi;

    sget-object v0, LX/0bIb;->A12:LX/0bIb;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v6, 0x0

    new-instance v5, LX/0XZu;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move/from16 v34, v2

    invoke-direct/range {v5 .. v34}, LX/0XZu;-><init>(LX/0XDu;LX/0WFw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v1, v5, v0, v3, v4}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v3, Ljava/util/List;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v1, :cond_d

    if-eqz v0, :cond_d

    iget-object v0, v6, LX/0pJe;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v4, v0, LX/03Pc;->A1E:LX/07zu;

    iget-object v0, v4, LX/07zu;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/07zu;->A02:Ljava/lang/String;

    if-nez v0, :cond_b

    invoke-static {v4}, LX/07zu;->A03(LX/07zu;)LX/0mxG;

    move-result-object v2

    iget-object v0, v4, LX/07zu;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v1

    iget-object v0, v2, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v4, LX/07zu;->A02:Ljava/lang/String;

    :cond_b
    invoke-static {v4, v3}, LX/07zu;->A07(LX/07zu;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    iget-object v1, v6, LX/0pJe;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    iget-boolean v0, v1, LX/03Pc;->A0y:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v0

    invoke-static {v0}, LX/0mxG;->A04(LX/0mxG;)V

    invoke-virtual {v0}, LX/0mxG;->A0I()V

    goto/16 :goto_1

    :pswitch_8
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0pJe;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Pc;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v1, v0, v5}, LX/03Pc;->A0O(LX/03Pc;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v3, Ljava/util/List;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    check-cast v5, LX/0eDW;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0pJe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qEB;

    iget-object v2, v0, LX/0qEB;->A03:LX/0dvL;

    new-instance v1, LX/0qDl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0qDl;->A02:Ljava/util/List;

    iput-wide v7, v1, LX/0qDl;->A00:J

    iput-object v5, v1, LX/0qDl;->A01:LX/0eDW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0dvL;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v3, Ljava/lang/Number;

    iget-object v0, v6, LX/0pJe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v0, v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v6

    iget-object v5, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    :goto_6
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08qk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/08qk;->A01:Ljava/lang/String;

    iput-boolean v4, v1, LX/08qk;->A02:Z

    iput v0, v1, LX/08qk;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/06hi;->A00(LX/06hy;)V

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_b
    check-cast v5, LX/0BbI;

    invoke-static {v3, v4, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0pJe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v7, v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A02:Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;

    const/4 v6, 0x1

    new-instance v1, LX/0Cqm;

    invoke-direct {v1, v7, v6}, LX/0Cqm;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/06t0;

    invoke-direct {v2, v0, v5, v1, v6}, LX/06t0;-><init>(Lcom/instagram/common/session/UserSession;LX/06es;LX/0Ja6;Z)V

    iput-object v2, v7, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A04:LX/06t0;

    const/4 v1, 0x0

    new-instance v0, LX/0Cpn;

    invoke-direct {v0, v1, v4, v3}, LX/0Cpn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0IBB;->GFS(LX/0Ncu;)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v3, Lcom/instagram/ui/emoji/Emoji;

    check-cast v5, Landroid/view/View;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0pJe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nIv;

    iget-object v0, v0, LX/0nIv;->A0O:LX/12xe;

    invoke-interface {v0, v5, v3}, LX/12xe;->En2(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v3, LX/04yQ;

    check-cast v4, LX/07Xg;

    check-cast v5, LX/07r1;

    invoke-static {v3, v4, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v6, LX/0pJe;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/07j1;->A03:LX/07j1;

    iget-object v0, v4, LX/07Xg;->A00:LX/07Wl;

    iget-object v2, v0, LX/07Wl;->A00:LX/0YhT;

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x8d

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_7
    new-instance v0, LX/09qM;

    invoke-direct {v0, v6, v2, v7, v1}, LX/09qM;-><init>(LX/07j1;LX/0YhT;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V

    invoke-virtual {v0, v5}, LX/09qM;->A00(LX/07r1;)V

    goto/16 :goto_1

    :cond_f
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_e
    check-cast v3, LX/06kt;

    check-cast v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0pJe;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v0

    invoke-virtual {v0, v3, v4, v1}, LX/0DuN;->A0B(LX/06kt;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    goto/16 :goto_1

    :pswitch_f
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast v4, LX/060A;

    check-cast v5, LX/0Amw;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0pJe;->A00:Ljava/lang/Object;

    check-cast v3, LX/03WF;

    iget-object v2, v3, LX/03WF;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v3, v0, v1}, LX/03WF;->A06(LX/03WF;J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v6, v3, LX/03WF;->A0M:LX/07qg;

    new-instance v2, LX/03CQ;

    invoke-direct {v2, v4}, LX/03CQ;-><init>(LX/060A;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/07Ja;

    invoke-direct {v1, v5, v2, v0}, LX/07Ja;-><init>(LX/0Amw;LX/0Ain;Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v3, LX/0N6N;

    check-cast v4, Ljava/lang/Integer;

    check-cast v5, Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0pJe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v4, v5}, LX/0XhV;->A0F(Lcom/instagram/common/session/UserSession;LX/0N6N;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_11
    check-cast v3, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0pJe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v0, v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A08:LX/0Tf9;

    iget-object v2, v0, LX/0Tf9;->A00:LX/06lu;

    new-instance v1, LX/0IG8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0IG8;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0IG8;->A00:Ljava/lang/String;

    iput-boolean v5, v1, LX/0IG8;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, v6, LX/0pJe;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_13
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0pJe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BXV;

    invoke-static {v0}, LX/0BXV;->A02(LX/0BXV;)V

    goto/16 :goto_1

    :pswitch_14
    const/4 v0, 0x0

    invoke-static {v3, v4, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_15
    check-cast v3, Ljava/lang/String;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0pJe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P0d;

    invoke-static {v1}, LX/0P0d;->A0a(LX/0P0d;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/0P0d;->A0C(LX/0P0d;)LX/0WgB;

    move-result-object v0

    iget-object v0, v0, LX/0WgB;->A03:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_10

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :cond_11
    iget-object v2, v1, LX/0P0d;->A0M:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/16 v1, 0xb7

    new-instance v0, LX/0otO;

    invoke-direct {v0, v1}, LX/0otO;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/0SMu;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0GEU;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v5, Landroid/graphics/RectF;

    invoke-static {v3, v4, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0pJe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RhD;

    invoke-virtual {v0, v5, v3}, LX/0RhD;->A0J(Landroid/graphics/RectF;Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v4

    goto/16 :goto_a

    :pswitch_17
    check-cast v3, LX/0R12;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0pJe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ssx;

    const/4 v4, 0x0

    if-eqz v1, :cond_15

    if-eqz v2, :cond_13

    iget-object v0, v0, LX/0Ssx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bY0;->A00(Lcom/instagram/common/session/UserSession;)LX/0a0A;

    move-result-object v1

    iget-object v0, v3, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v1, LX/0a0A;->A04:Z

    :goto_8
    if-nez v0, :cond_13

    goto :goto_a

    :cond_12
    iget-boolean v0, v1, LX/0a0A;->A05:Z

    goto :goto_8

    :cond_13
    const/4 v4, 0x1

    goto :goto_a

    :pswitch_18
    check-cast v3, LX/0O77;

    check-cast v4, Lcom/instagram/clips/intf/ClipsViewerSource;

    check-cast v5, LX/0aPq;

    invoke-static {v3, v4, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, LX/0pJe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SyC;

    instance-of v0, v5, LX/0XGq;

    if-eqz v0, :cond_14

    check-cast v5, LX/0XGq;

    iget-boolean v0, v5, LX/0XGq;->A06:Z

    :goto_9
    invoke-virtual {v1, v4, v3, v0}, LX/0SyC;->A0I(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0O77;Z)Z

    move-result v4

    goto :goto_a

    :cond_14
    check-cast v5, LX/0XGp;

    iget-boolean v0, v5, LX/0XGp;->A05:Z

    goto :goto_9

    :pswitch_19
    check-cast v3, LX/0R12;

    check-cast v4, LX/0Tii;

    check-cast v5, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0pJe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lm4;

    iget-object v0, v1, LX/0lm4;->A0D:LX/0GRM;

    invoke-virtual {v0, v4, v5}, LX/0GRM;->A0n(LX/0Tii;Ljava/lang/String;)LX/0aEs;

    move-result-object v0

    invoke-static {v0, v3, v1, v2}, LX/0lm4;->A00(LX/0aEs;LX/0R12;LX/0lm4;I)LX/0JDg;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v3, Landroid/view/View;

    check-cast v4, Landroid/view/MotionEvent;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0pJe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cdg;

    iget-object v1, v0, LX/0cdg;->A00:LX/0pkq;

    iget-object v0, v0, LX/0cdg;->A01:LX/0R12;

    invoke-interface {v1, v4, v3, v0, v2}, LX/0pkq;->Edg(Landroid/view/MotionEvent;Landroid/view/View;LX/0R12;I)Z

    move-result v4

    :cond_15
    :goto_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v3, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v6, LX/0pJe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v4, v5}, LX/04DC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_1b
        :pswitch_1a
        :pswitch_8
        :pswitch_7
        :pswitch_14
        :pswitch_6
        :pswitch_5
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_16
        :pswitch_1
        :pswitch_15
        :pswitch_0
    .end packed-switch
.end method
