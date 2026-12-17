.class public final LX/0Tbo;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Tbo;->$t:I

    iput-object p5, p0, LX/0Tbo;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0Tbo;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0Tbo;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tbo;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0Tbo;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Tbo;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0HBl;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 268435456
    const/16 v0, 0xe

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0Tbo;->$t:I

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0Tbo;->A05:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0Tbo;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0Tbo;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/0Tbo;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p2, p0, LX/0Tbo;->A04:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p6, p0, LX/0Tbo;->A03:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x1

    .line 268435473
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    iget v1, v0, LX/0Tbo;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v13, LX/0ZvP;

    const/4 v11, 0x0

    invoke-static {v13, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0Tbo;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Exb;

    iget-object v1, v3, LX/0Exb;->A03:LX/0DBf;

    iget-object v2, v3, LX/0Exb;->A01:Lcom/instagram/common/session/UserSession;

    move-object v15, v2

    iget-object v2, v3, LX/0Exb;->A02:LX/0Uiu;

    move-object/from16 v19, v2

    const/high16 v4, 0x41a00000    # 20.0f

    iget-object v2, v13, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v2, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v2, v4}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v2

    float-to-int v2, v2

    move/from16 v18, v2

    iget-object v2, v0, LX/0Tbo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    invoke-static {v2}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v17

    iget-object v13, v0, LX/0Tbo;->A03:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0Tbo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    invoke-static {v2}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v16

    iget-object v12, v0, LX/0Tbo;->A04:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0Tbo;->A02:Ljava/lang/Object;

    check-cast v10, LX/0CyT;

    sget-object v9, LX/0Exb;->A0B:LX/0Pua;

    iget-object v8, v3, LX/0Exb;->A05:LX/0Ptz;

    iget-object v7, v3, LX/0Exb;->A08:Ljava/lang/ref/WeakReference;

    invoke-static {v15}, LX/0JjX;->A00(Lcom/instagram/common/session/UserSession;)LX/0Lj8;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v14, 0x1

    const/16 v0, 0x36

    invoke-static {v0}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v4

    const/16 v0, 0x354

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v3

    const/16 v0, 0x355

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v2

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v19

    invoke-static {v15, v0, v5, v1, v6}, LX/0212;->A0X(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/021P;LX/0DBf;Ljava/lang/Object;)LX/0FGL;

    move-result-object v1

    move/from16 v0, v18

    iput v0, v1, LX/0FGL;->A00:I

    iput-object v5, v1, LX/0FGL;->A03:LX/0MmE;

    iput-object v4, v1, LX/0FGL;->A0I:Lkotlin/jvm/functions/Function1;

    iput-boolean v14, v1, LX/0FGL;->A0M:Z

    iput-boolean v14, v1, LX/0FGL;->A0N:Z

    iput-boolean v11, v1, LX/0FGL;->A0L:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0FGL;->A0R:Z

    iput-object v13, v1, LX/0FGL;->A0J:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v16

    iput v0, v1, LX/0FGL;->A01:I

    iput-object v12, v1, LX/0FGL;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, LX/0FGL;->A0B:LX/0CyT;

    iput-object v5, v1, LX/0FGL;->A0E:LX/0Ua3;

    iput-object v9, v1, LX/0FGL;->A0A:LX/0UeA;

    iput-object v8, v1, LX/0FGL;->A09:LX/0Ufa;

    iput-object v7, v1, LX/0FGL;->A0F:Ljava/lang/ref/WeakReference;

    iput-object v3, v1, LX/0FGL;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0FGL;->A0C:LX/0Trl;

    iput-object v2, v1, LX/0FGL;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0FGL;->A0D:LX/0Lj8;

    iput-boolean v11, v1, LX/0FGL;->A0Q:Z

    iput-boolean v11, v1, LX/0FGL;->A0P:Z

    iput-object v5, v1, LX/0FGL;->A02:LX/0NaR;

    iput-boolean v11, v1, LX/0FGL;->A0S:Z

    iput-boolean v11, v1, LX/0FGL;->A0O:Z

    iput-object v5, v1, LX/0FGL;->A08:LX/0Iax;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    iget-object v4, v0, LX/0Tbo;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    invoke-static {v4}, LX/0MwU;->A02(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0Tbo;->A05:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81085f000d305eL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0Tbo;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Ifr;

    iget-object v1, v0, LX/0Tbo;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Cl0;

    iget-object v0, v0, LX/0Tbo;->A02:Ljava/lang/Object;

    check-cast v0, LX/021P;

    iget v0, v0, LX/021P;->A0E:I

    invoke-virtual {v2, v1, v0}, LX/0Ifr;->A01(LX/0Cl0;I)V

    goto/16 :goto_14

    :cond_0
    iget-object v2, v0, LX/0Tbo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uja;

    iget-object v1, v0, LX/0Tbo;->A02:Ljava/lang/Object;

    check-cast v1, LX/021P;

    iget v0, v1, LX/021P;->A0E:I

    invoke-interface {v2, v4, v1, v0}, LX/0Uja;->Ecx(Lcom/instagram/feed/media/Media;LX/021P;I)V

    goto/16 :goto_14

    :pswitch_1
    invoke-static {v13}, LX/01I3;->A0G(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    sget-object v1, LX/0Mi9;->A00:LX/0Mi9;

    iget-object v5, v0, LX/0Tbo;->A05:Ljava/lang/Object;

    check-cast v5, LX/0FHx;

    iget-object v6, v5, LX/0FHx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v6}, LX/0Mi9;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/0Tbo;->A02:Ljava/lang/Object;

    check-cast v2, LX/021P;

    const/4 v1, 0x1

    invoke-virtual {v2, v1, v1}, LX/021P;->A0r(ZZ)V

    :cond_1
    iget-object v1, v0, LX/0Tbo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tna;

    check-cast v1, LX/0Drc;

    iget-object v3, v1, LX/0Drc;->A00:LX/0CZp;

    iget-object v1, v0, LX/0Tbo;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Drb;

    iget-boolean v1, v1, LX/0Drb;->A0U:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0Tbo;->A03:Ljava/lang/Object;

    check-cast v1, LX/0LRi;

    iget-object v1, v1, LX/0LRi;->A08:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ifj;

    iget-object v0, v0, LX/0Tbo;->A02:Ljava/lang/Object;

    check-cast v0, LX/021P;

    iget v0, v0, LX/021P;->A0E:I

    invoke-virtual {v1, v3, v0}, LX/0Ifj;->A01(LX/0CZp;I)V

    goto/16 :goto_14

    :cond_2
    iget-object v2, v0, LX/0Tbo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CZM;

    if-eqz v2, :cond_3

    iget-object v1, v5, LX/0FHx;->A01:LX/0Uiu;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v2, v1}, LX/0bfI;->A00(Lcom/instagram/common/session/UserSession;LX/0CZM;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v0, LX/0Tbo;->A03:Ljava/lang/Object;

    check-cast v1, LX/0LRi;

    iget-object v1, v1, LX/0LRi;->A08:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ifj;

    iget-object v0, v0, LX/0Tbo;->A02:Ljava/lang/Object;

    check-cast v0, LX/021P;

    iget v1, v0, LX/021P;->A0E:I

    iget-object v0, v5, LX/0FHx;->A01:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v3, v0, v1}, LX/0Ifj;->A00(Landroid/view/View;LX/0CZp;Ljava/lang/String;I)V

    goto/16 :goto_14

    :pswitch_2
    check-cast v13, LX/0Kp9;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Tbo;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    iget-object v10, v0, LX/0Tbo;->A00:Ljava/lang/Object;

    iget-object v11, v0, LX/0Tbo;->A01:Ljava/lang/Object;

    iget-object v12, v0, LX/0Tbo;->A02:Ljava/lang/Object;

    check-cast v12, LX/0ZvP;

    const/16 v9, 0x20

    new-instance v8, LX/0Tbl;

    invoke-direct/range {v8 .. v13}, LX/0Tbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "profile_header_row"

    invoke-static {v2, v13, v1, v8}, LX/0LzG;->A01(LX/0R7H;LX/0Kp9;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, LX/0Tbo;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Drb;

    iget-object v1, v1, LX/0Drb;->A04:LX/0CkF;

    iget-object v4, v1, LX/0CkF;->A08:Ljava/lang/String;

    iget-object v2, v13, LX/0Kp9;->A00:Ljava/lang/Object;

    instance-of v1, v2, Landroid/view/View;

    if-eqz v1, :cond_36

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_36

    const v1, 0x7f0b1ba4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_36

    if-eqz v4, :cond_36

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_36

    sget-object v2, LX/0Rto;->A00:LX/0Rto;

    iget-object v0, v0, LX/0Tbo;->A05:Ljava/lang/Object;

    check-cast v0, LX/0FHx;

    iget-object v1, v0, LX/0FHx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0Rto;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v1}, LX/0Jha;->A00(Lcom/instagram/common/session/UserSession;)LX/0RZt;

    move-result-object v2

    iget-object v0, v12, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v3, v0, v4}, LX/0RZt;->A01(Landroid/app/Activity;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_3
    invoke-static {v13}, LX/01I3;->A0W(Ljava/lang/Object;)LX/0Uf8;

    move-result-object v3

    invoke-static {v3}, LX/01T4;->A05(LX/0Uf8;)I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_4

    invoke-virtual {v3}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v5

    iget-object v7, v0, LX/0Tbo;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0Tbo;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/feed/media/Media;

    iget-object v4, v0, LX/0Tbo;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v9, v0, LX/0Tbo;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0Tbo;->A04:Ljava/lang/Object;

    check-cast v6, LX/0HBl;

    invoke-static/range {v4 .. v9}, LX/0MBx;->A01(Landroid/content/Context;Landroid/view/View;LX/0HBl;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    iget-object v0, v0, LX/0Tbo;->A03:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/01K6;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, v0, LX/0Tbo;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    iget-object v1, v0, LX/0Tbo;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UfA;

    iget-object v1, v0, LX/0Tbo;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ukf;

    iget-object v1, v0, LX/0Tbo;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Cue;

    iget-object v5, v0, LX/0Tbo;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Uiu;

    iget-object v0, v0, LX/0Tbo;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    const/16 v0, 0xa60

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v8

    invoke-interface/range {v2 .. v8}, LX/0UfA;->Di5(Landroid/app/Activity;Landroid/view/View;LX/0Uiu;LX/0Cue;LX/0Ukf;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_14

    :pswitch_5
    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    iget-object v2, v0, LX/0Tbo;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Eo1;

    iget-object v1, v0, LX/0Tbo;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-object v5, v0, LX/0Tbo;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Clb;

    iget-object v3, v0, LX/0Tbo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Gdg;

    const/4 v6, 0x0

    iget-object v1, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v7

    iget-object v4, v2, LX/0Eo1;->A03:LX/0Uiu;

    invoke-virtual/range {v3 .. v8}, LX/0Gdg;->A04(LX/0Uiu;LX/0Clb;Ljava/lang/Integer;II)V

    iget-object v1, v0, LX/0Tbo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Mh6;

    iget-object v3, v1, LX/0Mh6;->A00:LX/0BAI;

    const-wide v1, 0x81048e00531468L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v0, v0, LX/0Tbo;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A1Y(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_6
    invoke-static {v13}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v13, v0, LX/0Tbo;->A04:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v1

    iget-object v2, v1, LX/06gz;->A0Y:LX/03zx;

    iget-object v1, v0, LX/0Tbo;->A02:Ljava/lang/Object;

    check-cast v1, LX/002B;

    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-virtual {v2, v1}, LX/03zx;->A10(LX/002B;)V

    iget-object v1, v0, LX/0Tbo;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04OB;

    iget-object v2, v0, LX/0Tbo;->A01:Ljava/lang/Object;

    check-cast v2, LX/06QH;

    iget-object v8, v0, LX/0Tbo;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/app/Activity;

    iget-object v4, v0, LX/0Tbo;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Jll;

    iget-object v0, v1, LX/04OB;->A01:LX/07Si;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-ne v1, v0, :cond_36

    invoke-interface {v4}, LX/0Jll;->FZh()V

    goto/16 :goto_14

    :cond_5
    invoke-static {v13}, LX/04kk;->A00(Lcom/instagram/common/session/UserSession;)LX/04ko;

    move-result-object v0

    if-eqz v8, :cond_36

    if-eqz v3, :cond_d

    iget-object v1, v0, LX/04ko;->A01:LX/0oaa;

    const/16 v0, 0x327

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v13, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81070500022655L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    sget-object v0, LX/07rU;->A0I:LX/07rU;

    invoke-static {v8, v0, v13}, LX/08pS;->A00(Landroid/app/Activity;LX/07rU;Lcom/instagram/common/session/UserSession;)LX/09rO;

    move-result-object v6

    invoke-virtual {v2}, LX/06QH;->A0V()LX/04ET;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/04ET;->A04:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2}, LX/06QH;->A0V()LX/04ET;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/04ET;->A02:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2}, LX/06QH;->A0V()LX/04ET;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/04ET;->A01:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    :cond_6
    new-instance v0, LX/09lW;

    invoke-direct {v0, v9, v4, v3, v1}, LX/09lW;-><init>(LX/07dI;Lcom/instagram/share/facebook/model/FBReelsAudienceType;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v6, LX/09rO;->A07:LX/09lW;

    iput-object v8, v6, LX/09rO;->A00:Landroid/content/Context;

    new-instance v1, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v1, v13}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0DA2;

    invoke-direct {v0, v5, v8, v13, v2}, LX/0DA2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/04Qt;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    invoke-direct/range {v7 .. v19}, LX/04Qt;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v1, v7, v6, v0}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A03(LX/04Qt;LX/09rO;LX/0Iin;)V

    goto/16 :goto_14

    :cond_7
    move-object v1, v9

    goto :goto_1

    :cond_8
    move-object v3, v9

    goto :goto_0

    :cond_9
    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/06QH;->A0V()LX/04ET;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v3, v0, LX/04ET;->A04:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2}, LX/06QH;->A0V()LX/04ET;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/04ET;->A02:Ljava/lang/String;

    :goto_3
    invoke-virtual {v2}, LX/06QH;->A0V()LX/04ET;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v4, v0, LX/04ET;->A01:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    :cond_a
    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    invoke-static/range {v14 .. v20}, LX/08te;->A00(LX/07dI;LX/07rU;LX/07rV;Lcom/instagram/share/facebook/model/FBReelsAudienceType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/05FM;

    move-result-object v6

    invoke-static {v13}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v4

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0TPz;->A1L:Z

    invoke-static {v4, v5}, LX/0061;->A1a(LX/0TPz;Z)V

    iput-boolean v3, v4, LX/0TPz;->A1b:Z

    const v0, 0x7f136c16

    invoke-static {v8, v0}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0TPz;->A0m:Ljava/lang/String;

    iput-boolean v3, v4, LX/0TPz;->A1g:Z

    const v0, 0x7f136c22

    invoke-static {v8, v0}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0TPz;->A0n:Ljava/lang/String;

    const/16 v1, 0x21

    new-instance v0, LX/0AWR;

    invoke-direct {v0, v1, v2, v13}, LX/0AWR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    const/16 v1, 0x22

    new-instance v0, LX/0AWR;

    invoke-direct {v0, v1, v2, v13}, LX/0AWR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0TPz;->A0L:Landroid/view/View$OnClickListener;

    iput-boolean v3, v4, LX/0TPz;->A1J:Z

    iput-boolean v3, v4, LX/0TPz;->A16:Z

    iput-boolean v3, v4, LX/0TPz;->A17:Z

    invoke-virtual {v4}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    invoke-virtual {v0, v8, v6}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, LX/0TQN;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v13}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const/16 v0, 0x84a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x7a

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v1, LX/07rU;->A0I:LX/07rU;

    const-string v0, "entry_point"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/07q4;->A08:LX/07q4;

    const-string v0, "event_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/07rV;->A09:LX/07rV;

    const-string v0, "variant"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto/16 :goto_14

    :cond_b
    move-object v1, v9

    goto/16 :goto_3

    :cond_c
    move-object v3, v9

    goto/16 :goto_2

    :cond_d
    invoke-static {v13}, LX/0AMZ;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v3, :cond_e

    if-nez v0, :cond_10

    invoke-static {v8, v13, v2}, LX/0ADP;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/06QH;)V

    goto/16 :goto_14

    :cond_e
    if-eqz v0, :cond_10

    sget-object v11, LX/07rU;->A0I:LX/07rU;

    invoke-static {v13}, LX/0AMZ;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v12, LX/07rV;->A0t:LX/07rV;

    :goto_4
    new-instance v15, LX/0NtG;

    invoke-direct {v15, v5, v2, v13}, LX/0NtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/0NtG;

    invoke-direct {v1, v0, v2, v13}, LX/0NtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x25d

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v17

    const v18, 0x7f131e98

    const v19, 0x7f131e79

    const v20, 0x7f131e97

    move-object v10, v8

    move-object v14, v9

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v20}, LX/0ADZ;->A00(Landroid/app/Activity;LX/07rU;LX/07rV;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_14

    :cond_f
    sget-object v12, LX/07rV;->A0n:LX/07rV;

    goto :goto_4

    :cond_10
    const/4 v0, 0x1

    invoke-static {v13, v3, v0}, LX/0AMZ;->A04(Lcom/instagram/common/session/UserSession;ZZ)V

    invoke-virtual {v2, v3}, LX/06QH;->A0Z(Z)V

    if-eqz v3, :cond_11

    sget-object v2, LX/0NFQ;->A05:LX/0NFQ;

    :goto_5
    sget-object v1, LX/07rU;->A0F:LX/07rU;

    sget-object v0, LX/07kW;->A03:LX/07kW;

    invoke-static {v2, v0, v1, v13, v3}, LX/08gI;->A00(LX/0NFQ;LX/07kW;LX/07rU;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_14

    :cond_11
    sget-object v2, LX/0NFQ;->A04:LX/0NFQ;

    goto :goto_5

    :pswitch_7
    check-cast v13, LX/08Sc;

    const/4 v5, 0x0

    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Tbo;->A04:Ljava/lang/Object;

    check-cast v1, LX/0FsN;

    iget-object v1, v1, LX/0FsN;->A00:LX/0Jmx;

    invoke-virtual {v1}, LX/0Jmx;->A36()LX/06lg;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_36

    iget-boolean v1, v2, Landroidx/fragment/app/Fragment;->A0Y:Z

    if-nez v1, :cond_36

    iget-boolean v1, v2, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v1, :cond_36

    instance-of v1, v13, LX/0JHV;

    if-eqz v1, :cond_14

    move-object v1, v13

    check-cast v1, LX/0JHV;

    iget-object v4, v1, LX/0JHV;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0Tbo;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Jmx;

    invoke-static {v3}, LX/0Jmx;->A0C(LX/0Jmx;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v7, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v1, 0x810e300000506fL

    invoke-static {v6, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v3}, LX/0Jmx;->A0H(LX/0Jmx;)Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    move-result-object v2

    invoke-static {v3}, LX/0Jmx;->A04(LX/0Jmx;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0q(Landroid/content/Context;Ljava/lang/String;)V

    :cond_12
    iget-object v6, v0, LX/0Tbo;->A00:Ljava/lang/Object;

    check-cast v6, LX/01N3;

    iput-object v4, v6, LX/01N3;->A0J:Ljava/lang/String;

    iget-object v2, v0, LX/0Tbo;->A01:Ljava/lang/Object;

    new-instance v1, LX/0FjO;

    invoke-direct {v1, v5, v13, v2, v3}, LX/0FjO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, LX/01N3;->ANK(LX/0Mfd;)V

    iget-object v2, v0, LX/0Tbo;->A03:Ljava/lang/Object;

    check-cast v2, LX/0DjP;

    invoke-static {v4}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iput-object v1, v2, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    const v1, 0x18065

    invoke-static {v7, v1}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CsQ;

    iget-object v0, v0, LX/0Tbo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DeS;

    invoke-virtual {v1, v0}, LX/0CsQ;->A02(LX/0DeS;)V

    invoke-static {v3}, LX/0Jmx;->A1b(LX/0Jmx;)LX/0pip;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->EmL(Z)V

    :cond_13
    invoke-virtual {v6, v4}, LX/01N3;->A0B(Ljava/lang/String;)V

    invoke-static {v3}, LX/0Jmx;->A0I(LX/0Jmx;)LX/02J0;

    move-result-object v0

    invoke-virtual {v0}, LX/02J0;->A0j()V

    invoke-static {v3}, LX/0Jmx;->A0g(LX/0Jmx;)LX/0GjO;

    move-result-object v0

    invoke-static {v0, v5, v5}, LX/0GjO;->A0K(LX/0GjO;ZZ)V

    goto/16 :goto_14

    :cond_14
    iget-object v4, v0, LX/0Tbo;->A05:Ljava/lang/Object;

    check-cast v4, LX/0Jmx;

    invoke-static {v4}, LX/0Jmx;->A04(LX/0Jmx;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-static {v4}, LX/0Jmx;->A0J(LX/0Jmx;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DB6()I

    move-result v1

    invoke-static {v13, v2, v1}, LX/0DjT;->A04(LX/08Sc;Ljava/lang/ref/WeakReference;I)Z

    move-result v1

    if-nez v1, :cond_36

    invoke-static {v4}, LX/0Jmx;->A0d(LX/0Jmx;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v1

    iget-object v0, v0, LX/0Tbo;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0, v5}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0n(Landroid/graphics/drawable/Drawable;Z)V

    invoke-static {v4}, LX/0Jmx;->A0g(LX/0Jmx;)LX/0GjO;

    move-result-object v0

    invoke-static {v0, v5, v5}, LX/0GjO;->A0K(LX/0GjO;ZZ)V

    invoke-static {v4}, LX/0Jmx;->A0I(LX/0Jmx;)LX/02J0;

    move-result-object v0

    invoke-virtual {v0}, LX/02J0;->A0j()V

    invoke-static {v3}, LX/0CzX;->A02(Landroid/content/Context;)V

    goto/16 :goto_14

    :pswitch_8
    sget-object v1, LX/0NHi;->A03:Ljava/lang/Float;

    iget-object v1, v0, LX/0Tbo;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0Mtd;->A06(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v7

    iget-object v1, v0, LX/0Tbo;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0Mtd;->A06(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    iget-object v1, v0, LX/0Tbo;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, v0, LX/0Tbo;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0Mtd;->A06(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    iget-object v1, v0, LX/0Tbo;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0Mtd;->A06(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    iget-object v2, v0, LX/0Tbo;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Ept;

    sget-wide v0, LX/0Ept;->A05:J

    iget-object v1, v2, LX/0Ept;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0f(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsFreeScrollTuningParams_applyOverrides"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    if-eqz v7, :cond_15

    sput-object v7, LX/0NHi;->A00:Ljava/lang/Float;

    :cond_15
    if-eqz v6, :cond_16

    sput-object v6, LX/0NHi;->A02:Ljava/lang/Float;

    :cond_16
    if-eqz v5, :cond_17

    sput-object v5, LX/0NHi;->A04:Ljava/lang/Integer;

    :cond_17
    if-eqz v4, :cond_18

    sput-object v4, LX/0NHi;->A03:Ljava/lang/Float;

    :cond_18
    if-eqz v3, :cond_19

    sput-object v3, LX/0NHi;->A01:Ljava/lang/Float;

    :cond_19
    invoke-static {v1}, LX/0NHi;->A05(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_14

    :pswitch_9
    check-cast v13, Landroid/view/View;

    const/4 v11, 0x0

    invoke-static {v13, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Tbo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    invoke-virtual {v1}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_36

    iget-object v1, v0, LX/0Tbo;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v12

    iget-object v1, v0, LX/0Tbo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ClB;

    iget-object v1, v1, LX/0ClB;->A05:LX/021P;

    const/4 v9, 0x0

    if-eqz v1, :cond_1a

    iget v1, v1, LX/021P;->A0D:I

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v8

    goto :goto_6

    :cond_1a
    move-object v8, v9

    :goto_6
    :try_start_0
    invoke-static {v13}, LX/00gy;->A00(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v2, v9

    :goto_7
    const v1, 0x1807f

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, v0, LX/0Tbo;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_1b

    new-instance v6, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;

    invoke-direct {v6, v3, v9}, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/0Tbo;->A02:Ljava/lang/Object;

    check-cast v5, LX/0CwH;

    iget-object v7, v0, LX/0Tbo;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    move-object v10, v9

    invoke-static/range {v3 .. v11}, LX/0RGf;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0CwH;Lcom/instagram/creation/riff/models/RiffMedia;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/String;LX/0pge;Z)LX/0UEZ;

    move-result-object v1

    const/16 v0, 0x4bc

    invoke-virtual {v1, v2, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_14

    :cond_1b
    new-instance v15, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;

    invoke-direct {v15, v3, v9}, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v0, LX/0Tbo;->A02:Ljava/lang/Object;

    check-cast v14, LX/0CwH;

    iget-object v0, v0, LX/0Tbo;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v19, v9

    move-object v13, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move/from16 v20, v11

    invoke-static/range {v12 .. v20}, LX/0RGf;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0CwH;Lcom/instagram/creation/riff/models/RiffMedia;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/String;LX/0pge;Z)LX/0UEZ;

    move-result-object v1

    const/16 v0, 0x4bc

    invoke-virtual {v1, v12, v0}, LX/0UEZ;->A07(Landroid/app/Activity;I)V

    goto/16 :goto_14

    :pswitch_a
    check-cast v13, LX/0Uf8;

    const/4 v6, 0x0

    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Tbo;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hwr;

    iget-object v1, v0, LX/0Tbo;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Idv;

    iget-object v1, v0, LX/0Tbo;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    iget-object v1, v0, LX/0Tbo;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iget-object v9, v0, LX/0Tbo;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0Tbo;->A05:Ljava/lang/Object;

    check-cast v5, LX/0EUk;

    iget-object v7, v5, LX/0EUk;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x31f

    invoke-static {v5, v0}, LX/01I3;->A1D(Ljava/lang/Object;I)LX/0ooU;

    move-result-object v12

    const/4 v5, 0x1

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x2

    invoke-static {v8, v2, v9, v7}, LX/01E6;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_TouchHandler_handleTouch"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v13}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getAction()I

    move-result v10

    if-eq v10, v5, :cond_20

    if-eq v10, v8, :cond_1c

    const/4 v0, 0x3

    if-eq v10, v0, :cond_20

    goto/16 :goto_e

    :cond_1c
    invoke-virtual {v11}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    const-string v0, "android_purge_26_q3_TouchHandler_onTouchMove"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget v0, v3, LX/0Hwr;->A01:F

    sub-float/2addr v1, v0

    iget-boolean v0, v3, LX/0Hwr;->A03:Z

    if-nez v0, :cond_1f

    iget v0, v3, LX/0Hwr;->A02:I

    neg-int v0, v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2b

    const/4 v2, 0x1

    iput-boolean v5, v3, LX/0Hwr;->A03:Z

    :goto_8
    const/4 v3, 0x0

    cmpg-float v0, v1, v3

    if-gez v0, :cond_1e

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_9
    if-eqz v2, :cond_1d

    invoke-virtual {v13}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, LX/0032;->A15(Landroid/view/View;Z)V

    :cond_1d
    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const-string v0, "android_purge_26_q3_ToastAnimator_updateDragPosition"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/0Idv;->A05:LX/0NaR;

    invoke-static {v0, v2}, LX/0NaR;->A07(LX/0NaR;F)V

    iget-object v1, v4, LX/0Idv;->A04:LX/0NaR;

    iget v0, v4, LX/0Idv;->A01:F

    div-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v2, v0

    invoke-static {v2, v3, v0}, LX/0Q62;->A04(FFF)F

    move-result v0

    invoke-static {v1, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    goto/16 :goto_e

    :cond_1e
    const/4 v1, 0x0

    goto :goto_9

    :cond_1f
    const/4 v2, 0x0

    goto :goto_8

    :cond_20
    invoke-virtual {v11}, Landroid/view/MotionEvent;->getRawY()F

    move-result v10

    const-string v0, "android_purge_26_q3_TouchHandler_resolveGesture"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget v0, v3, LX/0Hwr;->A01:F

    sub-float/2addr v10, v0

    iget-boolean v11, v3, LX/0Hwr;->A03:Z

    if-eqz v11, :cond_23

    iget v0, v3, LX/0Hwr;->A00:F

    neg-float v0, v0

    cmpg-float v0, v10, v0

    if-gez v0, :cond_23

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_a
    iput-boolean v6, v3, LX/0Hwr;->A03:Z

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_21

    if-eq v3, v5, :cond_26

    if-ne v3, v8, :cond_2b

    const-string v0, "android_purge_26_q3_ToastAnimator_animateSnapBack"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0Idv;->A00()V

    iget-object v0, v4, LX/0Idv;->A04:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A00(LX/0NaR;)F

    move-result v2

    iget-object v0, v4, LX/0Idv;->A05:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A00(LX/0NaR;)F

    move-result v7

    new-array v1, v8, [F

    aput v2, v1, v6

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v1, v5

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x96

    invoke-static {v1, v2, v3}, LX/020P;->A19(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0x2a

    invoke-static {v1, v4, v0}, LX/0NdB;->A02(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    iput-object v1, v4, LX/0Idv;->A02:Landroid/animation/ValueAnimator;

    new-array v1, v8, [F

    aput v7, v1, v6

    const/4 v0, 0x0

    aput v0, v1, v5

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/020P;->A19(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0x2b

    invoke-static {v1, v4, v0}, LX/0NdB;->A02(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    :goto_b
    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    iput-object v1, v4, LX/0Idv;->A03:Landroid/animation/ValueAnimator;

    goto/16 :goto_e

    :cond_21
    if-eqz v1, :cond_22

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_22
    const-string v0, "android_purge_26_q3_ToastAnimator_animateSwipeDismiss"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0Idv;->A00()V

    iget-object v0, v4, LX/0Idv;->A04:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A00(LX/0NaR;)F

    move-result v0

    new-array v1, v8, [F

    aput v0, v1, v6

    const/4 v0, 0x0

    aput v0, v1, v5

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x96

    invoke-static {v1, v2, v3}, LX/020P;->A19(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0x2c

    invoke-static {v1, v4, v0}, LX/0NdB;->A02(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    iput-object v1, v4, LX/0Idv;->A02:Landroid/animation/ValueAnimator;

    iget-object v0, v4, LX/0Idv;->A05:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A00(LX/0NaR;)F

    move-result v6

    iget v1, v4, LX/0Idv;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    invoke-static {v6, v1, v5}, LX/020P;->A0A(FFI)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/020P;->A19(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0x2d

    invoke-static {v1, v4, v0}, LX/0NdB;->A02(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {v1, v7, v9, v0}, LX/0NcD;->A00(Landroid/animation/Animator;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_b

    :cond_23
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    iget v0, v3, LX/0Hwr;->A02:I

    int-to-float v0, v0

    cmpg-float v0, v10, v0

    if-gez v0, :cond_24

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_24
    if-eqz v11, :cond_25

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_25
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_26
    invoke-virtual {v12}, LX/0ooU;->invoke()Ljava/lang/Object;

    if-eqz v1, :cond_27

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_27
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_b
    check-cast v13, LX/0DzE;

    const/4 v6, 0x0

    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0Tbo;->A05:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget v2, v13, LX/0DzE;->A00:I

    if-eqz v2, :cond_29

    const/4 v1, 0x1

    if-eq v2, v1, :cond_28

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2a

    const/4 v1, 0x0

    :goto_c
    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Tbo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IZ9;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IZ9;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_28
    iget-object v4, v0, LX/0Tbo;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0Tbo;->A00:Ljava/lang/Object;

    const/16 v2, 0x63

    goto :goto_d

    :cond_29
    iget-object v4, v0, LX/0Tbo;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0Tbo;->A00:Ljava/lang/Object;

    const/16 v2, 0x62

    goto :goto_d

    :cond_2a
    iget-object v4, v0, LX/0Tbo;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0Tbo;->A00:Ljava/lang/Object;

    const/16 v2, 0x64

    :goto_d
    new-instance v1, LX/0orN;

    invoke-direct {v1, v2, v3, v4}, LX/0orN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :pswitch_c
    check-cast v13, LX/0DzE;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Tbo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0USl;

    if-eqz v2, :cond_36

    iget-object v3, v0, LX/0Tbo;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v6, v0, LX/0Tbo;->A04:Ljava/lang/Object;

    check-cast v6, LX/0UVk;

    iget-object v1, v0, LX/0Tbo;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v9, v13, LX/0DzE;->A00:I

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GLG;

    iget-object v4, v0, LX/0Tbo;->A05:Ljava/lang/Object;

    check-cast v4, LX/0DQs;

    iget-object v5, v0, LX/0Tbo;->A03:Ljava/lang/Object;

    check-cast v5, LX/0FYu;

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v9}, LX/0USl;->A09(Landroid/content/Context;LX/0DQs;LX/0FYu;LX/0UVk;LX/0GLG;Ljava/lang/String;I)V

    goto/16 :goto_14

    :pswitch_d
    check-cast v13, LX/0LWe;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Tbo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bvf;

    iget-object v2, v1, LX/0Bvf;->A02:LX/0R7H;

    invoke-virtual {v13}, LX/0LWe;->A00()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Tbo;->A05:Ljava/lang/Object;

    check-cast v6, LX/0FIN;

    iget-object v3, v0, LX/0Tbo;->A04:Ljava/lang/Object;

    check-cast v3, LX/0ZvP;

    invoke-virtual {v13}, LX/0LWe;->A00()Landroid/view/View;

    move-result-object v1

    iget-object v4, v0, LX/0Tbo;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    iget-object v2, v0, LX/0Tbo;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    iget-object v5, v0, LX/0Tbo;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Zyk;

    invoke-static/range {v1 .. v6}, LX/0FIN;->A02(Landroid/view/View;LX/0R7H;LX/0Uig;LX/0Zyk;LX/0Zyk;LX/0FIN;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v13, LX/0Uf8;

    const/4 v5, 0x0

    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Tbo;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2c

    invoke-static {v13, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_2c

    :cond_2b
    :goto_e
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2c
    iget-object v3, v0, LX/0Tbo;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Bvf;

    iget-object v2, v3, LX/0Bvf;->A02:LX/0R7H;

    invoke-virtual {v13}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0Tbo;->A02:Ljava/lang/Object;

    check-cast v12, LX/028S;

    iget-object v14, v0, LX/0Tbo;->A00:Ljava/lang/Object;

    check-cast v14, LX/0Tgt;

    iget-object v1, v0, LX/0Tbo;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Trg;

    iget-object v0, v0, LX/0Tbo;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Trf;

    move-object v15, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v17}, LX/0Lx9;->A01(LX/028S;LX/0Uf8;LX/0Tgt;LX/0Bvf;LX/0Trf;LX/0Trg;)Z

    move-result v5

    goto :goto_e

    :pswitch_f
    check-cast v13, LX/0EiY;

    iget-object v12, v0, LX/0Tbo;->A00:Ljava/lang/Object;

    check-cast v12, LX/0Cwy;

    iget-object v14, v0, LX/0Tbo;->A02:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v10, v0, LX/0Tbo;->A05:Ljava/lang/Object;

    check-cast v10, LX/0DjP;

    iget-object v1, v0, LX/0Tbo;->A03:Ljava/lang/Object;

    check-cast v1, LX/0B5o;

    iget-object v9, v1, LX/0B5o;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v14}, LX/0Dl6;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v16

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v17

    iget-object v11, v0, LX/0Tbo;->A04:Ljava/lang/Object;

    check-cast v11, LX/0RBd;

    iget-object v1, v1, LX/0B5o;->A00:Lcom/instagram/avatars/store/AvatarStore;

    iget-object v3, v1, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/04du;

    instance-of v1, v3, LX/053g;

    const/4 v2, 0x0

    if-eqz v1, :cond_2d

    check-cast v3, LX/053g;

    if-eqz v3, :cond_2d

    iget-object v1, v3, LX/053g;->A00:LX/0FqB;

    if-eqz v1, :cond_2d

    iget-object v2, v1, LX/0FqB;->A00:Ljava/lang/Integer;

    :cond_2d
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_2f

    invoke-static {}, LX/01T4;->A0o()Ljava/lang/Integer;

    move-result-object v15

    :goto_f
    new-instance v8, LX/09ID;

    invoke-direct/range {v8 .. v18}, LX/09ID;-><init>(Lcom/instagram/common/session/UserSession;LX/0DjP;LX/0RBd;LX/0Cwy;LX/0EiY;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;J)V

    iget-object v5, v0, LX/0Tbo;->A01:Ljava/lang/Object;

    check-cast v5, LX/0LNb;

    sget-object v0, LX/0GjX;->A0U:LX/0EbX;

    iget-object v2, v5, LX/0LNb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2}, LX/0EbX;->A01(Lcom/instagram/common/session/UserSession;)LX/0GjX;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0GjX;->A0E(LX/0GhX;)Z

    iget-object v7, v5, LX/0LNb;->A02:LX/0Hfv;

    iget-object v9, v5, LX/0LNb;->A05:Ljava/lang/String;

    iget-object v10, v8, LX/09Jp;->A03:Ljava/lang/String;

    if-nez v10, :cond_2e

    iget-object v10, v8, LX/0GhX;->A05:Ljava/lang/String;

    :cond_2e
    iget-object v1, v5, LX/0LNb;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v11, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x1

    const-wide/16 v14, 0x0

    move-wide/from16 v16, v14

    move-wide/from16 v18, v14

    invoke-static/range {v7 .. v19}, LX/0Hfv;->A0A(LX/0Hfv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJ)V

    const v0, 0x14097

    invoke-static {v2, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bb6;

    iget-object v3, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    sget-object v2, LX/0L9j;->A0O:LX/0L9j;

    iget-object v0, v5, LX/0LNb;->A01:LX/0RBd;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0LNb;->A04:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v0, v3, v1}, LX/0Bb6;->A0C(LX/0L9j;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_14

    :cond_2f
    const/4 v15, 0x0

    goto :goto_f

    :pswitch_10
    check-cast v13, LX/0DzE;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v2, v13, LX/0DzE;->A00:I

    if-eqz v2, :cond_33

    const/4 v1, 0x1

    if-eq v2, v1, :cond_32

    const/4 v1, 0x2

    if-eq v2, v1, :cond_31

    const/4 v1, 0x3

    if-ne v2, v1, :cond_30

    iget-object v2, v0, LX/0Tbo;->A03:Ljava/lang/Object;

    :goto_10
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0Tbo;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    iget-object v0, v0, LX/0Tbo;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_31
    iget-object v2, v0, LX/0Tbo;->A05:Ljava/lang/Object;

    goto :goto_10

    :cond_32
    iget-object v2, v0, LX/0Tbo;->A01:Ljava/lang/Object;

    goto :goto_10

    :cond_33
    iget-object v2, v0, LX/0Tbo;->A04:Ljava/lang/Object;

    goto :goto_10

    :pswitch_11
    check-cast v13, LX/0DzE;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Tbo;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget v1, v13, LX/0DzE;->A00:I

    iget-object v8, v0, LX/0Tbo;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/feed/media/Media;

    iget-object v5, v0, LX/0Tbo;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v14, v0, LX/0Tbo;->A02:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v7, v0, LX/0Tbo;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0Tbo;->A01:Ljava/lang/Object;

    check-cast v6, LX/0UEy;

    sget-object v4, LX/0009;->A15:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x0

    sget-object v3, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v6, v4, v0, v2, v3}, LX/0UEy;->A0C(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v13, 0x1

    if-eqz v1, :cond_3d

    if-eq v1, v13, :cond_34

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3c

    const/4 v0, 0x3

    if-ne v1, v0, :cond_35

    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    :cond_34
    :goto_11
    sget-object v0, LX/0009;->A0h:Ljava/lang/Integer;

    invoke-virtual {v6, v0, v4, v2, v3}, LX/0UEy;->A0C(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    :cond_35
    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A0q()LX/00fD;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-interface {v0}, LX/00fD;->CyS()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A5y()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A0q()LX/00fD;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-interface {v0}, LX/00fD;->CyN()Ljava/lang/String;

    move-result-object v10

    :goto_12
    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A0q()LX/00fD;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-interface {v0}, LX/00fD;->DYN()Ljava/lang/String;

    move-result-object v9

    :goto_13
    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A5B()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v13}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v12

    if-eqz v1, :cond_39

    if-eq v1, v13, :cond_38

    const/4 v0, 0x2

    if-eq v1, v0, :cond_37

    const/4 v0, 0x3

    if-ne v1, v0, :cond_36

    move-object v0, v5

    move-object v1, v7

    move-object v2, v8

    move-object v3, v9

    move-object v4, v10

    move v5, v12

    invoke-static/range {v0 .. v5}, LX/0ANF;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_36
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_37
    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810fef00005a76L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v19

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    invoke-static/range {v14 .. v19}, LX/0ANF;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v19, :cond_36

    if-ne v5, v2, :cond_36

    invoke-static {v5}, LX/0Iyf;->A00(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_38
    sget-object v4, LX/0ANF;->A00:LX/0ANF;

    invoke-virtual/range {v4 .. v13}, LX/0ANF;->A0D(Landroidx/fragment/app/FragmentActivity;LX/0UEy;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto :goto_14

    :cond_39
    invoke-static {v5, v7, v8, v3}, LX/0ANF;->A09(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)V

    goto :goto_14

    :cond_3a
    move-object v9, v2

    goto :goto_13

    :cond_3b
    move-object v10, v2

    goto :goto_12

    :cond_3c
    sget-object v4, LX/0009;->A1G:Ljava/lang/Integer;

    goto/16 :goto_11

    :cond_3d
    sget-object v4, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
