.class public final LX/0FHx;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Uiu;

.field public final A02:LX/0Uja;

.field public final A03:LX/0MmE;

.field public final A04:LX/06il;

.field public final A05:LX/0Udw;

.field public final A06:Ljava/lang/String;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/0MmE;Lcom/instagram/common/session/UserSession;LX/06il;LX/0Uiu;LX/0Uja;LX/0Udw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-static {p2, p4, p5}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p8, p0, LX/0FHx;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0FHx;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0FHx;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0FHx;->A01:LX/0Uiu;

    iput-object p5, p0, LX/0FHx;->A02:LX/0Uja;

    iput-boolean p10, p0, LX/0FHx;->A09:Z

    iput-object p6, p0, LX/0FHx;->A05:LX/0Udw;

    iput-object p7, p0, LX/0FHx;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0FHx;->A03:LX/0MmE;

    iput-object p3, p0, LX/0FHx;->A04:LX/06il;

    return-void
.end method

.method public static A00(LX/0ZvP;)I
    .locals 3

    invoke-static {p0}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0ZvP;->Gcz(J)I

    move-result v2

    invoke-static {p0}, LX/0NbV;->A0X(LX/0Ugh;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0ZvP;->Gcz(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public static A01(LX/0Cl0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Sze;
    .locals 5

    iget-boolean v0, p0, LX/0Cl0;->A0H:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 p0, 0x1d

    new-instance v0, LX/0Sze;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LX/0Sze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static A02(Landroid/graphics/drawable/Drawable;LX/0YCx;)V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p1}, LX/0YCx;->A02()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070026

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0, v3, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 129

    const/4 v3, 0x0

    move-object/from16 v128, p1

    move-object/from16 v0, v128

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v105, p0

    move-object/from16 v0, v105

    iget-object v0, v0, LX/0FHx;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TnA;

    instance-of v0, v5, LX/0Qxt;

    if-eqz v0, :cond_0

    invoke-static {}, LX/01I3;->A0S()LX/0Drv;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v0, v105

    iget-object v0, v0, LX/0FHx;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0LRi;

    const-string v0, "null cannot be cast to non-null type instagram.features.feed.ui.rows.mediaheader.domain.uicontract.MediaHeaderUiState"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0Drb;

    const v1, -0x7f7c6e1

    move-object/from16 v0, v128

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v1, 0x42d

    invoke-static {v0, v1}, LX/0NGk;->A00(LX/0ZvP;I)LX/0R7H;

    move-result-object v112
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v5, LX/0Drb;->A02:LX/0IFo;

    iget-object v8, v2, LX/0IFo;->A01:LX/0ILn;

    if-nez v8, :cond_1

    sget-object v1, LX/0MuL;->A03:LX/0MuL;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0MuL;->A01(Landroid/content/Context;)LX/0ILn;

    move-result-object v8

    :cond_1
    iget-object v0, v5, LX/0Drb;->A04:LX/0CkF;

    move-object/from16 v127, v0

    iget-object v0, v0, LX/0CkF;->A01:Lcom/instagram/feed/media/Media;

    move-object/from16 v126, v0

    move-object/from16 v0, v127

    iget-object v0, v0, LX/0CkF;->A03:LX/021P;

    move-object/from16 v125, v0

    move-object/from16 v0, v127

    iget-boolean v0, v0, LX/0CkF;->A0F:Z

    move/from16 v46, v0

    const v1, -0x7f7c6e0

    move-object/from16 v0, v128

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    move-object/from16 v0, v127

    iget-object v0, v0, LX/0CkF;->A07:Ljava/lang/String;

    move-object/from16 v124, v0

    const/16 v47, 0x1

    filled-new-array/range {v124 .. v124}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v39, 0x30

    new-instance v6, LX/0Sti;

    move/from16 v4, v39

    move-object/from16 v1, v105

    move-object/from16 v0, v125

    invoke-direct {v6, v4, v1, v0}, LX/0Sti;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v128

    invoke-static {v0, v6, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0MzG;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual/range {v128 .. v128}, LX/0ZvP;->A05()V

    iget-object v0, v5, LX/0Drb;->A0C:LX/0Bxe;

    iget-boolean v0, v0, LX/0Bxe;->A00:Z

    move/from16 v32, v0

    const v1, -0x7f7c6df

    move-object/from16 v0, v128

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_2
    filled-new-array/range {v126 .. v126}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0xe8

    new-instance v1, LX/0Ssm;

    move-object/from16 v0, v126

    invoke-direct {v1, v0, v4}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v128

    invoke-static {v0, v1, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/instagram/feed/media/Media;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual/range {v128 .. v128}, LX/0ZvP;->A05()V

    move-object/from16 v0, v127

    iget-object v0, v0, LX/0CkF;->A04:LX/0CZM;

    move-object/from16 v40, v0

    invoke-static/range {v40 .. v40}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v118

    move-object/from16 v0, v23

    iget-object v0, v0, LX/0LRi;->A04:LX/14dz;

    move-object/from16 v123, v0

    invoke-interface/range {v123 .. v123}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HiY;

    move-object/from16 v0, v105

    iget-object v0, v0, LX/0FHx;->A01:LX/0Uiu;

    move-object/from16 v122, v0

    invoke-interface/range {v122 .. v122}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v128

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    move-object/from16 v121, v0

    iget-object v9, v0, LX/0YCx;->A0B:Landroid/content/Context;

    move/from16 v0, v47

    invoke-static {v0, v4, v9}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v30

    iget-object v1, v1, LX/0HiY;->A00:LX/0MuU;

    const/16 v16, 0x0

    iget-object v7, v5, LX/0Drb;->A04:LX/0CkF;

    iget-object v10, v7, LX/0CkF;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, 0x73960661

    const-string v41, "itas-android"

    move-object/from16 v0, v41

    invoke-static {v10, v0, v4, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    sget-object v35, LX/0BUD;->A00:LX/0BUD;

    iget-object v4, v1, LX/0MuU;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Bp5;->A00:LX/0Qec;

    invoke-virtual {v10, v4, v0}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x137

    invoke-static {v1, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    if-eq v1, v0, :cond_2

    iget-object v0, v5, LX/0Drb;->A02:LX/0IFo;

    iget-boolean v0, v0, LX/0IFo;->A05:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0Drb;->A06:LX/0CCV;

    iget-boolean v0, v0, LX/0CCV;->A00:Z

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/0Drb;->A0Z:Z

    if-eqz v0, :cond_5

    const v0, -0x1cfae9da

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Ax4;

    invoke-direct {v0, v1}, LX/0Ax4;-><init>(LX/06cn;)V

    invoke-static {v4, v0}, LX/0NHx;->A04(Lcom/instagram/common/session/UserSession;LX/0Ax4;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    :goto_0
    iget-object v0, v5, LX/0Drb;->A07:LX/0Tna;

    move-object/from16 v120, v0

    invoke-interface/range {v123 .. v123}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HiY;

    iget-object v4, v0, LX/0HiY;->A00:LX/0MuU;

    iget-object v0, v5, LX/0Drb;->A04:LX/0CkF;

    iget-object v6, v0, LX/0CkF;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x4dfcf15c

    move-object/from16 v0, v41

    invoke-static {v6, v0, v1, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    iget-object v11, v4, LX/0MuU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface/range {v122 .. v122}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const v0, 0x37353446

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Axa;

    invoke-direct {v0, v1}, LX/0Axa;-><init>(LX/06cn;)V

    invoke-static {v11, v0, v4}, LX/0Mpj;->A00(Lcom/instagram/common/session/UserSession;LX/0Axa;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v5, LX/0Drb;->A0Z:Z

    if-nez v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-eq v1, v0, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    const v0, -0x567dbe40

    invoke-static {v6, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x2661f555

    invoke-interface {v1, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v6

    invoke-static {v11, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x81085f0008305aL

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v11, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x82085f000912c1L

    invoke-static {v10, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v12, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-wide/16 v12, 0x3e8

    div-long/2addr v14, v12

    const-wide/32 v10, 0x15180

    int-to-long v0, v0

    mul-long/2addr v0, v10

    sub-long/2addr v14, v0

    cmp-long v0, v6, v14

    if-gez v0, :cond_a

    mul-long v0, v6, v12

    new-instance v10, Ljava/util/Date;

    invoke-direct {v10, v0, v1}, Ljava/util/Date;-><init>(J)V

    const-string v12, "M/d/yy"

    const/4 v0, 0x0

    invoke-static {v0, v10}, LX/0Lx8;->A02(Ljava/util/Calendar;Ljava/util/Date;)Ljava/util/Date;

    move-result-object v11

    goto/16 :goto_1

    :cond_5
    const/16 v0, 0x18d

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v1

    const v0, 0x1017a895

    invoke-static {v6, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_2

    const v1, -0x3ec44483

    move-object/from16 v0, v41

    invoke-virtual {v10, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EqC;

    invoke-direct {v0, v1}, LX/0EqC;-><init>(LX/06cn;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0e(LX/0EqC;)LX/00XQ;

    move-result-object v1

    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    if-eq v1, v0, :cond_2

    const/16 v0, 0x389

    invoke-static {v6, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    const v0, 0x37a21086

    invoke-interface {v6, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static/range {v47 .. v47}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v1, :cond_6

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_6
    const v0, -0x61ec08d3

    invoke-static {v6, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x5ab51fa0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-nez v0, :cond_2

    const/16 v0, 0x89

    invoke-static {v0}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v1

    const v0, -0x77a61fb8

    invoke-static {v6, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x146e7611

    invoke-static {v6, v1, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const/16 v1, 0x8a

    invoke-static {v1}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v1

    invoke-static {v4, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v6, -0x2d2d4881

    invoke-interface {v4, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x22aae25e

    invoke-static {v1, v10, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x688d4242

    invoke-static {v1, v10, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v16

    goto/16 :goto_0

    :cond_7
    const/16 v0, 0x157

    invoke-static {v0}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v1

    const v0, -0x468ecfbd

    invoke-static {v6, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0MuU;->A0H:LX/0NHx;

    invoke-static {v6, v4, v0}, LX/0NHx;->A02(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0NHx;)Z

    move-result v16

    goto/16 :goto_0

    :cond_8
    const v0, -0x20f517a5    # -1.000935E19f

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0AxA;

    invoke-direct {v0, v1}, LX/0AxA;-><init>(LX/06cn;)V

    iget-object v1, v7, LX/0CkF;->A03:LX/021P;

    invoke-static {v4, v1, v0}, LX/0NHx;->A03(Lcom/instagram/common/session/UserSession;LX/021P;LX/0AxA;)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x4ff93c0e

    invoke-static {v6, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/01K6;->A0M(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/01K6;->A0d(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v6, v4}, LX/0NHx;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    goto/16 :goto_0

    :cond_9
    const/16 v16, 0x1

    goto/16 :goto_0

    :goto_1
    :try_start_3
    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0, v12}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v1

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v10, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v1

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v12, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    sget-object v11, LX/04vg;->A00:LX/04vg;

    invoke-static {v9}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v10

    long-to-double v0, v6

    invoke-virtual {v11, v10, v0, v1}, LX/04vg;->A0B(Landroid/content/res/Resources;D)Ljava/lang/String;

    move-result-object v0

    :goto_2
    move/from16 v1, v30

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0CHo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0CHo;->A02:Z

    iput-wide v6, v1, LX/0CHo;->A00:J

    iput-object v0, v1, LX/0CHo;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v4, -0x7f7c6de

    move-object/from16 v0, v128

    invoke-virtual {v0, v4, v3}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v42, 0x81

    invoke-static/range {v42 .. v42}, LX/01I3;->A10(I)LX/0osd;

    move-result-object v7

    const/16 v33, 0x4

    move/from16 v6, v33

    move-object v4, v0

    move-object/from16 v0, v125

    invoke-static {v4, v0, v7, v6, v3}, LX/0Lw5;->A00(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v101
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v0, v120

    instance-of v0, v0, LX/0Drf;

    if-eqz v0, :cond_b

    invoke-static {v9}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v0, v105

    iget-object v4, v0, LX/0FHx;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v6, 0x356

    invoke-static {v0, v6}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v6

    const-class v0, LX/0HiX;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v6}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HiX;

    iget-boolean v0, v0, LX/0HiX;->A00:Z

    const/16 v25, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/16 v25, 0x0

    :cond_c
    const v4, -0x7f7c6dd

    move-object/from16 v0, v128

    invoke-virtual {v0, v4, v3}, LX/0ZvP;->A07(II)V

    :try_start_5
    invoke-virtual/range {v101 .. v101}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v6

    const/16 v31, 0x3

    move-object/from16 v4, v126

    move-object/from16 v0, v120

    filled-new-array {v4, v6, v0}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v0, LX/0Sna;

    move-object/from16 v99, v0

    move-object/from16 v100, v128

    move-object/from16 v102, v125

    move-object/from16 v103, v40

    move-object/from16 v104, v8

    move-object/from16 v106, v23

    move-object/from16 v107, v1

    move-object/from16 v108, v120

    move-object/from16 v109, v5

    move/from16 v110, v25

    move/from16 v111, v46

    invoke-direct/range {v99 .. v111}, LX/0Sna;-><init>(LX/0ZvP;LX/0Zyk;LX/021P;LX/0CZM;LX/0ILn;LX/0FHx;LX/0LRi;LX/0CHo;LX/0Tna;LX/0Drb;ZZ)V

    move-object/from16 v1, v128

    invoke-static {v1, v0, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroid/text/SpannableStringBuilder;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual/range {v128 .. v128}, LX/0ZvP;->A05()V

    move-object/from16 v0, v127

    iget-boolean v10, v0, LX/0CkF;->A0A:Z

    if-nez v10, :cond_d

    iget-boolean v0, v0, LX/0CkF;->A0B:Z

    const/16 v93, 0x0

    if-eqz v0, :cond_e

    :cond_d
    const/16 v93, 0x1

    :cond_e
    const v1, -0x7f7c6dc

    move-object/from16 v0, v128

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_6
    iget-object v0, v5, LX/0Drb;->A00:LX/0MY0;

    move-object/from16 v34, v0

    move-object/from16 v1, v124

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v38, 0x2e

    new-instance v1, LX/0Sun;

    move-object/from16 v48, v1

    move/from16 v49, v38

    move-object/from16 v50, v21

    move-object/from16 v51, v5

    move-object/from16 v52, v105

    move-object/from16 v53, v23

    invoke-direct/range {v48 .. v53}, LX/0Sun;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v128

    invoke-static {v0, v1, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/14dz;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual/range {v128 .. v128}, LX/0ZvP;->A05()V

    if-eqz v16, :cond_20

    iget-object v0, v5, LX/0Drb;->A05:LX/0Cxx;

    iget-boolean v0, v0, LX/0Cxx;->A02:Z

    if-nez v0, :cond_20

    const/4 v7, 0x1

    invoke-interface/range {v123 .. v123}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HiY;

    move-object/from16 v1, v122

    invoke-static {v1, v7}, LX/01T4;->A14(LX/06ey;I)Ljava/lang/String;

    move-result-object v1

    iget-object v6, v4, LX/0HiY;->A00:LX/0MuU;

    iget-object v4, v5, LX/0Drb;->A04:LX/0CkF;

    iget-object v0, v5, LX/0Drb;->A07:LX/0Tna;

    instance-of v0, v0, LX/0Dre;

    if-nez v0, :cond_10

    const-string v0, "feed_timeline"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, v4, LX/0CkF;->A0G:Z

    if-nez v0, :cond_f

    iget-object v0, v4, LX/0CkF;->A02:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A4X()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v4, LX/0CkF;->A03:LX/021P;

    iget-boolean v0, v0, LX/021P;->A3a:Z

    if-eqz v0, :cond_10

    :cond_f
    iget-object v0, v6, LX/0MuU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81173300037c10L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v91, 0x1

    if-nez v0, :cond_11

    :cond_10
    :goto_3
    const/16 v91, 0x0

    if-eqz v7, :cond_1f

    :cond_11
    move-object/from16 v0, v105

    iget-object v0, v0, LX/0FHx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81119d005963fcL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v11}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v63

    check-cast v63, LX/0aB4;

    :goto_4
    sget-object v44, LX/0MmE;->A02:LX/0FeY;

    const/16 v37, 0x0

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v45

    const/16 v43, 0x0

    move-object/from16 v7, v45

    move-object/from16 v6, v44

    move-object/from16 v4, v43

    invoke-static {v6, v4, v4, v7, v4}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v51

    iget-object v0, v5, LX/0Drb;->A08:LX/069I;

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const v0, -0x27b1ba48

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v15, LX/06CU;

    invoke-direct {v15, v0}, LX/06CU;-><init>(LX/06cn;)V

    iget-object v0, v5, LX/0Drb;->A0I:Ljava/lang/String;

    move-object/from16 v72, v0

    iget-object v0, v5, LX/0Drb;->A01:LX/02eA;

    move-object/from16 v28, v0

    iget-boolean v0, v5, LX/0Drb;->A0S:Z

    move/from16 v27, v0

    iget-boolean v0, v5, LX/0Drb;->A0T:Z

    move/from16 v26, v0

    iget-object v0, v5, LX/0Drb;->A0H:Ljava/lang/String;

    move-object/from16 v22, v0

    move-object/from16 v0, v105

    iget-object v0, v0, LX/0FHx;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v102, v0

    if-eqz v91, :cond_1e

    iget-boolean v0, v2, LX/0IFo;->A03:Z

    if-nez v0, :cond_1e

    invoke-static {v9}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v12

    :goto_5
    iget-boolean v13, v2, LX/0IFo;->A03:Z

    new-instance v0, LX/06fi;

    invoke-direct {v0}, LX/06fi;-><init>()V

    move-object/from16 v1, v127

    iget-object v4, v1, LX/0CkF;->A09:Ljava/lang/String;

    if-eqz v4, :cond_12

    const-string v1, "mezql_token"

    invoke-static {v0, v4, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_12
    move-object/from16 v1, v127

    iget-object v4, v1, LX/0CkF;->A06:Ljava/lang/String;

    if-eqz v4, :cond_13

    const-string v1, "ranking_info_token"

    invoke-static {v0, v4, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_13
    move-object/from16 v1, v127

    iget-object v4, v1, LX/0CkF;->A05:Ljava/lang/String;

    if-eqz v4, :cond_14

    const-string v1, "connection_id"

    invoke-static {v0, v4, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_14
    const/16 v29, -0x1

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v1, "recs_ix"

    invoke-static {v0, v4, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v2, LX/0IFo;->A04:Z

    move/from16 v18, v1

    xor-int/lit8 v89, v13, 0x1

    invoke-static/range {v21 .. v21}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    :goto_6
    invoke-static {v1}, LX/0JoH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    new-instance v11, LX/0QaS;

    move-object/from16 v4, v21

    move-object/from16 v2, v105

    invoke-direct {v11, v4, v2, v5}, LX/0QaS;-><init>(Lcom/instagram/feed/media/Media;LX/0FHx;LX/0Drb;)V

    new-instance v10, LX/0QaZ;

    invoke-direct {v10, v4, v2, v5}, LX/0QaZ;-><init>(Lcom/instagram/feed/media/Media;LX/0FHx;LX/0Drb;)V

    move-object/from16 v2, v127

    iget-boolean v2, v2, LX/0CkF;->A0D:Z

    move/from16 v17, v2

    new-instance v7, LX/0QaX;

    move-object/from16 v2, v105

    invoke-direct {v7, v4, v2}, LX/0QaX;-><init>(Lcom/instagram/feed/media/Media;LX/0FHx;)V

    move-object/from16 v2, v127

    iget-boolean v14, v2, LX/0CkF;->A0C:Z

    new-instance v6, LX/0QaV;

    move-object/from16 v2, v105

    invoke-direct {v6, v4, v2}, LX/0QaV;-><init>(Lcom/instagram/feed/media/Media;LX/0FHx;)V

    move-object/from16 v2, v127

    iget-boolean v2, v2, LX/0CkF;->A0E:Z

    if-eqz v91, :cond_19

    sget-object v61, LX/0MJ3;->A0B:LX/0MJ3;

    :goto_8
    sget-object v67, LX/0Gof;->A04:LX/0Gof;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v70

    sget-object v60, LX/0QaQ;->A00:LX/0QaQ;

    new-instance v20, LX/0Fe3;

    move-object/from16 v48, v20

    move-object/from16 v49, v34

    move-object/from16 v50, v43

    move-object/from16 v52, v43

    move-object/from16 v53, v122

    move-object/from16 v54, v0

    move-object/from16 v55, v102

    move-object/from16 v56, v4

    move-object/from16 v57, v15

    move-object/from16 v58, v43

    move-object/from16 v59, v43

    move-object/from16 v62, v11

    move-object/from16 v64, v6

    move-object/from16 v65, v7

    move-object/from16 v66, v10

    move-object/from16 v68, v43

    move-object/from16 v69, v28

    move-object/from16 v71, v43

    move-object/from16 v73, v22

    move-object/from16 v74, v1

    move-object/from16 v75, v43

    move-object/from16 v76, v43

    move-object/from16 v77, v43

    move-object/from16 v78, v43

    move-object/from16 v79, v43

    move-object/from16 v80, v43

    move/from16 v81, v37

    move/from16 v82, v37

    move/from16 v83, v3

    move/from16 v84, v3

    move/from16 v85, v27

    move/from16 v86, v26

    move/from16 v87, v18

    move/from16 v88, v3

    move/from16 v90, v13

    move/from16 v92, v3

    move/from16 v94, v17

    move/from16 v95, v14

    move/from16 v96, v2

    move/from16 v97, v3

    move/from16 v98, v3

    move/from16 v99, v3

    move/from16 v100, v3

    invoke-direct/range {v48 .. v100}, LX/0Fe3;-><init>(LX/0MY0;LX/0NaR;LX/0MmE;LX/0Rg5;LX/06ey;LX/06fi;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/06CU;Lcom/instagram/search/common/analytics/SearchContext;LX/0M3J;LX/0mgE;LX/0MJ3;LX/0meD;LX/0Jah;LX/0meE;LX/0meF;LX/0mUA;LX/0Gof;LX/0Cwj;LX/02eA;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIZZZZZZZZZZZZZZZZ)V

    iget-object v4, v5, LX/0Drb;->A05:LX/0Cxx;

    if-eqz v16, :cond_18

    iget-boolean v0, v4, LX/0Cxx;->A02:Z

    if-nez v0, :cond_18

    if-eqz v118, :cond_15

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_live_preview_follow_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-static {v1, v0}, LX/0RLT;->A00(LX/0aEs;Ljava/lang/String;)V

    :cond_15
    :goto_9
    iget-boolean v0, v4, LX/0Cxx;->A02:Z

    if-nez v0, :cond_16

    const/16 v22, 0x0

    :goto_a
    const v1, -0x7f7c6db

    move-object/from16 v0, v128

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    if-eqz v40, :cond_21

    goto/16 :goto_d

    :cond_16
    iget-boolean v0, v5, LX/0Drb;->A0R:Z

    if-eqz v0, :cond_17

    sget-object v13, LX/07Tk;->A03:LX/07Tk;

    :goto_b
    sget-object v14, LX/07Xj;->A08:LX/07Xj;

    const v1, 0x7f13413e

    move-object/from16 v0, v128

    invoke-static {v0, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v15

    const/16 v2, 0x2b

    new-instance v6, LX/0NgU;

    move-object/from16 v1, v105

    invoke-direct {v6, v2, v4, v1, v0}, LX/0NgU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, v45

    move-object/from16 v4, v44

    move-object/from16 v2, v43

    invoke-static {v4, v2, v2, v7, v2}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    invoke-static/range {v33 .. v33}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbW;->A0f(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v12

    new-instance v22, LX/0FdU;

    move-object/from16 v10, v22

    move-object v11, v6

    move/from16 v16, v47

    invoke-direct/range {v10 .. v16}, LX/0FdU;-><init>(Landroid/view/View$OnClickListener;LX/0MmE;LX/07Tk;LX/07Xj;Ljava/lang/String;Z)V

    goto :goto_a

    :cond_17
    sget-object v13, LX/07Tk;->A07:LX/07Tk;

    goto :goto_b

    :cond_18
    const/16 v20, 0x0

    goto :goto_9

    :cond_19
    sget-object v61, LX/0MJ3;->A0E:LX/0MJ3;

    goto/16 :goto_8

    :cond_1a
    if-eqz v10, :cond_1b

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_1b
    move-object/from16 v1, v127

    iget-boolean v1, v1, LX/0CkF;->A0D:Z

    if-nez v1, :cond_1d

    move-object/from16 v1, v102

    invoke-static {v1, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810540000f18a0L    # 3.0297509599945724E-306

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_1d

    move-object/from16 v1, v127

    iget-boolean v1, v1, LX/0CkF;->A0C:Z

    if-nez v1, :cond_1c

    invoke-static/range {v102 .. v102}, LX/0NaB;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v1, v5, LX/0Drb;->A0G:Ljava/lang/String;

    goto/16 :goto_7

    :cond_1c
    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_c

    :cond_1d
    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    :goto_c
    invoke-static {v1}, LX/0JoH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_7

    :cond_1e
    iget v12, v8, LX/0ILn;->A00:I

    goto/16 :goto_5

    :cond_1f
    new-instance v63, LX/0GCx;

    move-object/from16 v48, v63

    move/from16 v49, v47

    move-object/from16 v50, v5

    move-object/from16 v51, v23

    move-object/from16 v53, v21

    invoke-direct/range {v48 .. v53}, LX/0GCx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_20
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_21
    const/4 v0, 0x0

    goto :goto_e

    :goto_d
    :try_start_7
    move-object/from16 v0, v40

    iget-object v0, v0, LX/0CZM;->A00:Ljava/lang/String;

    :goto_e
    move-object/from16 v113, v128

    move-object/from16 v114, v102

    move-object/from16 v115, v0

    move-object/from16 v116, v43

    move-object/from16 v117, v43

    move/from16 v119, v3

    invoke-static/range {v113 .. v119}, LX/0KFn;->A00(LX/0ZvP;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0Hpi;

    move-result-object v34
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual/range {v128 .. v128}, LX/0ZvP;->A05()V

    if-eqz v118, :cond_22

    move-object/from16 v0, v34

    iget-boolean v0, v0, LX/0Hpi;->A01:Z

    const/16 v17, 0x1

    if-nez v0, :cond_23

    :cond_22
    const/16 v17, 0x0

    :cond_23
    move-object/from16 v0, v23

    iget-object v0, v0, LX/0LRi;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0Ifr;

    move-object/from16 v0, v105

    iget-object v0, v0, LX/0FHx;->A02:LX/0Uja;

    move-object/from16 v65, v0

    move/from16 v0, v30

    move-object/from16 v1, v18

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v28, 0x6

    move/from16 v1, v28

    move-object/from16 v0, v65

    invoke-static {v0, v1}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v36

    iget-object v4, v5, LX/0Drb;->A0E:LX/0Cl0;

    iget-object v0, v4, LX/0Cl0;->A0F:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v27

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :cond_24
    :goto_f
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c7

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Gwr;

    iget-object v0, v5, LX/0Drb;->A04:LX/0CkF;

    iget-object v1, v0, LX/0CkF;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, LX/0CkF;->A03:LX/021P;

    move-object/from16 v63, v0

    iget-boolean v0, v5, LX/0Drb;->A0N:Z

    move/from16 v59, v0

    iget-boolean v12, v5, LX/0Drb;->A0R:Z

    const/4 v14, 0x5

    invoke-static {v1, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v28

    move-object/from16 v0, v63

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v15, 0x9

    move-object/from16 v0, v16

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v13, 0xa

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    const v7, 0xa44148e

    const-string v11, "ig4a-instagram-schema"

    invoke-virtual {v1, v11, v7}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    move-object/from16 v2, v35

    invoke-static {v6, v11, v2, v3, v7}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v7

    new-instance v52, LX/09WO;

    move-object/from16 v2, v52

    invoke-direct {v2, v7, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v48

    const-string v50, "Required value was null."

    const-string v6, " "

    const-string v10, "  "

    const-string v51, ""

    const/16 v58, 0x1

    invoke-static/range {v47 .. v47}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v2, 0x0

    packed-switch v48, :pswitch_data_0

    :pswitch_0
    goto :goto_f

    :pswitch_1
    iget-object v0, v4, LX/0Cl0;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_25

    move-object/from16 v51, v0

    :cond_25
    move-object/from16 v0, v51

    goto/16 :goto_43

    :pswitch_2
    iget v7, v8, LX/0ILn;->A03:I

    move-object/from16 v6, v102

    move-object/from16 v2, v65

    invoke-static {v0, v6, v1, v2, v7}, LX/0KJi;->A00(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uja;I)V

    move-object/from16 v1, v18

    iget-object v2, v1, LX/0Ifr;->A00:LX/0Icq;

    iget-object v1, v4, LX/0Cl0;->A00:Lcom/instagram/feed/media/Media;

    iget-object v10, v2, LX/0Icq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_be

    const v2, -0x32a934a1

    move-object/from16 v1, v41

    invoke-static {v6, v1, v2, v3}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const v2, 0x2997e708

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_bd

    sget-object v6, LX/0MzB;->A00:LX/0MzB;

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0UNF;->A02:LX/0UNF;

    invoke-virtual {v6, v1, v10, v2, v7}, LX/0MzB;->A03(LX/0UNF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_43

    :pswitch_3
    iget-object v10, v4, LX/0Cl0;->A0E:Ljava/lang/String;

    if-eqz v10, :cond_28

    iget-object v1, v4, LX/0Cl0;->A05:Ljava/lang/Double;

    if-eqz v1, :cond_26

    iget-object v1, v4, LX/0Cl0;->A04:Ljava/lang/Double;

    const/16 v54, 0x1

    if-nez v1, :cond_27

    :cond_26
    const/16 v54, 0x0

    :cond_27
    iget-object v1, v4, LX/0Cl0;->A04:Ljava/lang/Double;

    if-eqz v1, :cond_2a

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_10
    iget v7, v8, LX/0ILn;->A07:I

    iget v2, v8, LX/0ILn;->A03:I

    iget-object v6, v4, LX/0Cl0;->A02:LX/0Hfu;

    invoke-static {v6}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/0213;->A0m(Landroid/text/SpannableStringBuilder;I)V

    new-instance v1, LX/026Y;

    move-object/from16 v48, v1

    move-object/from16 v49, v65

    move-object/from16 v50, v6

    move-object/from16 v51, v11

    move/from16 v52, v2

    move/from16 v53, v7

    invoke-direct/range {v48 .. v54}, LX/026Y;-><init>(LX/0Uja;LX/0Hfu;Ljava/lang/Integer;IIZ)V

    invoke-static {v0, v10}, LX/01T4;->A04(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;)I

    move-result v2

    invoke-static {v0, v1, v2}, LX/01ZX;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    if-nez v54, :cond_29

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v11, v1, :cond_29

    const/4 v2, 0x0

    :cond_28
    :goto_11
    iget v1, v8, LX/0ILn;->A03:I

    move-object/from16 v10, v44

    move-object/from16 v11, v16

    move-object v12, v4

    move-object v13, v0

    move-object v14, v2

    move v15, v1

    invoke-static/range {v10 .. v15}, LX/0NA7;->A04(LX/0MmE;LX/0Gwr;LX/0Cl0;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)LX/0CiF;

    move-result-object v0

    goto/16 :goto_44

    :cond_29
    const/16 v7, 0x36

    new-instance v2, LX/0Tcl;

    move-object/from16 v1, v65

    invoke-direct {v2, v7, v6, v1}, LX/0Tcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :cond_2a
    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_10

    :pswitch_4
    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v7

    const v0, 0x7f080abf

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_bf

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v0, v8, LX/0ILn;->A03:I

    invoke-static {v0, v2}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    new-instance v2, LX/020O;

    invoke-direct {v2, v11}, LX/020O;-><init>(Landroid/graphics/drawable/Drawable;)V

    move-object/from16 v0, v121

    invoke-static {v11, v0}, LX/0FHx;->A02(Landroid/graphics/drawable/Drawable;LX/0YCx;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/020O;->A00(Ljava/lang/Integer;)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    invoke-virtual {v7, v11, v10}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v10, v11, 0x2

    const/16 v0, 0x21

    invoke-virtual {v7, v2, v11, v10, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v7, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v2, 0x7f133fb1

    move-object/from16 v0, v121

    invoke-virtual {v0, v2}, LX/0YCx;->A0B(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v2, 0xe

    new-instance v6, LX/0Sxk;

    move-object/from16 v0, v65

    invoke-direct {v6, v2, v0, v1}, LX/0Sxk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x7

    new-instance v2, LX/0Srg;

    move-object/from16 v1, v52

    move-object/from16 v0, v102

    invoke-direct {v2, v10, v1, v0}, LX/0Srg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget v0, v8, LX/0ILn;->A03:I

    move-object/from16 v48, v44

    move-object/from16 v49, v16

    move-object/from16 v50, v4

    move-object/from16 v51, v7

    move-object/from16 v52, v43

    move-object/from16 v53, v2

    move-object/from16 v54, v6

    move/from16 v55, v0

    invoke-static/range {v48 .. v55}, LX/0NA7;->A03(LX/0MmE;LX/0Gwr;LX/0Cl0;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)LX/0CiF;

    move-result-object v0

    goto/16 :goto_44

    :pswitch_5
    iget-object v10, v4, LX/0Cl0;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v6, 0x24ad35b1

    move-object/from16 v2, v41

    invoke-static {v10, v2, v6, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v11

    invoke-static {v11}, LX/0Bsc;->A0B(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2b
    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-static {v12}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v6

    const v2, 0x30bd7382

    invoke-static {v6, v7, v2}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_2b

    const v2, -0x7724ace6

    invoke-static {v6, v2, v3}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v6

    const v2, -0xfd6772a

    invoke-static {v6, v10, v2}, LX/00J6;->A1F(LX/06cn;Ljava/util/AbstractCollection;I)V

    goto :goto_12

    :cond_2c
    move-object/from16 v10, v35

    :cond_2d
    invoke-static {v10}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v11}, LX/0Bsc;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-static {v10}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2e

    move-object/from16 v2, v51

    :cond_2e
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2f
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    :cond_30
    invoke-static/range {v102 .. v102}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v6

    const v2, 0x37a21086

    invoke-interface {v11, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v2

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-static {v6, v7, v2}, LX/0AKc;->A01(Landroid/content/Context;Ljava/util/List;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    sget-object v6, LX/0NhY;->A00:LX/0NhY;

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v2, v4, LX/0Cl0;->A03:LX/0CZv;

    iget-boolean v2, v2, LX/0CZv;->A05:Z

    if-eqz v2, :cond_31

    sget-object v48, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_14
    const/16 v2, 0x2b

    new-instance v11, LX/0OcN;

    invoke-direct {v11, v6, v2}, LX/0OcN;-><init>(Ljava/lang/Object;I)V

    const/16 v50, 0x11

    new-instance v57, LX/0Tbo;

    move-object/from16 v49, v57

    move-object/from16 v51, v65

    move-object/from16 v52, v102

    move-object/from16 v53, v63

    move-object/from16 v54, v4

    move-object/from16 v55, v18

    move-object/from16 v56, v1

    invoke-direct/range {v49 .. v56}, LX/0Tbo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x24

    new-instance v7, LX/0ldy;

    move-object/from16 v6, v102

    move-object/from16 v2, v122

    invoke-direct {v7, v6, v1, v2, v10}, LX/0ldy;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;I)V

    iget v1, v8, LX/0ILn;->A03:I

    move-object/from16 v49, v43

    move-object/from16 v50, v44

    move-object/from16 v51, v16

    move-object/from16 v52, v4

    move-object/from16 v53, v0

    move-object/from16 v54, v7

    move-object/from16 v55, v43

    move-object/from16 v56, v43

    move-object/from16 v58, v11

    move/from16 v59, v1

    invoke-static/range {v48 .. v59}, LX/0NA7;->A01(Landroid/text/TextUtils$TruncateAt;LX/0HHl;LX/0MmE;LX/0Gwr;LX/0Cl0;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;I)LX/0CiF;

    move-result-object v0

    goto/16 :goto_44

    :cond_31
    sget-object v48, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    goto :goto_14

    :pswitch_6
    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iget v12, v8, LX/0ILn;->A03:I

    const v6, 0x184d0083

    move-object/from16 v2, v41

    invoke-static {v1, v2, v6, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    const v6, -0x4e08056d

    invoke-interface {v7, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_34

    const v2, 0x21ffa72a

    invoke-interface {v10, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    :goto_15
    invoke-interface {v7, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_33

    const v2, -0x41ea31e7

    invoke-interface {v6, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_33

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_33

    if-eqz v11, :cond_33

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_33

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v7, v6, v2, v3}, LX/0982;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    invoke-static {v10}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    move/from16 v2, v29

    if-eq v6, v2, :cond_32

    invoke-static/range {v47 .. v47}, LX/01I3;->A0D(I)Landroid/text/style/StyleSpan;

    move-result-object v2

    invoke-static {v7, v2, v11, v6}, LX/0119;->A0o(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_32
    :goto_16
    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    new-instance v7, LX/07FE;

    move-object/from16 v6, v65

    move-object/from16 v2, v63

    invoke-direct {v7, v1, v6, v2, v12}, LX/07FE;-><init>(Lcom/instagram/feed/media/Media;LX/0Uja;LX/021P;I)V

    invoke-static {v10, v7, v3}, LX/01ZX;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    invoke-virtual {v0, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_43

    :cond_33
    const v2, 0x7f13601f

    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_16

    :cond_34
    const/4 v11, 0x0

    goto :goto_15

    :pswitch_7
    sget-object v2, LX/0NFi;->A00:LX/0NFi;

    move-object/from16 v0, v52

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x247ede5f

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, LX/0NFi;->A04(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_43

    :pswitch_8
    move-object/from16 v0, v102

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_35

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_36

    :cond_35
    move-object/from16 v14, v51

    :cond_36
    const v0, 0x7f06002e

    if-eqz v12, :cond_37

    const v0, 0x7f0600c5

    :cond_37
    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v50

    iget-boolean v0, v4, LX/0Cl0;->A0J:Z

    if-eqz v0, :cond_40

    invoke-static/range {v52 .. v52}, LX/01ZX;->A0K(LX/04yQ;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A8N()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_38

    move-object/from16 v0, v35

    :cond_38
    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_39

    invoke-static {v11, v0}, LX/0210;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_17

    :cond_39
    if-eqz v6, :cond_3b

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v10

    :goto_18
    move-object/from16 v0, v102

    invoke-static {v0, v10, v11, v12}, LX/0l7m;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_3c

    if-eqz v6, :cond_3a

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v2

    :cond_3a
    move-object/from16 v0, v102

    invoke-static {v0, v2, v11, v12}, LX/0l7m;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_3c

    const v0, 0x7f13185b

    invoke-static {v9, v14, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    if-eqz v6, :cond_bc

    invoke-static {v6, v7}, LX/01TN;->A1W(Lcom/instagram/user/model/User;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_bc

    invoke-static {v9, v0, v3}, LX/0NaW;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    invoke-static {v0}, LX/0213;->A0U(Landroid/text/SpannableStringBuilder;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/style/DynamicDrawableSpan;

    if-eqz v1, :cond_bc

    invoke-virtual {v1}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_bc

    move/from16 v1, v50

    invoke-static {v1, v2}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    goto/16 :goto_43

    :cond_3b
    move-object v10, v2

    goto :goto_18

    :cond_3c
    const v2, 0x7f13185b

    iget v0, v8, LX/0ILn;->A03:I

    move-object/from16 v6, v102

    invoke-static {v6, v1}, LX/0MwU;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3d

    invoke-static {v6, v1}, LX/0213;->A1L(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_19

    :cond_3d
    invoke-static {v6}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v59

    sget-object v51, LX/0MuI;->A00:LX/0MuI;

    invoke-virtual/range {v59 .. v59}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    move/from16 v1, v30

    invoke-static {v6, v1}, LX/0114;->A1V(II)Z

    move-result v61

    move-object/from16 v52, v9

    move-object/from16 v53, v43

    move-object/from16 v54, v102

    move-object/from16 v55, v43

    move-object/from16 v56, v43

    move-object/from16 v57, v43

    move-object/from16 v58, v43

    move/from16 v60, v0

    move/from16 v62, v3

    move/from16 v63, v47

    move/from16 v64, v3

    invoke-virtual/range {v51 .. v64}, LX/0MuI;->A01(Landroid/content/Context;LX/0HDx;Lcom/instagram/common/session/UserSession;LX/0nam;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZ)LX/0RgU;

    move-result-object v0

    invoke-virtual {v0}, LX/0RgU;->A04()Landroid/text/SpannableStringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, LX/020O;

    const/4 v10, 0x0

    invoke-virtual {v11, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v6, v7

    :goto_1a
    if-ge v10, v6, :cond_3f

    aget-object v0, v7, v10

    check-cast v0, Landroid/text/style/DynamicDrawableSpan;

    invoke-virtual {v0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3e

    move/from16 v0, v50

    invoke-static {v0, v1}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    :cond_3e
    add-int/lit8 v10, v10, 0x1

    goto :goto_1a

    :cond_3f
    invoke-static {v9, v11, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_43

    :cond_40
    iget-boolean v15, v4, LX/0Cl0;->A0H:Z

    xor-int/lit8 v58, v15, 0x1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A8N()Ljava/util/List;

    move-result-object v49

    if-nez v49, :cond_41

    move-object/from16 v49, v35

    :cond_41
    invoke-static/range {v49 .. v49}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    if-eqz v6, :cond_45

    if-eqz v0, :cond_45

    invoke-static/range {v52 .. v52}, LX/01ZX;->A0K(LX/04yQ;)LX/06cn;

    move-result-object v10

    invoke-static {v10}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v49 .. v49}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v49 .. v49}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v48

    if-eqz v48, :cond_42

    invoke-static {v11, v10}, LX/0210;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1b

    :cond_42
    move-object/from16 v10, v102

    invoke-static {v10, v12, v11, v13}, LX/0l7m;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v10

    if-eqz v10, :cond_45

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v53

    if-nez v53, :cond_43

    move-object/from16 v53, v51

    :cond_43
    invoke-static {v6, v7}, LX/01TN;->A1W(Lcom/instagram/user/model/User;Ljava/lang/Object;)Z

    move-result v57

    iget v11, v8, LX/0ILn;->A05:I

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v6, v65

    move-object/from16 v2, v63

    invoke-static {v4, v1, v6, v2, v10}, LX/0FHx;->A01(LX/0Cl0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Sze;

    move-result-object v54

    move-object/from16 v52, v128

    move/from16 v55, v11

    move/from16 v56, v50

    invoke-static/range {v52 .. v58}, LX/0NA7;->A00(LX/0ZvP;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v53

    if-nez v53, :cond_44

    move-object/from16 v53, v51

    :cond_44
    invoke-static {v0, v7}, LX/01TN;->A1W(Lcom/instagram/user/model/User;Ljava/lang/Object;)Z

    move-result v57

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v63

    invoke-static {v4, v1, v6, v0, v7}, LX/0FHx;->A01(LX/0Cl0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Sze;

    move-result-object v54

    invoke-static/range {v52 .. v58}, LX/0NA7;->A00(LX/0ZvP;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    sget-object v0, LX/0MZn;->A00:LX/0MZn;

    invoke-virtual {v0, v9, v2, v1}, LX/0MZn;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/0CEY;

    move-result-object v0

    iget-object v1, v0, LX/0CEY;->A00:Landroid/text/SpannableStringBuilder;

    move-object/from16 v0, v44

    move-object/from16 v2, v16

    invoke-static {v0, v2, v4, v1, v11}, LX/0NA7;->A02(LX/0MmE;LX/0Gwr;LX/0Cl0;Ljava/lang/CharSequence;I)LX/0CiF;

    move-result-object v0

    goto/16 :goto_44

    :cond_45
    const-string v0, "\u0000"

    if-eqz v6, :cond_49

    invoke-interface/range {v49 .. v49}, Ljava/util/List;->size()I

    move-result v11

    move/from16 v10, v30

    if-lt v11, v10, :cond_49

    invoke-static/range {v52 .. v52}, LX/01ZX;->A0K(LX/04yQ;)LX/06cn;

    move-result-object v10

    invoke-static {v10}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v49 .. v49}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v49 .. v49}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v48

    if-eqz v48, :cond_46

    invoke-static {v11, v10}, LX/0210;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1c

    :cond_46
    move-object/from16 v10, v102

    invoke-static {v10, v12, v11, v13}, LX/0l7m;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v10

    if-eqz v10, :cond_49

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v52

    if-nez v52, :cond_47

    move-object/from16 v52, v51

    :cond_47
    invoke-static {v6, v7}, LX/01TN;->A1W(Lcom/instagram/user/model/User;Ljava/lang/Object;)Z

    move-result v56

    iget v10, v8, LX/0ILn;->A05:I

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v6, v65

    move-object/from16 v2, v63

    invoke-static {v4, v1, v6, v2, v7}, LX/0FHx;->A01(LX/0Cl0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Sze;

    move-result-object v53

    move-object/from16 v51, v128

    move/from16 v54, v10

    move/from16 v55, v50

    move/from16 v57, v58

    invoke-static/range {v51 .. v57}, LX/0NA7;->A00(LX/0ZvP;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v7, 0x7f1101e8

    invoke-interface/range {v49 .. v49}, Ljava/util/List;->size()I

    move-result v6

    invoke-static/range {v49 .. v49}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v11, v7, v6, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2, v0, v3, v3}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    invoke-virtual {v2, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/01Z1;->A0G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-nez v15, :cond_48

    new-instance v2, LX/026W;

    move-object/from16 v48, v2

    move/from16 v49, v31

    move-object/from16 v50, v8

    move-object/from16 v51, v63

    move-object/from16 v52, v1

    move-object/from16 v53, v65

    invoke-direct/range {v48 .. v53}, LX/026W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v2, v0}, LX/01ZX;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    :cond_48
    move-object/from16 v0, v44

    move-object/from16 v1, v16

    invoke-static {v0, v1, v4, v7, v10}, LX/0NA7;->A02(LX/0MmE;LX/0Gwr;LX/0Cl0;Ljava/lang/CharSequence;I)LX/0CiF;

    move-result-object v0

    goto/16 :goto_44

    :cond_49
    const v10, 0x7f13185b

    invoke-static {v9, v0, v10}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0, v3, v3}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v11

    if-eqz v6, :cond_4b

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7}, LX/01TN;->A1W(Lcom/instagram/user/model/User;Ljava/lang/Object;)Z

    move-result v57

    :goto_1d
    iget v7, v8, LX/0ILn;->A05:I

    if-eqz v0, :cond_4a

    move-object/from16 v6, v65

    move-object/from16 v2, v63

    invoke-static {v4, v1, v6, v2, v0}, LX/0FHx;->A01(LX/0Cl0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Sze;

    move-result-object v2

    :cond_4a
    move-object/from16 v52, v128

    move-object/from16 v53, v14

    move-object/from16 v54, v2

    move/from16 v55, v7

    move/from16 v56, v50

    invoke-static/range {v52 .. v58}, LX/0NA7;->A00(LX/0ZvP;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v10, v3, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/01Z1;->A0G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    add-int/lit8 v1, v11, 0x1

    invoke-virtual {v10, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v0, v44

    move-object/from16 v2, v16

    invoke-static {v0, v2, v4, v1, v7}, LX/0NA7;->A02(LX/0MmE;LX/0Gwr;LX/0Cl0;Ljava/lang/CharSequence;I)LX/0CiF;

    move-result-object v0

    goto/16 :goto_44

    :cond_4b
    move-object v0, v2

    const/16 v57, 0x0

    goto :goto_1d

    :pswitch_9
    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v7

    move-object/from16 v0, v102

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v6

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0R()LX/04eO;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-interface {v0}, LX/04eO;->Cds()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4d

    :cond_4c
    if-eqz v6, :cond_4e

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4e

    :cond_4d
    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    :cond_4e
    iget v0, v8, LX/0ILn;->A03:I

    const v6, 0x7f080dec

    invoke-virtual {v9, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_4f

    invoke-static {v0}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v11

    invoke-static {v9}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v6

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v12, v3, v3, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v7, v3, v10}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v6, LX/020O;

    invoke-direct {v6, v12}, LX/020O;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 v10, 0x21

    move/from16 v0, v47

    invoke-virtual {v7, v6, v3, v0, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4f
    if-eqz v2, :cond_50

    const v0, 0x7f136db8

    invoke-static {v9, v2, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_1e
    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v11, 0xb

    new-instance v10, LX/0Szb;

    move-object/from16 v12, v65

    move-object/from16 v13, v52

    move-object v14, v1

    move-object/from16 v15, v63

    invoke-direct/range {v10 .. v15}, LX/0Szb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v8, LX/0ILn;->A03:I

    move-object/from16 v11, v44

    move-object/from16 v12, v16

    move-object v13, v4

    move-object v14, v7

    move-object v15, v10

    move/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/0NA7;->A04(LX/0MmE;LX/0Gwr;LX/0Cl0;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)LX/0CiF;

    move-result-object v0

    goto/16 :goto_44

    :cond_50
    const v0, 0x7f136db9

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1e

    :pswitch_a
    sget-object v52, LX/07fL;->A04:LX/07fL;

    sget-object v53, LX/07fL;->A03:LX/07fL;

    sget-object v54, LX/07fL;->A09:LX/07fL;

    sget-object v55, LX/07fL;->A0A:LX/07fL;

    sget-object v56, LX/07fL;->A0C:LX/07fL;

    sget-object v57, LX/07fL;->A0D:LX/07fL;

    filled-new-array/range {v52 .. v57}, [LX/07fL;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A07(Lcom/instagram/feed/media/Media;Ljava/util/List;)LX/04dU;

    move-result-object v7

    if-eqz v7, :cond_5d

    invoke-interface {v7}, LX/04dU;->Bdz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_51

    move-object/from16 v51, v0

    :cond_51
    const/16 v6, 0x11

    new-instance v10, LX/0pBg;

    move-object/from16 v0, v65

    invoke-direct {v10, v6, v0, v7, v1}, LX/0pBg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Cl0;->A03:LX/0CZv;

    iget-boolean v0, v0, LX/0CZv;->A05:Z

    if-eqz v0, :cond_5c

    new-instance v2, LX/0wa9;

    move-object/from16 v0, v65

    invoke-direct {v2, v13, v7, v0, v1}, LX/0wa9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_21

    :pswitch_b
    sget-object v52, LX/07fL;->A04:LX/07fL;

    sget-object v53, LX/07fL;->A03:LX/07fL;

    sget-object v54, LX/07fL;->A09:LX/07fL;

    sget-object v55, LX/07fL;->A0A:LX/07fL;

    sget-object v56, LX/07fL;->A0C:LX/07fL;

    sget-object v57, LX/07fL;->A0D:LX/07fL;

    filled-new-array/range {v52 .. v57}, [LX/07fL;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A07(Lcom/instagram/feed/media/Media;Ljava/util/List;)LX/04dU;

    move-result-object v12

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v11

    if-eqz v12, :cond_52

    invoke-interface {v12}, LX/04dU;->Bdz()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_53

    :cond_52
    move-object/from16 v0, v51

    :cond_53
    iget v14, v8, LX/0ILn;->A03:I

    move-object/from16 v6, v102

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v6, 0x8111690000631aL

    invoke-static {v13, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_58

    sget-object v7, LX/0RBe;->A00:LX/0RBe;

    sget-object v6, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-virtual {v7, v9, v6}, LX/0RBe;->A06(Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    :goto_1f
    if-eqz v7, :cond_54

    invoke-static {v14}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v14

    invoke-static {v9}, LX/06fw;->A03(Landroid/content/Context;)F

    move-result v6

    invoke-static {v6}, LX/0R63;->A01(F)I

    move-result v6

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-virtual {v13, v14}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v7, v3, v3, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v11, v3, v10}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v10, LX/020O;

    invoke-direct {v10, v7}, LX/020O;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 v7, 0x21

    move/from16 v6, v47

    invoke-virtual {v11, v10, v3, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_54
    invoke-virtual {v11, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz v12, :cond_57

    invoke-interface {v12}, LX/04dU;->Bdz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_55

    move-object/from16 v51, v0

    :cond_55
    const/16 v7, 0x10

    new-instance v6, LX/0pBg;

    move-object/from16 v0, v65

    invoke-direct {v6, v7, v0, v12, v1}, LX/0pBg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Cl0;->A03:LX/0CZv;

    iget-boolean v0, v0, LX/0CZv;->A05:Z

    if-eqz v0, :cond_56

    new-instance v2, LX/0wa9;

    move-object/from16 v0, v65

    invoke-direct {v2, v15, v12, v0, v1}, LX/0wa9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_56
    :goto_20
    iget v0, v8, LX/0ILn;->A03:I

    move-object/from16 v48, v44

    move-object/from16 v49, v16

    move-object/from16 v50, v4

    move-object/from16 v52, v43

    move-object/from16 v53, v2

    move-object/from16 v54, v6

    move/from16 v55, v0

    invoke-static/range {v48 .. v55}, LX/0NA7;->A03(LX/0MmE;LX/0Gwr;LX/0Cl0;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)LX/0CiF;

    move-result-object v0

    goto/16 :goto_44

    :cond_57
    move-object v6, v2

    goto :goto_20

    :cond_58
    const v6, 0x7f080f5d

    invoke-virtual {v9, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    goto :goto_1f

    :pswitch_c
    sget-object v7, LX/07fL;->A08:LX/07fL;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A8k()Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5d

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_59
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/04dU;

    invoke-interface {v0}, LX/04dU;->B6W()LX/07fL;

    move-result-object v0

    if-ne v0, v7, :cond_59

    move-object v6, v10

    :cond_5a
    check-cast v6, LX/04dU;

    if-eqz v6, :cond_5d

    invoke-interface {v6}, LX/04dU;->Bdz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5b

    move-object/from16 v51, v0

    :cond_5b
    const/16 v7, 0xf

    new-instance v10, LX/0pBg;

    move-object/from16 v0, v65

    invoke-direct {v10, v7, v0, v6, v1}, LX/0pBg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Cl0;->A03:LX/0CZv;

    iget-boolean v0, v0, LX/0CZv;->A05:Z

    if-eqz v0, :cond_5c

    const/16 v7, 0x8

    new-instance v2, LX/0wa9;

    move-object/from16 v0, v65

    invoke-direct {v2, v7, v6, v0, v1}, LX/0wa9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5c
    :goto_21
    iget v0, v8, LX/0ILn;->A03:I

    move-object/from16 v48, v44

    move-object/from16 v49, v16

    move-object/from16 v50, v4

    move-object/from16 v52, v43

    move-object/from16 v53, v2

    move-object/from16 v54, v10

    move/from16 v55, v0

    invoke-static/range {v48 .. v55}, LX/0NA7;->A03(LX/0MmE;LX/0Gwr;LX/0Cl0;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)LX/0CiF;

    move-result-object v0

    goto/16 :goto_44

    :cond_5d
    move-object v10, v2

    goto :goto_21

    :pswitch_d
    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v10

    const v2, -0x7ee815f1

    move-object/from16 v0, v41

    invoke-static {v1, v0, v2, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    iget v11, v8, LX/0ILn;->A03:I

    sget-object v2, LX/04vg;->A00:LX/04vg;

    const/16 v0, 0xa0

    invoke-static {v1, v0}, LX/011V;->A01(LX/06cn;I)J

    move-result-wide v6

    long-to-double v0, v6

    invoke-virtual {v2, v9, v0, v1}, LX/04vg;->A07(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v11}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/01ZX;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v2, 0x24

    new-instance v1, LX/0pBk;

    move-object/from16 v6, v18

    move-object/from16 v0, v63

    invoke-direct {v1, v2, v6, v0, v4}, LX/0pBk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v8, LX/0ILn;->A03:I

    move-object/from16 v11, v44

    move-object/from16 v12, v16

    move-object v13, v4

    move-object v14, v10

    move-object v15, v1

    move/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/0NA7;->A04(LX/0MmE;LX/0Gwr;LX/0Cl0;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)LX/0CiF;

    move-result-object v0

    goto/16 :goto_44

    :pswitch_e
    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iget v1, v8, LX/0ILn;->A03:I

    invoke-static {v0, v1}, LX/0213;->A0m(Landroid/text/SpannableStringBuilder;I)V

    invoke-static {v1}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v6

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const v1, 0x7f132e89

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v0, v6, v2}, LX/01ZX;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    goto/16 :goto_43

    :pswitch_f
    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iget v1, v8, LX/0ILn;->A03:I

    invoke-static {v0, v1}, LX/0213;->A0m(Landroid/text/SpannableStringBuilder;I)V

    invoke-static {v1}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v6

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const v1, 0x7f133aa3

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v0, v6, v2}, LX/01ZX;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    goto/16 :goto_43

    :pswitch_10
    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iget v2, v8, LX/0ILn;->A03:I

    invoke-static/range {v128 .. v128}, LX/0FHx;->A00(LX/0ZvP;)I

    move-result v7

    invoke-static {v1}, LX/0Jg3;->A00(Lcom/instagram/feed/media/Media;)LX/0Brg;

    move-result-object v10

    move-object/from16 v1, v102

    invoke-static {v1, v10}, LX/0Ly3;->A01(Lcom/instagram/common/session/UserSession;LX/0Brg;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v2}, LX/0213;->A0m(Landroid/text/SpannableStringBuilder;I)V

    const v1, 0x7f080ac4

    invoke-virtual {v9, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_5f

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_5e

    invoke-static {v2, v11}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    :cond_5e
    invoke-virtual {v1, v3, v3, v7, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_5f
    new-instance v11, LX/025n;

    move-object/from16 v7, v18

    invoke-direct {v11, v7, v2, v14}, LX/025n;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v6}, LX/01T4;->A04(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;)I

    move-result v12

    if-eqz v1, :cond_c0

    new-instance v2, LX/020O;

    invoke-direct {v2, v1}, LX/020O;-><init>(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v7, v12, 0x1

    const/16 v1, 0x21

    invoke-virtual {v0, v2, v12, v7, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-nez v10, :cond_62

    const v2, 0x7f1342a2

    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_22

    :pswitch_11
    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iget v12, v8, LX/0ILn;->A03:I

    invoke-static/range {v128 .. v128}, LX/0FHx;->A00(LX/0ZvP;)I

    move-result v13

    const v11, -0x430211f7

    move-object/from16 v2, v41

    invoke-virtual {v1, v2, v11}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    move-object/from16 v7, v35

    invoke-static {v10, v2, v7, v3, v11}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v7

    new-instance v2, LX/0AC7;

    invoke-direct {v2, v7, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v1}, LX/0Jg3;->A00(Lcom/instagram/feed/media/Media;)LX/0Brg;

    move-result-object v7

    move-object/from16 v1, v102

    invoke-static {v1, v7}, LX/0Ly3;->A01(Lcom/instagram/common/session/UserSession;LX/0Brg;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v12}, LX/0213;->A0m(Landroid/text/SpannableStringBuilder;I)V

    const v1, 0x7f080ac4

    invoke-virtual {v9, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_61

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_60

    invoke-static {v12, v1}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    :cond_60
    invoke-virtual {v7, v3, v3, v13, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_61
    new-instance v11, LX/026P;

    move-object/from16 v1, v18

    invoke-direct {v11, v12, v14, v2, v1}, LX/026P;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/01T4;->A04(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;)I

    move-result v12

    if-eqz v7, :cond_c1

    new-instance v2, LX/020O;

    invoke-direct {v2, v7}, LX/020O;-><init>(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v7, v12, 0x1

    const/16 v1, 0x21

    invoke-virtual {v0, v2, v12, v7, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-nez v10, :cond_62

    const-string v10, "Meta Horizon"

    :cond_62
    :goto_22
    invoke-virtual {v0, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v0, v11, v7, v1}, LX/0026;->A1J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto/16 :goto_43

    :pswitch_12
    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v1}, LX/0Jg3;->A00(Lcom/instagram/feed/media/Media;)LX/0Brg;

    move-result-object v7

    move-object/from16 v2, v102

    invoke-static {v2, v7}, LX/0Ly3;->A00(Lcom/instagram/common/session/UserSession;LX/0Brg;)Lcom/instagram/api/schemas/HorizonAttribution;

    move-result-object v2

    if-eqz v2, :cond_63

    iget-object v13, v2, Lcom/instagram/api/schemas/HorizonAttribution;->A07:Ljava/lang/String;

    if-nez v13, :cond_64

    :cond_63
    move-object/from16 v13, v51

    :cond_64
    iget v10, v8, LX/0ILn;->A03:I

    invoke-static/range {v128 .. v128}, LX/0FHx;->A00(LX/0ZvP;)I

    move-result v11

    invoke-static {v0, v10}, LX/0213;->A0m(Landroid/text/SpannableStringBuilder;I)V

    const v2, 0x7f080ac4

    invoke-virtual {v9, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_66

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_65

    invoke-static {v10, v7}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    :cond_65
    invoke-virtual {v2, v3, v3, v11, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_66
    const/4 v11, 0x7

    new-instance v12, LX/026P;

    move-object/from16 v7, v18

    invoke-direct {v12, v10, v11, v7, v4}, LX/026P;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/01T4;->A04(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;)I

    move-result v11

    if-eqz v2, :cond_c2

    new-instance v10, LX/020O;

    invoke-direct {v10, v2}, LX/020O;-><init>(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v7, v11, 0x1

    const/16 v2, 0x21

    invoke-virtual {v0, v10, v11, v7, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v0, v12, v7, v2}, LX/0026;->A1J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    sget-object v7, LX/0MZx;->A00:LX/0MZx;

    sget-object v6, LX/07m4;->A02:LX/07m4;

    const v2, 0x27fe25d3

    move-object/from16 v10, v41

    invoke-virtual {v1, v10, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v10, LX/08P8;

    invoke-direct {v10, v2, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v2, v122

    move-object/from16 v1, v102

    invoke-virtual {v7, v6, v2, v1, v10}, LX/0MZx;->A00(LX/07m4;LX/06ey;Lcom/instagram/common/session/UserSession;LX/08P8;)V

    goto/16 :goto_43

    :pswitch_13
    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v1}, LX/0Jg3;->A00(Lcom/instagram/feed/media/Media;)LX/0Brg;

    move-result-object v2

    move-object/from16 v1, v102

    invoke-static {v1, v2}, LX/0Ly3;->A00(Lcom/instagram/common/session/UserSession;LX/0Brg;)Lcom/instagram/api/schemas/HorizonAttribution;

    move-result-object v1

    if-eqz v1, :cond_67

    iget-object v1, v1, Lcom/instagram/api/schemas/HorizonAttribution;->A07:Ljava/lang/String;

    if-eqz v1, :cond_67

    move-object/from16 v51, v1

    :cond_67
    move-object/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_43

    :pswitch_14
    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v12

    iget v11, v8, LX/0ILn;->A03:I

    iget-object v13, v4, LX/0Cl0;->A09:Ljava/lang/String;

    if-eqz v13, :cond_6b

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6b

    invoke-static {v12, v11}, LX/0213;->A0m(Landroid/text/SpannableStringBuilder;I)V

    new-instance v10, LX/026P;

    move/from16 v1, v28

    move-object/from16 v0, v18

    invoke-direct {v10, v11, v1, v0, v4}, LX/026P;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    invoke-static/range {v102 .. v102}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b1900013f18L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v2, 0x21

    if-nez v0, :cond_6a

    const v0, 0x7f080e0a

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_69

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-static {v11, v0}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    :cond_68
    invoke-static {v1, v3}, LX/0138;->A19(Landroid/graphics/drawable/Drawable;I)V

    :cond_69
    invoke-virtual {v12, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz v1, :cond_c3

    new-instance v0, LX/020O;

    invoke-direct {v0, v1}, LX/020O;-><init>(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v1, v7, 0x1

    invoke-virtual {v12, v0, v7, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v12, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_6a
    invoke-virtual {v12, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v1, v7, 0x1

    invoke-virtual {v12, v10, v1, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_6b
    const/16 v0, 0xf

    new-instance v7, LX/0Sxk;

    move-object/from16 v1, v18

    invoke-direct {v7, v0, v1, v4}, LX/0Sxk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x13

    new-instance v6, LX/0Stl;

    move-object/from16 v0, v65

    invoke-direct {v6, v1, v4, v0}, LX/0Stl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x14

    new-instance v1, LX/0Stl;

    invoke-direct {v1, v2, v4, v0}, LX/0Stl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget v0, v8, LX/0ILn;->A03:I

    move-object/from16 v48, v44

    move-object/from16 v49, v16

    move-object/from16 v50, v4

    move-object/from16 v51, v12

    move-object/from16 v52, v6

    move-object/from16 v53, v1

    move-object/from16 v54, v7

    move/from16 v55, v0

    invoke-static/range {v48 .. v55}, LX/0NA7;->A03(LX/0MmE;LX/0Gwr;LX/0Cl0;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)LX/0CiF;

    move-result-object v0

    goto/16 :goto_44

    :pswitch_15
    const v7, 0x7f0805f3

    move-object/from16 v6, v128

    invoke-static {v6, v7}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v7, v8, LX/0ILn;->A05:I

    invoke-static {v7, v6}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v6, v3}, LX/0138;->A19(Landroid/graphics/drawable/Drawable;I)V

    new-instance v11, LX/020O;

    invoke-direct {v11, v6}, LX/020O;-><init>(Landroid/graphics/drawable/Drawable;)V

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v11, v6}, LX/020O;->A00(Ljava/lang/Integer;)V

    invoke-virtual {v0, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v10, 0x21

    move/from16 v6, v47

    invoke-virtual {v0, v11, v3, v6, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const v10, 0x7f13299a

    move-object/from16 v6, v128

    invoke-static {v6, v10}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-interface/range {v65 .. v65}, LX/0Uja;->Gbm()Z

    move-result v6

    if-eqz v6, :cond_6d

    const/16 v11, 0x71

    new-instance v10, LX/0orN;

    move-object/from16 v6, v65

    invoke-direct {v10, v11, v6, v1}, LX/0orN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_23
    move-object/from16 v11, v18

    move-object/from16 v6, v102

    move-object/from16 v1, v122

    invoke-virtual {v11, v9, v6, v1, v10}, LX/0Ifr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_6c

    const/16 v2, 0x1ea

    invoke-static {v1, v2}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v2

    :cond_6c
    move-object/from16 v10, v44

    move-object/from16 v11, v16

    move-object v12, v4

    move-object v13, v0

    move-object v14, v2

    move v15, v7

    invoke-static/range {v10 .. v15}, LX/0NA7;->A04(LX/0MmE;LX/0Gwr;LX/0Cl0;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)LX/0CiF;

    move-result-object v0

    goto/16 :goto_44

    :cond_6d
    move-object v10, v2

    goto :goto_23

    :pswitch_16
    const v2, -0x2514e415

    move-object/from16 v0, v41

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    new-instance v0, LX/0AsT;

    invoke-direct {v0, v2}, LX/0AsT;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0NaB;->A01(LX/0AsT;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v9, v0}, LX/0NaB;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    if-eqz v0, :cond_6e

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_6e
    const/16 v6, 0xd

    new-instance v0, LX/0Sxk;

    move-object/from16 v7, v18

    invoke-direct {v0, v6, v7, v4}, LX/0Sxk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v53, 0x10

    new-instance v52, LX/0omQ;

    move-object/from16 v54, v122

    move-object/from16 v55, v4

    move-object/from16 v56, v102

    move-object/from16 v57, v1

    move-object/from16 v58, v63

    invoke-direct/range {v52 .. v58}, LX/0omQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v54, 0x11

    new-instance v53, LX/0omQ;

    move-object/from16 v55, v122

    move-object/from16 v56, v4

    move-object/from16 v57, v102

    move-object/from16 v58, v1

    move-object/from16 v59, v63

    invoke-direct/range {v53 .. v59}, LX/0omQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, v8, LX/0ILn;->A03:I

    move-object/from16 v48, v44

    move-object/from16 v49, v16

    move-object/from16 v50, v4

    move-object/from16 v51, v2

    move-object/from16 v54, v0

    move/from16 v55, v1

    invoke-static/range {v48 .. v55}, LX/0NA7;->A03(LX/0MmE;LX/0Gwr;LX/0Cl0;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)LX/0CiF;

    move-result-object v0

    goto/16 :goto_44

    :pswitch_17
    const v0, 0x7f13366f

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v53

    iget-object v0, v4, LX/0Cl0;->A03:LX/0CZv;

    iget-boolean v0, v0, LX/0CZv;->A05:Z

    if-eqz v0, :cond_6f

    sget-object v48, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_24
    iget v0, v8, LX/0ILn;->A03:I

    move-object/from16 v49, v2

    move-object/from16 v50, v44

    move-object/from16 v51, v16

    move-object/from16 v52, v4

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move/from16 v59, v0

    invoke-static/range {v48 .. v59}, LX/0NA7;->A01(Landroid/text/TextUtils$TruncateAt;LX/0HHl;LX/0MmE;LX/0Gwr;LX/0Cl0;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;I)LX/0CiF;

    move-result-object v0

    goto/16 :goto_44

    :cond_6f
    sget-object v48, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    goto :goto_24

    :pswitch_18
    iget v2, v8, LX/0ILn;->A03:I

    invoke-static {v0, v2}, LX/0213;->A0m(Landroid/text/SpannableStringBuilder;I)V

    new-instance v10, LX/026P;

    move/from16 v1, v31

    move-object/from16 v6, v18

    invoke-direct {v10, v2, v1, v6, v4}, LX/026P;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    iget-object v6, v4, LX/0Cl0;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x474630b5

    move-object/from16 v1, v41

    invoke-static {v6, v1, v2, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_70

    const v1, 0x46c4b7aa

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/03FQ;

    invoke-direct {v1, v2}, LX/03FQ;-><init>(LX/06cn;)V

    :goto_25
    invoke-static {v9, v1}, LX/0AIT;->A00(Landroid/content/Context;LX/03FQ;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v0, v10, v7}, LX/01ZX;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    goto/16 :goto_43

    :cond_70
    const/4 v1, 0x0

    goto :goto_25

    :pswitch_19
    iget-object v0, v4, LX/0Cl0;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_24

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto/16 :goto_43

    :pswitch_1a
    invoke-interface/range {v122 .. v122}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v13

    const v10, -0x27d4e039

    move-object/from16 v2, v41

    invoke-static {v1, v2, v10, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    iget v15, v8, LX/0ILn;->A03:I

    invoke-static/range {v128 .. v128}, LX/0FHx;->A00(LX/0ZvP;)I

    move-result v49

    move/from16 v1, v30

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v10, 0x36ebcb

    invoke-interface {v2, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_7c

    const v1, 0x1d47db6d

    invoke-static {v11, v7, v1}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v7

    :goto_26
    invoke-interface {v2, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_7b

    const v1, -0x27c306ed

    invoke-interface {v10, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    :goto_27
    const v1, -0x443f6c5d

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_7a

    const v1, -0xc2cec25

    invoke-interface {v10, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7a

    invoke-static {v1}, LX/01OA;->A00(Ljava/lang/String;)LX/00fK;

    move-result-object v53

    :goto_28
    const v10, 0x660a7790

    invoke-interface {v2, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_79

    const v1, -0x3b3378a8

    invoke-interface {v11, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_29
    invoke-interface {v2, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_78

    const v10, -0x6b5bcf29

    invoke-interface {v11, v10}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v11

    :goto_2a
    move-object/from16 v10, v102

    invoke-static {v10, v11, v1, v7, v3}, LX/0FAo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    move-result-object v11

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v11, v10, :cond_bc

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v48, 0x1

    if-eq v11, v10, :cond_71

    const/16 v48, 0x0

    const v11, 0x14075

    move-object/from16 v10, v102

    invoke-static {v10, v11}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, LX/0ACD;

    const/16 v10, 0x31e

    invoke-static {v2, v10}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v57

    const/16 v10, 0x1e3

    invoke-static {v2, v10}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v2

    if-eqz v2, :cond_77

    sget-object v52, LX/07l5;->A03:LX/07l5;

    :goto_2b
    const-string v56, "genai_transparency_label_impression"

    move-object/from16 v54, v43

    move-object/from16 v55, v13

    invoke-virtual/range {v51 .. v57}, LX/0ACD;->A05(LX/07l5;LX/00fK;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_71
    const v10, 0x14075

    move-object/from16 v2, v102

    invoke-static {v2, v10}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ACD;

    invoke-virtual {v2}, LX/0ACD;->A07()Z

    move-result v14

    invoke-static {v0, v15}, LX/0213;->A0m(Landroid/text/SpannableStringBuilder;I)V

    new-instance v13, LX/026P;

    move/from16 v10, v33

    move-object/from16 v2, v18

    invoke-direct {v13, v15, v10, v2, v4}, LX/026P;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    const/16 v10, 0x21

    if-nez v7, :cond_76

    if-nez v14, :cond_74

    const v2, 0x7f0811df

    invoke-virtual {v9, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_73

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_72

    invoke-static {v15, v2}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    :cond_72
    move/from16 v7, v49

    invoke-virtual {v12, v3, v3, v7, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_73
    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz v12, :cond_c4

    new-instance v2, LX/020O;

    invoke-direct {v2, v12}, LX/020O;-><init>(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v7, v11, 0x1

    invoke-virtual {v0, v2, v11, v7, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_74
    if-eqz v48, :cond_75

    if-eqz v1, :cond_75

    :goto_2c
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    add-int/lit8 v2, v11, 0x1

    invoke-virtual {v0, v13, v2, v1, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_43

    :cond_75
    move-object/from16 v1, v102

    invoke-static {v1, v14}, LX/0213;->A01(LX/08fd;I)I

    move-result v1

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2c

    :cond_76
    if-eqz v12, :cond_74

    const v1, 0x7f133047

    invoke-static {v9, v12, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2c

    :cond_77
    sget-object v52, LX/07l5;->A02:LX/07l5;

    goto :goto_2b

    :cond_78
    move-object/from16 v11, v43

    goto/16 :goto_2a

    :cond_79
    move-object/from16 v1, v43

    goto/16 :goto_29

    :cond_7a
    move-object/from16 v53, v43

    goto/16 :goto_28

    :cond_7b
    move-object/from16 v12, v43

    goto/16 :goto_27

    :cond_7c
    const/4 v7, 0x0

    goto/16 :goto_26

    :pswitch_1b
    iget-object v2, v4, LX/0Cl0;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v7, 0x4cea246e    # 1.22758E8f

    move-object/from16 v0, v41

    invoke-virtual {v2, v0, v7}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    move-object/from16 v2, v35

    invoke-static {v6, v0, v2, v3, v7}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v0

    new-instance v14, LX/07Y9;

    invoke-direct {v14, v0, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v0, v18

    iget-object v2, v0, LX/0Ifr;->A00:LX/0Icq;

    iget-object v0, v4, LX/0Cl0;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v2, LX/0Icq;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v2, v47

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v6, 0x3772f235

    move-object/from16 v2, v41

    invoke-static {v0, v2, v6, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    const/16 v2, 0xc4

    new-instance v7, LX/0otM;

    invoke-direct {v7, v2}, LX/0otM;-><init>(I)V

    const v2, 0x51f434be

    invoke-static {v6, v7, v2}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    const/4 v13, 0x0

    if-eqz v2, :cond_24

    iget-boolean v7, v8, LX/0ILn;->A09:Z

    move/from16 v2, v47

    invoke-static {v7, v2}, LX/0029;->A1P(II)Z

    move-result v60

    iget v7, v8, LX/0ILn;->A02:I

    const v2, 0x7f0600b3

    invoke-virtual {v9, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-static {v7, v2}, LX/0029;->A1P(II)Z

    move-result v61

    const v48, 0x10014

    invoke-static {}, LX/01T4;->A0j()LX/0NBy;

    move-result-object v11

    const v2, 0x1861ee2e

    invoke-static {v6, v2}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v10

    const v7, -0x9390d3d

    move-object/from16 v6, v35

    move-object/from16 v2, v41

    invoke-static {v2, v6, v7}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v6

    new-instance v2, LX/078c;

    invoke-direct {v2, v6, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v2}, LX/0NBy;->A0A(LX/078c;)Ljava/lang/String;

    move-result-object v51

    invoke-static {}, LX/01T4;->A0j()LX/0NBy;

    move-result-object v11

    const v6, 0x2698c7f8

    move-object/from16 v2, v41

    invoke-static {v0, v2, v6, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    const v2, 0x7bb62c25

    invoke-static {v6, v2}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v10

    const v2, 0x47540824

    invoke-interface {v10, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    new-instance v2, LX/0Ass;

    invoke-direct {v2, v6}, LX/0Ass;-><init>(LX/06cn;)V

    invoke-static {v12, v2}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/common/session/UserSession;LX/0Ass;)LX/0mHR;

    move-result-object v2

    if-eqz v2, :cond_8f

    iget-object v2, v2, LX/0mHR;->A02:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00dP;

    if-eqz v7, :cond_8f

    const v6, 0x2b21f4c7

    move-object/from16 v2, v41

    invoke-interface {v7, v6, v2}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v6, LX/078J;

    invoke-direct {v6, v2, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_2d
    invoke-static {v10}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v15

    const/4 v7, 0x1

    if-nez v15, :cond_7d

    const/4 v15, 0x0

    const/4 v7, 0x0

    :cond_7d
    const/4 v2, 0x0

    if-eqz v7, :cond_8e

    invoke-static {v15}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v7

    :goto_2e
    if-eqz v7, :cond_7e

    const v2, 0x1e306979

    invoke-interface {v7, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v7, 0xefb21c

    move-object/from16 v2, v41

    invoke-static {v2, v7}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v7

    new-instance v2, LX/078b;

    invoke-direct {v2, v7, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_7e
    invoke-virtual {v11, v9, v6, v2, v12}, LX/0NBy;->A05(Landroid/content/Context;LX/078J;LX/078b;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v52

    invoke-static/range {v48 .. v48}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v6, -0x69a76fb7

    move-object/from16 v2, v41

    invoke-virtual {v0, v2, v6}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    const/16 v50, 0x0

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x6ee81ff7

    invoke-static {v6, v2}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v49

    const/16 v48, 0x1

    if-nez v49, :cond_7f

    const/16 v49, 0x0

    const/16 v48, 0x0

    :cond_7f
    invoke-static {v2}, LX/01K6;->A0U(LX/06cn;)LX/06cn;

    move-result-object v15

    if-eqz v15, :cond_8d

    const/16 v50, 0x1

    :goto_2f
    if-eqz v48, :cond_89

    invoke-static/range {v49 .. v49}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_89

    invoke-static {v2, v3}, LX/020P;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v6

    const v2, 0x6134b9a9

    invoke-static {v6, v2}, LX/0113;->A0h(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v11

    :goto_30
    invoke-static/range {v49 .. v49}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_8b

    :goto_31
    const v2, 0x6134b9a9

    invoke-static {v6, v2}, LX/0113;->A0h(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v10

    :goto_32
    if-eqz v48, :cond_80

    invoke-static/range {v49 .. v49}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v6

    const/4 v2, 0x1

    if-nez v6, :cond_81

    :cond_80
    const/4 v2, 0x0

    :cond_81
    const/4 v7, 0x0

    if-nez v2, :cond_82

    if-eqz v50, :cond_88

    invoke-static {v15}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_88

    :cond_82
    const/4 v6, 0x1

    :goto_33
    if-eqz v48, :cond_87

    invoke-static/range {v49 .. v49}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_87

    :goto_34
    const/4 v7, 0x1

    :cond_83
    const/16 v57, 0x0

    if-eqz v6, :cond_86

    if-eqz v11, :cond_84

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v57

    :cond_84
    :goto_35
    invoke-static {}, LX/01T4;->A0j()LX/0NBy;

    move-result-object v10

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A06(Lcom/instagram/feed/media/Media;)Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v6

    if-eqz v6, :cond_85

    const v7, -0x369472c0    # -964820.0f

    move-object/from16 v2, v41

    invoke-interface {v6, v7, v2}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v13, LX/0Arc;

    invoke-direct {v13, v2}, LX/0Arc;-><init>(LX/06cn;)V

    :cond_85
    invoke-virtual {v10, v13}, LX/0NBy;->A03(LX/0Arc;)LX/0DGi;

    move-result-object v49

    invoke-static {}, LX/01T4;->A0j()LX/0NBy;

    move-result-object v6

    invoke-static {v0}, LX/0JAt;->A00(Lcom/instagram/feed/media/Media;)LX/0Bsz;

    move-result-object v2

    invoke-virtual {v6, v2, v12}, LX/0NBy;->A0D(LX/0Bsz;Lcom/instagram/common/session/UserSession;)Z

    move-result v62

    const v54, 0x7f07006b

    new-instance v2, LX/0DBc;

    move-object/from16 v48, v2

    move-object/from16 v50, v43

    move-object/from16 v53, v43

    move/from16 v55, v3

    move/from16 v56, v3

    move/from16 v58, v3

    move/from16 v59, v3

    invoke-direct/range {v48 .. v62}, LX/0DBc;-><init>(LX/0DGi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    new-instance v6, LX/0Hfu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Hfu;->A00:Lcom/instagram/feed/media/Media;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0CCe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0CCe;->A01:LX/0Hfu;

    iput-object v2, v0, LX/0CCe;->A00:LX/0DBc;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v6, v102

    invoke-static {v9, v6, v2}, LX/0NaJ;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DBc;)Landroid/text/SpannableStringBuilder;

    move-result-object v51

    const/16 v55, 0x22

    new-instance v54, LX/0ozM;

    move-object/from16 v56, v1

    move-object/from16 v57, v63

    move-object/from16 v58, v6

    move-object/from16 v59, v65

    invoke-direct/range {v54 .. v59}, LX/0ozM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v56, 0x31

    new-instance v52, LX/0Sun;

    move-object/from16 v55, v52

    move-object/from16 v57, v14

    move-object/from16 v58, v0

    move-object/from16 v59, v4

    move-object/from16 v60, v65

    invoke-direct/range {v55 .. v60}, LX/0Sun;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x32

    new-instance v53, LX/0Sun;

    move-object/from16 v10, v53

    move-object v12, v14

    move-object v13, v0

    move-object v14, v4

    move-object/from16 v15, v65

    invoke-direct/range {v10 .. v15}, LX/0Sun;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v8, LX/0ILn;->A03:I

    move-object/from16 v48, v44

    move-object/from16 v49, v16

    move-object/from16 v50, v4

    move/from16 v55, v0

    invoke-static/range {v48 .. v55}, LX/0NA7;->A03(LX/0MmE;LX/0Gwr;LX/0Cl0;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)LX/0CiF;

    move-result-object v0

    goto/16 :goto_44

    :cond_86
    if-eqz v7, :cond_84

    if-eqz v10, :cond_84

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v57

    goto/16 :goto_35

    :cond_87
    if-eqz v50, :cond_83

    invoke-static {v15}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_83

    goto/16 :goto_34

    :cond_88
    const/4 v6, 0x0

    goto/16 :goto_33

    :cond_89
    if-eqz v50, :cond_8a

    invoke-static {v15}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_8a

    invoke-static {v2, v3}, LX/020P;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v6

    const v2, 0x6134b9a9

    invoke-static {v6, v2}, LX/0113;->A0h(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v11

    :goto_36
    if-eqz v48, :cond_8b

    goto/16 :goto_30

    :cond_8a
    move-object v11, v13

    goto :goto_36

    :cond_8b
    if-eqz v50, :cond_8c

    invoke-static {v15}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_8c

    goto/16 :goto_31

    :cond_8c
    move-object v10, v13

    goto/16 :goto_32

    :cond_8d
    const/4 v15, 0x0

    goto/16 :goto_2f

    :cond_8e
    invoke-static {v10}, LX/01K6;->A0U(LX/06cn;)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_7e

    invoke-static {v7}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v7

    goto/16 :goto_2e

    :cond_8f
    const/4 v6, 0x0

    goto/16 :goto_2d

    :pswitch_1c
    iget-object v1, v4, LX/0Cl0;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v6, 0x4cea246e    # 1.22758E8f

    move-object/from16 v0, v41

    invoke-virtual {v1, v0, v6}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    move-object/from16 v1, v35

    invoke-static {v7, v0, v1, v3, v6}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v0

    new-instance v6, LX/07Y9;

    invoke-direct {v6, v0, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v0, v18

    iget-object v7, v0, LX/0Ifr;->A00:LX/0Icq;

    iget-object v1, v4, LX/0Cl0;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, v4, LX/0Cl0;->A01:LX/021P;

    invoke-virtual {v7, v9, v1, v0, v8}, LX/0Icq;->A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/021P;LX/0ILn;)LX/0CCd;

    move-result-object v0

    if-eqz v0, :cond_24

    move-object/from16 v1, v121

    iget-object v1, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v10

    iget-object v1, v0, LX/0CCd;->A00:LX/0DBc;

    const v7, 0x7f0814b4

    invoke-virtual {v9, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_c6

    const v7, 0x7f080f64

    invoke-virtual {v9, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_c5

    move-object/from16 v13, v102

    move-object v14, v1

    move v15, v3

    invoke-static/range {v10 .. v15}, LX/0NaJ;->A03(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0DBc;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v53

    iget-object v1, v0, LX/0CCd;->A01:LX/0LKd;

    iget-object v7, v1, LX/0LKd;->A02:LX/0Uja;

    iget-object v1, v1, LX/0LKd;->A01:Lcom/instagram/feed/media/Media;

    invoke-interface {v7, v1}, LX/0Uja;->EdP(Lcom/instagram/feed/media/Media;)Landroid/view/View$OnTouchListener;

    move-result-object v7

    sget-object v48, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-eqz v7, :cond_90

    const/16 v1, 0x2a

    new-instance v2, LX/0OcN;

    invoke-direct {v2, v7, v1}, LX/0OcN;-><init>(Ljava/lang/Object;I)V

    :cond_90
    const/16 v7, 0x72

    new-instance v1, LX/0Tat;

    invoke-direct {v1, v0, v7}, LX/0Tat;-><init>(Ljava/lang/Object;I)V

    const/16 v55, 0x2f

    new-instance v54, LX/0Sun;

    move-object/from16 v56, v0

    move-object/from16 v57, v65

    move-object/from16 v58, v4

    move-object/from16 v59, v6

    invoke-direct/range {v54 .. v59}, LX/0Sun;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v55, LX/0Sun;

    move-object/from16 v10, v55

    move/from16 v11, v39

    move-object v12, v0

    move-object/from16 v13, v65

    move-object v14, v4

    move-object v15, v6

    invoke-direct/range {v10 .. v15}, LX/0Sun;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v8, LX/0ILn;->A03:I

    move-object/from16 v49, v43

    move-object/from16 v50, v44

    move-object/from16 v51, v16

    move-object/from16 v52, v4

    move-object/from16 v56, v43

    move-object/from16 v57, v1

    move-object/from16 v58, v2

    move/from16 v59, v0

    invoke-static/range {v48 .. v59}, LX/0NA7;->A01(Landroid/text/TextUtils$TruncateAt;LX/0HHl;LX/0MmE;LX/0Gwr;LX/0Cl0;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;I)LX/0CiF;

    move-result-object v0

    goto/16 :goto_44

    :pswitch_1d
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0d()Lcom/instagram/api/schemas/CarreraTopicMetadata;

    move-result-object v14

    if-eqz v14, :cond_24

    invoke-interface {v14}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->DQn()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_24

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v11

    const v0, 0x7f080d5c

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    if-eqz v13, :cond_24

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget v0, v8, LX/0ILn;->A03:I

    invoke-static {v0, v7}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    new-instance v7, LX/020O;

    invoke-direct {v7, v13}, LX/020O;-><init>(Landroid/graphics/drawable/Drawable;)V

    move-object/from16 v0, v121

    invoke-static {v13, v0}, LX/0FHx;->A02(Landroid/graphics/drawable/Drawable;LX/0YCx;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/020O;->A00(Ljava/lang/Integer;)V

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v11, v0, v10}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v13, v0, 0x2

    const/16 v10, 0x21

    invoke-virtual {v11, v7, v0, v13, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v11, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x7f130f44

    invoke-static {v9, v12, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12, v3, v3}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v7

    invoke-virtual {v11, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-ltz v7, :cond_91

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v6, v0

    add-int/2addr v6, v7

    invoke-static/range {v47 .. v47}, LX/01I3;->A0D(I)Landroid/text/style/StyleSpan;

    move-result-object v0

    invoke-static {v12, v6}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {v11, v0, v6, v7, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_91
    const/16 v10, 0x25

    new-instance v7, LX/0pBk;

    move-object/from16 v6, v65

    move-object/from16 v0, v63

    invoke-direct {v7, v10, v1, v6, v0}, LX/0pBk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Cl0;->A03:LX/0CZv;

    iget-boolean v0, v0, LX/0CZv;->A05:Z

    if-eqz v0, :cond_92

    const/16 v6, 0x32

    new-instance v2, LX/0Stz;

    move-object/from16 v1, v52

    move-object/from16 v0, v65

    invoke-direct {v2, v6, v14, v1, v0}, LX/0Stz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_92
    iget v0, v8, LX/0ILn;->A03:I

    move-object/from16 v48, v44

    move-object/from16 v49, v16

    move-object/from16 v50, v4

    move-object/from16 v51, v11

    move-object/from16 v52, v43

    move-object/from16 v53, v2

    move-object/from16 v54, v7

    move/from16 v55, v0

    invoke-static/range {v48 .. v55}, LX/0NA7;->A03(LX/0MmE;LX/0Gwr;LX/0Cl0;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)LX/0CiF;

    move-result-object v0

    goto/16 :goto_44

    :pswitch_1e
    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const v0, 0x7f0811fd

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_24

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget v0, v8, LX/0ILn;->A03:I

    invoke-static {v0, v7}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    new-instance v7, LX/020O;

    invoke-direct {v7, v11}, LX/020O;-><init>(Landroid/graphics/drawable/Drawable;)V

    move-object/from16 v0, v121

    invoke-static {v11, v0}, LX/0FHx;->A02(Landroid/graphics/drawable/Drawable;LX/0YCx;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/020O;->A00(Ljava/lang/Integer;)V

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    invoke-virtual {v2, v11, v10}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v10, v11, 0x2

    const/16 v0, 0x21

    invoke-virtual {v2, v7, v11, v10, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v2, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-object/from16 v0, v63

    iget-object v7, v0, LX/021P;->A4s:LX/0Rxi;

    iget-object v0, v7, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Goc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {}, LX/01ZX;->A0f()LX/0Mvh;

    move-result-object v6

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A8G()Ljava/util/List;

    move-result-object v10

    if-ne v0, v3, :cond_96

    if-eqz v10, :cond_93

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    const/4 v0, 0x0

    if-eqz v10, :cond_94

    :cond_93
    const/4 v0, 0x1

    :cond_94
    xor-int/lit8 v10, v0, 0x1

    move-object/from16 v0, v102

    invoke-virtual {v6, v0, v10}, LX/0Mvh;->A01(Lcom/instagram/common/session/UserSession;Z)I

    move-result v0

    :goto_37
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v6, v7, LX/0Rxi;->A00:Ljava/lang/Object;

    sget-object v0, LX/0Goc;->A04:LX/0Goc;

    if-ne v6, v0, :cond_95

    const/16 v58, 0x0

    :cond_95
    const/16 v54, 0x18

    new-instance v53, LX/0opG;

    move-object/from16 v55, v122

    move-object/from16 v56, v1

    move-object/from16 v57, v102

    invoke-direct/range {v53 .. v58}, LX/0opG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget v0, v8, LX/0ILn;->A03:I

    move-object/from16 v48, v44

    move-object/from16 v49, v16

    move-object/from16 v50, v4

    move-object/from16 v51, v2

    move-object/from16 v52, v43

    move-object/from16 v54, v43

    move/from16 v55, v0

    invoke-static/range {v48 .. v55}, LX/0NA7;->A03(LX/0MmE;LX/0Gwr;LX/0Cl0;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)LX/0CiF;

    move-result-object v0

    const-string v2, "translations_byline_text"

    move-object/from16 v1, v44

    invoke-static {v1, v2}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v16

    iget-object v12, v0, LX/0CiF;->A05:Ljava/lang/CharSequence;

    iget v15, v0, LX/0CiF;->A00:I

    iget-object v11, v0, LX/0CiF;->A01:Landroid/text/TextUtils$TruncateAt;

    iget-object v14, v0, LX/0CiF;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0CiF;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0CiF;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0CiF;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0CiF;->A0A:LX/10AB;

    iget-object v2, v0, LX/0CiF;->A02:LX/0HHl;

    iget-object v1, v0, LX/0CiF;->A04:LX/0Gwr;

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v30

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0CiF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0CiF;->A05:Ljava/lang/CharSequence;

    iput v15, v0, LX/0CiF;->A00:I

    iput-object v11, v0, LX/0CiF;->A01:Landroid/text/TextUtils$TruncateAt;

    iput-object v14, v0, LX/0CiF;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v13, v0, LX/0CiF;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v10, v0, LX/0CiF;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v7, v0, LX/0CiF;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v6, v0, LX/0CiF;->A0A:LX/10AB;

    iput-object v2, v0, LX/0CiF;->A02:LX/0HHl;

    move-object/from16 v2, v16

    iput-object v2, v0, LX/0CiF;->A03:LX/0MmE;

    iput-object v1, v0, LX/0CiF;->A04:LX/0Gwr;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_44

    :cond_96
    if-eqz v10, :cond_97

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    const/4 v0, 0x0

    if-eqz v10, :cond_98

    :cond_97
    const/4 v0, 0x1

    :cond_98
    xor-int/lit8 v10, v0, 0x1

    move-object/from16 v0, v102

    invoke-virtual {v6, v0, v10}, LX/0Mvh;->A02(Lcom/instagram/common/session/UserSession;Z)I

    move-result v0

    goto/16 :goto_37

    :pswitch_1f
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2K()LX/0Jho;

    move-result-object v11

    if-eqz v11, :cond_24

    move-object/from16 v0, v102

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-interface {v11}, LX/0Jho;->BNN()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v11}, LX/0Jho;->Cwm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/08oP;->A00(Ljava/lang/String;Ljava/lang/String;)LX/09kI;

    move-result-object v0

    if-eqz v0, :cond_24

    const-wide v11, 0x810b0600113ee2L

    invoke-static {v2, v11, v12}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_24

    const v2, 0x7f080c60

    invoke-virtual {v9, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_24

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    iget v2, v8, LX/0ILn;->A03:I

    invoke-static {v2, v11}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    move-object/from16 v2, v121

    invoke-static {v7, v2}, LX/0FHx;->A02(Landroid/graphics/drawable/Drawable;LX/0YCx;)V

    new-instance v11, LX/020O;

    invoke-direct {v11, v7}, LX/020O;-><init>(Landroid/graphics/drawable/Drawable;)V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v11, v2}, LX/020O;->A00(Ljava/lang/Integer;)V

    invoke-static {v10}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    const/16 v10, 0x21

    move/from16 v2, v30

    invoke-virtual {v7, v11, v3, v2, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v7, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v6, 0x7f135840

    iget-object v2, v0, LX/09kI;->A01:Ljava/lang/String;

    invoke-static {v9, v2, v6}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v11, 0x23

    new-instance v10, LX/0ozM;

    move-object/from16 v12, v122

    move-object v13, v1

    move-object/from16 v14, v102

    move-object v15, v0

    invoke-direct/range {v10 .. v15}, LX/0ozM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v8, LX/0ILn;->A03:I

    move-object/from16 v11, v44

    move-object/from16 v12, v16

    move-object v13, v4

    move-object v14, v7

    move-object v15, v10

    move/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/0NA7;->A04(LX/0MmE;LX/0Gwr;LX/0Cl0;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)LX/0CiF;

    move-result-object v0

    goto/16 :goto_44

    :pswitch_20
    const v0, 0x2c008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v4, LX/0Cl0;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v6, -0x6a9c7a58

    move-object/from16 v0, v41

    invoke-virtual {v1, v0, v6}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    move-object/from16 v1, v35

    invoke-static {v2, v0, v1, v6}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/079v;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v9, v0}, LX/0Ubc;->A00(Landroid/content/Context;LX/079v;)Landroid/text/SpannableString;

    move-result-object v13

    if-eqz v13, :cond_24

    const/16 v1, 0xc

    new-instance v0, LX/0Sxk;

    move-object/from16 v2, v18

    invoke-direct {v0, v1, v2, v4}, LX/0Sxk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget v1, v8, LX/0ILn;->A03:I

    move-object/from16 v10, v44

    move-object/from16 v11, v16

    move-object v12, v4

    move-object v14, v0

    move v15, v1

    invoke-static/range {v10 .. v15}, LX/0NA7;->A04(LX/0MmE;LX/0Gwr;LX/0Cl0;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)LX/0CiF;

    move-result-object v0

    goto/16 :goto_44

    :pswitch_21
    move-object/from16 v6, v18

    iget-object v11, v6, LX/0Ifr;->A00:LX/0Icq;

    iget-object v10, v4, LX/0Cl0;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v7, -0x62937713

    move-object/from16 v6, v41

    invoke-static {v10, v6, v7, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    iget-boolean v7, v4, LX/0Cl0;->A0G:Z

    move/from16 v57, v7

    iget-object v7, v11, LX/0Icq;->A02:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v12, v11, LX/0Icq;->A00:Lcom/instagram/common/session/UserSession;

    const v7, -0x6747fda5

    invoke-static {v6, v7, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    new-instance v7, LX/0NBa;

    invoke-direct {v7, v12}, LX/0NBa;-><init>(Lcom/instagram/common/session/UserSession;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v50, 0x0

    const v6, -0x631dbd30

    invoke-interface {v11, v6}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    new-instance v6, LX/0BvR;

    invoke-direct {v6, v10}, LX/0BvR;-><init>(LX/06cn;)V

    invoke-virtual {v6}, LX/0BvR;->A0F()LX/0ApZ;

    move-result-object v6

    if-eqz v6, :cond_9f

    invoke-virtual {v6}, LX/0ApZ;->A0F()LX/088Y;

    move-result-object v6

    if-eqz v6, :cond_9f

    iget-object v10, v6, LX/04yQ;->A01:LX/06cn;

    const v6, 0x10c3916d

    invoke-static {v10, v6, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v50

    const/16 v49, 0x1

    :goto_38
    const v48, 0x20098

    invoke-static/range {v48 .. v48}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v10, LX/0Gvc;->A03:LX/0Gvc;

    const/4 v6, 0x0

    if-eqz v49, :cond_9e

    invoke-static/range {v50 .. v50}, LX/0Atu;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    if-eqz v13, :cond_9e

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_99
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v13, v14

    check-cast v13, LX/0Apa;

    invoke-virtual {v13}, LX/0Apa;->A0F()LX/0Gvc;

    move-result-object v13

    if-ne v13, v10, :cond_99

    move-object v6, v14

    :cond_9a
    check-cast v6, LX/04yQ;

    if-eqz v6, :cond_9e

    iget-object v6, v6, LX/04yQ;->A01:LX/06cn;

    invoke-static {v6}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v56

    :goto_39
    invoke-static/range {v48 .. v48}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v6, 0x0

    if-eqz v49, :cond_9d

    invoke-static/range {v50 .. v50}, LX/0Atu;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    if-eqz v13, :cond_9d

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_9b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v13, v14

    check-cast v13, LX/0Apa;

    invoke-virtual {v13}, LX/0Apa;->A0F()LX/0Gvc;

    move-result-object v13

    if-ne v13, v10, :cond_9b

    move-object v6, v14

    :cond_9c
    check-cast v6, LX/04yQ;

    if-eqz v6, :cond_9d

    iget-object v13, v6, LX/04yQ;->A01:LX/06cn;

    sget-object v10, LX/0MU5;->A05:LX/0MU5;

    const v6, -0x74c7e1ba

    invoke-interface {v13, v10, v6}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/0MU5;

    :goto_3a
    const v6, 0x59d2471c

    invoke-interface {v11, v6}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v7}, LX/0NBa;->A01(LX/06cn;LX/0NBa;)Z

    move-result v13

    if-eqz v13, :cond_a2

    iget-object v14, v7, LX/0NBa;->A03:LX/14dz;

    invoke-interface {v14}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    sget-object v7, LX/0Y2A;->A03:LX/0Y2A;

    if-eq v13, v7, :cond_a2

    invoke-interface {v14}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Y2A;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    move/from16 v7, v47

    if-ne v13, v7, :cond_b9

    const v13, -0x6a24de12

    invoke-interface {v6, v13}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v14

    move-object/from16 v7, v35

    move-object/from16 v6, v41

    invoke-static {v14, v6, v7, v13}, LX/01TN;->A1N(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v14}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_b9

    invoke-static {v6}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b8

    invoke-static {v14, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v13

    new-instance v7, LX/0Ac0;

    invoke-direct {v7, v2, v13}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_9d
    const/4 v10, 0x0

    goto :goto_3a

    :cond_9e
    const/16 v56, 0x0

    goto/16 :goto_39

    :cond_9f
    const/16 v49, 0x0

    goto/16 :goto_38

    :cond_a0
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b9

    invoke-static {v13}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/0210;->A0h(LX/06cn;)LX/03y7;

    move-result-object v6

    iget-object v6, v6, LX/04yQ;->A01:LX/06cn;

    invoke-static {v6}, LX/020P;->A0e(LX/06cn;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v7

    sget-object v6, Lcom/instagram/model/mediatype/MediaType;->A04:Lcom/instagram/model/mediatype/MediaType;

    if-ne v7, v6, :cond_a1

    :cond_a2
    const/4 v6, 0x1

    :goto_3c
    xor-int/lit8 v55, v6, 0x1

    move/from16 v6, v47

    invoke-static {v11, v12, v6}, LX/020P;->A0Y(LX/06cn;Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/feed/media/Media;

    move-result-object v54

    const/16 v6, 0x395

    invoke-static {v11, v6}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v53

    const/16 v6, 0x396

    invoke-static {v11, v6}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v52

    invoke-static {v11}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v50

    invoke-static {v11}, LX/020P;->A0d(LX/06cn;)LX/0BtZ;

    move-result-object v7

    sget-object v6, LX/0Bpa;->A00:LX/0Qek;

    invoke-static {v12, v7, v6}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v6

    if-eqz v6, :cond_b7

    iget-object v7, v6, LX/04yQ;->A01:LX/06cn;

    const v6, -0x76c62310

    invoke-static {v7, v6, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/0BsS;->A00(LX/06cn;)Z

    move-result v14

    :goto_3d
    const v6, 0x6198a73e

    invoke-interface {v11, v6}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    new-instance v6, LX/0Btx;

    invoke-direct {v6, v7}, LX/0Btx;-><init>(LX/06cn;)V

    invoke-static {v6}, LX/0NbN;->A0H(LX/0Btx;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_a3

    move-object/from16 v13, v51

    :cond_a3
    const v15, -0x46a19e4c

    invoke-static {v11, v15, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    invoke-static {v6, v12}, LX/0KJj;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v49

    if-eqz v56, :cond_a4

    invoke-virtual/range {v56 .. v56}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v12, 0x1

    if-gtz v6, :cond_a5

    :cond_a4
    const/4 v12, 0x0

    :cond_a5
    const v6, -0x6b127296

    invoke-static {v11, v6}, LX/01Z1;->A0W(LX/06cn;I)LX/0Btr;

    move-result-object v7

    invoke-static {v7}, LX/0Nb5;->A06(LX/0Btr;)Ljava/lang/String;

    move-result-object v48

    invoke-static {v11, v6}, LX/01Z1;->A0W(LX/06cn;I)LX/0Btr;

    move-result-object v6

    invoke-static {v6}, LX/0NbN;->A03(LX/0Btr;)LX/089E;

    move-result-object v6

    if-eqz v6, :cond_a6

    invoke-static {v6}, LX/0Izi;->A00(LX/089E;)LX/076x;

    move-result-object v6

    invoke-static {v6}, LX/01ZX;->A0I(LX/04yQ;)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_a6

    const v6, 0x75de8d5a

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_a7

    :cond_a6
    move-object/from16 v11, v51

    :cond_a7
    invoke-static/range {v54 .. v54}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v50 .. v50}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static/range {v48 .. v48}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0Ck0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v54

    iput-object v7, v6, LX/0Ck0;->A01:Lcom/instagram/feed/media/Media;

    move/from16 v7, v53

    iput-boolean v7, v6, LX/0Ck0;->A08:Z

    move/from16 v7, v52

    iput-boolean v7, v6, LX/0Ck0;->A09:Z

    move-object/from16 v7, v50

    iput-object v7, v6, LX/0Ck0;->A03:Ljava/lang/String;

    iput-boolean v14, v6, LX/0Ck0;->A0D:Z

    iput-object v13, v6, LX/0Ck0;->A06:Ljava/lang/String;

    move/from16 v7, v49

    iput-boolean v7, v6, LX/0Ck0;->A0C:Z

    iput-boolean v12, v6, LX/0Ck0;->A0B:Z

    move-object/from16 v7, v56

    iput-object v7, v6, LX/0Ck0;->A02:Ljava/lang/String;

    iput-object v10, v6, LX/0Ck0;->A00:LX/0MU5;

    move-object/from16 v7, v48

    iput-object v7, v6, LX/0Ck0;->A05:Ljava/lang/String;

    iput-object v11, v6, LX/0Ck0;->A04:Ljava/lang/String;

    move/from16 v7, v57

    iput-boolean v7, v6, LX/0Ck0;->A07:Z

    move/from16 v7, v55

    iput-boolean v7, v6, LX/0Ck0;->A0A:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v7, v18

    iget-object v7, v7, LX/0Ifr;->A00:LX/0Icq;

    iget-object v7, v7, LX/0Icq;->A02:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Hpt;

    new-instance v51, LX/0Hj1;

    invoke-direct/range {v51 .. v51}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v51

    iput-object v10, v7, LX/0Hj1;->A00:LX/0Hpt;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v11, 0x27

    new-instance v7, LX/0ogg;

    move-object/from16 v10, v63

    invoke-direct {v7, v10, v11}, LX/0ogg;-><init>(Ljava/lang/Object;I)V

    const/16 v53, 0xe

    new-instance v52, LX/0ozJ;

    move-object/from16 v54, v65

    move-object/from16 v55, v10

    move-object/from16 v56, v1

    move/from16 v57, v59

    invoke-direct/range {v52 .. v57}, LX/0ozJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v50, LX/0NgR;

    move-object/from16 v53, v50

    move-object/from16 v54, v102

    move-object/from16 v55, v2

    move-object/from16 v56, v7

    move-object/from16 v57, v2

    move-object/from16 v58, v52

    invoke-direct/range {v53 .. v58}, LX/0NgR;-><init>(LX/08fd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v11, v6, LX/0Ck0;->A0A:Z

    if-nez v11, :cond_a8

    iget-object v7, v6, LX/0Ck0;->A06:Ljava/lang/String;

    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_a8
    move-object/from16 v7, v102

    invoke-static {v7, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v12

    if-eqz v12, :cond_b6

    const v10, -0x76c62310

    move-object/from16 v7, v41

    invoke-static {v12, v7, v10, v3}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0BsS;->A00(LX/06cn;)Z

    move-result v7

    :goto_3e
    const-string v49, " \u2022 "

    if-eqz v7, :cond_ae

    if-nez v11, :cond_a9

    move-object/from16 v7, v49

    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_a9
    iget v11, v8, LX/0ILn;->A03:I

    move-object/from16 v10, v102

    move-object/from16 v7, v65

    invoke-static {v0, v10, v1, v7, v11}, LX/0KJi;->A00(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uja;I)V

    :cond_aa
    :goto_3f
    const/4 v11, 0x0

    :goto_40
    invoke-interface/range {v122 .. v122}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    if-eqz v10, :cond_ab

    const-string v7, "explore_popular"

    invoke-static {v10, v7, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_ad

    const-string v7, "feed_contextual_chain"

    invoke-static {v10, v7, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_ad

    const-string v7, "feed_timeline"

    invoke-static {v10, v7, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_ab

    sget-object v12, LX/0Gp2;->A04:LX/0Gp2;

    :cond_ab
    :goto_41
    if-eqz v11, :cond_ac

    if-eqz v12, :cond_ac

    move-object/from16 v7, v102

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v10, 0x8105e0000f1c59L

    invoke-static {v7, v10, v11}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_ac

    const/16 v11, 0x34

    new-instance v2, LX/0Sry;

    move-object v10, v2

    move-object v13, v6

    move-object/from16 v14, v102

    move-object v15, v1

    invoke-direct/range {v10 .. v15}, LX/0Sry;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_ac
    sget-object v48, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v49, LX/0HHl;->A0O:LX/0HHl;

    const/16 v7, 0x73

    new-instance v6, LX/0Tat;

    move-object/from16 v1, v50

    invoke-direct {v6, v1, v7}, LX/0Tat;-><init>(Ljava/lang/Object;I)V

    iget v1, v8, LX/0ILn;->A03:I

    move-object/from16 v50, v44

    move-object/from16 v51, v16

    move-object/from16 v52, v4

    move-object/from16 v53, v0

    move-object/from16 v54, v43

    move-object/from16 v56, v2

    move-object/from16 v57, v6

    move-object/from16 v58, v43

    move/from16 v59, v1

    invoke-static/range {v48 .. v59}, LX/0NA7;->A01(Landroid/text/TextUtils$TruncateAt;LX/0HHl;LX/0MmE;LX/0Gwr;LX/0Cl0;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;I)LX/0CiF;

    move-result-object v0

    goto/16 :goto_44

    :cond_ad
    sget-object v12, LX/0Gp2;->A03:LX/0Gp2;

    goto :goto_41

    :cond_ae
    move-object/from16 v7, v41

    invoke-static {v1, v7, v15, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    move-object/from16 v7, v102

    invoke-static {v10, v7}, LX/0KJj;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_b0

    if-nez v11, :cond_af

    const v10, 0x7f1329b2

    move-object/from16 v7, v128

    invoke-static {v7, v10}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_af
    iget-object v7, v6, LX/0Ck0;->A05:Ljava/lang/String;

    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_3f

    :cond_b0
    const v10, 0x3d2f51f5

    move-object/from16 v7, v41

    invoke-static {v1, v7, v10, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v15

    const v14, 0x6c11af58

    invoke-interface {v15, v14}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_b2

    const v12, -0x48cb1d73

    invoke-interface {v7, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_b2

    const v13, -0x17be9b8b

    invoke-interface {v7, v13}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_b2

    const v48, -0x12e11690

    move/from16 v7, v48

    invoke-interface {v10, v7}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_b2

    invoke-interface {v15, v14}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_b2

    invoke-interface {v7, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_b2

    invoke-interface {v7, v13}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_b2

    const v15, -0x301e3698

    invoke-interface {v7, v15}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_b2

    if-nez v11, :cond_b1

    move-object/from16 v7, v49

    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_b1
    const v10, -0x32426358

    move-object/from16 v7, v41

    invoke-static {v1, v7, v10, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v14

    const v13, 0x6c11af58

    invoke-interface {v14, v13}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_aa

    invoke-interface {v7, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_aa

    const v11, -0x17be9b8b

    invoke-interface {v7, v11}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_aa

    move/from16 v7, v48

    invoke-interface {v10, v7}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_aa

    invoke-interface {v14, v13}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_aa

    invoke-interface {v10, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_aa

    invoke-interface {v10, v11}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_aa

    invoke-interface {v10, v15}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_aa

    sget-object v10, LX/08Nq;->A04:LX/08Nq;

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v9}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v10

    filled-new-array {v10, v10}, [I

    move-result-object v10

    invoke-static {v9, v11, v10, v3}, LX/0MyO;->A01(Landroid/content/Context;Ljava/util/List;[II)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v0, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move/from16 v10, v47

    invoke-static {v7, v10}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    const-string v7, " %.1f "

    invoke-static {v7, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move/from16 v7, v47

    invoke-static {v12, v7}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    const-string v7, "(%d)"

    invoke-static {v7, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_3f

    :cond_b2
    iget-boolean v7, v6, LX/0Ck0;->A0B:Z

    if-eqz v7, :cond_b5

    if-nez v11, :cond_b3

    const v10, 0x7f1329b2

    move-object/from16 v7, v128

    invoke-static {v7, v10}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_b3
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v14

    iget-object v7, v6, LX/0Ck0;->A02:Ljava/lang/String;

    if-eqz v7, :cond_b4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v12

    :goto_42
    add-int/2addr v12, v14

    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v13, LX/025w;

    move/from16 v11, v31

    move-object/from16 v10, v51

    move-object/from16 v7, v63

    invoke-direct {v13, v11, v10, v7, v6}, LX/025w;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x21

    invoke-virtual {v0, v13, v14, v12, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v11, 0x1

    goto/16 :goto_40

    :cond_b4
    const/4 v12, 0x0

    goto :goto_42

    :cond_b5
    new-instance v11, LX/025p;

    move/from16 v10, v28

    move-object/from16 v7, v50

    invoke-direct {v11, v10, v7, v8}, LX/025p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v11, v3}, LX/01ZX;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    goto/16 :goto_3f

    :cond_b6
    const/4 v7, 0x0

    goto/16 :goto_3e

    :cond_b7
    const/4 v14, 0x0

    goto/16 :goto_3d

    :cond_b8
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    instance-of v6, v7, Ljava/util/Collection;

    if-eqz v6, :cond_a0

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a0

    :cond_b9
    const/4 v6, 0x0

    goto/16 :goto_3c

    :pswitch_22
    iget v2, v8, LX/0ILn;->A03:I

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v6

    if-nez v6, :cond_ba

    const v6, 0x38634450

    invoke-static {v1, v11, v6, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0Mos;->A02(LX/06cn;)Z

    move-result v1

    const/4 v14, 0x0

    if-eqz v1, :cond_bb

    :cond_ba
    const/4 v14, 0x1

    :cond_bb
    const/16 v6, 0x17

    new-instance v1, LX/0Stl;

    move-object/from16 v7, v18

    invoke-direct {v1, v6, v4, v7}, LX/0Stl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v0

    move-object/from16 v11, v102

    move-object v12, v1

    move v13, v2

    invoke-static/range {v9 .. v14}, LX/0Iy2;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;IZ)V

    :cond_bc
    :goto_43
    check-cast v0, Ljava/lang/CharSequence;

    iget v2, v8, LX/0ILn;->A03:I

    move-object/from16 v1, v44

    move-object/from16 v6, v16

    invoke-static {v1, v6, v4, v0, v2}, LX/0NA7;->A02(LX/0MmE;LX/0Gwr;LX/0Cl0;Ljava/lang/CharSequence;I)LX/0CiF;

    move-result-object v0

    :goto_44
    move-object/from16 v1, v27

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_bd
    invoke-static/range {v50 .. v50}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_be
    invoke-static/range {v50 .. v50}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_bf
    invoke-static/range {v50 .. v50}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c0
    invoke-static/range {v50 .. v50}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c1
    invoke-static/range {v50 .. v50}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c2
    invoke-static/range {v50 .. v50}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c3
    invoke-static/range {v50 .. v50}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c4
    invoke-static/range {v50 .. v50}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c5
    invoke-static/range {v50 .. v50}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c6
    invoke-static/range {v50 .. v50}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c7
    move-object/from16 v1, v36

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, LX/0Drb;->A0E:LX/0Cl0;

    move-object/from16 v27, v0

    iget-object v0, v0, LX/0Cl0;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_45
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gwr;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_c8
    move-object/from16 v0, v125

    iput-object v1, v0, LX/021P;->A2Q:Ljava/util/List;

    invoke-static/range {v128 .. v128}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    iget-wide v0, v0, LX/0NbX;->A00:J

    move-wide/from16 v58, v0

    iget-wide v0, v2, LX/0NbX;->A00:J

    move-wide/from16 v29, v0

    invoke-virtual/range {v36 .. v36}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c9

    const/4 v10, 0x0

    if-eqz v17, :cond_ca

    :cond_c9
    const/4 v10, 0x1

    :cond_ca
    invoke-static/range {v101 .. v101}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v49

    move-object/from16 v1, v19

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/0Drb;->A04:LX/0CkF;

    iget-object v11, v7, LX/0CkF;->A03:LX/021P;

    invoke-interface/range {v122 .. v122}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v54

    iget-object v4, v5, LX/0Drb;->A07:LX/0Tna;

    instance-of v2, v4, LX/0Dre;

    if-eqz v2, :cond_f9

    move-object v0, v4

    check-cast v0, LX/0Dre;

    iget-object v0, v0, LX/0Dre;->A00:LX/0CeC;

    iget-object v1, v0, LX/0CeC;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_f8

    const v6, 0x740f6286

    move-object/from16 v0, v41

    invoke-virtual {v1, v0, v6}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v6, LX/075N;

    invoke-direct {v6, v0, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v0, v102

    invoke-static {v6, v0}, LX/0N5z;->A00(LX/075N;Lcom/instagram/common/session/UserSession;)LX/0Hrc;

    move-result-object v0

    iget-object v0, v0, LX/0Hrc;->A02:Ljava/lang/Integer;

    :goto_46
    const/16 v50, 0x9

    new-instance v6, LX/0krn;

    move-object/from16 v48, v6

    move-object/from16 v51, v0

    move-object/from16 v52, v11

    move-object/from16 v53, v122

    move-object/from16 v54, v23

    move-object/from16 v55, v102

    move-object/from16 v56, v4

    move-object/from16 v57, v1

    invoke-direct/range {v48 .. v57}, LX/0krn;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v102

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x8103be000f1004L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_fa

    const/16 v0, 0x34

    new-instance v11, LX/0NgS;

    invoke-direct {v11, v6, v0}, LX/0NgS;-><init>(Ljava/lang/Object;I)V

    :goto_47
    sget-object v12, LX/0NhW;->A00:LX/0NhW;

    :goto_48
    iget-object v1, v7, LX/0CkF;->A07:Ljava/lang/String;

    iget v0, v8, LX/0ILn;->A08:I

    if-eqz v2, :cond_f6

    check-cast v4, LX/0Dre;

    iget-object v2, v4, LX/0Dre;->A00:LX/0CeC;

    iget v4, v2, LX/0CeC;->A00:I

    :goto_49
    if-eqz v11, :cond_f5

    const/16 v6, 0x41

    new-instance v2, LX/0oxG;

    invoke-direct {v2, v11, v6}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    :goto_4a
    new-instance v6, LX/0Ej5;

    invoke-direct {v6}, LX/0aEs;-><init>()V

    iput-object v1, v6, LX/0Ej5;->A05:Ljava/lang/String;

    move-object/from16 v1, v19

    iput-object v1, v6, LX/0Ej5;->A04:Ljava/lang/CharSequence;

    iput-boolean v10, v6, LX/0Ej5;->A07:Z

    iput v0, v6, LX/0Ej5;->A01:I

    move-wide/from16 v0, v58

    iput-wide v0, v6, LX/0Ej5;->A02:J

    iput v4, v6, LX/0Ej5;->A00:I

    iput-object v2, v6, LX/0Ej5;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v12, v6, LX/0Ej5;->A03:Landroid/view/View$OnTouchListener;

    move/from16 v0, v25

    iput-boolean v0, v6, LX/0Ej5;->A08:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v32, :cond_f4

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x7f081161

    sget-object v0, LX/0DhT;->A00:LX/0DhT;

    invoke-virtual {v0, v9}, LX/0DhT;->A02(Landroid/content/Context;)[I

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/0DxM;->A04(Landroid/content/Context;[II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v2

    const v4, 0x7f132d1e

    move-object/from16 v1, v44

    move-object/from16 v0, v128

    invoke-static {v1, v0, v4}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v0}, LX/0NbV;->A0h(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v4

    invoke-static/range {v128 .. v128}, LX/0NbV;->A0S(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v48

    invoke-static/range {v128 .. v128}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v0

    invoke-static/range {v128 .. v128}, LX/0NbX;->A1C(LX/0Ugh;)LX/0NbX;

    move-result-object v50

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v51

    move-object/from16 v49, v43

    move-object/from16 v52, v43

    move-object/from16 v53, v43

    move-object/from16 v54, v43

    invoke-static/range {v48 .. v54}, LX/0NbR;->A0O(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v11

    const/16 v10, 0x12

    new-instance v7, LX/0Tbc;

    move-object/from16 v4, v125

    move-object/from16 v1, v21

    move-object/from16 v0, v105

    invoke-direct {v7, v10, v4, v1, v0}, LX/0Tbc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v7}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v18

    :goto_4b
    iget-object v1, v5, LX/0Drb;->A06:LX/0CCV;

    iget-boolean v0, v1, LX/0CCV;->A00:Z

    if-eqz v0, :cond_f3

    iget-boolean v0, v1, LX/0CCV;->A01:Z

    if-eqz v0, :cond_f2

    sget-object v51, LX/07Tk;->A03:LX/07Tk;

    :goto_4c
    sget-object v52, LX/07Xj;->A08:LX/07Xj;

    const v1, 0x7f135fc4

    move-object/from16 v0, v128

    invoke-static {v0, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v53

    const/16 v2, 0x2c

    new-instance v7, LX/0NgU;

    move-object v1, v0

    move-object/from16 v0, v105

    invoke-direct {v7, v2, v1, v0, v5}, LX/0NgU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xf

    new-instance v4, LX/0ic0;

    invoke-direct {v4, v0, v5, v1}, LX/0ic0;-><init>(LX/0FHx;LX/0Drb;I)V

    move-object/from16 v2, v44

    move/from16 v1, v37

    invoke-static {v2, v4, v1, v1}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v50

    new-instance v19, LX/0FdU;

    move-object/from16 v48, v19

    move-object/from16 v49, v7

    move/from16 v54, v47

    invoke-direct/range {v48 .. v54}, LX/0FdU;-><init>(Landroid/view/View$OnClickListener;LX/0MmE;LX/07Tk;LX/07Xj;Ljava/lang/String;Z)V

    :goto_4d
    iget-object v10, v5, LX/0Drb;->A0D:LX/0CHr;

    iget-boolean v0, v10, LX/0CHr;->A02:Z

    if-nez v0, :cond_f0

    const/4 v4, 0x0

    :goto_4e
    iget-object v1, v5, LX/0Drb;->A03:LX/0CSo;

    iget-object v2, v1, LX/0CSo;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_ea

    iget-object v1, v5, LX/0Drb;->A0K:Ljava/lang/String;

    move/from16 v0, v33

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0ENn;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    move-object/from16 v0, v124

    iput-object v0, v2, LX/0ENn;->A02:Ljava/lang/String;

    move-object/from16 v0, v65

    iput-object v0, v2, LX/0ENn;->A01:LX/0Uja;

    move-object/from16 v0, v102

    iput-object v0, v2, LX/0ENn;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v72

    iput-object v0, v2, LX/0ENn;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0ENn;->A04:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4f
    const v1, 0x7f070024

    move-object/from16 v0, v128

    invoke-static {v0, v1}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v1

    invoke-static/range {v15 .. v16}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    iget-wide v10, v1, LX/0NbX;->A00:J

    iget-wide v13, v0, LX/0NbX;->A00:J

    new-instance v0, LX/0Eeb;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    move-object/from16 v1, v102

    iput-object v1, v0, LX/0Eeb;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v122

    iput-object v1, v0, LX/0Eeb;->A02:LX/0Uiu;

    move-object/from16 v1, v65

    iput-object v1, v0, LX/0Eeb;->A03:LX/0Uja;

    iput-object v5, v0, LX/0Eeb;->A06:LX/0Drb;

    move-object/from16 v1, v23

    iput-object v1, v0, LX/0Eeb;->A05:LX/0LRi;

    iput-wide v10, v0, LX/0Eeb;->A00:J

    move-object/from16 v1, v40

    iput-object v1, v0, LX/0Eeb;->A04:LX/0CZM;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v123 .. v123}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HiY;

    iget-object v12, v1, LX/0HiY;->A00:LX/0MuU;

    iget-object v1, v5, LX/0Drb;->A04:LX/0CkF;

    iget-object v10, v1, LX/0CkF;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v7, -0xbb68c72

    move-object/from16 v1, v41

    invoke-static {v10, v1, v7, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    const v1, 0x337927e2

    invoke-static {v7, v1, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    const/16 v1, 0x1e1

    invoke-static {v11, v1}, LX/0NbT;->A0m(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_e9

    sget-object v10, LX/02jg;->A00:LX/02jg;

    iget-object v7, v12, LX/0MuU;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x1c3c94b5

    invoke-static {v11, v7, v10, v1}, LX/0210;->A1T(LX/06cn;Lcom/instagram/common/session/UserSession;LX/02jg;I)Z

    move-result v1

    if-eqz v1, :cond_e9

    invoke-static {v7}, LX/09wL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_e9

    invoke-static {v7}, LX/08jN;->A00(Lcom/instagram/common/session/UserSession;)LX/05fN;

    move-result-object v1

    iget-object v7, v1, LX/05fN;->A01:LX/0oaa;

    const-string v1, "is_content_preview_nux_in_media_header_shown"

    invoke-interface {v7, v1, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_e9

    :goto_50
    move-object/from16 v1, v105

    iget-boolean v1, v1, LX/0FHx;->A09:Z

    move/from16 v26, v1

    if-eqz v1, :cond_e8

    invoke-static/range {v44 .. v44}, LX/0Naf;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v21

    :goto_51
    sget-object v32, LX/0PC3;->A05:LX/0PC3;

    sget-object v61, LX/0PBv;->A09:LX/0PBv;

    move-object/from16 v1, v105

    iget-object v7, v1, LX/0FHx;->A03:LX/0MmE;

    iget-object v10, v1, LX/0FHx;->A06:Ljava/lang/String;

    move-object/from16 v1, v121

    invoke-static {v1, v7, v10}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v12

    move-object/from16 v11, v45

    move-object/from16 v10, v43

    invoke-static {v12, v10, v10, v11, v10}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v13, v14}, LX/0NbX;->A0Q(LX/0MmE;J)LX/0MmE;

    move-result-object v12

    if-eqz v46, :cond_e7

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    iget-boolean v1, v5, LX/0Drb;->A0R:Z

    if-eqz v1, :cond_cb

    move-wide v10, v15

    :cond_cb
    move-object/from16 v1, v44

    invoke-static {v1, v7, v10, v11}, LX/0NbX;->A0g(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v1

    :goto_52
    invoke-virtual {v12, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    if-nez v26, :cond_ce

    move/from16 v7, v47

    invoke-static {v9, v7}, LX/0XB5;->A01(Landroid/content/Context;Z)Z

    move-result v7

    if-eqz v7, :cond_ce

    move-object/from16 v7, v121

    iget-object v7, v7, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v7}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v15

    invoke-interface/range {v123 .. v123}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v7, v5, LX/0Drb;->A04:LX/0CkF;

    iget-object v11, v7, LX/0CkF;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v10, -0x36ecd740    # -602764.0f

    move-object/from16 v7, v41

    invoke-static {v11, v7, v10, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    const/16 v10, 0x18b

    invoke-static {v10}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v11

    const v10, -0x5e9b8ad5

    invoke-static {v7, v11, v10}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v16

    sget-object v14, LX/04vg;->A00:LX/04vg;

    const/16 v10, 0x9e

    invoke-static {v7, v10}, LX/011V;->A01(LX/06cn;I)J

    move-result-wide v12

    long-to-double v10, v12

    invoke-virtual {v14, v9, v10, v11}, LX/04vg;->A07(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v11

    const v9, -0x77325958

    invoke-static {v7, v9}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    if-eqz v16, :cond_e6

    iget-object v9, v5, LX/0Drb;->A0K:Ljava/lang/String;

    const v12, 0x714f9fb5

    invoke-interface {v7, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_cc

    new-instance v12, Lcom/instagram/model/venue/Venue;

    invoke-direct {v12}, Lcom/instagram/model/venue/Venue;-><init>()V

    invoke-static {v7}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Lcom/instagram/model/venue/Venue;->A0A(Ljava/lang/String;)V

    iget-object v7, v12, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v7}, Lcom/instagram/api/schemas/LocationDictIntf;->getName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_cd

    :cond_cc
    const-string v7, ""

    :cond_cd
    filled-new-array {v9, v10, v7, v11}, [Ljava/lang/Object;

    move-result-object v9

    const v7, 0x7f134f77

    :goto_53
    invoke-static {v9, v7}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v7

    invoke-virtual {v7, v15}, LX/0IQM;->A00(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v1, v7}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v9

    sget-object v7, LX/0HJx;->A02:LX/0HJx;

    invoke-static/range {v47 .. v47}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v9, v7, v1}, LX/01ZX;->A0P(LX/0MmE;LX/0HJx;Ljava/lang/Object;)LX/0MmE;

    move-result-object v1

    :cond_ce
    const v7, 0x7f0b2891

    invoke-static {v1, v7}, LX/0NbR;->A0H(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v7}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v47

    move-object/from16 v1, v126

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/06J5;

    invoke-direct {v7, v1}, LX/06J5;-><init>(LX/06cn;)V

    sget-object v46, LX/0HHn;->A10:LX/0HHn;

    iget-boolean v14, v5, LX/0Drb;->A0N:Z

    move-object/from16 v48, v102

    move-object/from16 v49, v122

    move-object/from16 v50, v7

    move-object/from16 v51, v43

    move/from16 v52, v14

    move/from16 v53, v14

    invoke-static/range {v46 .. v53}, LX/0MBx;->A00(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/06J5;Ljava/lang/Integer;ZZ)LX/0MmE;

    move-result-object v9

    iget-boolean v1, v5, LX/0Drb;->A0P:Z

    if-eqz v1, :cond_e5

    new-instance v7, LX/0ovl;

    move-object/from16 v10, v105

    move/from16 v1, v38

    invoke-direct {v7, v10, v1}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v44

    invoke-static {v1, v7}, LX/0NKj;->A03(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    :goto_54
    invoke-virtual {v9, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v9

    const/16 v108, 0xf

    new-instance v7, LX/0Tbo;

    move-object/from16 v107, v7

    move-object/from16 v109, v25

    move-object/from16 v110, v105

    move-object/from16 v111, v128

    move-object/from16 v113, v5

    move-object/from16 v114, v23

    invoke-direct/range {v107 .. v114}, LX/0Tbo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v10, v37

    invoke-static {v9, v7, v10, v10}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v9

    const/16 v10, 0xe

    new-instance v7, LX/0ic0;

    move-object/from16 v1, v105

    invoke-direct {v7, v1, v5, v10}, LX/0ic0;-><init>(LX/0FHx;LX/0Drb;I)V

    move/from16 v1, v37

    invoke-static {v9, v7, v1}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v11

    move-object/from16 v1, v105

    iget-object v10, v1, LX/0FHx;->A05:LX/0Udw;

    if-eqz v10, :cond_cf

    new-instance v9, LX/06E7;

    move-object/from16 v1, v126

    invoke-direct {v9, v1}, LX/06E7;-><init>(LX/06cn;)V

    sget-object v12, LX/0Gwy;->A0W:LX/0Gwy;

    move-object/from16 v7, v102

    move-object/from16 v1, v125

    invoke-static {v7, v10, v9, v1}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v102 .. v102}, LX/0KKy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mh6;

    :cond_cf
    move-object/from16 v1, v44

    invoke-virtual {v11, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v10

    const v9, 0x7f070047

    move-object v7, v1

    move-object/from16 v1, v128

    invoke-static {v7, v1, v9}, LX/0NbV;->A0o(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v9

    invoke-static/range {v126 .. v126}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v1

    if-eqz v1, :cond_d0

    invoke-virtual/range {v126 .. v126}, Lcom/instagram/feed/media/Media;->AKc()Z

    move-result v1

    if-nez v1, :cond_d0

    invoke-virtual/range {v126 .. v126}, Lcom/instagram/feed/media/Media;->AKb()Z

    move-result v1

    if-nez v1, :cond_d0

    invoke-virtual/range {v126 .. v126}, Lcom/instagram/feed/media/Media;->AKY()Z

    :cond_d0
    iget-boolean v1, v5, LX/0Drb;->A0M:Z

    if-eqz v1, :cond_e4

    move-object/from16 v7, v24

    move/from16 v5, v42

    move-object/from16 v1, v44

    invoke-static {v1, v7, v5}, LX/0Tcj;->A01(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v7

    const/16 v5, 0x82

    move-object/from16 v1, v24

    invoke-static {v7, v1, v5}, LX/0Tcj;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v1

    :goto_55
    invoke-virtual {v9, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v56

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static/range {v44 .. v44}, LX/0NbW;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v9, v43

    invoke-static {v10, v9, v5, v9, v9}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v7

    move-object/from16 v1, v21

    invoke-virtual {v7, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v7

    if-eqz v14, :cond_e3

    sget-object v9, LX/0MyL;->A00:LX/0MyL;

    move-object/from16 v1, v102

    invoke-virtual {v9, v1}, LX/0MyL;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_e3

    new-instance v1, LX/06J5;

    move-object/from16 v9, v126

    invoke-direct {v1, v9}, LX/06J5;-><init>(LX/06cn;)V

    sget-object v46, LX/0HHn;->A0m:LX/0HHn;

    move-object/from16 v47, v44

    move-object/from16 v50, v1

    invoke-static/range {v46 .. v53}, LX/0MBx;->A00(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/06J5;Ljava/lang/Integer;ZZ)LX/0MmE;

    move-result-object v1

    :goto_56
    invoke-virtual {v7, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v28

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    move-object/from16 v11, v45

    move-object/from16 v10, v44

    move-object/from16 v9, v43

    invoke-static {v10, v9, v9, v11, v9}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v47

    invoke-static {v0}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v54

    new-instance v0, LX/0JDQ;

    move-object/from16 v46, v0

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    move-object/from16 v52, v9

    move-object/from16 v53, v9

    move/from16 v55, v3

    invoke-direct/range {v46 .. v55}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-wide/from16 v0, v29

    invoke-static {v10, v0, v1}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v9

    move-object/from16 v7, v43

    invoke-static {v9, v7, v5, v7, v7}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v34

    iget-object v0, v0, LX/0Hpi;->A00:LX/0MmE;

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v127

    iget-boolean v0, v0, LX/0CkF;->A0G:Z

    if-eqz v0, :cond_e2

    move-object/from16 v0, v120

    instance-of v0, v0, LX/0Dre;

    if-nez v0, :cond_d1

    move-object/from16 v0, v120

    instance-of v0, v0, LX/0Drc;

    if-eqz v0, :cond_e2

    :cond_d1
    const/16 v0, 0x5e

    new-instance v5, LX/0osf;

    invoke-direct {v5, v0}, LX/0osf;-><init>(I)V

    invoke-static {v10, v5}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v0

    :goto_57
    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v34

    invoke-static {v6}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v17, :cond_d2

    iget v0, v8, LX/0ILn;->A08:I

    new-instance v6, LX/0DyA;

    invoke-direct {v6}, LX/0aEs;-><init>()V

    iput v0, v6, LX/0DyA;->A00:I

    move-wide/from16 v0, v58

    iput-wide v0, v6, LX/0DyA;->A01:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d2
    move-object/from16 v0, v27

    iget-object v7, v0, LX/0Cl0;->A03:LX/0CZv;

    iget-boolean v0, v7, LX/0CZv;->A05:Z

    if-eqz v0, :cond_e0

    sget-object v0, LX/0Eug;->A06:LX/0kcQ;

    new-instance v1, LX/0Bxd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0Bxd;->A00:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0Eug;

    invoke-direct {v6}, LX/0aEs;-><init>()V

    move-object/from16 v0, v124

    iput-object v0, v6, LX/0Eug;->A05:Ljava/lang/String;

    iput-object v7, v6, LX/0Eug;->A04:LX/0CZv;

    iput-object v1, v6, LX/0Eug;->A03:LX/0Bxd;

    move-object/from16 v0, v102

    iput-object v0, v6, LX/0Eug;->A01:Lcom/instagram/common/session/UserSession;

    move-wide/from16 v0, v58

    iput-wide v0, v6, LX/0Eug;->A00:J

    move-object/from16 v0, v125

    iput-object v0, v6, LX/0Eug;->A02:LX/021P;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d3
    new-instance v0, LX/0JDI;

    move-object/from16 v33, v0

    move-object/from16 v35, v43

    move-object/from16 v36, v43

    move-object/from16 v37, v43

    move-object/from16 v38, v43

    move-object/from16 v39, v43

    move-object/from16 v40, v5

    move/from16 v41, v3

    invoke-direct/range {v33 .. v41}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v27, v0

    move-object/from16 v29, v43

    move-object/from16 v30, v43

    move-object/from16 v31, v43

    move-object/from16 v33, v43

    move-object/from16 v34, v43

    move-object/from16 v35, v12

    move/from16 v36, v3

    invoke-direct/range {v27 .. v36}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    if-eqz v14, :cond_d4

    sget-object v5, LX/0MyL;->A00:LX/0MyL;

    move-object/from16 v1, v102

    invoke-virtual {v5, v1}, LX/0MyL;->A02(Lcom/instagram/common/session/UserSession;)Z

    :cond_d4
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0PBP;->A09:LX/0PBP;

    sget-object v0, LX/0HJM;->A05:LX/0HJM;

    invoke-static {v10, v0, v1}, LX/01ZX;->A0Q(LX/0MmE;LX/0HJM;Ljava/lang/Object;)LX/0MmE;

    move-result-object v6

    move-object/from16 v7, v43

    move-object v1, v7

    invoke-static {v6, v7, v7, v11, v7}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v26, :cond_db

    invoke-static {v10, v1, v1, v11, v1}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v28

    invoke-static/range {v22 .. v22}, LX/020P;->A0z(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v20, :cond_d5

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d5
    if-eqz v2, :cond_d6

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d6
    if-eqz v18, :cond_d7

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d7
    if-eqz v19, :cond_d8

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d8
    new-instance v0, LX/0JDQ;

    move-object/from16 v27, v0

    move-object/from16 v35, v1

    invoke-direct/range {v27 .. v36}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d9
    :goto_58
    if-eqz v4, :cond_da

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_da
    new-instance v0, LX/0JDQ;

    move-object v14, v0

    move-object/from16 v16, v43

    move-object/from16 v17, v43

    move-object/from16 v18, v43

    move-object/from16 v19, v32

    move-object/from16 v20, v43

    move-object/from16 v21, v43

    move-object/from16 v22, v8

    move/from16 v23, v3

    invoke-direct/range {v14 .. v23}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v55, LX/0JDQ;

    move-object/from16 v57, v43

    move-object/from16 v58, v43

    move-object/from16 v59, v43

    move-object/from16 v60, v32

    move-object/from16 v62, v43

    move-object/from16 v63, v13

    move/from16 v64, v3

    invoke-direct/range {v55 .. v64}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v55

    :cond_db
    if-eqz v22, :cond_dc

    move-object/from16 v0, v22

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_dc
    if-eqz v20, :cond_dd

    move-object/from16 v0, v20

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_dd
    if-eqz v2, :cond_de

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_de
    if-eqz v18, :cond_df

    move-object/from16 v0, v18

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_df
    if-eqz v19, :cond_d9

    move-object/from16 v0, v19

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_58

    :cond_e0
    invoke-virtual/range {v36 .. v36}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_59
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v7, v1, 0x1

    if-gez v1, :cond_e1

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e1
    check-cast v0, LX/0CiF;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v102 .. v102}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v6, LX/0ENp;

    invoke-direct {v6}, LX/0aEs;-><init>()V

    iput v1, v6, LX/0ENp;->A00:I

    iput-object v0, v6, LX/0ENp;->A04:LX/0CiF;

    move-object/from16 v0, v102

    iput-object v0, v6, LX/0ENp;->A03:Lcom/instagram/common/session/UserSession;

    move-wide/from16 v0, v58

    iput-wide v0, v6, LX/0ENp;->A01:J

    move-object/from16 v0, v43

    iput-object v0, v6, LX/0ENp;->A02:LX/0R7H;

    invoke-static {v6, v5, v7}, LX/01T4;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_59

    :cond_e2
    move-object v0, v10

    goto/16 :goto_57

    :cond_e3
    move-object/from16 v1, v44

    goto/16 :goto_56

    :cond_e4
    move-object v1, v7

    goto/16 :goto_55

    :cond_e5
    move-object/from16 v1, v44

    goto/16 :goto_54

    :cond_e6
    iget-object v7, v5, LX/0Drb;->A0K:Ljava/lang/String;

    filled-new-array {v7, v10, v11}, [Ljava/lang/Object;

    move-result-object v9

    const v7, 0x7f134f78

    goto/16 :goto_53

    :cond_e7
    move-object/from16 v1, v44

    goto/16 :goto_52

    :cond_e8
    move-object/from16 v21, v44

    goto/16 :goto_51

    :cond_e9
    sget-object v25, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_50

    :cond_ea
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v2, v0, :cond_eb

    iget-object v1, v5, LX/0Drb;->A0K:Ljava/lang/String;

    move/from16 v0, v33

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0ENo;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    move-object/from16 v0, v124

    iput-object v0, v2, LX/0ENo;->A02:Ljava/lang/String;

    move-object/from16 v0, v65

    iput-object v0, v2, LX/0ENo;->A01:LX/0Uja;

    move-object/from16 v0, v102

    iput-object v0, v2, LX/0ENo;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v72

    iput-object v0, v2, LX/0ENo;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0ENo;->A04:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4f

    :cond_eb
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v2, v0, :cond_ec

    new-instance v2, LX/0DyX;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    move-object/from16 v0, v124

    iput-object v0, v2, LX/0DyX;->A01:Ljava/lang/String;

    move-object/from16 v0, v65

    iput-object v0, v2, LX/0DyX;->A00:LX/0Uja;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4f

    :cond_ec
    move-object/from16 v0, v25

    if-eq v2, v0, :cond_ed

    new-instance v2, LX/0FTk;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v1, v2, LX/0FTk;->A02:LX/0CSo;

    move-object/from16 v0, v102

    iput-object v0, v2, LX/0FTk;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v122

    iput-object v0, v2, LX/0FTk;->A00:LX/06ey;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4f

    :cond_ed
    iget-boolean v0, v5, LX/0Drb;->A0Q:Z

    if-eqz v0, :cond_ef

    invoke-virtual/range {v126 .. v126}, Lcom/instagram/feed/media/Media;->AKZ()Z

    move-result v0

    if-nez v0, :cond_ef

    invoke-static/range {v102 .. v102}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    iget-object v13, v5, LX/0Drb;->A0K:Ljava/lang/String;

    invoke-virtual/range {v126 .. v126}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_ee

    const-string v12, ""

    :cond_ee
    move-object/from16 v0, v102

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v0, v72

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    sget-object v7, LX/0Mys;->A00:LX/0Mys;

    const v10, 0x6445398e

    move-object/from16 v1, v126

    move-object/from16 v0, v41

    invoke-virtual {v1, v0, v10}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v10

    new-instance v0, LX/079B;

    invoke-direct {v0, v10, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, LX/0Mys;->A02(LX/079B;)Z

    move-result v10

    invoke-static {v2}, LX/0A5F;->A00(LX/06jA;)I

    move-result v7

    new-instance v1, LX/0Hip;

    move/from16 v0, v39

    invoke-direct {v1, v2, v0}, LX/0Hip;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v33

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Evw;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    move-object/from16 v0, v102

    iput-object v0, v2, LX/0Evw;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v122

    iput-object v0, v2, LX/0Evw;->A01:LX/06ey;

    iput-object v12, v2, LX/0Evw;->A05:Ljava/lang/String;

    move-object/from16 v0, v72

    iput-object v0, v2, LX/0Evw;->A03:Ljava/lang/String;

    iput-object v13, v2, LX/0Evw;->A04:Ljava/lang/String;

    iput-boolean v11, v2, LX/0Evw;->A08:Z

    iput-boolean v10, v2, LX/0Evw;->A07:Z

    iput-object v1, v2, LX/0Evw;->A06:Lkotlin/jvm/functions/Function0;

    iput v7, v2, LX/0Evw;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4f

    :cond_ef
    const/4 v2, 0x0

    goto/16 :goto_4f

    :cond_f0
    if-eqz v118, :cond_f1

    move-object/from16 v0, v21

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v10, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual/range {v21 .. v21}, Lcom/instagram/feed/media/Media;->A6o()Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v21 .. v21}, LX/0JYo;->A00(LX/06cn;)LX/06O2;

    move-result-object v0

    invoke-static {v0}, LX/0Je3;->A00(LX/06O2;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v21 .. v21}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0v(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v21 .. v21}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0CSL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0CSL;->A02:Ljava/lang/String;

    iput-object v7, v0, LX/0CSL;->A00:Ljava/lang/String;

    iput-object v4, v0, LX/0CSL;->A04:Ljava/lang/String;

    iput-object v2, v0, LX/0CSL;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0CSL;->A03:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0EIn;

    invoke-direct {v4}, LX/0aEs;-><init>()V

    move-object/from16 v1, v102

    iput-object v1, v4, LX/0EIn;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v122

    iput-object v1, v4, LX/0EIn;->A00:LX/06ey;

    iput-object v0, v4, LX/0EIn;->A02:LX/0CSL;

    iput-object v8, v4, LX/0EIn;->A03:LX/0ILn;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4e

    :cond_f1
    move-object/from16 v0, v23

    iget-object v0, v0, LX/0LRi;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Hih;

    const-string v2, "ig4a-instagram-schema"

    const v1, 0x18085aa

    move-object/from16 v0, v35

    invoke-static {v2, v0, v1}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v2, LX/069G;

    move-object/from16 v0, v21

    invoke-direct {v2, v1, v0}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v0, v105

    iget-object v1, v0, LX/0FHx;->A04:LX/06il;

    move/from16 v0, v31

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0EhG;

    invoke-direct {v4}, LX/0aEs;-><init>()V

    move-object/from16 v0, v102

    iput-object v0, v4, LX/0EhG;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v4, LX/0EhG;->A06:LX/0CHr;

    move-object/from16 v0, v125

    iput-object v0, v4, LX/0EhG;->A02:LX/021P;

    iput-object v7, v4, LX/0EhG;->A05:LX/0Hih;

    iput-object v8, v4, LX/0EhG;->A03:LX/0ILn;

    move-object/from16 v0, v72

    iput-object v0, v4, LX/0EhG;->A07:Ljava/lang/String;

    iput-object v2, v4, LX/0EhG;->A04:LX/069G;

    iput-object v1, v4, LX/0EhG;->A01:LX/06il;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4e

    :cond_f2
    sget-object v51, LX/07Tk;->A07:LX/07Tk;

    goto/16 :goto_4c

    :cond_f3
    const/16 v19, 0x0

    goto/16 :goto_4d

    :cond_f4
    const/16 v18, 0x0

    goto/16 :goto_4b

    :cond_f5
    move-object/from16 v2, v43

    goto/16 :goto_4a

    :cond_f6
    instance-of v2, v4, LX/0Drf;

    if-eqz v2, :cond_f7

    check-cast v4, LX/0Drf;

    iget-object v2, v4, LX/0Drf;->A00:LX/0CNN;

    iget v4, v2, LX/0CNN;->A00:I

    goto/16 :goto_49

    :cond_f7
    const/4 v4, 0x2

    goto/16 :goto_49

    :cond_f8
    move-object/from16 v0, v43

    goto/16 :goto_46

    :cond_f9
    instance-of v0, v4, LX/0Drc;

    if-eqz v0, :cond_fb

    const/16 v55, 0x16

    new-instance v6, LX/0pCj;

    move-object/from16 v48, v6

    move-object/from16 v49, v4

    move-object/from16 v50, v5

    move-object/from16 v51, v23

    move-object/from16 v52, v102

    move-object/from16 v53, v11

    invoke-direct/range {v48 .. v55}, LX/0pCj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_fa
    const/16 v0, 0x64

    invoke-static {v5, v11, v0}, LX/0Suk;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Suk;

    move-result-object v51

    const/16 v0, 0xf4

    invoke-static {v6, v0}, LX/0Tci;->A01(Ljava/lang/Object;I)LX/0Tci;

    move-result-object v53

    new-instance v11, LX/0NgR;

    move-object/from16 v48, v11

    move-object/from16 v49, v102

    move-object/from16 v50, v43

    move-object/from16 v52, v43

    invoke-direct/range {v48 .. v53}, LX/0NgR;-><init>(LX/08fd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    if-eqz v2, :cond_fc

    goto/16 :goto_47

    :cond_fb
    instance-of v0, v4, LX/0Drf;

    if-eqz v0, :cond_ff

    move-object/from16 v11, v43

    :cond_fc
    instance-of v0, v4, LX/0Drc;

    if-eqz v0, :cond_fe

    move-object/from16 v0, v23

    iget-object v0, v0, LX/0LRi;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ifj;

    move-object v0, v4

    check-cast v0, LX/0Drc;

    iget-object v0, v0, LX/0Drc;->A00:LX/0CZp;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v1, LX/0Ifj;->A00:LX/0Ibq;

    iget-object v6, v0, LX/0CZp;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x6d4bf0cf

    move-object/from16 v0, v41

    invoke-static {v6, v0, v1, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const v0, 0x3208335

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-nez v0, :cond_fd

    invoke-static {v1}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v1

    iget-object v6, v12, LX/0Ibq;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BpJ;->A00:LX/0Qeh;

    invoke-static {v6, v1, v0}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    :cond_fd
    move-object/from16 v12, v43

    goto/16 :goto_48

    :cond_fe
    move-object/from16 v12, v43

    goto/16 :goto_48

    :cond_ff
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual/range {v128 .. v128}, LX/0ZvP;->A05()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_4
        :pswitch_0
        :pswitch_21
        :pswitch_5
        :pswitch_3
        :pswitch_1c
        :pswitch_19
        :pswitch_20
        :pswitch_1b
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_2
        :pswitch_0
        :pswitch_f
        :pswitch_14
        :pswitch_e
        :pswitch_11
        :pswitch_10
        :pswitch_1a
        :pswitch_18
        :pswitch_1f
        :pswitch_6
        :pswitch_d
        :pswitch_13
        :pswitch_12
        :pswitch_16
        :pswitch_7
        :pswitch_1
        :pswitch_9
        :pswitch_1d
        :pswitch_1e
        :pswitch_17
        :pswitch_8
        :pswitch_15
    .end packed-switch
.end method
