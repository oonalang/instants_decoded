.class public final LX/0wAB;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0wAB;->$t:I

    iput-object p3, p0, LX/0wAB;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0wAB;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v4, p0

    move-object/from16 v11, p1

    iget v0, v4, LX/0wAB;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v11, Ljava/lang/Long;

    iget-object v3, v4, LX/0wAB;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VMY;

    iget-object v0, v3, LX/0VMY;->A04:LX/0E8a;

    iget-object v1, v0, LX/0bNk;->A01:LX/06cp;

    const v0, -0x2e8c33e7

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, -0x4a4fb06e

    invoke-static {v1, v0}, LX/0017;->A0M(LX/06cp;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x3c145

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v5, v3, LX/0VMY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0959;->A0p(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    invoke-static {v5, v12}, LX/04hS;->A01(Lcom/instagram/common/session/UserSession;LX/03uM;)LX/04hS;

    move-result-object v6

    iget-object v1, v3, LX/0VMY;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    const/16 v18, 0x0

    new-instance v15, LX/05pJ;

    invoke-direct {v15, v12, v1, v0}, LX/05pJ;-><init>(LX/03uM;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0wAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/0019;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v17

    invoke-static {v2}, LX/0968;->A0P(LX/06cp;)LX/0RY2;

    move-result-object v3

    sget-object v0, LX/098C;->A00:LX/0QIA;

    invoke-static {v5, v3, v0}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v18

    :cond_0
    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v19

    :goto_0
    new-instance v7, LX/05pI;

    move-object v14, v7

    move-object/from16 v16, v12

    invoke-direct/range {v14 .. v19}, LX/05pI;-><init>(LX/07xi;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    const/16 v0, 0x394

    invoke-static {v2, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v1}, LX/0019;->A0l(LX/06cp;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v10

    :cond_1
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual/range {v6 .. v13}, LX/04hS;->A0B(LX/05pI;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_3
    move-object/from16 v19, v12

    goto :goto_0

    :pswitch_0
    check-cast v11, LX/13zc;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v11}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v3

    iget-object v0, v4, LX/0wAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Lcom/instagram/feed/media/Media;->AGd(Ljava/lang/Integer;)V

    iget-object v2, v4, LX/0wAB;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v0, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, Lcom/instagram/feed/media/Media;->ADY(Lcom/instagram/common/session/UserSession;)V

    goto :goto_1

    :pswitch_1
    iget-object v1, v4, LX/0wAB;->A00:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-boolean v0, v1, LX/05sv;->A00:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05sv;->A00:Z

    sget-object v2, LX/03ws;->A01:LX/03ws;

    const-class v1, LX/0PeH;

    iget-object v0, v4, LX/0wAB;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/03ws;->A02(LX/03xd;Ljava/lang/Class;)V

    goto :goto_1

    :pswitch_2
    check-cast v11, LX/026n;

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0wAB;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b0

    new-instance v3, LX/0ink;

    invoke-direct {v3, v1, v0}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0wAB;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    new-instance v1, LX/0WJK;

    invoke-direct {v1}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-boolean v5, v1, LX/0FYc;->A02:Z

    iput-object v0, v1, LX/0FYc;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0FYc;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0WJK;->A00:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v1, v2}, LX/0Vf8;->A00(LX/026n;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :pswitch_3
    check-cast v11, LX/026n;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v5, LX/0L7x;->A0I:LX/0L7x;

    iget-object v3, v4, LX/0wAB;->A00:Ljava/lang/Object;

    iget-object v2, v4, LX/0wAB;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0wAB;

    invoke-direct {v0, v1, v3, v2}, LX/0wAB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v5, v0}, LX/0Jd6;->A00(LX/026n;LX/0L7x;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :pswitch_4
    iget-object v3, v4, LX/0wAB;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VNc;

    iget-object v2, v4, LX/0wAB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    sget-object v1, LX/04gO;->A00:LX/04gO;

    iget-object v0, v3, LX/0VNc;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0VNc;->A01:LX/0Tox;

    invoke-virtual {v1, v7, v0}, LX/04gO;->A06(LX/0Tox;Lcom/instagram/common/session/UserSession;)V

    iget-object v8, v3, LX/0VNc;->A05:LX/0pnl;

    if-eqz v8, :cond_2

    iget-object v0, v2, LX/0Vij;->A0D:LX/0THM;

    iget-object v5, v0, LX/0THM;->A0B:Landroid/content/Context;

    const-string v14, "sponsored_label_waist_tap"

    const-string v6, "primary"

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x1

    iget-object v1, v7, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A09:LX/02jM;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0Q2Q;->A00:LX/0ntj;

    invoke-static {v7, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v8, LX/0pnl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v1, v4}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_2

    invoke-static {v2}, LX/00C1;->A0u(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_2

    iget-object v9, v8, LX/0pnl;->A02:LX/0nek;

    const-string/jumbo v0, "waist_button"

    invoke-static {v2, v10, v9, v0}, LX/0lxl;->A00(LX/00WR;LX/0ymo;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v1

    invoke-static {v2}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v10}, LX/0ncp;->GUY(Lcom/instagram/common/session/UserSession;LX/13zc;Ljava/lang/String;)V

    invoke-static {v3, v2, v1, v9, v10}, LX/0lxl;->A0H(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    new-instance v2, LX/0leC;

    invoke-direct {v2, v5, v3, v9}, LX/0leC;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;)V

    sget-object v1, LX/0llY;->A00:LX/0llY;

    new-instance v9, LX/0TL1;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v17, v4

    invoke-direct/range {v9 .. v17}, LX/0TL1;-><init>(LX/0a4S;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v8, LX/0pnl;->A01:LX/11xs;

    invoke-interface {v0, v7}, LX/11xs;->D9A(LX/0Tox;)I

    move-result v0

    invoke-virtual {v1, v7, v9, v2, v0}, LX/0llY;->A02(LX/0Tox;LX/0TL1;LX/0leC;I)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v9, LX/0TL1;

    invoke-direct/range {v9 .. v17}, LX/0TL1;-><init>(LX/0a4S;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v7, v9, v6}, LX/0leC;->A01(LX/0Tox;LX/0TL1;Ljava/lang/String;)V

    :cond_4
    const v0, 0x2c032

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string v20, "REELS"

    move-object/from16 v16, v3

    move-object/from16 v17, v10

    move-object v15, v5

    invoke-static/range {v15 .. v20}, LX/09aO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0hc1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, v4, LX/0wAB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y9N;

    iget-object v4, v4, LX/0wAB;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v1, LX/0Y9N;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Y9N;->A0C:LX/0Fg0;

    iget-object v5, v0, LX/0Fg0;->A03:Ljava/lang/Long;

    const/16 v0, 0x13

    new-instance v9, LX/0jAB;

    invoke-direct {v9, v1, v0}, LX/0jAB;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const/4 v3, 0x0

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v2, LX/0JwI;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v5}, LX/01E2;->A05(Ljava/lang/Number;)J

    move-result-wide v5

    const/16 v8, 0x30

    sget-object v7, LX/0EHw;->A05:LX/0EHw;

    new-instance v1, LX/0YjC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0dGM;->A01:LX/06ca;

    iput v8, v1, LX/0dGM;->A00:I

    iput-object v7, v1, LX/0dGM;->A02:LX/0EHw;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v1, LX/0YjC;->A01:LX/06ca;

    iput-wide v5, v1, LX/0YjC;->A00:J

    iput-object v9, v1, LX/0YjC;->A02:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    const v5, 0x3f666666    # 0.9f

    new-instance v6, LX/0QbB;

    invoke-direct {v6, v5, v3}, LX/0QbB;-><init>(FZ)V

    sget-object v16, LX/0EmC;->A06:LX/0EmC;

    const/high16 v5, 0x3f000000    # 0.5f

    new-instance v10, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$FixedAlpha;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v5, v10, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$FixedAlpha;->A00:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v5, LX/0L7x;->A0W:LX/0L7x;

    invoke-static {v4, v5}, LX/0Jd5;->A00(Landroid/content/Context;LX/0L7x;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v9

    new-instance v13, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v13, v3, v3, v3, v3}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    sget-object v19, LX/0Ee3;->A02:LX/0Ee3;

    sget-object v12, LX/0NrT;->A0b:LX/0EmH;

    sget-object v15, LX/0NrT;->A0d:LX/0ElD;

    sget-object v14, LX/0ElC;->A04:LX/0ElC;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0q(Ljava/lang/Object;)V

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v0

    move-object/from16 v17, v6

    invoke-static/range {v9 .. v27}, LX/0JZo;->A00(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/0EmH;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0ElC;LX/0ElD;LX/0EmC;LX/0Zas;LX/0Ybl;LX/0Ee3;LX/0LGi;LX/0EHw;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZ)LX/0Fwx;

    move-result-object v6

    const/16 v0, 0x1b8

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object v5, v4

    move-object v7, v11

    move-object v8, v1

    invoke-static/range {v4 .. v9}, LX/0Vg8;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0Fwx;LX/0lli;LX/0dGM;Ljava/lang/String;)V

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_6
    iget-object v5, v4, LX/0wAB;->A01:Ljava/lang/Object;

    check-cast v5, LX/0H2K;

    iget-object v0, v5, LX/0H2K;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    iget-object v0, v4, LX/0wAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bNk;

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    const v4, 0x4115c122

    invoke-interface {v0, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-interface {v1, v0, v4}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v4}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0GY4;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v5, LX/0H2K;->A01:LX/0RhE;

    iget-object v0, v0, LX/0RhE;->A00:LX/0QG1;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0Tl6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Tl6;->A00:LX/0GY4;

    iput-object v0, v4, LX/0Tl6;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :pswitch_7
    check-cast v11, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0wAB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    iget-object v0, v4, LX/0wAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H1Y;

    iget-object v7, v0, LX/0H1Y;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v11}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, LX/0H1Y;->A02:Ljava/lang/String;

    goto :goto_2

    :pswitch_8
    check-cast v11, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0wAB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    iget-object v0, v4, LX/0wAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H1J;

    iget-object v7, v0, LX/0H1J;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v11}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, LX/0H1J;->A01:Ljava/lang/String;

    :goto_2
    const/4 v5, 0x0

    new-instance v4, LX/0Gt3;

    move-object v6, v5

    move v11, v10

    invoke-direct/range {v4 .. v11}, LX/0Gt3;-><init>(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_3
    invoke-virtual {v3, v4}, LX/06hm;->A00(LX/06ic;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v11}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v4, LX/0wAB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XLx;

    iget-object v2, v3, LX/0XLx;->A00:LX/0FXW;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x71871d64

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, -0x309cb577

    invoke-static {v1, v5, v0}, LX/0218;->A1U(LX/06cp;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0wAB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0GVe;->A00(LX/0bMz;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v3, LX/0XLx;->A04:LX/18zP;

    goto :goto_4

    :pswitch_a
    invoke-static {v11}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v4, LX/0wAB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xdu;

    iget-object v2, v3, LX/0Xdu;->A02:LX/0FXc;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x309cb577

    invoke-static {v1, v5, v0}, LX/0218;->A1U(LX/06cp;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0wAB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0GVe;->A00(LX/0bMz;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v3, LX/0Xdu;->A0E:LX/18zP;

    :goto_4
    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, v4, LX/0wAB;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v3, LX/0Op2;

    invoke-direct {v3, v1, v0}, LX/0Op2;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0wAB;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    invoke-static {v2}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0Om0;

    invoke-virtual {v1, v3, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const/4 v0, 0x6

    new-instance v1, LX/0OCb;

    invoke-direct {v1, v0, v2, v3}, LX/0OCb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :catch_0
    move-exception v0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_b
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
    .end packed-switch
.end method
