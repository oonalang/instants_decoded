.class public final LX/0FHu;
.super LX/0IZA;
.source ""


# static fields
.field public static final A16:LX/0OAl;


# instance fields
.field public A00:I

.field public A01:LX/0NaR;

.field public A02:LX/0NaR;

.field public A03:LX/0ony;

.field public A04:LX/0DBs;

.field public A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A06:LX/0R12;

.field public A07:LX/0DHZ;

.field public A08:LX/0Udy;

.field public A09:LX/0poJ;

.field public A0A:Lcom/instagram/common/session/UserSession;

.field public A0B:LX/0Uiu;

.field public A0C:LX/0UAY;

.field public A0D:LX/0jCj;

.field public A0E:LX/0NIg;

.field public A0F:LX/0Ifh;

.field public A0G:LX/0UaE;

.field public A0H:LX/0mLE;

.field public A0I:LX/0Ufm;

.field public A0J:LX/0HgZ;

.field public A0K:LX/0LoG;

.field public A0L:LX/0ClH;

.field public A0M:LX/0Uev;

.field public A0N:LX/1La0;

.field public A0O:LX/0Cuh;

.field public A0P:LX/0a7r;

.field public A0Q:LX/0Uej;

.field public A0R:LX/0cGs;

.field public A0S:LX/03Ld;

.field public A0T:LX/0XnZ;

.field public A0U:LX/0XGQ;

.field public A0V:LX/07eC;

.field public A0W:LX/0kd8;

.field public A0X:LX/0Ijd;

.field public A0Y:LX/0IHj;

.field public A0Z:LX/0lDE;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/util/HashMap;

.field public A0e:Ljava/util/HashMap;

.field public A0f:Ljava/util/List;

.field public A0g:Ljava/util/Map;

.field public A0h:Lkotlin/jvm/functions/Function0;

.field public A0i:Lkotlin/jvm/functions/Function0;

.field public A0j:Lkotlin/jvm/functions/Function0;

.field public A0k:Lkotlin/jvm/functions/Function0;

.field public A0l:Lkotlin/jvm/functions/Function0;

.field public A0m:Lkotlin/jvm/functions/Function0;

.field public A0n:Lkotlin/jvm/functions/Function0;

.field public A0o:Lkotlin/jvm/functions/Function0;

.field public A0p:LX/0Ukh;

.field public A0q:Lkotlin/jvm/functions/Function1;

.field public A0r:Lkotlin/jvm/functions/Function1;

.field public A0s:Lkotlin/jvm/functions/Function1;

.field public A0t:Lkotlin/jvm/functions/Function1;

.field public A0u:Lkotlin/jvm/functions/Function1;

.field public A0v:LX/10AB;

.field public A0w:LX/0pbx;

.field public A0x:LX/07qh;

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z

.field public A12:Z

.field public A13:Z

.field public A14:Z

.field public A15:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v3, 0x3f800000    # 1.0f

    const v2, 0x3ea3d70a    # 0.32f

    const v1, 0x3e6b851f    # 0.23f

    new-instance v0, LX/0OAl;

    invoke-direct {v0, v1, v3, v2}, LX/0OAl;-><init>(FFF)V

    sput-object v0, LX/0FHu;->A16:LX/0OAl;

    return-void
.end method

.method public static final A00(LX/0Zyk;LX/0ClC;LX/1La0;LX/0Ufc;LX/0FHu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0FBV;
    .locals 17

    move-object/from16 v10, p3

    invoke-interface {v10}, LX/0Ufc;->BVZ()LX/0DBd;

    move-result-object v0

    iget-object v6, v0, LX/0DBd;->A02:LX/0Cna;

    invoke-interface/range {p2 .. p2}, LX/0Tva;->CLR()LX/0Ujw;

    move-result-object v9

    invoke-interface/range {p2 .. p2}, LX/0Tti;->B0V()LX/0JvD;

    move-result-object v5

    move-object/from16 v0, p4

    iget-object v2, v0, LX/0FHu;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0FHu;->A04:LX/0DBs;

    iget-object v11, v0, LX/0FHu;->A0W:LX/0kd8;

    iget-object v3, v0, LX/0FHu;->A0B:LX/0Uiu;

    iget-object v8, v0, LX/0FHu;->A0K:LX/0LoG;

    invoke-static/range {p0 .. p0}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result p0

    iget-object v4, v0, LX/0FHu;->A0G:LX/0UaE;

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 p2, 0x1

    new-instance v0, LX/0FBV;

    move-object/from16 v7, p1

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move/from16 v15, p7

    move/from16 p1, v16

    move/from16 p3, p2

    move/from16 p4, v16

    invoke-direct/range {v0 .. v21}, LX/0FBV;-><init>(LX/0DBs;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0UaE;LX/0JvD;LX/0Cna;LX/0ClC;LX/0LoG;LX/0Ujw;LX/0Ufc;LX/0kd8;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZZ)V

    return-object v0
.end method

.method public static A01(LX/0ZvP;Ljava/lang/Object;IZ)Lkotlin/jvm/functions/Function1;
    .locals 1

    new-instance v0, LX/0Tcj;

    invoke-direct {v0, p1, p2}, LX/0Tcj;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p3}, LX/0MxE;->A02(LX/0ZvP;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 365

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0}, LX/01I3;->A0Q(LX/0ZvP;)LX/0YCx;

    move-result-object v248

    const/16 v176, 0x1

    move/from16 v3, v176

    move-object/from16 v2, v248

    iput-boolean v3, v2, LX/0YCx;->A09:Z

    move-object/from16 v5, p0

    iget-object v2, v5, LX/0FHu;->A0F:LX/0Ifh;

    move-object/16 v364, v2

    iget-object v2, v5, LX/0FHu;->A06:LX/0R12;

    iget-object v2, v2, LX/0R12;->A0d:LX/0Gwt;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v5, LX/0FHu;->A0B:LX/0Uiu;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v364

    invoke-virtual {v2, v5, v4, v3}, LX/0Ifh;->A01(LX/0aEs;Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0xbdf4d12

    :try_start_0
    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    const/16 v69, 0x0

    const/16 v251, 0x0

    const/16 v249, 0x0

    const/16 v177, 0x0

    const/16 v16, 0x0

    const/16 v101, 0x0

    const v2, 0x18ced72c

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    sget-object v4, LX/0Fh8;->A00:LX/0Fh8;

    iget-object v2, v5, LX/0FHu;->A06:LX/0R12;

    move-object/16 v363, v2

    new-instance v3, LX/0Qyq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Qyq;->A00:LX/02et;

    iput-object v2, v3, LX/0Qyq;->A01:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1ab

    invoke-static {v0, v3, v2}, LX/01Z1;->A0j(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v121

    check-cast v121, LX/0Ku9;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    move-object/from16 v2, v363

    iget-object v2, v2, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    move-object/from16 v197, v2

    iget-object v2, v5, LX/0FHu;->A0L:LX/0ClH;

    move-object/16 v362, v2

    iget-object v2, v2, LX/0ClH;->A07:LX/0Cub;

    move-object/16 v361, v2

    iget-object v2, v2, LX/0Cub;->A0E:Ljava/util/List;

    move-object/from16 v62, v2

    invoke-interface/range {v62 .. v62}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lLm;

    instance-of v2, v4, LX/0DeB;

    if-eqz v2, :cond_1

    check-cast v4, LX/0DeB;

    if-eqz v4, :cond_1

    iget-object v2, v4, LX/0DeB;->A01:LX/0Cnr;

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/0Cnr;->A00:LX/0Tua;

    move-object/from16 v23, v2

    :goto_0
    move-object/from16 v2, v23

    instance-of v2, v2, LX/0Dd5;

    if-eqz v2, :cond_0

    check-cast v23, LX/0Dd5;

    if-eqz v23, :cond_0

    :goto_1
    const v2, 0x18ced72d

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    goto :goto_2

    :cond_1
    move-object/from16 v23, v3

    goto :goto_0

    :cond_2
    move-object/from16 v23, v3

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :goto_2
    :try_start_6
    move-object/from16 v2, v363

    iget-boolean v2, v2, LX/0R12;->A12:Z

    move/from16 v29, v2

    if-eqz v2, :cond_3

    invoke-static/range {v363 .. v363}, LX/01I3;->A0Z(LX/0R12;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, LX/01yu;->A00(LX/06cn;)LX/0047;

    move-result-object v2

    invoke-static {v2}, LX/0aui;->A00(LX/0047;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_3
    move-object v7, v3

    :goto_3
    if-eqz v23, :cond_4

    goto :goto_4

    :cond_4
    move-object v6, v3

    goto :goto_5

    :goto_4
    const-string v2, "lead_gen_contact_info_question"

    new-instance v6, LX/0Ll0;

    invoke-direct {v6, v2}, LX/0Ll0;-><init>(Ljava/lang/String;)V

    :goto_5
    const/16 v232, 0x4

    move-object/from16 v4, v363

    move-object/from16 v2, v197

    filled-new-array {v4, v2, v7, v6}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x1aa

    invoke-static {v0, v4, v2}, LX/01Z1;->A0j(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/0LGl;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    iget-object v2, v5, LX/0FHu;->A07:LX/0DHZ;

    move-object/16 v360, v2

    iget-object v2, v2, LX/0DHZ;->A0I:LX/021P;

    move-object/from16 v238, v2

    if-eqz v2, :cond_289

    if-eqz v197, :cond_289

    iget-object v2, v5, LX/0FHu;->A04:LX/0DBs;

    move-object/16 v359, v2

    iget-object v2, v2, LX/0DBs;->A02:Ljava/util/List;

    move-object/from16 v155, v2

    move-object/from16 v2, v361

    iget-object v2, v2, LX/0Cub;->A04:LX/0Tik;

    move-object/from16 v229, v2

    instance-of v2, v2, LX/0Dea;

    if-eqz v2, :cond_5

    move-object/from16 v40, v229

    check-cast v40, LX/0Dea;

    if-eqz v40, :cond_6

    iget-object v2, v5, LX/0FHu;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v4, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v2, v5, LX/0FHu;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v2}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    move-object/from16 v2, v360

    iget-boolean v2, v2, LX/0DHZ;->A1L:Z

    if-nez v4, :cond_6

    if-eqz v2, :cond_6

    const/16 v151, 0x1

    move-object/from16 v2, v40

    iget-boolean v2, v2, LX/0Dea;->A0B:Z

    const/16 v149, 0x1

    if-nez v2, :cond_7

    goto :goto_6

    :cond_5
    move-object/from16 v40, v3

    :cond_6
    const/16 v151, 0x0

    :goto_6
    const/16 v149, 0x0

    :cond_7
    const v2, 0x18ced72e

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    move-object/from16 v2, v197

    iget-object v2, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v8, v2, LX/03eV;->AAF:Ljava/lang/String;

    move-object/16 v328, v8

    if-eqz v40, :cond_8

    move-object/from16 v2, v40

    iget-object v2, v2, LX/0Dea;->A04:Ljava/lang/String;

    :goto_7
    invoke-static/range {v149 .. v149}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v8, v2, v7}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v236, 0x13

    new-instance v6, LX/0wgN;

    move/from16 v4, v149

    move/from16 v2, v236

    move-object/from16 v10, v40

    invoke-direct {v6, v2, v10, v4}, LX/0wgN;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v6, v9}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v227

    goto :goto_8

    :cond_8
    move-object v2, v3

    goto :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_8
    :try_start_9
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v2, 0x18ced72f

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    if-eqz v40, :cond_9

    goto :goto_9

    :cond_9
    move-object v2, v3

    goto :goto_a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_9
    :try_start_a
    iget-object v2, v10, LX/0Dea;->A04:Ljava/lang/String;

    :goto_a
    filled-new-array {v8, v2, v7}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v234, 0x1a

    new-instance v6, LX/0kfA;

    move/from16 v2, v234

    invoke-direct {v6, v4, v2}, LX/0kfA;-><init>(ZI)V

    invoke-static {v0, v6, v9}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v89
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v2, 0x18ced730

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    if-eqz v40, :cond_a

    goto :goto_b

    :cond_a
    move-object v2, v3

    goto :goto_c
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_b
    :try_start_c
    iget-object v2, v10, LX/0Dea;->A04:Ljava/lang/String;

    :goto_c
    filled-new-array {v8, v2, v7}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x690

    invoke-static {v0, v4, v2}, LX/01ZX;->A0N(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v71
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v2, 0x18ced731

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0xfc

    invoke-static {v0, v4, v2}, LX/020P;->A0O(LX/0ZvP;[Ljava/lang/Object;I)LX/0NaR;

    move-result-object v218
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v2, 0x18ced732

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0xfb

    invoke-static {v0, v4, v2}, LX/020P;->A0O(LX/0ZvP;[Ljava/lang/Object;I)LX/0NaR;

    move-result-object v237
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v2, 0x18ced733

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0xfa

    invoke-static {v0, v4, v2}, LX/020P;->A0O(LX/0ZvP;[Ljava/lang/Object;I)LX/0NaR;

    move-result-object v192
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v2, 0x18ced734

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    const/16 v59, 0x3b

    new-instance v6, LX/0lez;

    move-object/from16 v4, v227

    move/from16 v2, v59

    invoke-direct {v6, v4, v2}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0Nab;->A07(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v215
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    if-eqz v40, :cond_b

    iget-object v4, v10, LX/0Dea;->A02:LX/0GqM;

    if-eqz v4, :cond_b

    if-nez v29, :cond_c

    :cond_b
    move-object v4, v3

    :cond_c
    invoke-virtual/range {v227 .. v227}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GME;

    iget-boolean v2, v2, LX/0GME;->A07:Z

    move/from16 v51, v2

    if-eqz v2, :cond_d

    invoke-static/range {v89 .. v89}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v2

    const/16 v104, 0x1

    if-nez v2, :cond_e

    :cond_d
    const/16 v104, 0x0

    :cond_e
    const v2, 0x18ced735

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :try_start_16
    invoke-virtual/range {v363 .. v363}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v51 .. v51}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v68

    iget-object v3, v5, LX/0FHu;->A0v:LX/10AB;

    move-object/from16 v2, v68

    filled-new-array {v6, v2, v3}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v58, 0x27

    move/from16 v2, v58

    move/from16 v6, v51

    invoke-static {v0, v5, v3, v2, v6}, LX/01TN;->A1E(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;IZ)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :try_start_17
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    if-eqz v4, :cond_f

    goto :goto_d

    :cond_f
    const/4 v6, 0x0

    goto :goto_e

    :goto_d
    invoke-virtual/range {v363 .. v363}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v2

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, LX/0dPj;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v3, v2}, LX/0NGl;->A04(Lcom/instagram/feed/media/Media;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0JmE;->A00(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v6

    :goto_e
    const v2, 0x10c0ea3

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :try_start_18
    iget-object v2, v5, LX/0FHu;->A0N:LX/1La0;

    move-object/16 v358, v2

    const/16 v245, 0x3

    filled-new-array {v2, v4, v6, v8}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v246, 0x7

    new-instance v3, LX/0la7;

    move/from16 v2, v246

    invoke-direct {v3, v2, v6, v4, v5}, LX/0la7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v119

    check-cast v119, LX/1Hkl;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :try_start_19
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v2, 0x10c0ea4

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    if-eqz v40, :cond_10

    goto :goto_f

    :cond_10
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    goto :goto_10
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :goto_f
    :try_start_1a
    iget-object v7, v10, LX/0Dea;->A04:Ljava/lang/String;

    iget-boolean v2, v10, LX/0Dea;->A06:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v2, v10, LX/0Dea;->A01:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_10
    const/16 v20, 0x1

    const/16 v239, 0x2

    move-object/from16 v2, v328

    filled-new-array {v2, v7, v8, v3}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v3, LX/0Sik;

    move/from16 v2, v246

    invoke-direct {v3, v2, v10, v5}, LX/0Sik;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v120

    check-cast v120, LX/0Lo8;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :try_start_1b
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    if-eqz v40, :cond_11

    iget-boolean v3, v10, LX/0Dea;->A07:Z

    const/4 v13, 0x1

    if-eq v3, v13, :cond_12

    :cond_11
    const/4 v13, 0x0

    :cond_12
    const v2, 0x10c0ea5

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :try_start_1c
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v204, 0x5

    move-object/from16 v3, v358

    move-object/from16 v2, v120

    filled-new-array {v3, v2, v7, v4, v6}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0Sky;

    move-object v7, v2

    move/from16 v8, v176

    move-object/from16 v9, v120

    move-object v10, v6

    move-object v11, v5

    move-object v12, v4

    invoke-direct/range {v7 .. v13}, LX/0Sky;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v2, v3}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v108

    check-cast v108, LX/1La0;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :try_start_1d
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v2, 0x10c0ea6

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :try_start_1e
    move-object/from16 v2, v108

    filled-new-array {v2, v4, v6}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v243, 0x8

    new-instance v7, LX/0la7;

    move/from16 v3, v243

    invoke-direct {v7, v3, v2, v6, v4}, LX/0la7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7, v8}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/1Hkl;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    :try_start_1f
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v2, 0x10c0ea7

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    :try_start_20
    iget-object v2, v5, LX/0FHu;->A08:LX/0Udy;

    move-object/16 v357, v2

    iget-object v2, v5, LX/0FHu;->A0A:Lcom/instagram/common/session/UserSession;

    move-object/16 v356, v2

    iget-object v2, v5, LX/0FHu;->A0B:LX/0Uiu;

    move-object/16 v355, v2

    iget-object v2, v5, LX/0FHu;->A0M:LX/0Uev;

    move-object/16 v354, v2

    iget-object v2, v5, LX/0FHu;->A0J:LX/0HgZ;

    iget-object v3, v5, LX/0FHu;->A0Y:LX/0IHj;

    move-object/from16 v189, v3

    move-object/from16 v4, v357

    move/from16 v3, v232

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v4, v204

    move-object/from16 v3, v358

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, v356

    move/from16 v3, v246

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, v355

    move/from16 v3, v243

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v354 .. v354}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0W(Ljava/lang/Object;)V

    move-object/from16 v3, v248

    iget-object v3, v3, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v152, v3

    const-class v14, LX/0ChQ;

    invoke-static {v14}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const-class v13, LX/0Cl4;

    invoke-static {v13, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->D8K()LX/0Cl4;

    move-result-object v17

    :goto_11
    check-cast v17, LX/0ChQ;

    invoke-static {v2}, LX/0MxE;->A01(LX/0HgZ;)LX/0Ufc;

    move-result-object v3

    invoke-interface {v3}, LX/0Ufc;->BJ2()LX/0Tie;

    move-result-object v26

    move-object/from16 v3, v26

    instance-of v3, v3, LX/0DTz;

    const/16 v77, 0x0

    if-eqz v3, :cond_13

    move-object/from16 v3, v26

    check-cast v3, LX/0DTz;

    iget-object v6, v3, LX/0DTz;->A01:Ljava/lang/Integer;

    :goto_12
    const v3, 0x1462afde

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    goto/16 :goto_13

    :cond_13
    move-object/from16 v6, v69

    goto :goto_12

    :cond_14
    const-class v3, LX/0Ufc;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->CLT()LX/0Ufc;

    move-result-object v17

    goto :goto_11

    :cond_15
    const-class v3, LX/0Ugf;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->DUv()LX/0Ugf;

    move-result-object v17

    goto :goto_11

    :cond_16
    const-class v3, LX/0JzX;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->DW4()LX/0JzX;

    move-result-object v17

    goto :goto_11

    :cond_17
    const-class v3, LX/0ClB;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->Ccg()LX/0ClB;

    move-result-object v17

    goto :goto_11

    :cond_18
    const-class v3, LX/0Cud;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BVq()LX/0Cud;

    move-result-object v17

    goto :goto_11

    :cond_19
    const-class v3, LX/0DBf;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->Bu0()LX/0DBf;

    move-result-object v17

    goto :goto_11

    :cond_1a
    invoke-static {v14, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BLZ()LX/0ChQ;

    move-result-object v17

    goto/16 :goto_11

    :cond_1b
    const-class v3, LX/0CFo;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BLz()LX/0CFo;

    move-result-object v17

    goto/16 :goto_11

    :cond_1c
    const-class v3, LX/0CYN;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->DRT()LX/0CYN;

    move-result-object v17

    goto/16 :goto_11

    :cond_1d
    const-class v3, LX/0CQN;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BCu()LX/0CQN;

    move-result-object v17

    goto/16 :goto_11

    :cond_1e
    const-class v3, LX/0Cj2;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BMa()LX/0Cj2;

    move-result-object v17

    goto/16 :goto_11

    :cond_1f
    const-class v3, LX/0Cf3;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BM7()LX/0Cf3;

    move-result-object v17

    goto/16 :goto_11

    :cond_20
    const-class v3, LX/0CBr;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_287

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->DdU()LX/0CBr;

    move-result-object v17

    goto/16 :goto_11
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    :goto_13
    :try_start_21
    invoke-virtual/range {v363 .. v363}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0Sne;

    move-object/from16 v122, v3

    move/from16 v123, v176

    move-object/from16 v124, v0

    move-object/from16 v125, v363

    move-object/from16 v126, v360

    move-object/from16 v127, v357

    move-object/from16 v128, v356

    move-object/from16 v129, v355

    move-object/from16 v130, v238

    move-object/from16 v131, v362

    move-object/from16 v132, v358

    move-object/from16 v133, v189

    move-object/from16 v134, v6

    invoke-direct/range {v122 .. v134}, LX/0Sne;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v66

    check-cast v66, LX/0GRn;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_2

    :try_start_22
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x1462afdf

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    :try_start_23
    move-object/from16 v9, v66

    instance-of v7, v9, LX/0GUN;

    if-nez v7, :cond_21

    instance-of v3, v9, LX/0GUl;

    if-nez v3, :cond_21

    const/4 v9, 0x0

    :cond_21
    const v3, -0x688cb428

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_2

    :try_start_24
    move-object/from16 v3, v238

    filled-new-array {v3, v9}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v6, LX/0Shy;

    move/from16 v4, v243

    invoke-direct {v6, v4, v3, v9}, LX/0Shy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v8}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    :try_start_25
    invoke-virtual {v0}, LX/0ZvP;->A05()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_2

    :try_start_26
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x1462afe0

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_3

    :try_start_27
    move-object/from16 v4, v66

    move/from16 v3, v239

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    if-eqz v189, :cond_22

    move-object/from16 v3, v189

    iget-object v3, v3, LX/0IHj;->A0D:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0XCz;

    goto :goto_14

    :cond_22
    move-object v9, v8

    :goto_14
    if-eqz v7, :cond_23

    iget-object v8, v4, LX/0GRn;->A0L:LX/0NaR;

    :cond_23
    const v3, -0x3599a9ce    # -3773836.5f

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_2

    :try_start_28
    move-object/from16 v3, v238

    filled-new-array {v3, v9, v8}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v207, 0x1b

    new-instance v6, LX/0olP;

    move/from16 v4, v207

    invoke-direct {v6, v4, v8, v9, v3}, LX/0olP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v7}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    :try_start_29
    invoke-virtual {v0}, LX/0ZvP;->A05()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_2

    :try_start_2a
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x1462afe1

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_3

    :try_start_2b
    const v3, -0x2d1505be

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_2

    :try_start_2c
    invoke-virtual/range {v363 .. v363}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v238

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v228, 0x6

    new-instance v3, LX/0Sjy;

    move-object v6, v3

    move/from16 v7, v228

    move-object/from16 v8, v152

    move-object/from16 v9, v363

    move-object/from16 v10, v356

    move-object/from16 v11, v238

    invoke-direct/range {v6 .. v11}, LX/0Sjy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1

    :try_start_2d
    invoke-virtual {v0}, LX/0ZvP;->A05()V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_2

    :try_start_2e
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x1462afe2

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_3

    :try_start_2f
    new-array v4, v1, [Ljava/lang/Object;

    new-instance v3, LX/0omZ;

    move-object v6, v3

    move/from16 v7, v176

    move-object v8, v9

    move-object/from16 v9, v355

    move-object/from16 v11, v362

    move-object v12, v0

    invoke-direct/range {v6 .. v12}, LX/0omZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v233
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_0

    :try_start_30
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x1462afe3

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_3

    :try_start_31
    const/16 v4, 0x2d

    move-object/from16 v3, v66

    invoke-static {v3, v4}, LX/0Spz;->A00(Ljava/lang/Object;I)LX/0Spz;

    move-result-object v4

    sget-object v210, LX/0KWl;->A00:[Ljava/lang/Object;

    move-object/from16 v3, v210

    invoke-static {v0, v4, v3}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v235
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_2

    :try_start_32
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x1462afe4

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_3

    :try_start_33
    const/16 v206, 0x10

    new-instance v6, LX/0Sgm;

    move/from16 v4, v206

    move-object/from16 v3, v238

    invoke-direct {v6, v3, v4}, LX/0Sgm;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, v210

    invoke-static {v0, v6, v3}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v230
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_2

    :try_start_34
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x1462afe5

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_3

    :try_start_35
    move-object/from16 v4, v360

    filled-new-array {v10, v8, v4, v9}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v225, 0x9

    new-instance v3, LX/0omQ;

    move-object v6, v3

    move/from16 v7, v225

    move-object/from16 v11, v358

    move-object/from16 v12, v360

    invoke-direct/range {v6 .. v12}, LX/0omQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/0NJj;
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_2

    :try_start_36
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x1462afe6

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_3

    :try_start_37
    const/16 v3, 0xee

    new-instance v6, LX/0who;

    invoke-direct {v6, v3}, LX/0who;-><init>(I)V

    const/16 v4, 0x62

    move-object/from16 v3, v238

    invoke-static {v0, v3, v6, v4, v1}, LX/0Lw5;->A01(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v187
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_2

    :try_start_38
    move-object/from16 v3, v230

    invoke-static {v0, v3}, LX/01T4;->A10(LX/0ZvP;LX/0Zyk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GkA;

    const/16 v88, 0x1

    invoke-virtual/range {v363 .. v363}, LX/0R12;->A1I()Z

    move-result v3

    if-eqz v3, :cond_25

    sget-object v3, LX/0GkA;->A04:LX/0GkA;

    if-eq v4, v3, :cond_24

    sget-object v3, LX/0GkA;->A03:LX/0GkA;

    if-ne v4, v3, :cond_25

    :cond_24
    :goto_15
    const v3, 0x1462afe7

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    goto :goto_16

    :cond_25
    const/16 v88, 0x0

    goto :goto_15
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_3

    :goto_16
    :try_start_39
    const/16 v30, 0x2b

    move/from16 v4, v30

    move-object/from16 v3, v238

    invoke-static {v3, v4}, LX/0Spl;->A00(Ljava/lang/Object;I)LX/0Spl;

    move-result-object v4

    move-object/from16 v3, v210

    invoke-static {v0, v4, v3}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v55
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_2

    :try_start_3a
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    invoke-interface/range {v354 .. v354}, LX/0Uev;->Bu0()LX/0DBf;

    move-result-object v57

    move-object/from16 v3, v362

    iget-object v4, v3, LX/0ClH;->A09:LX/0CFZ;

    if-eqz v4, :cond_26

    iget-object v3, v4, LX/0CFZ;->A00:LX/0ClC;

    move-object/from16 v77, v3

    :cond_26
    if-eqz v4, :cond_27

    goto :goto_17

    :cond_27
    const/16 v231, 0x0

    goto :goto_18

    :goto_17
    iget-boolean v3, v4, LX/0CFZ;->A02:Z

    move/from16 v231, v3

    :goto_18
    const v3, 0x77f34c31

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_3

    :try_start_3b
    move-object/from16 v3, v362

    iget-boolean v3, v3, LX/0ClH;->A0a:Z

    move/from16 v32, v3

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_2

    :try_start_3c
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    invoke-static/range {v152 .. v152}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v9, 0x0

    if-eqz v29, :cond_29

    sget-object v4, LX/0BiG;->A00:LX/0Pnm;

    invoke-static {v8, v4}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v6

    if-eqz v6, :cond_29

    iget-object v3, v12, LX/0DHZ;->A0I:LX/021P;

    if-eqz v3, :cond_28

    iget v7, v3, LX/021P;->A0B:I

    :goto_19
    iget-object v6, v6, LX/04yQ;->A01:LX/06cn;

    invoke-static {v6}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v8

    goto :goto_1a

    :cond_28
    iget-object v7, v6, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0x46

    new-instance v4, LX/0kdN;

    invoke-direct {v4, v3}, LX/0kdN;-><init>(I)V

    const v3, 0x473d1451

    invoke-static {v7, v4, v3}, LX/0NbT;->A05(LX/06cn;Lkotlin/jvm/functions/Function1;I)I

    move-result v7

    goto :goto_19

    :goto_1a
    if-eqz v8, :cond_2a

    goto :goto_1b

    :cond_29
    const/16 v157, 0x0

    goto :goto_1c

    :goto_1b
    const v4, -0x1e61420

    move/from16 v3, v176

    invoke-static {v8, v4, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v9

    :cond_2a
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const v3, -0x37af002a

    invoke-interface {v6, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v6, "ig4a-instagram-schema"

    const v3, 0x2d6a7a2a

    invoke-static {v6, v3}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v6, LX/0BEb;

    invoke-direct {v6, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v4, v152

    invoke-static {v4, v10, v6, v8, v7}, LX/0NbO;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BEb;Ljava/lang/Boolean;I)Z

    move-result v157

    :goto_1c
    const v3, 0x77f34c32

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_3

    :try_start_3d
    const/16 v4, 0x7a

    move-object/from16 v3, v238

    invoke-static {v3, v4}, LX/0061;->A13(Ljava/lang/Object;I)LX/0odT;

    move-result-object v4

    move-object/from16 v3, v210

    invoke-static {v0, v4, v3}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v181
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_2

    :try_start_3e
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x77f34c33

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_3

    :try_start_3f
    const/16 v4, 0x7b

    move-object/from16 v3, v238

    invoke-static {v3, v4}, LX/0061;->A13(Ljava/lang/Object;I)LX/0odT;

    move-result-object v4

    move-object/from16 v3, v210

    invoke-static {v0, v4, v3}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v52
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_2

    :try_start_40
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    invoke-static {v2}, LX/0MxE;->A01(LX/0HgZ;)LX/0Ufc;

    move-result-object v63

    const-class v12, LX/0ClB;

    invoke-static {v12}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    invoke-static {v13, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->D8K()LX/0Cl4;

    move-result-object v22

    goto/16 :goto_1d

    :cond_2b
    const-class v3, LX/0Ufc;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->CLT()LX/0Ufc;

    move-result-object v22

    goto/16 :goto_1d

    :cond_2c
    const-class v3, LX/0Ugf;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->DUv()LX/0Ugf;

    move-result-object v22

    goto/16 :goto_1d

    :cond_2d
    const-class v3, LX/0JzX;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->DW4()LX/0JzX;

    move-result-object v22

    goto/16 :goto_1d

    :cond_2e
    invoke-static {v12, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->Ccg()LX/0ClB;

    move-result-object v22

    goto/16 :goto_1d

    :cond_2f
    const-class v3, LX/0Cud;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BVq()LX/0Cud;

    move-result-object v22

    goto :goto_1d

    :cond_30
    const-class v3, LX/0DBf;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->Bu0()LX/0DBf;

    move-result-object v22

    goto :goto_1d

    :cond_31
    invoke-static {v14, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BLZ()LX/0ChQ;

    move-result-object v22

    goto :goto_1d

    :cond_32
    const-class v3, LX/0CFo;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BLz()LX/0CFo;

    move-result-object v22

    goto :goto_1d

    :cond_33
    const-class v3, LX/0CYN;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->DRT()LX/0CYN;

    move-result-object v22

    goto :goto_1d

    :cond_34
    const-class v3, LX/0CQN;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BCu()LX/0CQN;

    move-result-object v22

    goto :goto_1d

    :cond_35
    const-class v3, LX/0Cj2;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BMa()LX/0Cj2;

    move-result-object v22

    goto :goto_1d

    :cond_36
    const-class v3, LX/0Cf3;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BM7()LX/0Cf3;

    move-result-object v22

    goto :goto_1d

    :cond_37
    const-class v3, LX/0CBr;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_286

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->DdU()LX/0CBr;

    move-result-object v22

    :goto_1d
    if-eqz v22, :cond_285

    check-cast v22, LX/0ClB;

    const-class v11, LX/0JzX;

    invoke-static {v11}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    invoke-static {v13, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->D8K()LX/0Cl4;

    move-result-object v28

    goto/16 :goto_1e

    :cond_38
    const-class v3, LX/0Ufc;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->CLT()LX/0Ufc;

    move-result-object v28

    goto/16 :goto_1e

    :cond_39
    const-class v3, LX/0Ugf;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->DUv()LX/0Ugf;

    move-result-object v28

    goto/16 :goto_1e

    :cond_3a
    invoke-static {v11, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->DW4()LX/0JzX;

    move-result-object v28

    goto/16 :goto_1e

    :cond_3b
    invoke-static {v12, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->Ccg()LX/0ClB;

    move-result-object v28

    goto/16 :goto_1e

    :cond_3c
    const-class v3, LX/0Cud;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BVq()LX/0Cud;

    move-result-object v28

    goto :goto_1e

    :cond_3d
    const-class v3, LX/0DBf;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->Bu0()LX/0DBf;

    move-result-object v28

    goto :goto_1e

    :cond_3e
    invoke-static {v14, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BLZ()LX/0ChQ;

    move-result-object v28

    goto :goto_1e

    :cond_3f
    const-class v3, LX/0CFo;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_40

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BLz()LX/0CFo;

    move-result-object v28

    goto :goto_1e

    :cond_40
    const-class v3, LX/0CYN;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->DRT()LX/0CYN;

    move-result-object v28

    goto :goto_1e

    :cond_41
    const-class v3, LX/0CQN;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BCu()LX/0CQN;

    move-result-object v28

    goto :goto_1e

    :cond_42
    const-class v3, LX/0Cj2;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_43

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BMa()LX/0Cj2;

    move-result-object v28

    goto :goto_1e

    :cond_43
    const-class v3, LX/0Cf3;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_44

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BM7()LX/0Cf3;

    move-result-object v28

    goto :goto_1e

    :cond_44
    const-class v3, LX/0CBr;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_284

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->DdU()LX/0CBr;

    move-result-object v28

    :goto_1e
    if-eqz v28, :cond_283

    check-cast v28, LX/0JzX;

    const-class v10, LX/0Cud;

    invoke-static {v10}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    invoke-static {v13, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_46

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->D8K()LX/0Cl4;

    :cond_45
    :goto_1f
    const-class v9, LX/0CFo;

    invoke-static {v9}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    invoke-static {v13, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4f

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->D8K()LX/0Cl4;

    move-result-object v18

    goto/16 :goto_20

    :cond_46
    const-class v3, LX/0Ufc;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_45

    const-class v3, LX/0Ugf;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_47

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->DUv()LX/0Ugf;

    goto :goto_1f

    :cond_47
    invoke-static {v11, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_48

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->DW4()LX/0JzX;

    goto :goto_1f

    :cond_48
    invoke-static {v12, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_49

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->Ccg()LX/0ClB;

    goto :goto_1f

    :cond_49
    invoke-static {v10, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_45

    const-class v3, LX/0DBf;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_45

    invoke-static {v14, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_45

    const-class v3, LX/0CFo;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4a

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BLz()LX/0CFo;

    goto :goto_1f

    :cond_4a
    const-class v3, LX/0CYN;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4b

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->DRT()LX/0CYN;

    goto :goto_1f

    :cond_4b
    const-class v3, LX/0CQN;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4c

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BCu()LX/0CQN;

    goto :goto_1f

    :cond_4c
    const-class v3, LX/0Cj2;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4d

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BMa()LX/0Cj2;

    goto/16 :goto_1f

    :cond_4d
    const-class v3, LX/0Cf3;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4e

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BM7()LX/0Cf3;

    goto/16 :goto_1f

    :cond_4e
    const-class v3, LX/0CBr;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_282

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->DdU()LX/0CBr;

    goto/16 :goto_1f

    :cond_4f
    const-class v3, LX/0Ufc;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_50

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->CLT()LX/0Ufc;

    move-result-object v18

    goto/16 :goto_20

    :cond_50
    const-class v3, LX/0Ugf;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_51

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->DUv()LX/0Ugf;

    move-result-object v18

    goto/16 :goto_20

    :cond_51
    invoke-static {v11, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_52

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->DW4()LX/0JzX;

    move-result-object v18

    goto/16 :goto_20

    :cond_52
    invoke-static {v12, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_53

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->Ccg()LX/0ClB;

    move-result-object v18

    goto/16 :goto_20

    :cond_53
    invoke-static {v10, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_54

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BVq()LX/0Cud;

    move-result-object v18

    goto :goto_20

    :cond_54
    const-class v3, LX/0DBf;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_55

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->Bu0()LX/0DBf;

    move-result-object v18

    goto :goto_20

    :cond_55
    invoke-static {v14, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_56

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BLZ()LX/0ChQ;

    move-result-object v18

    goto :goto_20

    :cond_56
    invoke-static {v9, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_57

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BLz()LX/0CFo;

    move-result-object v18

    goto :goto_20

    :cond_57
    const-class v3, LX/0CYN;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_58

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->DRT()LX/0CYN;

    move-result-object v18

    goto :goto_20

    :cond_58
    const-class v3, LX/0CQN;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_59

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BCu()LX/0CQN;

    move-result-object v18

    goto :goto_20

    :cond_59
    const-class v3, LX/0Cj2;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5a

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BMa()LX/0Cj2;

    move-result-object v18

    goto :goto_20

    :cond_5a
    const-class v3, LX/0Cf3;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5b

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BM7()LX/0Cf3;

    move-result-object v18

    goto :goto_20

    :cond_5b
    const-class v3, LX/0CBr;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_281

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->DdU()LX/0CBr;

    move-result-object v18

    :goto_20
    if-eqz v18, :cond_280

    check-cast v18, LX/0CFo;

    const-class v8, LX/0Cf3;

    invoke-static {v8}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    invoke-static {v13, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5c

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->D8K()LX/0Cl4;

    move-result-object v25

    goto/16 :goto_21

    :cond_5c
    const-class v3, LX/0Ufc;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5d

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->CLT()LX/0Ufc;

    move-result-object v25

    goto/16 :goto_21

    :cond_5d
    const-class v3, LX/0Ugf;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5e

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->DUv()LX/0Ugf;

    move-result-object v25

    goto/16 :goto_21

    :cond_5e
    invoke-static {v11, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5f

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->DW4()LX/0JzX;

    move-result-object v25

    goto/16 :goto_21

    :cond_5f
    invoke-static {v12, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_60

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->Ccg()LX/0ClB;

    move-result-object v25

    goto :goto_21

    :cond_60
    invoke-static {v10, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_61

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BVq()LX/0Cud;

    move-result-object v25

    goto :goto_21

    :cond_61
    const-class v3, LX/0DBf;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_62

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->Bu0()LX/0DBf;

    move-result-object v25

    goto :goto_21

    :cond_62
    invoke-static {v14, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_63

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BLZ()LX/0ChQ;

    move-result-object v25

    goto :goto_21

    :cond_63
    invoke-static {v9, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_64

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BLz()LX/0CFo;

    move-result-object v25

    goto :goto_21

    :cond_64
    const-class v3, LX/0CYN;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_65

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->DRT()LX/0CYN;

    move-result-object v25

    goto :goto_21

    :cond_65
    const-class v3, LX/0CQN;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_66

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BCu()LX/0CQN;

    move-result-object v25

    goto :goto_21

    :cond_66
    const-class v3, LX/0Cj2;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_67

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BMa()LX/0Cj2;

    move-result-object v25

    goto :goto_21

    :cond_67
    invoke-static {v8, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_68

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BM7()LX/0Cf3;

    move-result-object v25

    goto :goto_21

    :cond_68
    const-class v3, LX/0CBr;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27f

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->DdU()LX/0CBr;

    move-result-object v25

    :goto_21
    if-eqz v25, :cond_27e

    check-cast v25, LX/0Cf3;

    const-class v7, LX/0CYN;

    invoke-static {v7}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    invoke-static {v13, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_69

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->D8K()LX/0Cl4;

    move-result-object v21

    goto/16 :goto_22

    :cond_69
    const-class v3, LX/0Ufc;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6a

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->CLT()LX/0Ufc;

    move-result-object v21

    goto/16 :goto_22

    :cond_6a
    const-class v3, LX/0Ugf;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6b

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->DUv()LX/0Ugf;

    move-result-object v21

    goto/16 :goto_22

    :cond_6b
    invoke-static {v11, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6c

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->DW4()LX/0JzX;

    move-result-object v21

    goto/16 :goto_22

    :cond_6c
    invoke-static {v12, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6d

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->Ccg()LX/0ClB;

    move-result-object v21

    goto :goto_22

    :cond_6d
    invoke-static {v10, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6e

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BVq()LX/0Cud;

    move-result-object v21

    goto :goto_22

    :cond_6e
    const-class v3, LX/0DBf;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6f

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->Bu0()LX/0DBf;

    move-result-object v21

    goto :goto_22

    :cond_6f
    invoke-static {v14, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_70

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BLZ()LX/0ChQ;

    move-result-object v21

    goto :goto_22

    :cond_70
    invoke-static {v9, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BLz()LX/0CFo;

    move-result-object v21

    goto :goto_22

    :cond_71
    invoke-static {v7, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_72

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->DRT()LX/0CYN;

    move-result-object v21

    goto :goto_22

    :cond_72
    const-class v3, LX/0CQN;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_73

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BCu()LX/0CQN;

    move-result-object v21

    goto :goto_22

    :cond_73
    const-class v3, LX/0Cj2;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_74

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BMa()LX/0Cj2;

    move-result-object v21

    goto :goto_22

    :cond_74
    invoke-static {v8, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_75

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BM7()LX/0Cf3;

    move-result-object v21

    goto :goto_22

    :cond_75
    const-class v3, LX/0CBr;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27d

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->DdU()LX/0CBr;

    move-result-object v21

    :goto_22
    if-eqz v21, :cond_27c

    check-cast v21, LX/0CYN;

    const-class v6, LX/0Cj2;

    invoke-static {v6}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    invoke-static {v13, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_76

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->D8K()LX/0Cl4;

    move-result-object v27

    goto/16 :goto_23

    :cond_76
    const-class v3, LX/0Ufc;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_77

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->CLT()LX/0Ufc;

    move-result-object v27

    goto/16 :goto_23

    :cond_77
    const-class v3, LX/0Ugf;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_78

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->DUv()LX/0Ugf;

    move-result-object v27

    goto/16 :goto_23

    :cond_78
    invoke-static {v11, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_79

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->DW4()LX/0JzX;

    move-result-object v27

    goto/16 :goto_23

    :cond_79
    invoke-static {v12, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7a

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->Ccg()LX/0ClB;

    move-result-object v27

    goto :goto_23

    :cond_7a
    invoke-static {v10, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7b

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BVq()LX/0Cud;

    move-result-object v27

    goto :goto_23

    :cond_7b
    const-class v3, LX/0DBf;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7c

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->Bu0()LX/0DBf;

    move-result-object v27

    goto :goto_23

    :cond_7c
    invoke-static {v14, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7d

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BLZ()LX/0ChQ;

    move-result-object v27

    goto :goto_23

    :cond_7d
    invoke-static {v9, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7e

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BLz()LX/0CFo;

    move-result-object v27

    goto :goto_23

    :cond_7e
    invoke-static {v7, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7f

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->DRT()LX/0CYN;

    move-result-object v27

    goto :goto_23

    :cond_7f
    const-class v3, LX/0CQN;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_80

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BCu()LX/0CQN;

    move-result-object v27

    goto :goto_23

    :cond_80
    invoke-static {v6, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_81

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BMa()LX/0Cj2;

    move-result-object v27

    goto :goto_23

    :cond_81
    invoke-static {v8, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_82

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BM7()LX/0Cf3;

    move-result-object v27

    goto :goto_23

    :cond_82
    const-class v3, LX/0CBr;

    invoke-static {v3, v4}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27b

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->DdU()LX/0CBr;

    move-result-object v27

    :goto_23
    if-eqz v27, :cond_27a

    check-cast v27, LX/0Cj2;

    const-class v4, LX/0CQN;

    invoke-static {v4}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    invoke-static {v13, v3}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_83

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->D8K()LX/0Cl4;

    move-result-object v19

    goto/16 :goto_24

    :cond_83
    const-class v15, LX/0Ufc;

    invoke-static {v15, v3}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_84

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->CLT()LX/0Ufc;

    move-result-object v19

    goto/16 :goto_24

    :cond_84
    const-class v15, LX/0Ugf;

    invoke-static {v15, v3}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_85

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->DUv()LX/0Ugf;

    move-result-object v19

    goto/16 :goto_24

    :cond_85
    invoke-static {v11, v3}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_86

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->DW4()LX/0JzX;

    move-result-object v19

    goto/16 :goto_24

    :cond_86
    invoke-static {v12, v3}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_87

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->Ccg()LX/0ClB;

    move-result-object v19

    goto :goto_24

    :cond_87
    invoke-static {v10, v3}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_88

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BVq()LX/0Cud;

    move-result-object v19

    goto :goto_24

    :cond_88
    const-class v15, LX/0DBf;

    invoke-static {v15, v3}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_89

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->Bu0()LX/0DBf;

    move-result-object v19

    goto :goto_24

    :cond_89
    invoke-static {v14, v3}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8a

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BLZ()LX/0ChQ;

    move-result-object v19

    goto :goto_24

    :cond_8a
    invoke-static {v9, v3}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8b

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BLz()LX/0CFo;

    move-result-object v19

    goto :goto_24

    :cond_8b
    invoke-static {v7, v3}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8c

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->DRT()LX/0CYN;

    move-result-object v19

    goto :goto_24

    :cond_8c
    invoke-static {v4, v3}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8d

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BCu()LX/0CQN;

    move-result-object v19

    goto :goto_24

    :cond_8d
    invoke-static {v6, v3}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8e

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BMa()LX/0Cj2;

    move-result-object v19

    goto :goto_24

    :cond_8e
    invoke-static {v8, v3}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8f

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BM7()LX/0Cf3;

    move-result-object v19

    goto :goto_24

    :cond_8f
    const-class v15, LX/0CBr;

    invoke-static {v15, v3}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_279

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->DdU()LX/0CBr;

    move-result-object v19

    :goto_24
    if-eqz v19, :cond_278

    check-cast v19, LX/0CQN;

    const-class v15, LX/0CBr;

    invoke-static {v15}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    invoke-static {v13, v3}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_90

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->D8K()LX/0Cl4;

    move-result-object v24

    goto/16 :goto_25

    :cond_90
    const-class v13, LX/0Ufc;

    invoke-static {v13, v3}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_91

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->CLT()LX/0Ufc;

    move-result-object v24

    goto/16 :goto_25

    :cond_91
    const-class v13, LX/0Ugf;

    invoke-static {v13, v3}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_92

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->DUv()LX/0Ugf;

    move-result-object v24

    goto/16 :goto_25

    :cond_92
    invoke-static {v11, v3}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_93

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->DW4()LX/0JzX;

    move-result-object v24

    goto/16 :goto_25

    :cond_93
    invoke-static {v12, v3}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_94

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->Ccg()LX/0ClB;

    move-result-object v24

    goto :goto_25

    :cond_94
    invoke-static {v10, v3}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_95

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BVq()LX/0Cud;

    move-result-object v24

    goto :goto_25

    :cond_95
    const-class v10, LX/0DBf;

    invoke-static {v10, v3}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_96

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->Bu0()LX/0DBf;

    move-result-object v24

    goto :goto_25

    :cond_96
    invoke-static {v14, v3}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_97

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BLZ()LX/0ChQ;

    move-result-object v24

    goto :goto_25

    :cond_97
    invoke-static {v9, v3}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_98

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BLz()LX/0CFo;

    move-result-object v24

    goto :goto_25

    :cond_98
    invoke-static {v7, v3}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_99

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->DRT()LX/0CYN;

    move-result-object v24

    goto :goto_25

    :cond_99
    invoke-static {v4, v3}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9a

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BCu()LX/0CQN;

    move-result-object v24

    goto :goto_25

    :cond_9a
    invoke-static {v6, v3}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9b

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BMa()LX/0Cj2;

    move-result-object v24

    goto :goto_25

    :cond_9b
    invoke-static {v8, v3}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9c

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->BM7()LX/0Cf3;

    move-result-object v24

    goto :goto_25

    :cond_9c
    invoke-static {v15, v3}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_277

    iget-object v3, v2, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v3}, LX/0Uev;->DdU()LX/0CBr;

    move-result-object v24

    :goto_25
    if-eqz v24, :cond_288

    check-cast v24, LX/0CBr;

    move-object/from16 v3, v63

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, v22

    move/from16 v3, v176

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v7, v204

    move-object/from16 v6, v28

    move-object/from16 v4, v25

    move/from16 v3, v239

    move-object/from16 v8, v18

    invoke-static {v3, v7, v6, v8, v4}, LX/0136;->A12(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v26

    move/from16 v3, v246

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, v21

    move/from16 v3, v243

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, v27

    move/from16 v3, v225

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/0996;->A0X(Ljava/lang/Object;)V

    move-object/from16 v4, v41

    move/from16 v3, v206

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_3

    :try_start_41
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    invoke-interface/range {v63 .. v63}, LX/0Ufc;->BVZ()LX/0DBd;

    move-result-object v3

    iget-object v4, v3, LX/0DBd;->A03:LX/0TkA;

    move-object/from16 v42, v4

    instance-of v4, v4, LX/0Dkj;

    if-eqz v4, :cond_9d

    move-object/from16 v7, v42

    check-cast v7, LX/0Dkj;

    if-eqz v7, :cond_9e

    iget-boolean v4, v7, LX/0Dkj;->A19:Z

    if-eqz v4, :cond_9e

    iget-object v4, v7, LX/0Dkj;->A0R:LX/0DDx;

    iget-boolean v4, v4, LX/0DDx;->A0A:Z

    const/4 v10, 0x1

    if-nez v4, :cond_9f

    goto :goto_26

    :cond_9d
    const/4 v7, 0x0

    :cond_9e
    :goto_26
    const/4 v10, 0x0

    :cond_9f
    const v4, 0x10c0ea8

    invoke-virtual {v0, v4, v1}, LX/0ZvP;->A07(II)V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_4

    :try_start_42
    filled-new-array/range {v328 .. v328}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x695

    invoke-static {v0, v6, v4}, LX/01ZX;->A0N(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v81
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_3

    :try_start_43
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    if-eqz v7, :cond_a1

    iget-boolean v4, v7, LX/0Dkj;->A0r:Z

    if-nez v4, :cond_a1

    iget-boolean v4, v7, LX/0Dkj;->A1G:Z

    if-nez v4, :cond_a1

    iget-object v4, v7, LX/0Dkj;->A0i:Ljava/lang/Integer;

    if-eqz v4, :cond_a0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v82

    goto :goto_27

    :cond_a0
    const/16 v82, 0x12c

    goto :goto_27

    :cond_a1
    const/16 v82, 0x0

    :goto_27
    if-nez v10, :cond_a2

    invoke-static/range {v81 .. v81}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v4

    if-eqz v4, :cond_a2

    if-eqz v7, :cond_a2

    iget-object v4, v7, LX/0Dkj;->A0R:LX/0DDx;

    if-eqz v4, :cond_a2

    iget-boolean v6, v4, LX/0DDx;->A07:Z

    move/from16 v4, v176

    if-ne v6, v4, :cond_a2

    iget-object v6, v7, LX/0Dkj;->A0h:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v84, 0x1

    if-eq v6, v4, :cond_a3

    :cond_a2
    const/16 v84, 0x0

    if-eqz v7, :cond_a4

    :cond_a3
    iget-boolean v6, v7, LX/0Dkj;->A1D:Z

    move/from16 v4, v176

    if-ne v6, v4, :cond_a4

    if-nez v10, :cond_a4

    iget-object v4, v7, LX/0Dkj;->A0R:LX/0DDx;

    iget-boolean v4, v4, LX/0DDx;->A07:Z

    const/16 v85, 0x1

    if-eqz v4, :cond_a5

    :cond_a4
    const/16 v85, 0x0

    :cond_a5
    const v4, 0x10c0ea9

    invoke-virtual {v0, v4, v1}, LX/0ZvP;->A07(II)V
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_4

    :try_start_44
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {v84 .. v84}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static/range {v85 .. v85}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {v82 .. v82}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v9, v8, v6, v4}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v4, LX/0Sjn;

    move-object/from16 v80, v4

    move/from16 v83, v10

    invoke-direct/range {v80 .. v85}, LX/0Sjn;-><init>(LX/0Zyk;IZZZ)V

    invoke-static {v0, v4, v6}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_3

    :try_start_45
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v4, 0x10c0eaa

    invoke-virtual {v0, v4, v1}, LX/0ZvP;->A07(II)V
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_4

    :try_start_46
    filled-new-array/range {v328 .. v328}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x696

    invoke-static {v0, v6, v4}, LX/01ZX;->A0N(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v8
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_3

    :try_start_47
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    if-eqz v7, :cond_a6

    goto :goto_28

    :cond_a6
    const/4 v3, 0x0

    goto :goto_29

    :goto_28
    iget-object v6, v7, LX/0Dkj;->A0Q:LX/0DCm;

    iget-boolean v14, v7, LX/0Dkj;->A1f:Z

    iget-boolean v13, v7, LX/0Dkj;->A10:Z

    iget-wide v11, v7, LX/0Dkj;->A00:D

    iget-boolean v4, v3, LX/0DBd;->A07:Z

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0CQL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0CQL;->A01:LX/0DCm;

    iput-boolean v14, v3, LX/0CQL;->A04:Z

    iput-boolean v13, v3, LX/0CQL;->A03:Z

    iput-wide v11, v3, LX/0CQL;->A00:D

    iput-boolean v4, v3, LX/0CQL;->A02:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_29
    const v4, 0x10c0eab

    invoke-virtual {v0, v4, v1}, LX/0ZvP;->A07(II)V
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_4

    :try_start_48
    filled-new-array {v9, v3}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v137, 0x20

    new-instance v6, LX/0Sum;

    move/from16 v4, v137

    invoke-direct {v6, v3, v8, v4, v10}, LX/0Sum;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v6, v9}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_3

    :try_start_49
    invoke-static {v0, v8}, LX/01T4;->A10(LX/0ZvP;LX/0Zyk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CQL;

    if-eqz v3, :cond_a7

    goto :goto_2a

    :cond_a7
    const/4 v3, 0x0

    goto :goto_2b

    :goto_2a
    if-eqz v84, :cond_a7

    :goto_2b
    if-nez v10, :cond_a8

    invoke-static/range {v81 .. v81}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v4

    if-eqz v4, :cond_a9

    if-nez v85, :cond_a9

    :cond_a8
    const/4 v15, 0x1

    :goto_2c
    if-eqz v7, :cond_aa

    goto :goto_2d

    :cond_a9
    const/4 v15, 0x0

    goto :goto_2c

    :goto_2d
    invoke-static {v7}, LX/0JyV;->A00(LX/0Dkj;)Z

    move-result v6

    move/from16 v4, v176

    if-ne v6, v4, :cond_aa

    iget-object v4, v7, LX/0Dkj;->A0R:LX/0DDx;

    iget-boolean v4, v4, LX/0DDx;->A09:Z

    const/16 v82, 0x1

    if-nez v4, :cond_ab

    :cond_aa
    const/16 v82, 0x0

    :cond_ab
    if-eqz v15, :cond_af

    if-eqz v7, :cond_af

    move-object/from16 v4, v63

    instance-of v4, v4, LX/0DgA;

    if-eqz v4, :cond_af

    check-cast v63, LX/0DgA;

    move-object/from16 v4, v63

    iget-object v10, v4, LX/0DgA;->A0E:LX/0DBd;

    if-eqz v3, :cond_ac

    iget-boolean v9, v3, LX/0CQL;->A02:Z

    iget-object v8, v3, LX/0CQL;->A01:LX/0DCm;

    if-nez v8, :cond_ad

    :goto_2e
    iget-object v8, v7, LX/0Dkj;->A0Q:LX/0DCm;

    if-nez v3, :cond_ad

    iget-boolean v14, v7, LX/0Dkj;->A1f:Z

    iget-boolean v11, v7, LX/0Dkj;->A10:Z

    iget-wide v3, v7, LX/0Dkj;->A00:D

    goto :goto_2f

    :cond_ac
    iget-boolean v9, v10, LX/0DBd;->A07:Z

    goto :goto_2e

    :cond_ad
    iget-boolean v14, v3, LX/0CQL;->A04:Z

    iget-boolean v11, v3, LX/0CQL;->A03:Z

    iget-wide v3, v3, LX/0CQL;->A00:D

    :goto_2f
    if-eqz v84, :cond_ae

    goto :goto_30

    :cond_ae
    iget-object v6, v7, LX/0Dkj;->A0R:LX/0DDx;

    goto :goto_31

    :goto_30
    iget-object v6, v7, LX/0Dkj;->A0R:LX/0DDx;

    iget-boolean v13, v6, LX/0DDx;->A02:Z

    sget-object v12, LX/0Glw;->A0E:LX/0Glw;

    new-instance v6, LX/0DDx;

    invoke-direct {v6, v12, v13}, LX/0DDx;-><init>(LX/0Glw;Z)V

    :goto_31
    const v129, 0x7fff3

    const v127, -0x8061

    const/16 v128, -0xb

    move-object/from16 v122, v8

    move-object/from16 v123, v6

    move-object/from16 v124, v7

    move-wide/from16 v125, v3

    move/from16 v130, v11

    move/from16 v131, v14

    move/from16 v134, v1

    move/from16 v132, v15

    move/from16 v133, v84

    invoke-static/range {v122 .. v134}, LX/0Dkj;->A00(LX/0DCm;LX/0DDx;LX/0Dkj;DIIIZZZZZ)LX/0Dkj;

    move-result-object v4

    const/16 v3, 0x3bfe

    invoke-static {v4, v10, v3, v9}, LX/0DBd;->A00(LX/0TkA;LX/0DBd;IZ)LX/0DBd;

    move-result-object v4

    move-object/from16 v3, v63

    invoke-static {v3, v4}, LX/0DgA;->A00(LX/0DgA;LX/0DBd;)LX/0DgA;

    move-result-object v63

    :cond_af
    move-object/from16 v3, v361

    iget-object v4, v3, LX/0Cub;->A09:LX/0Tit;

    instance-of v3, v4, LX/0DfY;

    if-eqz v3, :cond_b0

    check-cast v4, LX/0DfY;

    iget-boolean v3, v4, LX/0DfY;->A05:Z

    const/16 v43, 0x1

    if-eqz v3, :cond_b1

    :cond_b0
    const/16 v43, 0x0

    :cond_b1
    invoke-interface/range {v63 .. v63}, LX/0Ufc;->DdG()LX/0Tkn;

    move-result-object v87

    const v3, 0x10c0eac

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_4

    :try_start_4a
    new-array v6, v1, [Ljava/lang/Object;

    new-instance v4, LX/0jbL;

    move/from16 v3, v243

    invoke-direct {v4, v5, v3}, LX/0jbL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v140
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_3

    :try_start_4b
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0ec2

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_4

    :try_start_4c
    new-array v4, v1, [Ljava/lang/Object;

    const/16 v3, 0x694

    invoke-static {v0, v4, v3}, LX/01Z1;->A0g(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v118

    check-cast v118, Landroid/graphics/drawable/GradientDrawable;
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_3

    :try_start_4d
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0ec3

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_4

    :try_start_4e
    new-array v4, v1, [Ljava/lang/Object;

    const/16 v3, 0xfe

    invoke-static {v0, v4, v3}, LX/020P;->A0O(LX/0ZvP;[Ljava/lang/Object;I)LX/0NaR;

    move-result-object v147
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_3

    :try_start_4f
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    move-object/from16 v3, v362

    iget-object v3, v3, LX/0ClH;->A0O:LX/0DDx;

    move-object/from16 v122, v3

    iget-boolean v3, v3, LX/0DDx;->A04:Z

    move/16 v353, v3

    move-object/from16 v3, v122

    iget-boolean v3, v3, LX/0DDx;->A0D:Z

    move/from16 v136, v3

    invoke-interface/range {v63 .. v63}, LX/0Ufc;->BVZ()LX/0DBd;

    move-result-object v3

    iget-object v3, v3, LX/0DBd;->A03:LX/0TkA;

    move-object/from16 v53, v3

    instance-of v3, v3, LX/0Qpw;

    if-eqz v3, :cond_b2

    move-object/from16 v3, v53

    check-cast v3, LX/0Qpw;

    if-eqz v3, :cond_b2

    iget-boolean v4, v3, LX/0Qpw;->A00:Z

    move/from16 v3, v176

    if-ne v4, v3, :cond_b2

    :goto_32
    const v3, 0x10c0ec4

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    goto :goto_33

    :cond_b2
    const/16 v20, 0x0

    goto :goto_32
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_4

    :goto_33
    :try_start_50
    invoke-interface/range {v358 .. v358}, LX/1Abm;->Cfx()LX/0hBX;

    move-result-object v8

    iget-object v9, v5, LX/0FHu;->A0t:Lkotlin/jvm/functions/Function1;

    move/from16 v3, v245

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, v232

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, -0x721d2a02

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_3

    :try_start_51
    const/16 v4, 0x6a4

    move-object/from16 v3, v210

    invoke-static {v0, v3, v4}, LX/01ZX;->A0N(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v220
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_2

    :try_start_52
    move-object/from16 v3, v220

    invoke-static {v0, v3}, LX/01T4;->A10(LX/0ZvP;LX/0Zyk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const v3, -0x721d2a01

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_3

    :try_start_53
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v216, 0x2a

    new-instance v4, LX/0oqN;

    move/from16 v3, v216

    invoke-direct {v4, v9, v3, v7}, LX/0oqN;-><init>(Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v0, v4, v6}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_2

    :try_start_54
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v91

    const v3, -0x721d2a00

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_3

    :try_start_55
    new-instance v4, LX/0Tcd;

    move-object v6, v4

    move/from16 v7, v246

    move-object/from16 v9, v91

    move-object/from16 v10, v238

    move-object/from16 v11, v362

    invoke-direct/range {v6 .. v11}, LX/0Tcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v26, 0x3c

    move/from16 v3, v26

    invoke-static {v0, v10, v4, v3, v1}, LX/0Lw5;->A01(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v219
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_2

    :try_start_56
    invoke-virtual {v0}, LX/0ZvP;->A05()V
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_3

    :try_start_57
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    move-object/from16 v3, v363

    iget-object v3, v3, LX/0R12;->A0d:LX/0Gwt;

    move-object/16 v352, v3

    invoke-static/range {v352 .. v352}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v3

    if-eqz v3, :cond_b3

    invoke-interface/range {v358 .. v358}, LX/1APn;->B21()LX/0dEN;

    move-result-object v3

    iget-object v6, v3, LX/0dEN;->A02:LX/10AB;

    if-eqz v6, :cond_b3

    move-object/from16 v4, v363

    move-object/from16 v3, v359

    invoke-interface {v6, v4, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b3
    move-object/from16 v3, v53

    instance-of v3, v3, LX/0Dkj;

    move/from16 v33, v3

    if-eqz v3, :cond_b4

    move-object/from16 v81, v53

    check-cast v81, LX/0Dkj;

    :goto_34
    const v3, 0x10c0ec5

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    goto :goto_35

    :cond_b4
    const/16 v81, 0x0

    goto :goto_34
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_4

    :goto_35
    :try_start_58
    iget-object v3, v5, LX/0FHu;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/16 v351, v3

    iget-object v3, v5, LX/0FHu;->A0H:LX/0mLE;

    move-object/16 v350, v3

    if-eqz v81, :cond_b5

    move-object/from16 v3, v81

    iget-object v10, v3, LX/0Dkj;->A0Y:LX/0CrW;

    goto :goto_36

    :cond_b5
    const/4 v10, 0x0
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_3

    :goto_36
    invoke-static/range {v40 .. v40}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v31

    :try_start_59
    invoke-static/range {v351 .. v351}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static/range {v350 .. v350}, LX/0996;->A0a(Ljava/lang/Object;)V

    invoke-virtual/range {v363 .. v363}, LX/0R12;->A10()Z

    move-result v3

    if-nez v3, :cond_bf

    const v3, -0x6274c09c

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_3

    :try_start_5a
    move-object/from16 v7, v358

    move-object/from16 v6, v356

    move-object/from16 v4, v357

    move-object/from16 v3, v350

    filled-new-array {v7, v6, v4, v3}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0xa

    new-instance v4, LX/0zmm;

    move-object/from16 v3, v358

    invoke-direct {v4, v3, v6}, LX/0zmm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Qqg;
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_2

    :try_start_5b
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    iget-object v12, v11, LX/0ClH;->A0I:LX/0HYp;

    instance-of v11, v12, LX/0GWk;

    if-eqz v11, :cond_b8

    move-object v3, v12

    check-cast v3, LX/0GWk;

    iget-object v9, v3, LX/0GWk;->A00:LX/0Tin;

    :goto_37
    instance-of v3, v9, LX/0Df8;

    if-eqz v3, :cond_b7

    move-object v4, v9

    check-cast v4, LX/0Df8;

    iget-boolean v4, v4, LX/0Df8;->A03:Z

    if-eqz v4, :cond_b7

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_b6
    move-object v4, v9

    check-cast v4, LX/0Df8;

    iget-boolean v7, v4, LX/0Df8;->A06:Z

    iget-boolean v6, v4, LX/0Df8;->A04:Z

    goto :goto_39

    :cond_b7
    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_b6

    goto :goto_38

    :cond_b8
    sget-object v9, LX/0Qml;->A00:LX/0Qml;

    goto :goto_37

    :goto_38
    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_39
    const/4 v4, 0x0

    if-eqz v3, :cond_b9

    goto :goto_3a

    :cond_b9
    move-object v13, v4

    goto :goto_3b

    :goto_3a
    check-cast v9, LX/0Df8;

    iget-object v13, v9, LX/0Df8;->A00:Ljava/lang/Long;

    :goto_3b
    sget-object v14, LX/0MNc;->A00:LX/0MNc;

    if-eqz v11, :cond_ba

    check-cast v12, LX/0GWk;

    if-eqz v12, :cond_ba

    iget-boolean v9, v12, LX/0GWk;->A03:Z

    :goto_3c
    move-object/from16 v3, v359

    iget-object v11, v3, LX/0DBs;->A02:Ljava/util/List;

    if-eqz v11, :cond_bb

    sget-object v3, LX/0Gxa;->A0M:LX/0Gxa;

    invoke-interface {v11, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    move/from16 v3, v176

    if-ne v11, v3, :cond_bb

    sget-object v11, LX/0NEe;->A00:LX/0NEe;

    move-object/from16 v3, v356

    invoke-virtual {v11, v3}, LX/0NEe;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v11, 0x1

    if-nez v3, :cond_bc

    goto :goto_3d

    :cond_ba
    const/4 v9, 0x0

    goto :goto_3c

    :cond_bb
    :goto_3d
    const/4 v11, 0x0

    :cond_bc
    if-nez v9, :cond_bd

    if-eqz v11, :cond_be

    :cond_bd
    const/16 v9, 0xd

    new-instance v4, LX/0odQ;

    move-object/from16 v3, v360

    invoke-direct {v4, v3, v9}, LX/0odQ;-><init>(Ljava/lang/Object;I)V

    :cond_be
    const v3, -0x6274c09b

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_3

    :try_start_5c
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v8, v9, v3}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v3, LX/0Ssg;

    move-object/from16 v252, v3

    move-object/from16 v253, v359

    move-object/from16 v254, v351

    move-object/from16 v255, v363

    move-object/16 v256, v360

    move-object/16 v257, v357

    move-object/16 v258, v356

    move-object/16 v259, v355

    move-object/16 v260, v238

    move-object/16 v262, v10

    move-object/16 v264, v13

    move-object/16 v265, v4

    move/16 v266, v231

    move/16 v267, v32

    move/16 v270, v7

    move/16 v271, v6

    move/16 v269, v11

    move/16 v272, v20

    move-object/16 v261, v15

    move-object/16 v263, v14

    move/16 v268, v31

    invoke-direct/range {v252 .. v272}, LX/0Ssg;-><init>(LX/0DBs;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/0Udy;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/021P;LX/0Qqg;LX/0CrW;LX/0MNc;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;ZZZZZZZ)V

    invoke-static {v0, v3, v8}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_2

    :try_start_5d
    invoke-virtual {v0}, LX/0ZvP;->A05()V
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_3

    :cond_bf
    :try_start_5e
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0ec6

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_4

    :try_start_5f
    iget-object v3, v5, LX/0FHu;->A0Z:LX/0lDE;

    move-object/16 v349, v3

    invoke-static/range {v350 .. v350}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v349 .. v349}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v3, v359

    iget-object v4, v3, LX/0DBs;->A00:LX/0Gu2;

    sget-object v3, LX/0Gu2;->A03:LX/0Gu2;

    const/4 v12, 0x1

    if-eq v4, v3, :cond_c0

    const/4 v12, 0x0

    :cond_c0
    const v3, -0x1b7e04ab

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_3

    :try_start_60
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v4, v349

    move-object/from16 v3, v363

    filled-new-array {v4, v3, v6}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0Skl;

    move-object v6, v3

    move-object/from16 v7, v363

    move-object/from16 v8, v356

    move-object/from16 v9, v355

    move-object/from16 v10, v350

    move-object/from16 v11, v349

    invoke-direct/range {v6 .. v12}, LX/0Skl;-><init>(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0mLE;LX/0lDE;Z)V

    invoke-static {v0, v3, v4}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_2

    :try_start_61
    invoke-virtual {v0}, LX/0ZvP;->A05()V
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_3

    :try_start_62
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    move-object/from16 v3, v362

    iget-object v3, v3, LX/0ClH;->A0I:LX/0HYp;

    move-object/from16 v31, v3

    instance-of v3, v3, LX/0GWk;

    move/from16 v49, v3

    if-eqz v3, :cond_c1

    move-object/from16 v3, v31

    check-cast v3, LX/0GWk;

    if-eqz v3, :cond_c1

    iget-boolean v9, v3, LX/0GWk;->A03:Z

    :goto_3e
    move-object/from16 v3, v360

    iget-boolean v8, v3, LX/0DHZ;->A10:Z

    if-eqz v81, :cond_c5

    move-object/from16 v3, v81

    iget-object v3, v3, LX/0Dkj;->A0c:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_c4

    goto :goto_3f

    :cond_c1
    const/4 v9, 0x0

    goto :goto_3e

    :goto_3f
    const/4 v3, 0x1

    if-eq v4, v3, :cond_c3

    const/4 v3, 0x2

    if-eq v4, v3, :cond_c2

    const/4 v3, 0x3

    if-eq v4, v3, :cond_c8

    const/4 v3, 0x4

    if-eq v4, v3, :cond_c6

    const/4 v3, 0x5

    if-eq v4, v3, :cond_c6

    goto/16 :goto_11d

    :cond_c2
    sget-object v7, LX/0Glh;->A0C:LX/0Glh;

    goto :goto_40

    :cond_c3
    sget-object v7, LX/0Glh;->A03:LX/0Glh;

    goto :goto_40

    :cond_c4
    const/4 v7, 0x0

    goto :goto_40

    :cond_c5
    const/4 v7, 0x0

    const/4 v6, 0x0

    goto :goto_41

    :cond_c6
    move-object/from16 v3, v81

    iget-object v3, v3, LX/0Dkj;->A0N:LX/0ClC;

    if-eqz v3, :cond_c8

    move-object/from16 v3, v81

    iget-boolean v3, v3, LX/0Dkj;->A1P:Z

    if-eqz v3, :cond_c8

    sget-object v7, LX/0Glh;->A07:LX/0Glh;

    :goto_40
    move-object/from16 v3, v81

    iget-object v3, v3, LX/0Dkj;->A0N:LX/0ClC;

    if-eqz v3, :cond_c7

    move-object/from16 v3, v81

    iget-boolean v3, v3, LX/0Dkj;->A1P:Z

    if-eqz v3, :cond_c7

    sget-object v6, LX/0Glh;->A07:LX/0Glh;

    :goto_41
    const v3, 0x10c0ec7

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    goto :goto_42

    :cond_c7
    sget-object v6, LX/0Glh;->A05:LX/0Glh;

    goto :goto_41

    :cond_c8
    sget-object v7, LX/0Glh;->A05:LX/0Glh;

    goto :goto_40
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_4

    :goto_42
    :try_start_63
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v4, v3, v7, v6}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0Skt;

    move-object/from16 v92, v3

    move-object/from16 v93, v7

    move-object/from16 v94, v5

    move-object/from16 v95, v6

    move/from16 v96, v228

    move/from16 v97, v8

    move/from16 v98, v9

    invoke-direct/range {v92 .. v98}, LX/0Skt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v0, v3, v4}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_3

    :try_start_64
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    if-eqz v49, :cond_c9

    goto :goto_43

    :cond_c9
    const/4 v3, 0x0

    goto :goto_44

    :goto_43
    move-object/from16 v3, v31

    check-cast v3, LX/0GWk;

    if-eqz v3, :cond_c9

    iget-boolean v3, v3, LX/0GWk;->A01:Z

    :goto_44
    const v4, 0x10c0ec8

    invoke-virtual {v0, v4, v1}, LX/0ZvP;->A07(II)V
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_4

    :try_start_65
    iget-object v4, v5, LX/0FHu;->A0c:Ljava/lang/String;

    move-object/16 v348, v4

    invoke-static/range {v348 .. v348}, LX/0996;->A0g(Ljava/lang/Object;)V

    const v4, 0x7a60e19a

    invoke-virtual {v0, v4, v1}, LX/0ZvP;->A07(II)V
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_3

    :try_start_66
    new-instance v4, LX/0TAK;

    move-object/from16 v90, v4

    move-object/from16 v92, v363

    move-object/from16 v93, v360

    move-object/from16 v94, v356

    move-object/from16 v95, v355

    move-object/from16 v96, v238

    move-object/from16 v97, v362

    move-object/from16 v98, v348

    move/from16 v99, v3

    invoke-direct/range {v90 .. v99}, LX/0TAK;-><init>(Landroid/os/Handler;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/021P;LX/0ClH;Ljava/lang/String;Z)V

    move/from16 v6, v59

    move-object/from16 v3, v238

    invoke-static {v0, v3, v4, v6, v1}, LX/0Lw5;->A01(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v217
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_2

    :try_start_67
    invoke-virtual {v0}, LX/0ZvP;->A05()V
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_3

    :try_start_68
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0ec9

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_4

    :try_start_69
    const v3, 0x4dd25b2c    # 4.411488E8f

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_3

    :try_start_6a
    const/16 v3, 0x5f

    invoke-static {v3}, LX/01I3;->A10(I)LX/0osd;

    move-result-object v6

    const/16 v4, 0x77

    move-object/from16 v3, v238

    invoke-static {v0, v3, v6, v4, v1}, LX/0Lw5;->A01(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v200
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_2

    :try_start_6b
    invoke-virtual {v0}, LX/0ZvP;->A05()V
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_3

    :try_start_6c
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0eca

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_4

    :try_start_6d
    const v3, 0x6093f186

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_3

    :try_start_6e
    const/16 v3, 0x162

    invoke-static {v3}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v6

    const/16 v4, 0x65

    move-object/from16 v3, v238

    invoke-static {v0, v3, v6, v4, v1}, LX/0Lw5;->A01(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v6
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_2

    :try_start_6f
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x6093f187

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_3

    :try_start_70
    const/16 v47, 0x163

    invoke-static/range {v47 .. v47}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v7

    const/16 v4, 0x63

    move-object/from16 v3, v238

    invoke-static {v0, v3, v7, v4, v1}, LX/0Lw5;->A01(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v8
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_2

    :try_start_71
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x6093f188

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_3

    :try_start_72
    const/16 v48, 0x164

    invoke-static/range {v48 .. v48}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v7

    const/16 v4, 0x64

    move-object/from16 v3, v238

    invoke-static {v0, v3, v7, v4, v1}, LX/0Lw5;->A01(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v3
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_2

    :try_start_73
    invoke-static {v0, v6}, LX/0210;->A1U(LX/0ZvP;LX/0Zyk;)Z

    move-result v202

    invoke-static {v8}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v7

    invoke-static {v3}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v6

    new-instance v4, LX/0CFM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v3, v202

    iput-boolean v3, v4, LX/0CFM;->A00:Z

    iput-boolean v7, v4, LX/0CFM;->A01:Z

    iput-boolean v6, v4, LX/0CFM;->A02:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_3

    :try_start_74
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    move-object/from16 v3, v66

    iget-object v3, v3, LX/0GRn;->A0L:LX/0NaR;

    move-object/from16 v103, v3

    move-object/from16 v3, v66

    instance-of v3, v3, LX/0GUL;

    move/from16 v32, v3

    if-eqz v3, :cond_ca

    move-object/from16 v3, v66

    check-cast v3, LX/0GUn;

    iget-object v3, v3, LX/0GUn;->A06:LX/0Lj1;

    iget-object v4, v3, LX/0Lj1;->A00:LX/0NaR;

    const v3, 0x10c0ecb

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_4

    :try_start_75
    invoke-static {v0, v4}, LX/0JuU;->A00(LX/0ZvP;LX/0NaR;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Integer;

    goto :goto_45
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_3

    :cond_ca
    :try_start_76
    move-object/from16 v3, v66

    instance-of v3, v3, LX/0GTL;

    if-eqz v3, :cond_cb

    move-object/from16 v3, v66

    check-cast v3, LX/0GUn;

    iget-object v3, v3, LX/0GUn;->A06:LX/0Lj1;

    iget-object v4, v3, LX/0Lj1;->A00:LX/0NaR;

    const v3, 0x10c0ee1

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_4

    :try_start_77
    invoke-static {v0, v4}, LX/0JuU;->A00(LX/0ZvP;LX/0NaR;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Integer;

    goto :goto_45

    :cond_cb
    const/16 v20, 0x0

    goto :goto_46
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_3

    :goto_45
    :try_start_78
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    :goto_46
    const v3, 0x10c0ee2

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_4

    :try_start_79
    move-object/from16 v3, v362

    iget-object v6, v3, LX/0ClH;->A0F:LX/0Ceg;

    move/from16 v3, v176

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, -0x199bf46f

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_3

    :try_start_7a
    const/16 v3, 0x321

    invoke-static {v6, v3}, LX/01I3;->A1D(Ljava/lang/Object;I)LX/0ooU;

    move-result-object v4

    move-object/from16 v3, v210

    invoke-static {v0, v4, v3}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v190
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_2

    :try_start_7b
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    sget-object v4, LX/0Rn9;->A00:LX/0RgC;

    invoke-static/range {v152 .. v152}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v3

    if-eqz v3, :cond_cc

    check-cast v3, LX/0L4L;

    iget-boolean v7, v3, LX/0L4L;->A1L:Z

    const/4 v4, 0x1

    if-ne v7, v4, :cond_cc

    :goto_47
    iget-object v7, v6, LX/0Ceg;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v7}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v214

    const v3, -0x199bf46e

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    goto :goto_48

    :cond_cc
    const/4 v4, 0x0

    goto :goto_47
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_3

    :goto_48
    :try_start_7c
    const/16 v3, 0x59

    new-instance v7, LX/0opZ;

    invoke-direct {v7, v3, v6, v4}, LX/0opZ;-><init>(ILjava/lang/Object;Z)V

    move-object/from16 v3, v210

    invoke-static {v0, v7, v3}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v213
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_2

    :try_start_7d
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, -0x199bf46d

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_3

    :try_start_7e
    const/16 v3, 0x5a

    new-instance v7, LX/0opZ;

    invoke-direct {v7, v3, v6, v4}, LX/0opZ;-><init>(ILjava/lang/Object;Z)V

    move-object/from16 v3, v210

    invoke-static {v0, v7, v3}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v212
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_2

    :try_start_7f
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    new-instance v209, LX/0pBf;

    move/from16 v7, v30

    move-object/from16 v3, v209

    invoke-direct {v3, v6, v0, v7, v4}, LX/0pBf;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v3, -0x199bf46c

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_3

    :try_start_80
    const/16 v7, 0x58

    new-instance v6, LX/0opZ;

    move-object/from16 v4, v209

    move/from16 v3, v214

    invoke-direct {v6, v4, v7, v3}, LX/0opZ;-><init>(Lkotlin/jvm/functions/Function1;IZ)V

    move-object/from16 v3, v210

    invoke-static {v0, v6, v3}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v208
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_2

    :try_start_81
    invoke-virtual {v0}, LX/0ZvP;->A05()V
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_3

    :try_start_82
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0ee3

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_4

    :try_start_83
    const/16 v4, 0x692

    move-object/from16 v3, v210

    invoke-static {v0, v3, v4}, LX/01ZX;->A0N(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v211
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_3

    :try_start_84
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0ee4

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_4

    :try_start_85
    const/16 v4, 0x693

    move-object/from16 v3, v210

    invoke-static {v0, v3, v4}, LX/01ZX;->A0N(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v45
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_3

    :try_start_86
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    move-object/from16 v3, v362

    iget-object v3, v3, LX/0ClH;->A0A:LX/0Cd7;

    move-object/16 v347, v3

    const-string v4, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.clipsitem.domain.InteractionUiState.UiState"

    invoke-static {v3, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v3, LX/0Cd7;->A05:Z

    move/from16 v60, v3

    move-object/from16 v3, v347

    iget-boolean v3, v3, LX/0Cd7;->A03:Z

    move/16 v346, v3

    move-object/from16 v4, v363

    move-object/from16 v3, v356

    invoke-virtual {v4, v3}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_cd

    invoke-static {v3}, LX/0JjG;->A00(Lcom/instagram/user/model/User;)V

    :cond_cd
    invoke-static/range {v197 .. v197}, LX/0Ize;->A00(Lcom/instagram/feed/media/Media;)LX/076J;

    move-result-object v3

    invoke-static {v3}, LX/0NHf;->A04(LX/076J;)Z

    move-result v36

    iget-object v3, v5, LX/0FHu;->A0V:LX/07eC;

    move-object/from16 v105, v3

    if-eqz v3, :cond_ce

    iget v3, v3, LX/07eC;->A02:F

    move/from16 v44, v3

    move-object/from16 v3, v105

    iget v6, v3, LX/07eC;->A01:F

    :goto_49
    iget-object v3, v5, LX/0FHu;->A0I:LX/0Ufm;

    move-object/from16 v92, v3

    goto :goto_4a

    :cond_ce
    const/16 v44, 0x0

    const/4 v6, 0x0

    goto :goto_49

    :goto_4a
    if-eqz v3, :cond_cf

    goto :goto_4b

    :cond_cf
    invoke-static/range {v152 .. v152}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v3

    goto :goto_4c

    :goto_4b
    invoke-interface/range {v92 .. v92}, LX/0Ufm;->CAf()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    :goto_4c
    int-to-float v3, v3

    move/16 v327, v3

    move-object/from16 v4, v152

    move-object/from16 v3, v92

    invoke-static {v4, v3}, LX/0Jza;->A00(Landroid/content/Context;LX/0Ufm;)I

    move-result v3

    int-to-float v3, v3

    move/16 v326, v3

    move-object/from16 v3, v351

    iget-boolean v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    move/from16 v56, v3

    if-eqz v3, :cond_d0

    invoke-static/range {v356 .. v356}, LX/082z;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/16 v38, 0x1

    if-nez v3, :cond_d1

    :cond_d0
    const/16 v38, 0x0

    :cond_d1
    const v3, 0x10c0ee5

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_4

    :try_start_87
    invoke-static/range {v327 .. v327}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static/range {v326 .. v326}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static/range {v56 .. v56}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v7, v4, v3}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v8, LX/0Sit;

    move/from16 v7, v327

    move/from16 v4, v56

    move/from16 v3, v326

    invoke-direct {v8, v5, v7, v3, v4}, LX/0Sit;-><init>(LX/0FHu;FFZ)V

    invoke-static {v0, v8, v9}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v125
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_3

    :try_start_88
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0ee6

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_4

    :try_start_89
    invoke-virtual/range {v360 .. v360}, LX/0DHZ;->A0H()I

    move-result v4

    move-object/from16 v3, v105

    invoke-static {v3, v4}, LX/06sC;->A00(LX/07eC;I)Z

    move-result v4

    invoke-static {v3, v1}, LX/06sC;->A00(LX/07eC;I)Z

    move-result v3

    if-nez v3, :cond_d2

    const/16 v117, 0x0

    if-eqz v4, :cond_d3

    :cond_d2
    const/16 v117, 0x1

    :cond_d3
    const/4 v4, 0x0

    if-eqz v117, :cond_d4

    if-eqz v105, :cond_d4

    move-object/from16 v3, v105

    iget v12, v3, LX/07eC;->A01:F

    goto :goto_4d

    :cond_d4
    const/4 v12, 0x0
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_3

    :goto_4d
    cmpl-float v3, v12, v16

    invoke-static {v3}, LX/0029;->A1O(I)Z

    move-result v11

    const/high16 v8, 0x40000000    # 2.0f

    mul-float v8, v8, v125

    sub-float v7, v44, v8

    cmpg-float v3, v7, v16

    if-gez v3, :cond_d5

    const/4 v7, 0x0

    :cond_d5
    :try_start_8a
    const v3, 0x33411db4

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_3

    :try_start_8b
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v3}, LX/0NCj;->A04(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v10
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_2

    :try_start_8c
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    if-nez v56, :cond_d6

    const/4 v10, 0x0

    :cond_d6
    const v3, 0x33411db5

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_3

    :try_start_8d
    const/16 v50, 0x1c

    new-instance v7, LX/0kfA;

    move/from16 v3, v50

    invoke-direct {v7, v11, v3}, LX/0kfA;-><init>(ZI)V

    move-object/from16 v3, v210

    invoke-static {v0, v7, v3}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v9
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_2

    :try_start_8e
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    invoke-interface/range {v354 .. v354}, LX/0Uev;->CLT()LX/0Ufc;

    move-result-object v3

    invoke-interface {v3}, LX/0Ufc;->D4w()Z

    move-result v13

    if-eqz v13, :cond_dd

    const/4 v7, 0x2

    if-eqz v11, :cond_d7

    const/4 v7, 0x0

    :cond_d7
    if-nez v38, :cond_dd

    invoke-static {v9}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v3

    if-eq v3, v7, :cond_d8

    const/16 v3, 0x2f

    invoke-static {v9, v7, v3}, LX/01TN;->A1F(LX/0Zyk;II)V

    :cond_d8
    if-eqz v11, :cond_dc

    if-eqz v105, :cond_d9

    move-object/from16 v3, v105

    iget v3, v3, LX/07eC;->A02:F

    goto :goto_4e

    :cond_d9
    move/from16 v3, v44

    :goto_4e
    cmpl-float v7, v3, v16

    if-lez v7, :cond_da

    div-float v4, v12, v3

    :cond_da
    mul-float/2addr v3, v4

    sub-float/2addr v3, v8

    cmpg-float v4, v3, v16

    if-gez v4, :cond_db

    const/4 v3, 0x0

    :cond_db
    move v4, v3

    :cond_dc
    new-instance v8, LX/0Rjw;

    invoke-direct {v8, v10, v4}, LX/0Rjw;-><init>(LX/0NaR;F)V

    move-object/from16 v3, v356

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x810e87000751fcL

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_de

    invoke-static {v8}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_dd
    :goto_4f
    const v3, 0x33411db6

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    goto :goto_50

    :cond_de
    invoke-virtual {v8}, LX/0Rjw;->run()V

    goto :goto_4f
    :try_end_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_3

    :goto_50
    :try_start_8f
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static/range {v360 .. v360}, LX/01TN;->A0f(LX/0DHZ;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static/range {v117 .. v117}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v7, v4, v8, v3}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0Slk;

    move-object/from16 v109, v3

    move-object/from16 v110, v10

    move-object/from16 v111, v9

    move-object/from16 v112, v354

    move-object/from16 v113, v105

    move/from16 v114, v125

    move/from16 v115, v11

    move/from16 v116, v38

    invoke-direct/range {v109 .. v117}, LX/0Slk;-><init>(LX/0NaR;LX/0Zyk;LX/0Uev;LX/07eC;FZZZ)V

    invoke-static {v0, v3, v4}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_2

    :try_start_90
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    invoke-static {v10, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_3

    :try_start_91
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    iget-object v3, v4, LX/0pge;->A00:Ljava/lang/Object;

    move-object/from16 v102, v3

    check-cast v102, LX/0NaR;

    iget-object v3, v4, LX/0pge;->A01:Ljava/lang/Object;

    move-object/from16 v143, v3

    check-cast v143, LX/0Zyk;

    const v3, 0x10c0ee7

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_4

    :try_start_92
    new-instance v8, LX/0Srf;

    move/from16 v7, v246

    move-object/from16 v4, v360

    move-object/from16 v3, v105

    invoke-direct {v8, v7, v4, v3}, LX/0Srf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0ool;

    move/from16 v7, v137

    move-object v4, v3

    move/from16 v3, v38

    invoke-direct {v12, v8, v4, v7, v3}, LX/0ool;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v11, LX/0Siv;

    move-object v7, v4

    move/from16 v4, v125

    invoke-direct {v11, v7, v8, v4, v3}, LX/0Siv;-><init>(LX/07eC;Lkotlin/jvm/functions/Function0;FZ)V

    const v3, 0x5a20a012

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_3

    :try_start_93
    invoke-virtual {v12}, LX/0ool;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, LX/0NCj;->A04(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v10
    :try_end_93
    .catchall {:try_start_93 .. :try_end_93} :catchall_2

    :try_start_94
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x5a20a013    # 1.1303E16f

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_94
    .catchall {:try_start_94 .. :try_end_94} :catchall_3

    :try_start_95
    invoke-virtual {v11}, LX/0Siv;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, LX/0NCj;->A04(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v9
    :try_end_95
    .catchall {:try_start_95 .. :try_end_95} :catchall_2

    :try_start_96
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x5a20a014

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_96
    .catchall {:try_start_96 .. :try_end_96} :catchall_3

    :try_start_97
    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {v360 .. v360}, LX/01TN;->A0f(LX/0DHZ;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {v125 .. v125}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v3, v105

    filled-new-array {v4, v3, v8, v7}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v3, LX/0opT;

    move-object/from16 v93, v3

    move-object/from16 v94, v11

    move-object/from16 v95, v9

    move-object/from16 v96, v105

    move-object/from16 v97, v12

    move-object/from16 v98, v10

    move/from16 v99, v234

    move/from16 v100, v38

    invoke-direct/range {v93 .. v100}, LX/0opT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v3, v7}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_2

    :try_start_98
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const/16 v54, 0x0

    if-eqz v38, :cond_df

    const/16 v54, 0x1

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, v176

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v177, v10

    move-object/from16 v249, v9
    :try_end_98
    .catchall {:try_start_98 .. :try_end_98} :catchall_3

    :cond_df
    :try_start_99
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    if-nez v54, :cond_e0

    const/16 v177, 0x0

    :cond_e0
    const v3, 0x10c0ee8

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_4

    :try_start_9a
    iget-object v3, v5, LX/0FHu;->A0X:LX/0Ijd;

    move-object/16 v345, v3

    move-object/from16 v7, v105

    if-nez v38, :cond_e1

    const/4 v7, 0x0

    :cond_e1
    invoke-static/range {v345 .. v345}, LX/0MxE;->A03(LX/0Ijd;)Z

    move-result v76

    const v3, 0x2cd13baf

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_9a
    .catchall {:try_start_9a .. :try_end_9a} :catchall_3

    :try_start_9b
    const/16 v3, 0x1ad

    invoke-static {v3}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v8

    move-object/from16 v3, v210

    invoke-static {v0, v8, v3}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v11
    :try_end_9b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_2

    :try_start_9c
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x2cd13bb0

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_9c
    .catchall {:try_start_9c .. :try_end_9c} :catchall_3

    :try_start_9d
    invoke-static/range {v76 .. v76}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object/from16 v3, v345

    filled-new-array {v3, v7, v8}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v3, LX/0laG;

    move-object v9, v3

    move/from16 v10, v239

    move-object v12, v7

    move-object/from16 v13, v345

    move/from16 v14, v76

    invoke-direct/range {v9 .. v14}, LX/0laG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v3, v8}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9d
    .catchall {:try_start_9d .. :try_end_9d} :catchall_2

    :try_start_9e
    invoke-virtual {v0}, LX/0ZvP;->A05()V
    :try_end_9e
    .catchall {:try_start_9e .. :try_end_9e} :catchall_3

    :try_start_9f
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    if-eqz v38, :cond_e3

    cmpl-float v3, v44, v16

    if-lez v3, :cond_e2

    div-float v7, v6, v44

    goto :goto_51

    :cond_e2
    const/4 v7, 0x0

    :goto_51
    const/16 v76, 0x1

    move/from16 v3, v176

    invoke-static {v7, v3}, LX/0fE2;->A00(FZ)LX/0ax4;

    move-result-object v7

    sget-object v3, LX/0ax4;->A04:LX/0ax4;

    if-eq v7, v3, :cond_e3

    const/16 v76, 0x0

    :cond_e3
    const v3, 0x10c0ee9

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_9f
    .catchall {:try_start_9f .. :try_end_9f} :catchall_4

    :try_start_a0
    invoke-static/range {v143 .. v143}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v7

    const/4 v10, 0x0

    if-eqz v54, :cond_e4

    move-object/from16 v10, v249

    :cond_e4
    if-eqz v38, :cond_e5
    :try_end_a0
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_3

    cmpl-float v3, v44, v16

    invoke-static {v3}, LX/0029;->A1O(I)Z

    move-result v99

    goto :goto_52

    :cond_e5
    if-eqz v7, :cond_e6

    const/16 v99, 0x0

    move/from16 v3, v245

    if-ne v7, v3, :cond_e7

    :cond_e6
    const/16 v99, 0x1

    :cond_e7
    :goto_52
    :try_start_a1
    const v3, -0x7db15660

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_a1
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_3

    :try_start_a2
    new-array v7, v1, [Ljava/lang/Object;

    const/16 v3, 0x1ae

    invoke-static {v0, v7, v3}, LX/01Z1;->A0j(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v95

    check-cast v95, LX/0a06;
    :try_end_a2
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_2

    :try_start_a3
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, -0x7db1565f

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_a3
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_3

    :try_start_a4
    invoke-static/range {v99 .. v99}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static/range {v44 .. v44}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v3, v102

    filled-new-array {v8, v7, v3, v10}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v3, LX/0hd1;

    move-object/from16 v109, v3

    move-object/from16 v110, v102

    move-object/from16 v111, v10

    move-object/from16 v112, v95

    move/from16 v113, v44

    move/from16 v114, v99

    invoke-direct/range {v109 .. v114}, LX/0hd1;-><init>(LX/0NaR;LX/0NaR;LX/0a06;FZ)V

    invoke-static {v0, v3, v9}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a4
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_2

    :try_start_a5
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, -0x7db1565e

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_a5
    .catchall {:try_start_a5 .. :try_end_a5} :catchall_3

    :try_start_a6
    invoke-static/range {v76 .. v76}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v15

    move-object v9, v4

    move-object v10, v8

    move-object v12, v3

    move-object v13, v7

    move-object/from16 v14, v102

    filled-new-array/range {v9 .. v15}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v4, LX/0TA0;

    move-object/from16 v93, v4

    move-object/from16 v94, v14

    move/from16 v96, v6

    move/from16 v97, v44

    move/from16 v98, v38

    move/from16 v100, v76

    invoke-direct/range {v93 .. v100}, LX/0TA0;-><init>(LX/0NaR;LX/0a06;FFZZZ)V

    invoke-static {v0, v4, v7}, LX/0VBo;->A01(LX/0ZvP;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V
    :try_end_a6
    .catchall {:try_start_a6 .. :try_end_a6} :catchall_2

    :try_start_a7
    invoke-virtual {v0}, LX/0ZvP;->A05()V
    :try_end_a7
    .catchall {:try_start_a7 .. :try_end_a7} :catchall_3

    :try_start_a8
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v4, 0x10c0eea

    invoke-virtual {v0, v4, v1}, LX/0ZvP;->A07(II)V
    :try_end_a8
    .catchall {:try_start_a8 .. :try_end_a8} :catchall_4

    :try_start_a9
    iget-object v4, v5, LX/0FHu;->A0x:LX/07qh;

    invoke-static {v0, v4}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v139
    :try_end_a9
    .catchall {:try_start_a9 .. :try_end_a9} :catchall_3

    :try_start_aa
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v4, 0x10c0f00

    invoke-virtual {v0, v4, v1}, LX/0ZvP;->A07(II)V
    :try_end_aa
    .catchall {:try_start_aa .. :try_end_aa} :catchall_4

    :try_start_ab
    iget-boolean v9, v5, LX/0FHu;->A11:Z

    new-instance v15, LX/0Srf;

    move/from16 v8, v243

    move-object/from16 v7, v360

    move-object/from16 v4, v105

    invoke-direct {v15, v8, v7, v4}, LX/0Srf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v362

    iget-object v12, v4, LX/0ClH;->A0G:LX/0CLL;

    if-eqz v12, :cond_e8

    iget-boolean v4, v12, LX/0CLL;->A01:Z

    move/from16 v106, v4

    iget-boolean v11, v12, LX/0CLL;->A02:Z

    :goto_53
    const v4, 0x7a6a9b01

    invoke-virtual {v0, v4, v1}, LX/0ZvP;->A07(II)V

    goto :goto_54

    :cond_e8
    const/16 v106, 0x0

    const/4 v11, 0x0

    goto :goto_53
    :try_end_ab
    .catchall {:try_start_ab .. :try_end_ab} :catchall_3

    :goto_54
    :try_start_ac
    move/from16 v7, v44

    const v4, -0x10a630df

    const/16 v34, 0x0

    invoke-virtual {v0, v4, v1}, LX/0ZvP;->A07(II)V
    :try_end_ac
    .catchall {:try_start_ac .. :try_end_ac} :catchall_2

    :try_start_ad
    invoke-static {v0, v3}, LX/0NCj;->A04(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v8
    :try_end_ad
    .catchall {:try_start_ad .. :try_end_ad} :catchall_1

    :try_start_ae
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v4, -0x10a630de

    invoke-virtual {v0, v4, v1}, LX/0ZvP;->A07(II)V
    :try_end_ae
    .catchall {:try_start_ae .. :try_end_ae} :catchall_2

    :try_start_af
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0Sff;

    invoke-direct {v3, v8, v6}, LX/0Sff;-><init>(LX/0NaR;F)V

    invoke-static {v0, v3, v4}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_af
    .catchall {:try_start_af .. :try_end_af} :catchall_1

    :try_start_b0
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    if-eqz v12, :cond_e9

    iget-boolean v10, v12, LX/0CLL;->A03:Z

    goto :goto_55

    :cond_e9
    const/4 v10, 0x0

    :goto_55
    const/4 v13, 0x0

    cmpl-float v3, v44, v16

    if-lez v3, :cond_ea

    div-float v13, v6, v44

    :cond_ea
    const/4 v4, 0x1

    invoke-static {v13, v4}, LX/0fE2;->A00(FZ)LX/0ax4;

    move-result-object v13

    sget-object v3, LX/0ax4;->A04:LX/0ax4;

    if-eq v13, v3, :cond_eb

    const/4 v4, 0x0

    :cond_eb
    invoke-static/range {v143 .. v143}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v13

    const/4 v14, 0x1

    if-nez v10, :cond_ec

    if-eq v13, v14, :cond_ec

    const/4 v3, 0x3

    if-eq v13, v3, :cond_ec

    const/4 v14, 0x0

    :cond_ec
    if-eqz v12, :cond_ed

    iget-boolean v3, v12, LX/0CLL;->A00:Z

    const/4 v13, 0x1

    if-nez v3, :cond_ee

    :cond_ed
    const/4 v13, 0x0

    :cond_ee
    const v3, -0x10a630dd

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_b0
    .catchall {:try_start_b0 .. :try_end_b0} :catchall_2

    :try_start_b1
    new-instance v12, LX/0Ack;

    move/from16 v3, v232

    invoke-direct {v12, v13, v4, v3}, LX/0Ack;-><init>(ZZI)V

    move-object/from16 v3, v210

    invoke-static {v0, v12, v3}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v13
    :try_end_b1
    .catchall {:try_start_b1 .. :try_end_b1} :catchall_1

    :try_start_b2
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, -0x10a630dc

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_b2
    .catchall {:try_start_b2 .. :try_end_b2} :catchall_2

    :try_start_b3
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v12

    move/from16 v3, v30

    invoke-static {v0, v13, v12, v3, v10}, LX/01TN;->A1E(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;IZ)V
    :try_end_b3
    .catchall {:try_start_b3 .. :try_end_b3} :catchall_1

    :try_start_b4
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    if-eqz v10, :cond_ef

    invoke-static {v13}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v3

    if-eqz v3, :cond_ef

    const/16 v34, 0x1

    :cond_ef
    if-nez v139, :cond_f3

    if-eqz v10, :cond_f0

    if-eqz v4, :cond_f0

    if-eqz v34, :cond_f3

    :cond_f0
    const/16 v115, 0x1

    :goto_56
    if-eqz v4, :cond_f1

    const/16 v78, 0x0

    if-eqz v10, :cond_f2

    :cond_f1
    const/16 v78, 0x1

    :cond_f2
    xor-int/lit8 v129, v4, 0x1

    goto :goto_57

    :cond_f3
    const/16 v115, 0x0

    goto :goto_56

    :goto_57
    move/from16 v3, v232

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_b4
    .catchall {:try_start_b4 .. :try_end_b4} :catchall_2

    :try_start_b5
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    if-nez v14, :cond_f4

    const/16 v98, 0x0

    if-eqz v11, :cond_f5

    :cond_f4
    const/16 v98, 0x1

    :cond_f5
    const v3, 0x7a6a9b02

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    if-eqz v9, :cond_f6
    :try_end_b5
    .catchall {:try_start_b5 .. :try_end_b5} :catchall_3

    :try_start_b6
    invoke-virtual {v15}, LX/0Srf;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_f7

    :cond_f6
    const/4 v4, 0x0

    :cond_f7
    invoke-static {v6, v7, v4}, LX/0JxD;->A00(FFZ)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v3}, LX/0NCj;->A04(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v117
    :try_end_b6
    .catchall {:try_start_b6 .. :try_end_b6} :catchall_2

    :try_start_b7
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x7a6a9b03

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_b7
    .catchall {:try_start_b7 .. :try_end_b7} :catchall_3

    :try_start_b8
    new-instance v10, LX/0OfD;

    move/from16 v4, v206

    move-object/from16 v3, v117

    invoke-direct {v10, v15, v3, v4, v9}, LX/0OfD;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v10}, LX/0Nab;->A0A(LX/0ZvP;LX/10AB;)LX/10AB;

    move-result-object v34
    :try_end_b8
    .catchall {:try_start_b8 .. :try_end_b8} :catchall_2

    :try_start_b9
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    move-object/from16 v3, v362

    iget-object v3, v3, LX/0ClH;->A0R:LX/0CkC;

    move-object/16 v344, v3

    iget-boolean v3, v3, LX/0CkC;->A0A:Z

    if-eqz v3, :cond_f8

    move-object/from16 v3, v356

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x8101ff000d06fbL

    invoke-static {v10, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_f8

    invoke-static/range {v363 .. v363}, LX/0MBB;->A01(LX/0R12;)V

    :cond_f8
    invoke-static {v8}, LX/0NaR;->A00(LX/0NaR;)F

    move-result v4

    cmpl-float v3, v4, v16

    if-lez v3, :cond_fa

    cmpl-float v3, v44, v16

    if-lez v3, :cond_f9

    div-float v4, v4, v44

    goto :goto_58

    :cond_f9
    const/4 v4, 0x0

    goto :goto_58

    :cond_fa
    const-wide v3, 0x3fc999999999999aL    # 0.2

    goto :goto_59

    :goto_58
    invoke-virtual {v15}, LX/0Srf;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4, v3}, LX/0MBG;->A00(FZ)D

    move-result-wide v3

    :goto_59
    const v10, 0x7a6a9b04

    invoke-virtual {v0, v10, v1}, LX/0ZvP;->A07(II)V
    :try_end_b9
    .catchall {:try_start_b9 .. :try_end_b9} :catchall_3

    :try_start_ba
    new-instance v11, LX/0Sfb;

    invoke-direct {v11, v3, v4}, LX/0Sfb;-><init>(D)V

    move-object/from16 v10, v210

    invoke-static {v0, v11, v10}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v182
    :try_end_ba
    .catchall {:try_start_ba .. :try_end_ba} :catchall_2

    :try_start_bb
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v10, 0x7a6a9b05

    invoke-virtual {v0, v10, v1}, LX/0ZvP;->A07(II)V

    double-to-float v10, v3
    :try_end_bb
    .catchall {:try_start_bb .. :try_end_bb} :catchall_3

    :try_start_bc
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v3}, LX/0NCj;->A04(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v183
    :try_end_bc
    .catchall {:try_start_bc .. :try_end_bc} :catchall_2

    :try_start_bd
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x7a6a9b06

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_bd
    .catchall {:try_start_bd .. :try_end_bd} :catchall_3

    :try_start_be
    invoke-interface/range {v354 .. v354}, LX/0Uev;->CLT()LX/0Ufc;

    move-result-object v205

    invoke-interface/range {v205 .. v205}, LX/0Ufc;->D4w()Z

    move-result v85

    const/16 v12, 0x90

    new-instance v14, LX/0BV5;

    invoke-direct {v14, v8, v12}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0x2c

    new-instance v11, LX/0pBf;

    move-object/from16 v10, v182

    move-object/from16 v4, v183

    move/from16 v3, v38

    invoke-direct {v11, v4, v10, v13, v3}, LX/0pBf;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v30, 0x3c

    new-instance v10, LX/0lez;

    move-object/from16 v4, v143

    move/from16 v3, v26

    invoke-direct {v10, v4, v3}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    if-eqz v56, :cond_fb

    if-eqz v102, :cond_fb

    goto :goto_5a

    :cond_fb
    move-object/from16 v4, v69

    goto :goto_5b

    :goto_5a
    const/16 v13, 0x91

    new-instance v4, LX/0BV5;

    move-object/from16 v3, v102

    invoke-direct {v4, v3, v13}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    :goto_5b
    const v3, -0x6d5a4c03

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_be
    .catchall {:try_start_be .. :try_end_be} :catchall_2

    :try_start_bf
    new-array v13, v1, [Ljava/lang/Object;

    new-instance v3, LX/0Smj;

    move-object/from16 v158, v3

    move-object/from16 v159, v105

    move-object/from16 v160, v15

    move-object/from16 v161, v14

    move-object/from16 v162, v11

    move-object/from16 v163, v4

    move-object/from16 v164, v10

    move/from16 v166, v125

    move/from16 v168, v38

    move-object/from16 v165, v34

    move/from16 v167, v85

    invoke-direct/range {v158 .. v168}, LX/0Smj;-><init>(LX/07eC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;FZZ)V

    invoke-static {v0, v3, v13}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0Qur;
    :try_end_bf
    .catchall {:try_start_bf .. :try_end_bf} :catchall_1

    :try_start_c0
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_c0
    .catchall {:try_start_c0 .. :try_end_c0} :catchall_2

    :try_start_c1
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    if-nez v38, :cond_fe

    if-eqz v85, :cond_fe

    if-eqz v105, :cond_fc

    move-object/from16 v3, v105

    iget v7, v3, LX/07eC;->A02:F

    iget v3, v3, LX/07eC;->A01:F

    goto :goto_5c

    :cond_fc
    invoke-static {v8}, LX/0NaR;->A00(LX/0NaR;)F

    move-result v3

    :goto_5c
    cmpl-float v4, v7, v16

    if-lez v4, :cond_fd

    div-float/2addr v3, v7

    goto :goto_5d

    :cond_fd
    const/4 v3, 0x0

    :goto_5d
    invoke-virtual {v15}, LX/0Srf;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v3, v4}, LX/0MBG;->A00(FZ)D

    move-result-wide v10

    invoke-virtual/range {v182 .. v182}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v3

    cmpg-double v7, v3, v10

    if-eqz v7, :cond_fe

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v3, v182

    invoke-virtual {v3, v4}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    :cond_fe
    const v3, 0x7a6a9b07

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_c1
    .catchall {:try_start_c1 .. :try_end_c1} :catchall_3

    :try_start_c2
    invoke-static/range {v85 .. v85}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static/range {v360 .. v360}, LX/01TN;->A0f(LX/0DHZ;)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v3, v105

    filled-new-array {v7, v4, v3}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0Slc;

    move-object/from16 v158, v3

    move-object/from16 v159, v8

    move-object/from16 v160, v183

    move-object/from16 v161, v354

    move-object/from16 v162, v105

    move-object/from16 v163, v15

    move/from16 v164, v44

    move/from16 v165, v38

    invoke-direct/range {v158 .. v165}, LX/0Slc;-><init>(LX/0NaR;LX/0NaR;LX/0Uev;LX/07eC;Lkotlin/jvm/functions/Function0;FZ)V

    invoke-static {v0, v3, v4}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_c2
    .catchall {:try_start_c2 .. :try_end_c2} :catchall_2

    :try_start_c3
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x7a6a9b08

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_c3
    .catchall {:try_start_c3 .. :try_end_c3} :catchall_3

    :try_start_c4
    invoke-virtual/range {v143 .. v143}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static/range {v360 .. v360}, LX/01TN;->A0f(LX/0DHZ;)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v34, 0x38

    new-instance v8, LX/0Sib;

    move/from16 v7, v34

    move-object/from16 v4, v143

    move-object/from16 v3, v354

    invoke-direct {v8, v7, v4, v3}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8, v10}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_c4
    .catchall {:try_start_c4 .. :try_end_c4} :catchall_2

    :try_start_c5
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x7a6a9b09

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_c5
    .catchall {:try_start_c5 .. :try_end_c5} :catchall_3

    :try_start_c6
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static/range {v360 .. v360}, LX/01TN;->A0f(LX/0DHZ;)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v3, v105

    filled-new-array {v7, v4, v3}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0Skk;

    move-object/from16 v158, v3

    move-object/from16 v159, v117

    move-object/from16 v160, v105

    move-object/from16 v161, v15

    move/from16 v162, v6

    move/from16 v163, v44

    move/from16 v164, v9

    invoke-direct/range {v158 .. v164}, LX/0Skk;-><init>(LX/0NaR;LX/07eC;Lkotlin/jvm/functions/Function0;FFZ)V

    invoke-static {v0, v3, v4}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_c6
    .catchall {:try_start_c6 .. :try_end_c6} :catchall_2

    :try_start_c7
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    if-nez v38, :cond_ff

    move-object/from16 v183, v69

    :cond_ff
    if-nez v9, :cond_100

    move-object/from16 v117, v69
    :try_end_c7
    .catchall {:try_start_c7 .. :try_end_c7} :catchall_3

    :cond_100
    :try_start_c8
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0f01

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_c8
    .catchall {:try_start_c8 .. :try_end_c8} :catchall_4

    :try_start_c9
    const v3, -0x69805492

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_c9
    .catchall {:try_start_c9 .. :try_end_c9} :catchall_3

    :try_start_ca
    const/16 v4, 0x6bc

    move-object/from16 v3, v210

    invoke-static {v0, v3, v4}, LX/01ZX;->A0N(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v201
    :try_end_ca
    .catchall {:try_start_ca .. :try_end_ca} :catchall_2

    :try_start_cb
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, -0x69805491

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_cb
    .catchall {:try_start_cb .. :try_end_cb} :catchall_3

    :try_start_cc
    const/16 v4, 0x6be

    move-object/from16 v3, v210

    invoke-static {v0, v3, v4}, LX/01ZX;->A0N(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v194
    :try_end_cc
    .catchall {:try_start_cc .. :try_end_cc} :catchall_2

    :try_start_cd
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, -0x69805490

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_cd
    .catchall {:try_start_cd .. :try_end_cd} :catchall_3

    :try_start_ce
    const/16 v4, 0x6bd

    move-object/from16 v3, v210

    invoke-static {v0, v3, v4}, LX/01ZX;->A0N(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v195
    :try_end_ce
    .catchall {:try_start_ce .. :try_end_ce} :catchall_2

    :try_start_cf
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, -0x6980548f

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_cf
    .catchall {:try_start_cf .. :try_end_cf} :catchall_3

    :try_start_d0
    const/16 v4, 0x6bb

    move-object/from16 v3, v210

    invoke-static {v0, v3, v4}, LX/01ZX;->A0N(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v180
    :try_end_d0
    .catchall {:try_start_d0 .. :try_end_d0} :catchall_2

    :try_start_d1
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    move-object/from16 v3, v362

    iget-object v4, v3, LX/0ClH;->A0T:LX/0Tlq;

    instance-of v3, v4, LX/0DoR;

    if-eqz v3, :cond_101

    check-cast v4, LX/0DoR;

    iget-boolean v3, v4, LX/0DoR;->A0I:Z

    move/from16 v46, v3

    goto :goto_5e

    :cond_101
    const/16 v46, 0x0

    :goto_5e
    const/16 v61, 0x0

    if-nez v46, :cond_103

    if-nez v98, :cond_103

    invoke-static/range {v201 .. v201}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v3

    if-eqz v3, :cond_102

    const-string v61, "trans_key_author_info"

    goto :goto_5f

    :cond_102
    move-object/from16 v3, v344

    iget-boolean v3, v3, LX/0CkC;->A09:Z

    if-eqz v3, :cond_103

    const-string v61, "trans_key_media_info"
    :try_end_d1
    .catchall {:try_start_d1 .. :try_end_d1} :catchall_3

    :cond_103
    :goto_5f
    :try_start_d2
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0f02

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_d2
    .catchall {:try_start_d2 .. :try_end_d2} :catchall_4

    :try_start_d3
    move-object/from16 v3, v344

    iget-boolean v3, v3, LX/0CkC;->A0D:Z

    move/from16 v203, v3

    const v3, 0x5d721e05

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_d3
    .catchall {:try_start_d3 .. :try_end_d3} :catchall_3

    :try_start_d4
    invoke-static/range {v203 .. v203}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/0kfA;

    move/from16 v4, v203

    move/from16 v3, v207

    invoke-direct {v6, v4, v3}, LX/0kfA;-><init>(ZI)V

    invoke-static {v0, v6, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/functions/Function1;
    :try_end_d4
    .catchall {:try_start_d4 .. :try_end_d4} :catchall_2

    :try_start_d5
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x5d721e06

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    const/16 v4, 0x1d
    :try_end_d5
    .catchall {:try_start_d5 .. :try_end_d5} :catchall_3

    :try_start_d6
    move-object/from16 v3, v238

    invoke-static {v0, v3, v6, v4, v1}, LX/0Lw5;->A01(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v3
    :try_end_d6
    .catchall {:try_start_d6 .. :try_end_d6} :catchall_2

    :try_start_d7
    invoke-static {v0, v3}, LX/01T4;->A10(LX/0ZvP;LX/0Zyk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v138

    const v3, 0x5d721e07

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_d7
    .catchall {:try_start_d7 .. :try_end_d7} :catchall_3

    :try_start_d8
    move-object/from16 v4, v238

    move-object/from16 v3, v358

    filled-new-array {v4, v3, v6}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v160, 0x21

    new-instance v8, LX/0Sum;

    move/from16 v7, v160

    move/from16 v6, v138

    move-object v4, v3

    move-object/from16 v3, v238

    invoke-direct {v8, v4, v3, v7, v6}, LX/0Sum;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v8, v9}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_d8
    .catchall {:try_start_d8 .. :try_end_d8} :catchall_2

    :try_start_d9
    invoke-virtual {v0}, LX/0ZvP;->A05()V
    :try_end_d9
    .catchall {:try_start_d9 .. :try_end_d9} :catchall_3

    :try_start_da
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0f03

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_da
    .catchall {:try_start_da .. :try_end_da} :catchall_4

    :try_start_db
    const/16 v162, 0x5d

    invoke-static/range {v162 .. v162}, LX/01I3;->A10(I)LX/0osd;

    move-result-object v4

    move-object/from16 v3, v238

    invoke-static {v0, v3, v4, v12, v1}, LX/0Lw5;->A01(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v188
    :try_end_db
    .catchall {:try_start_db .. :try_end_db} :catchall_3

    :try_start_dc
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0f04

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_dc
    .catchall {:try_start_dc .. :try_end_dc} :catchall_4

    :try_start_dd
    const/16 v161, 0x5c

    invoke-static/range {v161 .. v161}, LX/01I3;->A10(I)LX/0osd;

    move-result-object v6

    const/16 v4, 0x95

    move-object/from16 v3, v238

    invoke-static {v0, v3, v6, v4, v1}, LX/0Lw5;->A01(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v7
    :try_end_dd
    .catchall {:try_start_dd .. :try_end_dd} :catchall_3

    :try_start_de
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0f05

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_de
    .catchall {:try_start_de .. :try_end_de} :catchall_4

    :try_start_df
    const/16 v3, 0x5b

    invoke-static {v3}, LX/01I3;->A10(I)LX/0osd;

    move-result-object v6

    const/16 v4, 0x94

    move-object/from16 v3, v238

    invoke-static {v0, v3, v6, v4, v1}, LX/0Lw5;->A01(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v191
    :try_end_df
    .catchall {:try_start_df .. :try_end_df} :catchall_3

    :try_start_e0
    move-object/from16 v3, v188

    invoke-static {v0, v3}, LX/0210;->A1U(LX/0ZvP;LX/0Zyk;)Z

    move-result v3

    if-eqz v3, :cond_104

    move-object/from16 v3, v361

    iget-object v3, v3, LX/0Cub;->A0E:Ljava/util/List;

    invoke-static {v3}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v3

    const/16 v37, 0x1

    if-nez v3, :cond_105

    :cond_104
    const/16 v37, 0x0

    :cond_105
    iget-boolean v3, v5, LX/0FHu;->A14:Z

    invoke-static {v7}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v4

    if-eqz v37, :cond_107

    if-eqz v3, :cond_106

    if-eqz v4, :cond_107

    :cond_106
    const/16 v109, 0x1

    goto :goto_60

    :cond_107
    const/16 v109, 0x0

    :goto_60
    const v3, 0x10c0f06

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_e0
    .catchall {:try_start_e0 .. :try_end_e0} :catchall_4

    :try_start_e1
    iget-object v3, v5, LX/0FHu;->A0G:LX/0UaE;

    move-object/16 v343, v3

    invoke-interface/range {v358 .. v358}, LX/0Twb;->DPe()LX/0Ujx;

    move-result-object v6

    invoke-interface/range {v358 .. v358}, LX/0Twm;->BVQ()LX/0Uez;

    move-result-object v4

    const/16 v80, 0x0

    move-object/from16 v3, v35

    invoke-static {v3, v6, v4}, LX/01ZX;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x78e4611d

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_e1
    .catchall {:try_start_e1 .. :try_end_e1} :catchall_3

    :try_start_e2
    move-object/from16 v3, v359

    iget-object v3, v3, LX/0DBs;->A02:Ljava/util/List;

    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static/range {v60 .. v60}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual/range {v201 .. v201}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v7, v356

    move-object v8, v3

    move-object/from16 v9, v363

    move-object/from16 v10, v360

    move-object/from16 v12, v197

    move-object/from16 v15, v343

    filled-new-array/range {v7 .. v15}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v3, LX/0Snu;

    move-object/from16 v252, v3

    move-object/from16 v253, v0

    move-object/from16 v254, v201

    move-object/from16 v255, v359

    move-object/16 v256, v9

    move-object/16 v257, v10

    move-object/16 v258, v356

    move-object/16 v259, v12

    move-object/16 v260, v355

    move-object/16 v261, v15

    move-object/16 v262, v35

    move-object/16 v263, v6

    move-object/16 v264, v4

    move/16 v265, v176

    move/16 v267, v60

    move/16 v266, v36

    invoke-direct/range {v252 .. v267}, LX/0Snu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v0, v3, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v111

    check-cast v111, LX/0Cec;
    :try_end_e2
    .catchall {:try_start_e2 .. :try_end_e2} :catchall_2

    :try_start_e3
    invoke-virtual {v0}, LX/0ZvP;->A05()V
    :try_end_e3
    .catchall {:try_start_e3 .. :try_end_e3} :catchall_3

    :try_start_e4
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0f07

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_e4
    .catchall {:try_start_e4 .. :try_end_e4} :catchall_4

    :try_start_e5
    new-instance v6, LX/0Tch;

    move/from16 v4, v243

    move-object/from16 v3, v111

    invoke-direct {v6, v4, v3, v5}, LX/0Tch;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/0Nab;->A07(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v174
    :try_end_e5
    .catchall {:try_start_e5 .. :try_end_e5} :catchall_3

    :try_start_e6
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0f08

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_e6
    .catchall {:try_start_e6 .. :try_end_e6} :catchall_4

    :try_start_e7
    const/16 v144, 0xb

    new-instance v6, LX/0okN;

    move/from16 v4, v144

    move-object/from16 v3, v111

    invoke-direct {v6, v4, v3, v5}, LX/0okN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/0Nab;->A01(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v133
    :try_end_e7
    .catchall {:try_start_e7 .. :try_end_e7} :catchall_3

    :try_start_e8
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0f09

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_e8
    .catchall {:try_start_e8 .. :try_end_e8} :catchall_4

    :try_start_e9
    const/16 v15, 0x26

    new-instance v3, LX/0Svj;

    invoke-direct {v3, v5, v15}, LX/0Svj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0Nab;->A07(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v172
    :try_end_e9
    .catchall {:try_start_e9 .. :try_end_e9} :catchall_3

    :try_start_ea
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0f1f

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_ea
    .catchall {:try_start_ea .. :try_end_ea} :catchall_4

    :try_start_eb
    new-instance v4, LX/0oiD;

    move/from16 v3, v234

    invoke-direct {v4, v5, v3}, LX/0oiD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0Nab;->A01(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v171
    :try_end_eb
    .catchall {:try_start_eb .. :try_end_eb} :catchall_3

    :try_start_ec
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0f20

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_ec
    .catchall {:try_start_ec .. :try_end_ec} :catchall_4

    :try_start_ed
    new-instance v4, LX/0Svj;

    move/from16 v3, v58

    invoke-direct {v4, v5, v3}, LX/0Svj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0Nab;->A07(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v168
    :try_end_ed
    .catchall {:try_start_ed .. :try_end_ed} :catchall_3

    :try_start_ee
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0f21

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_ee
    .catchall {:try_start_ee .. :try_end_ee} :catchall_4

    :try_start_ef
    const/16 v13, 0x25

    new-instance v3, LX/0Svj;

    invoke-direct {v3, v5, v13}, LX/0Svj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0Nab;->A07(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v169
    :try_end_ef
    .catchall {:try_start_ef .. :try_end_ef} :catchall_3

    :try_start_f0
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0f22

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_f0
    .catchall {:try_start_f0 .. :try_end_f0} :catchall_4

    :try_start_f1
    new-instance v4, LX/0kkm;

    move/from16 v3, v246

    invoke-direct {v4, v5, v3}, LX/0kkm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0Nab;->A01(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v167
    :try_end_f1
    .catchall {:try_start_f1 .. :try_end_f1} :catchall_3

    :try_start_f2
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0f23

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    if-eqz v23, :cond_108

    goto :goto_61

    :cond_108
    const/4 v7, 0x0

    goto :goto_62
    :try_end_f2
    .catchall {:try_start_f2 .. :try_end_f2} :catchall_4

    :goto_61
    :try_start_f3
    const-string v3, "lead_gen_contact_info_question"

    new-instance v7, LX/0Ll0;

    invoke-direct {v7, v3}, LX/0Ll0;-><init>(Ljava/lang/String;)V

    :goto_62
    filled-new-array {v9, v12, v10, v7}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x1a9

    invoke-static {v0, v4, v3}, LX/01Z1;->A0j(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Kw2;
    :try_end_f3
    .catchall {:try_start_f3 .. :try_end_f3} :catchall_3

    :try_start_f4
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    iget-object v3, v5, LX/0FHu;->A0E:LX/0NIg;

    move-object/16 v342, v3

    move-object/from16 v3, v361

    iget-boolean v3, v3, LX/0Cub;->A0H:Z

    if-eqz v3, :cond_10c

    new-instance v8, LX/0Tcq;

    move/from16 v3, v176

    invoke-direct {v8, v5, v3}, LX/0Tcq;-><init>(Ljava/lang/Object;I)V

    :goto_63
    const/16 v35, 0xe

    new-instance v7, LX/0Swz;

    move-object/from16 v4, v23

    move/from16 v3, v35

    invoke-direct {v7, v3, v4, v5}, LX/0Swz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-interface/range {v62 .. v62}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_109
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lLm;

    instance-of v3, v4, LX/0DeB;

    if-eqz v3, :cond_109

    check-cast v4, LX/0DeB;

    if-eqz v4, :cond_109

    iget-object v3, v4, LX/0DeB;->A01:LX/0Cnr;

    if-eqz v3, :cond_109

    iget-object v3, v3, LX/0Cnr;->A00:LX/0Tua;

    if-eqz v3, :cond_109

    invoke-interface {v3}, LX/0Tua;->CBV()Ljava/lang/String;

    move-result-object v4

    const-string v3, "lead_gen_first_question"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10a

    const-string v3, "lead_gen_contact_info_question"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_109

    :cond_10a
    new-instance v6, LX/0Hgq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v111

    iput-object v3, v6, LX/0Hgq;->A00:LX/0Cec;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v3, "lead_gen_contact_info_question"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    new-instance v60, LX/0Qlt;

    invoke-direct/range {v60 .. v60}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v60

    move-object/from16 v3, v360

    iput-object v3, v10, LX/0Qlt;->A00:LX/0DHZ;

    move-object/from16 v10, v342

    move-object/from16 v3, v60

    iput-object v10, v3, LX/0Qlt;->A01:LX/0NIg;

    iput-object v6, v3, LX/0Qlt;->A04:LX/0Hgq;

    iput-object v7, v3, LX/0Qlt;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v8, v3, LX/0Qlt;->A06:LX/10AB;

    iput-object v9, v3, LX/0Qlt;->A02:LX/0Kw2;

    move-object/from16 v6, v39

    iput-object v6, v3, LX/0Qlt;->A03:LX/0LGl;

    iput-boolean v4, v3, LX/0Qlt;->A07:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_64
    check-cast v60, LX/0TuA;

    invoke-static/range {v143 .. v143}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v4

    goto :goto_65

    :cond_10b
    sget-object v60, LX/0Qlu;->A00:LX/0Qlu;

    goto :goto_64

    :cond_10c
    const/4 v8, 0x0

    goto/16 :goto_63

    :goto_65
    if-eqz v4, :cond_10d

    const/4 v3, 0x3

    if-eq v4, v3, :cond_10d

    const/16 v23, 0x0

    goto :goto_66

    :cond_10d
    const/16 v23, 0x1

    :goto_66
    const v3, 0x10c0f24

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_f4
    .catchall {:try_start_f4 .. :try_end_f4} :catchall_4

    :try_start_f5
    filled-new-array/range {v358 .. v358}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v12, 0x60

    new-instance v3, LX/0vym;

    invoke-direct {v3, v5, v12}, LX/0vym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v74

    check-cast v74, Lkotlin/jvm/functions/Function1;
    :try_end_f5
    .catchall {:try_start_f5 .. :try_end_f5} :catchall_3

    :try_start_f6
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0f25

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_f6
    .catchall {:try_start_f6 .. :try_end_f6} :catchall_4

    :try_start_f7
    filled-new-array/range {v358 .. v358}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v11, 0x5f

    new-instance v3, LX/0vym;

    invoke-direct {v3, v5, v11}, LX/0vym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v62

    check-cast v62, Lkotlin/jvm/functions/Function1;
    :try_end_f7
    .catchall {:try_start_f7 .. :try_end_f7} :catchall_3

    :try_start_f8
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0f26

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_f8
    .catchall {:try_start_f8 .. :try_end_f8} :catchall_4

    :try_start_f9
    move-object/from16 v3, v351

    iget-boolean v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A32:Z

    move/from16 v124, v3

    move-object/from16 v4, v74

    move/from16 v3, v245

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x114e3fbb

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_f9
    .catchall {:try_start_f9 .. :try_end_f9} :catchall_3

    :try_start_fa
    const/16 v4, 0x69c

    move-object/from16 v3, v210

    invoke-static {v0, v3, v4}, LX/01ZX;->A0N(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v198
    :try_end_fa
    .catchall {:try_start_fa .. :try_end_fa} :catchall_2

    :try_start_fb
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x114e3fbc

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_fb
    .catchall {:try_start_fb .. :try_end_fb} :catchall_3

    :try_start_fc
    const/16 v4, 0x69b

    move-object/from16 v3, v210

    invoke-static {v0, v3, v4}, LX/01ZX;->A0N(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v196
    :try_end_fc
    .catchall {:try_start_fc .. :try_end_fc} :catchall_2

    :try_start_fd
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x114e3fbd

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_fd
    .catchall {:try_start_fd .. :try_end_fd} :catchall_3

    :try_start_fe
    const/16 v3, 0xff

    invoke-static {v3}, LX/01I3;->A14(I)LX/0lDA;

    move-result-object v4

    move-object/from16 v3, v210

    invoke-static {v0, v4, v3}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v153
    :try_end_fe
    .catchall {:try_start_fe .. :try_end_fe} :catchall_2

    :try_start_ff
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const/high16 v107, 0x41700000    # 15.0f

    if-eqz v29, :cond_10e

    const/high16 v107, 0x40c00000    # 6.0f

    :cond_10e
    const v3, 0x114e3fbe

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_ff
    .catchall {:try_start_ff .. :try_end_ff} :catchall_3

    :try_start_100
    const v3, 0x3ae23421

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    const/high16 v3, 0x3f800000    # 1.0f
    :try_end_100
    .catchall {:try_start_100 .. :try_end_100} :catchall_2

    :try_start_101
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v128

    move-object/from16 v3, v128

    invoke-static {v0, v3}, LX/0NCj;->A04(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v127
    :try_end_101
    .catchall {:try_start_101 .. :try_end_101} :catchall_1

    :try_start_102
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x3ae23422

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_102
    .catchall {:try_start_102 .. :try_end_102} :catchall_2

    :try_start_103
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v86

    move-object/from16 v3, v86

    invoke-static {v0, v3}, LX/0NCj;->A04(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v199
    :try_end_103
    .catchall {:try_start_103 .. :try_end_103} :catchall_1

    :try_start_104
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x3ae23423

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_104
    .catchall {:try_start_104 .. :try_end_104} :catchall_2

    :try_start_105
    move-object/from16 v3, v128

    invoke-static {v0, v3}, LX/0NCj;->A04(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v159
    :try_end_105
    .catchall {:try_start_105 .. :try_end_105} :catchall_1

    :try_start_106
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x3ae23424

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_106
    .catchall {:try_start_106 .. :try_end_106} :catchall_2

    :try_start_107
    const/16 v3, 0x6a0

    invoke-static {v0, v3}, LX/0NGk;->A02(LX/0ZvP;I)LX/0R7H;

    move-result-object v14
    :try_end_107
    .catchall {:try_start_107 .. :try_end_107} :catchall_1

    :try_start_108
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x3ae23425

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_108
    .catchall {:try_start_108 .. :try_end_108} :catchall_2

    :try_start_109
    const/16 v3, 0x69f

    invoke-static {v0, v3}, LX/0NGk;->A02(LX/0ZvP;I)LX/0R7H;

    move-result-object v10
    :try_end_109
    .catchall {:try_start_109 .. :try_end_109} :catchall_1

    :try_start_10a
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x3ae23426

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_10a
    .catchall {:try_start_10a .. :try_end_10a} :catchall_2

    :try_start_10b
    const/16 v3, 0x69d

    invoke-static {v0, v3}, LX/0NGk;->A02(LX/0ZvP;I)LX/0R7H;

    move-result-object v9
    :try_end_10b
    .catchall {:try_start_10b .. :try_end_10b} :catchall_1

    :try_start_10c
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x3ae23427

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_10c
    .catchall {:try_start_10c .. :try_end_10c} :catchall_2

    :try_start_10d
    const/16 v3, 0x69e

    invoke-static {v0, v3}, LX/0NGk;->A02(LX/0ZvP;I)LX/0R7H;

    move-result-object v8
    :try_end_10d
    .catchall {:try_start_10d .. :try_end_10d} :catchall_1

    :try_start_10e
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x3ae23428

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_10e
    .catchall {:try_start_10e .. :try_end_10e} :catchall_2

    :try_start_10f
    const/16 v3, 0x6a1

    invoke-static {v0, v3}, LX/0NGk;->A02(LX/0ZvP;I)LX/0R7H;

    move-result-object v7
    :try_end_10f
    .catchall {:try_start_10f .. :try_end_10f} :catchall_1

    :try_start_110
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x3ae23429

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_110
    .catchall {:try_start_110 .. :try_end_110} :catchall_2

    :try_start_111
    const/16 v3, 0x6a2

    invoke-static {v0, v3}, LX/0NGk;->A02(LX/0ZvP;I)LX/0R7H;

    move-result-object v6
    :try_end_111
    .catchall {:try_start_111 .. :try_end_111} :catchall_1

    :try_start_112
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x3ae2342a

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_112
    .catchall {:try_start_112 .. :try_end_112} :catchall_2

    :try_start_113
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0Sob;

    move-object/from16 v252, v3

    move-object/from16 v254, v127

    move-object/from16 v255, v199

    move-object/16 v256, v159

    move-object/16 v257, v14

    move-object/16 v258, v10

    move-object/16 v259, v9

    move-object/16 v260, v8

    move-object/16 v261, v7

    move-object/16 v262, v6

    move-object/16 v265, v363

    move-object/16 v266, v360

    move-object/16 v267, v356

    move-object/16 v268, v92

    move-object/16 v269, v74

    move/16 v270, v124

    move-object/16 v263, v196

    move-object/16 v264, v198

    invoke-direct/range {v252 .. v270}, LX/0Sob;-><init>(LX/0ZvP;LX/0NaR;LX/0NaR;LX/0NaR;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0Zyk;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0Ufm;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v0, v3, v4}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_113
    .catchall {:try_start_113 .. :try_end_113} :catchall_1

    :try_start_114
    move-object/from16 v4, v127

    move-object/from16 v3, v199

    invoke-static {v0, v4, v3}, LX/01ZX;->A1F(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v159

    move/from16 v3, v239

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, v245

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, v232

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, v204

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, v228

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, v246

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, v243

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_114
    .catchall {:try_start_114 .. :try_end_114} :catchall_2

    :try_start_115
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x114e3fbf

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_115
    .catchall {:try_start_115 .. :try_end_115} :catchall_3

    :try_start_116
    const v3, -0x2741533d

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_116
    .catchall {:try_start_116 .. :try_end_116} :catchall_2

    :try_start_117
    new-array v4, v1, [Ljava/lang/Object;

    new-instance v3, LX/0Snt;

    move-object/from16 v252, v3

    move-object/from16 v253, v14

    move-object/from16 v254, v9

    move-object/from16 v255, v7

    move-object/16 v256, v10

    move-object/16 v257, v8

    move-object/16 v258, v6

    move-object/16 v260, v198

    move-object/16 v261, v196

    move-object/16 v262, v363

    move-object/16 v263, v360

    move-object/16 v264, v356

    move-object/16 v265, v355

    move-object/16 v266, v74

    move/16 v267, v124

    move-object/16 v259, v153

    invoke-direct/range {v252 .. v267}, LX/0Snt;-><init>(LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v0, v3, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/0alP;
    :try_end_117
    .catchall {:try_start_117 .. :try_end_117} :catchall_1

    :try_start_118
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    new-instance v148, LX/0Saq;

    move-object/from16 v252, v148

    move-object/from16 v253, v127

    move-object/from16 v254, v199

    move-object/from16 v255, v159

    move-object/16 v256, v198

    move-object/16 v257, v196

    move-object/16 v258, v153

    move-object/16 v259, v360

    move-object/16 v260, v74

    invoke-direct/range {v252 .. v260}, LX/0Saq;-><init>(LX/0NaR;LX/0NaR;LX/0NaR;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0DHZ;Lkotlin/jvm/functions/Function1;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_118
    .catchall {:try_start_118 .. :try_end_118} :catchall_2

    :try_start_119
    invoke-virtual {v0}, LX/0ZvP;->A05()V
    :try_end_119
    .catchall {:try_start_119 .. :try_end_119} :catchall_3

    :try_start_11a
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0f27

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_11a
    .catchall {:try_start_11a .. :try_end_11a} :catchall_4

    :try_start_11b
    new-array v6, v1, [Ljava/lang/Object;

    new-instance v4, LX/0lcx;

    move/from16 v3, v30

    invoke-direct {v4, v5, v3}, LX/0lcx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v9
    :try_end_11b
    .catchall {:try_start_11b .. :try_end_11b} :catchall_3

    :try_start_11c
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0f61

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_11c
    .catchall {:try_start_11c .. :try_end_11c} :catchall_4

    :try_start_11d
    invoke-interface/range {v358 .. v358}, LX/1Abm;->Cfx()LX/0hBX;

    move-result-object v39

    new-instance v30, LX/0Sra;

    move-object/from16 v4, v30

    move/from16 v3, v239

    invoke-direct {v4, v5, v3}, LX/0Sra;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v235 .. v235}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    iget-object v3, v5, LX/0FHu;->A0R:LX/0cGs;

    move-object/from16 v90, v3

    const v3, 0x10c0f28

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_11d
    .catchall {:try_start_11d .. :try_end_11d} :catchall_3

    :try_start_11e
    const/16 v4, 0x67

    move-object/from16 v3, v235

    invoke-static {v0, v3, v4, v9}, LX/0FHu;->A01(LX/0ZvP;Ljava/lang/Object;IZ)Lkotlin/jvm/functions/Function1;

    move-result-object v7
    :try_end_11e
    .catchall {:try_start_11e .. :try_end_11e} :catchall_2

    :try_start_11f
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0f3e

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_11f
    .catchall {:try_start_11f .. :try_end_11f} :catchall_3

    :try_start_120
    const/16 v4, 0x68

    move-object/from16 v3, v230

    invoke-static {v0, v3, v4, v9}, LX/0FHu;->A01(LX/0ZvP;Ljava/lang/Object;IZ)Lkotlin/jvm/functions/Function1;

    move-result-object v6
    :try_end_120
    .catchall {:try_start_120 .. :try_end_120} :catchall_2

    :try_start_121
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0f3f

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_121
    .catchall {:try_start_121 .. :try_end_121} :catchall_3

    :try_start_122
    const/16 v4, 0x69

    move-object/from16 v3, v55

    invoke-static {v0, v3, v4, v9}, LX/0FHu;->A01(LX/0ZvP;Ljava/lang/Object;IZ)Lkotlin/jvm/functions/Function1;

    move-result-object v70
    :try_end_122
    .catchall {:try_start_122 .. :try_end_122} :catchall_2

    :try_start_123
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0f40

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_123
    .catchall {:try_start_123 .. :try_end_123} :catchall_3

    :try_start_124
    const/16 v4, 0x6a

    move-object/from16 v3, v181

    invoke-static {v0, v3, v4, v9}, LX/0FHu;->A01(LX/0ZvP;Ljava/lang/Object;IZ)Lkotlin/jvm/functions/Function1;

    move-result-object v67
    :try_end_124
    .catchall {:try_start_124 .. :try_end_124} :catchall_2

    :try_start_125
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0f41

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_125
    .catchall {:try_start_125 .. :try_end_125} :catchall_3

    :try_start_126
    move-object/from16 v4, v52

    move/from16 v3, v162

    invoke-static {v0, v4, v3, v9}, LX/0FHu;->A01(LX/0ZvP;Ljava/lang/Object;IZ)Lkotlin/jvm/functions/Function1;

    move-result-object v65
    :try_end_126
    .catchall {:try_start_126 .. :try_end_126} :catchall_2

    :try_start_127
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0f42

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_127
    .catchall {:try_start_127 .. :try_end_127} :catchall_3

    :try_start_128
    const/16 v193, 0x5e

    move/from16 v4, v193

    move-object/from16 v3, v201

    invoke-static {v0, v3, v4, v9}, LX/0FHu;->A01(LX/0ZvP;Ljava/lang/Object;IZ)Lkotlin/jvm/functions/Function1;

    move-result-object v55
    :try_end_128
    .catchall {:try_start_128 .. :try_end_128} :catchall_2

    :try_start_129
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0f43

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_129
    .catchall {:try_start_129 .. :try_end_129} :catchall_3

    :try_start_12a
    move-object/from16 v3, v194

    invoke-static {v0, v3, v11, v9}, LX/0FHu;->A01(LX/0ZvP;Ljava/lang/Object;IZ)Lkotlin/jvm/functions/Function1;

    move-result-object v52
    :try_end_12a
    .catchall {:try_start_12a .. :try_end_12a} :catchall_2

    :try_start_12b
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0f44

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_12b
    .catchall {:try_start_12b .. :try_end_12b} :catchall_3

    :try_start_12c
    move-object/from16 v3, v211

    invoke-static {v0, v3, v12, v9}, LX/0FHu;->A01(LX/0ZvP;Ljava/lang/Object;IZ)Lkotlin/jvm/functions/Function1;

    move-result-object v64
    :try_end_12c
    .catchall {:try_start_12c .. :try_end_12c} :catchall_2

    :try_start_12d
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0f45

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_12d
    .catchall {:try_start_12d .. :try_end_12d} :catchall_3

    :try_start_12e
    const/16 v4, 0x61

    move-object/from16 v3, v45

    invoke-static {v0, v3, v4, v9}, LX/0FHu;->A01(LX/0ZvP;Ljava/lang/Object;IZ)Lkotlin/jvm/functions/Function1;

    move-result-object v45
    :try_end_12e
    .catchall {:try_start_12e .. :try_end_12e} :catchall_2

    :try_start_12f
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0f46

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_12f
    .catchall {:try_start_12f .. :try_end_12f} :catchall_3

    :try_start_130
    const/16 v186, 0x62

    move-object/from16 v4, v195

    move/from16 v3, v186

    invoke-static {v0, v4, v3, v9}, LX/0FHu;->A01(LX/0ZvP;Ljava/lang/Object;IZ)Lkotlin/jvm/functions/Function1;

    move-result-object v73
    :try_end_130
    .catchall {:try_start_130 .. :try_end_130} :catchall_2

    :try_start_131
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0f47

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_131
    .catchall {:try_start_131 .. :try_end_131} :catchall_3

    :try_start_132
    const/16 v10, 0x37

    new-instance v4, LX/0lez;

    move-object/from16 v3, v180

    invoke-direct {v4, v3, v10}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v9}, LX/0MxE;->A02(LX/0ZvP;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v75
    :try_end_132
    .catchall {:try_start_132 .. :try_end_132} :catchall_2

    :try_start_133
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0f5d

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_133
    .catchall {:try_start_133 .. :try_end_133} :catchall_3

    :try_start_134
    const/16 v185, 0x63

    move-object/from16 v4, v190

    move/from16 v3, v185

    invoke-static {v0, v4, v3, v9}, LX/0FHu;->A01(LX/0ZvP;Ljava/lang/Object;IZ)Lkotlin/jvm/functions/Function1;

    move-result-object v72
    :try_end_134
    .catchall {:try_start_134 .. :try_end_134} :catchall_2

    :try_start_135
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0f5e

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_135
    .catchall {:try_start_135 .. :try_end_135} :catchall_3

    :try_start_136
    new-instance v10, LX/0lez;

    move-object/from16 v4, v213

    move/from16 v3, v34

    invoke-direct {v10, v4, v3}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v10, v9}, LX/0MxE;->A02(LX/0ZvP;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v34
    :try_end_136
    .catchall {:try_start_136 .. :try_end_136} :catchall_2

    :try_start_137
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0f5f

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_137
    .catchall {:try_start_137 .. :try_end_137} :catchall_3

    :try_start_138
    const/16 v184, 0x39

    new-instance v10, LX/0lez;

    move-object/from16 v4, v212

    move/from16 v3, v184

    invoke-direct {v10, v4, v3}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v10, v9}, LX/0MxE;->A02(LX/0ZvP;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v79
    :try_end_138
    .catchall {:try_start_138 .. :try_end_138} :catchall_2

    :try_start_139
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0f60

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_139
    .catchall {:try_start_139 .. :try_end_139} :catchall_3

    :try_start_13a
    const/16 v123, 0x3a

    new-instance v10, LX/0lez;

    move-object/from16 v4, v208

    move/from16 v3, v123

    invoke-direct {v10, v4, v3}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v10, v9}, LX/0MxE;->A02(LX/0ZvP;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v83
    :try_end_13a
    .catchall {:try_start_13a .. :try_end_13a} :catchall_0

    :try_start_13b
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    invoke-static/range {v62 .. v62}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, LX/0996;->A0e(Ljava/lang/Object;)V

    move/from16 v4, v206

    move-object/from16 v3, v103

    invoke-static {v3, v4, v7}, LX/01Z1;->A1M(Ljava/lang/Object;ILjava/lang/Object;)V

    move/from16 v3, v234

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v4, v207

    move-object/from16 v3, v70

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, v67

    move/from16 v3, v50

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v4, 0x1d

    move-object/from16 v3, v65

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v4, 0x1e

    move-object/from16 v3, v55

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v4, 0x1f

    move-object/from16 v3, v52

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v4, v137

    move-object/from16 v3, v64

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v9, v160

    move-object/from16 v4, v45

    move-object/from16 v3, v73

    invoke-static {v4, v9, v3}, LX/01Z1;->A1N(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v4, 0x23

    move-object/from16 v3, v75

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v4, 0x24

    move-object/from16 v3, v72

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, v34

    invoke-static {v3, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, v79

    invoke-static {v3, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v4, v58

    move-object/from16 v3, v83

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x646399ef

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_13b
    .catchall {:try_start_13b .. :try_end_13b} :catchall_3

    :try_start_13c
    move-object/from16 v3, v362

    iget-object v3, v3, LX/0ClH;->A0F:LX/0Ceg;

    move-object v13, v3

    const v3, -0x4e712c66

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_13c
    .catchall {:try_start_13c .. :try_end_13c} :catchall_2

    :try_start_13d
    new-array v9, v1, [Ljava/lang/Object;

    const/16 v4, 0xe7

    new-instance v3, LX/0NtV;

    invoke-direct {v3, v4, v7, v8}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v9}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v58

    check-cast v58, LX/0Trb;
    :try_end_13d
    .catchall {:try_start_13d .. :try_end_13d} :catchall_1

    :try_start_13e
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, -0x4e712c65

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_13e
    .catchall {:try_start_13e .. :try_end_13e} :catchall_2

    :try_start_13f
    move-object/from16 v4, v363

    move-object/from16 v3, v357

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v8, LX/0ldy;

    move/from16 v7, v206

    invoke-direct {v8, v7, v4, v3, v6}, LX/0ldy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8, v9}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Trb;
    :try_end_13f
    .catchall {:try_start_13f .. :try_end_13f} :catchall_1

    :try_start_140
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, -0x4e712c64

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_140
    .catchall {:try_start_140 .. :try_end_140} :catchall_2

    :try_start_141
    new-array v8, v1, [Ljava/lang/Object;

    new-instance v7, LX/0Sih;

    move-object/from16 v6, v41

    move/from16 v4, v243

    move-object/from16 v3, v238

    invoke-direct {v7, v4, v6, v3}, LX/0Sih;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7, v8}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v8
    :try_end_141
    .catchall {:try_start_141 .. :try_end_141} :catchall_1

    :try_start_142
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, -0x4e712c63

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_142
    .catchall {:try_start_142 .. :try_end_142} :catchall_2

    :try_start_143
    new-array v7, v1, [Ljava/lang/Object;

    const/16 v135, 0x29

    new-instance v6, LX/0oqN;

    move/from16 v4, v135

    move-object/from16 v3, v41

    invoke-direct {v6, v4, v3, v8}, LX/0oqN;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v6, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Trb;
    :try_end_143
    .catchall {:try_start_143 .. :try_end_143} :catchall_1

    :try_start_144
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, -0x4e712c62

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_144
    .catchall {:try_start_144 .. :try_end_144} :catchall_2

    :try_start_145
    new-array v7, v1, [Ljava/lang/Object;

    new-instance v6, LX/0Sih;

    move-object/from16 v4, v41

    move/from16 v3, v246

    invoke-direct {v6, v3, v4, v12}, LX/0Sih;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/0Trb;
    :try_end_145
    .catchall {:try_start_145 .. :try_end_145} :catchall_1

    :try_start_146
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, -0x4e712c61

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_146
    .catchall {:try_start_146 .. :try_end_146} :catchall_2

    :try_start_147
    new-array v6, v1, [Ljava/lang/Object;

    move/from16 v4, v47

    move-object/from16 v3, v70

    invoke-static {v3, v4}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v3

    invoke-static {v0, v3, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Trb;
    :try_end_147
    .catchall {:try_start_147 .. :try_end_147} :catchall_1

    :try_start_148
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, -0x4e712c60

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_148
    .catchall {:try_start_148 .. :try_end_148} :catchall_2

    :try_start_149
    new-array v6, v1, [Ljava/lang/Object;

    const/16 v4, 0x162

    move-object/from16 v3, v67

    invoke-static {v3, v4}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v3

    invoke-static {v0, v3, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Trb;
    :try_end_149
    .catchall {:try_start_149 .. :try_end_149} :catchall_1

    :try_start_14a
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, -0x4e712c5f

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_14a
    .catchall {:try_start_14a .. :try_end_14a} :catchall_2

    :try_start_14b
    new-array v6, v1, [Ljava/lang/Object;

    move-object/from16 v4, v65

    move/from16 v3, v48

    invoke-static {v4, v3}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v3

    invoke-static {v0, v3, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Trb;
    :try_end_14b
    .catchall {:try_start_14b .. :try_end_14b} :catchall_1

    :try_start_14c
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, -0x4e712c5e

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_14c
    .catchall {:try_start_14c .. :try_end_14c} :catchall_2

    :try_start_14d
    filled-new-array/range {v363 .. v363}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0Smm;

    move-object/from16 v252, v3

    move-object/from16 v253, v357

    move-object/from16 v254, v62

    move-object/from16 v255, v73

    move-object/16 v256, v55

    move-object/16 v257, v362

    move-object/16 v258, v74

    move-object/16 v259, v75

    move-object/16 v260, v363

    move/16 v261, v232

    move/16 v262, v46

    invoke-direct/range {v252 .. v262}, LX/0Smm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v3, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Trb;
    :try_end_14d
    .catchall {:try_start_14d .. :try_end_14d} :catchall_1

    :try_start_14e
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, -0x4e712c5d

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_14e
    .catchall {:try_start_14e .. :try_end_14e} :catchall_2

    :try_start_14f
    filled-new-array/range {v363 .. v363}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v6, 0x12

    new-instance v3, LX/0opR;

    move-object/from16 v252, v3

    move-object/from16 v254, v64

    move-object/16 v256, v52

    move-object/16 v257, v356

    move-object/16 v258, v45

    move/from16 v253, v6

    move-object/from16 v255, v39

    invoke-direct/range {v252 .. v258}, LX/0opR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Trb;
    :try_end_14f
    .catchall {:try_start_14f .. :try_end_14f} :catchall_1

    :try_start_150
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, -0x7fb4600b

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_150
    .catchall {:try_start_150 .. :try_end_150} :catchall_2

    :try_start_151
    new-array v4, v1, [Ljava/lang/Object;

    const/16 v253, 0xd

    new-instance v3, LX/0onY;

    move-object/from16 v252, v3

    move-object/from16 v254, v152

    move-object/from16 v255, v363

    move-object/16 v256, v209

    move-object/16 v257, v79

    move-object/16 v258, v13

    move-object/16 v259, v72

    move-object/16 v260, v34

    move-object/16 v261, v103

    move-object/16 v262, v83

    invoke-direct/range {v252 .. v262}, LX/0onY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Trb;
    :try_end_151
    .catchall {:try_start_151 .. :try_end_151} :catchall_1

    :try_start_152
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, -0x7fb4600a

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_152
    .catchall {:try_start_152 .. :try_end_152} :catchall_2

    :try_start_153
    new-array v4, v1, [Ljava/lang/Object;

    new-instance v3, LX/0Sly;

    move-object/from16 v252, v3

    move-object/from16 v253, v152

    move-object/from16 v254, v363

    move-object/from16 v255, v360

    move-object/16 v256, v356

    move-object/16 v257, v355

    move-object/16 v258, v345

    move-object/16 v259, v348

    move-object/16 v260, v30

    move/16 v261, v106

    invoke-direct/range {v252 .. v261}, LX/0Sly;-><init>(Landroid/content/Context;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Ijd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v0, v3, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Trb;
    :try_end_153
    .catchall {:try_start_153 .. :try_end_153} :catchall_1

    :try_start_154
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v6, v176

    move/from16 v4, v239

    move-object/from16 v3, v58

    invoke-static {v6, v4, v9, v8, v3}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v7, v10, v13, v14}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_154
    .catchall {:try_start_154 .. :try_end_154} :catchall_2

    :try_start_155
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x646399f0

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_155
    .catchall {:try_start_155 .. :try_end_155} :catchall_3

    :try_start_156
    new-instance v3, LX/0CuX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0CuX;->A00:LX/0Trb;

    iput-object v9, v3, LX/0CuX;->A05:LX/0Trb;

    iput-object v8, v3, LX/0CuX;->A09:LX/0Trb;

    move-object/from16 v4, v58

    iput-object v4, v3, LX/0CuX;->A02:LX/0Trb;

    iput-object v15, v3, LX/0CuX;->A03:LX/0Trb;

    iput-object v7, v3, LX/0CuX;->A01:LX/0Trb;

    iput-object v10, v3, LX/0CuX;->A06:LX/0Trb;

    iput-object v13, v3, LX/0CuX;->A08:LX/0Trb;

    iput-object v14, v3, LX/0CuX;->A0A:LX/0Trb;

    iput-object v12, v3, LX/0CuX;->A04:LX/0Trb;

    move-object/from16 v4, v41

    iput-object v4, v3, LX/0CuX;->A07:LX/0Trb;

    move-object/from16 v4, v36

    iput-object v4, v3, LX/0CuX;->A0B:LX/0pme;

    move-object/from16 v4, v26

    iput-object v4, v3, LX/0CuX;->A0C:LX/0Azx;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v4, 0x72e22917

    invoke-virtual {v0, v4, v1}, LX/0ZvP;->A07(II)V
    :try_end_156
    .catchall {:try_start_156 .. :try_end_156} :catchall_2

    :try_start_157
    iget-object v4, v3, LX/0CuX;->A0C:LX/0Azx;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v4, LX/0NtJ;

    move-object v7, v4

    move-object/from16 v8, v238

    move-object v9, v3

    move-object/from16 v10, v90

    move-object/from16 v11, v105

    move/from16 v12, v245

    invoke-direct/range {v7 .. v12}, LX/0NtJ;-><init>(LX/021P;LX/0CuX;LX/0cGs;LX/07eC;I)V

    invoke-static {v0, v4, v6}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_157
    .catchall {:try_start_157 .. :try_end_157} :catchall_1

    :try_start_158
    invoke-virtual {v0}, LX/0ZvP;->A05()V
    :try_end_158
    .catchall {:try_start_158 .. :try_end_158} :catchall_2

    :try_start_159
    invoke-virtual {v0}, LX/0ZvP;->A05()V
    :try_end_159
    .catchall {:try_start_159 .. :try_end_159} :catchall_3

    :try_start_15a
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0f62

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_15a
    .catchall {:try_start_15a .. :try_end_15a} :catchall_4

    :try_start_15b
    const v3, -0x3a2e144a

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_15b
    .catchall {:try_start_15b .. :try_end_15b} :catchall_3

    :try_start_15c
    new-array v9, v1, [Ljava/lang/Object;

    const/16 v134, 0x16

    new-instance v8, LX/0oqG;

    move/from16 v7, v134

    move-object/from16 v6, v355

    move-object/from16 v4, v356

    move-object/from16 v3, v348

    invoke-direct {v8, v6, v4, v3, v7}, LX/0oqG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v8, v9}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/0iyo;
    :try_end_15c
    .catchall {:try_start_15c .. :try_end_15c} :catchall_2

    :try_start_15d
    invoke-virtual {v0}, LX/0ZvP;->A05()V
    :try_end_15d
    .catchall {:try_start_15d .. :try_end_15d} :catchall_3

    :try_start_15e
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    move-object/from16 v3, v362

    iget-object v3, v3, LX/0ClH;->A0B:LX/0CjH;

    if-nez v3, :cond_10f

    const/4 v3, 0x0

    const/16 v110, 0x0

    const/16 v156, 0x0

    goto :goto_67

    :cond_10f
    iget-boolean v4, v3, LX/0CjH;->A09:Z

    move/from16 v110, v4

    iget-boolean v4, v3, LX/0CjH;->A08:Z

    move/from16 v156, v4

    :goto_67
    const v4, 0x10c0f63

    invoke-virtual {v0, v4, v1}, LX/0ZvP;->A07(II)V
    :try_end_15e
    .catchall {:try_start_15e .. :try_end_15e} :catchall_4

    :try_start_15f
    move-object/from16 v4, v122

    iget-boolean v9, v4, LX/0DDx;->A08:Z

    if-eqz v3, :cond_110

    iget-wide v6, v3, LX/0CjH;->A03:J

    iget-wide v3, v3, LX/0CjH;->A02:J

    :goto_68
    invoke-static/range {v152 .. v152}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v253

    const v8, -0x3c608d5a

    invoke-virtual {v0, v8, v1}, LX/0ZvP;->A07(II)V

    goto :goto_69

    :cond_110
    const-wide/16 v6, 0x1770

    const-wide/16 v3, 0x2710

    goto :goto_68
    :try_end_15f
    .catchall {:try_start_15f .. :try_end_15f} :catchall_3

    :goto_69
    :try_start_160
    new-array v10, v1, [Ljava/lang/Object;

    const/16 v8, 0x689

    invoke-static {v0, v10, v8}, LX/01Z1;->A0g(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Fp0;
    :try_end_160
    .catchall {:try_start_160 .. :try_end_160} :catchall_2

    :try_start_161
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    invoke-virtual/range {v363 .. v363}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v12

    const v8, -0x3c608d59

    invoke-virtual {v0, v8, v1}, LX/0ZvP;->A07(II)V
    :try_end_161
    .catchall {:try_start_161 .. :try_end_161} :catchall_3

    :try_start_162
    invoke-static/range {v110 .. v110}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v255

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/16 v126, 0xa

    move-object/from16 v254, v238

    move-object/16 v259, v12

    move-object/16 v260, v356

    move-object/16 v261, v13

    move-object/16 v262, v253

    move-object/16 v263, v363

    move-object/16 v257, v10

    move-object/16 v258, v8

    move-object/16 v256, v11

    filled-new-array/range {v254 .. v263}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v8, LX/0Ssd;

    move-object/from16 v252, v8

    move-object/from16 v254, v363

    move-object/from16 v255, v356

    move-object/16 v256, v238

    move-wide/16 v259, v6

    move-wide/16 v261, v3

    move/16 v263, v110

    move/16 v264, v9

    move-object/16 v257, v13

    move-object/16 v258, v12

    invoke-direct/range {v252 .. v264}, LX/0Ssd;-><init>(Landroid/app/Activity;LX/0R12;Lcom/instagram/common/session/UserSession;LX/021P;LX/0Fp0;Ljava/lang/String;JJZZ)V

    invoke-static {v0, v8, v10}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_162
    .catchall {:try_start_162 .. :try_end_162} :catchall_2

    :try_start_163
    invoke-virtual {v0}, LX/0ZvP;->A05()V
    :try_end_163
    .catchall {:try_start_163 .. :try_end_163} :catchall_3

    :try_start_164
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    invoke-virtual/range {v363 .. v363}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v3, v362

    iget-object v3, v3, LX/0ClH;->A0P:LX/0DDG;

    move-object/16 v341, v3

    const v3, 0x10c0f64

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_164
    .catchall {:try_start_164 .. :try_end_164} :catchall_4

    :try_start_165
    new-array v7, v1, [Ljava/lang/Object;

    new-instance v6, LX/0Sgg;

    move-object/from16 v4, v347

    move/from16 v3, v225

    invoke-direct {v6, v4, v3}, LX/0Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v67

    check-cast v67, LX/0LWg;
    :try_end_165
    .catchall {:try_start_165 .. :try_end_165} :catchall_3

    :try_start_166
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0f65

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_166
    .catchall {:try_start_166 .. :try_end_166} :catchall_4

    :try_start_167
    filled-new-array/range {v66 .. v66}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v7, 0x1d

    new-instance v6, LX/0oqF;

    move-object/from16 v4, v66

    move-object/from16 v3, v152

    invoke-direct {v6, v7, v4, v3, v5}, LX/0oqF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v9}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0Hsr;
    :try_end_167
    .catchall {:try_start_167 .. :try_end_167} :catchall_3

    :try_start_168
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0f66

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_168
    .catchall {:try_start_168 .. :try_end_168} :catchall_4

    :try_start_169
    move-object/from16 v3, v347

    iget-boolean v7, v3, LX/0Cd7;->A02:Z

    invoke-interface/range {v358 .. v358}, LX/0Txb;->Bvb()LX/0Mlx;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v3, -0x65444bd2

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_169
    .catchall {:try_start_169 .. :try_end_169} :catchall_3

    :try_start_16a
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v3, v66

    filled-new-array {v8, v3, v4}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v6, 0x1e

    new-instance v3, LX/0opO;

    move-object v9, v3

    move v10, v6

    move-object/from16 v11, v363

    move-object/from16 v12, v66

    move-object v14, v0

    move v15, v7

    invoke-direct/range {v9 .. v15}, LX/0opO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v3, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v65

    check-cast v65, LX/0LjH;
    :try_end_16a
    .catchall {:try_start_16a .. :try_end_16a} :catchall_2

    :try_start_16b
    invoke-virtual {v0}, LX/0ZvP;->A05()V
    :try_end_16b
    .catchall {:try_start_16b .. :try_end_16b} :catchall_3

    :try_start_16c
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0f7c

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    move-object/16 v340, v69
    :try_end_16c
    .catchall {:try_start_16c .. :try_end_16c} :catchall_4

    :try_start_16d
    move-object/from16 v4, v69

    move-object/from16 v3, v341

    filled-new-array {v4, v8, v3}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v4, LX/0Ssa;

    move-object v9, v4

    move/from16 v10, v246

    move-object/from16 v11, v347

    move-object v12, v0

    move-object/from16 v13, v67

    move-object v14, v3

    move-object v15, v5

    invoke-direct/range {v9 .. v15}, LX/0Ssa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v3, v176

    invoke-static {v0, v4, v7, v3}, LX/0N9z;->A04(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v91

    check-cast v91, LX/028Q;
    :try_end_16d
    .catchall {:try_start_16d .. :try_end_16d} :catchall_3

    :try_start_16e
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0f7d

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_16e
    .catchall {:try_start_16e .. :try_end_16e} :catchall_4

    :try_start_16f
    move-object/from16 v4, v69

    filled-new-array {v4, v8, v14}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v4, LX/0oqF;

    invoke-direct {v4, v6, v0, v14, v5}, LX/0oqF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v3, v176

    invoke-static {v0, v4, v7, v3}, LX/0N9z;->A04(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v90

    check-cast v90, LX/0GcF;
    :try_end_16f
    .catchall {:try_start_16f .. :try_end_16f} :catchall_3

    :try_start_170
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    move-object/from16 v3, v361

    iget-object v4, v3, LX/0Cub;->A0A:LX/0Tix;

    instance-of v3, v4, LX/0Dfd;

    move/from16 v113, v3

    if-eqz v3, :cond_111

    check-cast v4, LX/0Dfd;

    if-eqz v4, :cond_111

    iget-object v9, v4, LX/0Dfd;->A01:Ljava/util/List;

    if-nez v9, :cond_112

    :cond_111
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_112
    const v3, 0x10c0f7e

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_170
    .catchall {:try_start_170 .. :try_end_170} :catchall_4

    :try_start_171
    invoke-static/range {v113 .. v113}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v4, v69

    filled-new-array {v4, v8, v14, v7, v9}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0Sky;

    move-object/from16 v252, v3

    move/from16 v253, v239

    move-object/from16 v254, v0

    move-object/from16 v255, v14

    move-object/16 v256, v5

    move-object/16 v257, v9

    move/16 v258, v113

    invoke-direct/range {v252 .. v258}, LX/0Sky;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move/from16 v7, v176

    invoke-static {v0, v3, v4, v7}, LX/0N9z;->A04(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v58

    check-cast v58, LX/0GcI;
    :try_end_171
    .catchall {:try_start_171 .. :try_end_171} :catchall_3

    :try_start_172
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0f7f

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_172
    .catchall {:try_start_172 .. :try_end_172} :catchall_4

    :try_start_173
    move-object/from16 v4, v69

    filled-new-array {v4, v8, v14}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v4, LX/0omC;

    move-object v9, v4

    move/from16 v10, v35

    move-object v11, v14

    move-object/from16 v12, v347

    move-object v13, v0

    move-object v14, v5

    invoke-direct/range {v9 .. v14}, LX/0omC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v3, v176

    invoke-static {v0, v4, v7, v3}, LX/0N9z;->A04(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0XID;
    :try_end_173
    .catchall {:try_start_173 .. :try_end_173} :catchall_3

    :try_start_174
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0f80

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    if-eqz v92, :cond_113
    :try_end_174
    .catchall {:try_start_174 .. :try_end_174} :catchall_4

    :try_start_175
    invoke-interface/range {v92 .. v92}, LX/0Ufm;->CAf()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v39

    goto :goto_6a

    :cond_113
    invoke-static/range {v152 .. v152}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v39

    :goto_6a
    if-eqz v92, :cond_114

    goto :goto_6b

    :cond_114
    invoke-static/range {v152 .. v152}, LX/0UCG;->A00(Landroid/content/Context;)I

    goto :goto_6c

    :goto_6b
    invoke-interface/range {v92 .. v92}, LX/0Ufm;->CAf()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    :goto_6c
    const v3, 0x7f070036

    invoke-static {v0, v3}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v79

    invoke-static {v0}, LX/0NbV;->A09(LX/0ZvP;)I

    move-result v3

    add-int v79, v79, v3

    invoke-virtual/range {v363 .. v363}, LX/0R12;->A1I()Z

    move-result v3

    if-eqz v3, :cond_115

    if-nez v88, :cond_115

    move-object/from16 v3, v351

    iget-object v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0U:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    if-eqz v3, :cond_115

    iget-boolean v4, v3, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A13:Z

    move/from16 v3, v176

    if-ne v4, v3, :cond_115

    invoke-static {v0}, LX/0NbV;->A08(LX/0ZvP;)I

    move-result v3

    sub-int v39, v39, v3

    goto :goto_6d

    :cond_115
    sub-int v39, v39, v79

    :goto_6d
    if-eqz v92, :cond_116

    goto :goto_6e

    :cond_116
    invoke-static/range {v152 .. v152}, LX/06fw;->A0A(Landroid/content/Context;)I

    move-result v4

    sget-boolean v3, LX/0NRz;->A00:Z

    move-object/from16 v3, v152

    invoke-static {v3, v4}, LX/0MnO;->A00(Landroid/content/Context;I)I

    move-result v122

    goto :goto_6f

    :goto_6e
    invoke-static/range {v92 .. v92}, LX/0Ufm;->A00(LX/0Ufm;)I

    move-result v122

    :goto_6f
    move/from16 v3, v122

    int-to-float v3, v3

    move/from16 v114, v3

    invoke-virtual/range {v152 .. v152}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;
    :try_end_175
    .catchall {:try_start_175 .. :try_end_175} :catchall_3

    :try_start_176
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    invoke-static/range {v152 .. v152}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v48

    sget-boolean v3, LX/0NRz;->A00:Z

    invoke-static/range {v152 .. v152}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f040d92

    invoke-static {v7, v3}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    sub-int v48, v48, v3

    invoke-static/range {v152 .. v152}, LX/06fw;->A0F(Landroid/content/Context;)I

    move-result v3

    sub-int v48, v48, v3

    const v3, 0x10c0f81

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_176
    .catchall {:try_start_176 .. :try_end_176} :catchall_4

    :try_start_177
    const-string v154, "end_scene_background"

    sget-object v173, LX/0Kl9;->A01:LX/0NNA;

    const/16 v9, 0x12c

    sget-object v165, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    move-object/from16 v3, v165

    invoke-static {v3, v9}, LX/01I3;->A0X(Landroid/view/animation/Interpolator;I)LX/0oXZ;

    move-result-object v4

    const v3, 0x5dc81780

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_177
    .catchall {:try_start_177 .. :try_end_177} :catchall_3

    :try_start_178
    move-object/from16 v7, v173

    move-object/from16 v3, v154

    invoke-static {v7, v3}, LX/0NNA;->A06(LX/0NNA;Ljava/lang/String;)LX/0Fea;

    move-result-object v7

    sget-object v175, LX/0XoQ;->A00:LX/0liu;

    move-object/from16 v3, v175

    invoke-virtual {v7, v3}, LX/0Fea;->A04(LX/0liu;)V

    move/from16 v3, v16

    invoke-virtual {v7, v3}, LX/0Fea;->A01(F)V

    invoke-virtual {v7, v4}, LX/0Fea;->A03(LX/0kcQ;)V

    invoke-static {v0, v7}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_178
    .catchall {:try_start_178 .. :try_end_178} :catchall_2

    :try_start_179
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x5dc81781

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_179
    .catchall {:try_start_179 .. :try_end_179} :catchall_3

    :try_start_17a
    sget-object v170, LX/0Gfb;->A02:LX/0Gfb;

    const-string v166, "trans_key_media_info"

    move-object/from16 v7, v173

    move-object/from16 v4, v170

    move-object/from16 v3, v166

    invoke-virtual {v7, v4, v3}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v3

    sget-object v10, LX/0XoQ;->A01:LX/0liu;

    invoke-virtual {v3, v10}, LX/0Fea;->A04(LX/0liu;)V

    invoke-static {v0, v3}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_17a
    .catchall {:try_start_17a .. :try_end_17a} :catchall_2

    :try_start_17b
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x5dc81782

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_17b
    .catchall {:try_start_17b .. :try_end_17b} :catchall_3

    :try_start_17c
    const-string v7, "trans_key_scrubber"

    move-object/from16 v4, v173

    move-object/from16 v3, v170

    invoke-virtual {v4, v3, v7}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v3

    move/from16 v4, v16

    invoke-static {v3, v10, v4}, LX/01Z1;->A1H(LX/0Fea;LX/0liu;F)V

    move-object/from16 v4, v175

    move/from16 v7, v16

    invoke-static {v3, v4, v7}, LX/01Z1;->A1H(LX/0Fea;LX/0liu;F)V

    invoke-static {v0, v3}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_17c
    .catchall {:try_start_17c .. :try_end_17c} :catchall_2

    :try_start_17d
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x5dc81783

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_17d
    .catchall {:try_start_17d .. :try_end_17d} :catchall_3

    :try_start_17e
    const-string v163, "trans_key_ufi"

    move-object/from16 v7, v173

    move-object/from16 v4, v170

    move-object/from16 v3, v163

    invoke-virtual {v7, v4, v3}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v3

    move-object/from16 v4, v165

    invoke-static {v4, v3, v9}, LX/01K6;->A1T(Landroid/view/animation/Interpolator;LX/0J9O;I)V

    sget-object v7, LX/0XoQ;->A0A:LX/0liu;

    invoke-virtual {v3, v7}, LX/0Fea;->A04(LX/0liu;)V

    invoke-static {v0, v3}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_17e
    .catchall {:try_start_17e .. :try_end_17e} :catchall_2

    :try_start_17f
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x5dc81784

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_17f
    .catchall {:try_start_17f .. :try_end_17f} :catchall_3

    :try_start_180
    const-string v10, "trans_key_ufi_x_and_browse"

    move-object/from16 v4, v173

    move-object/from16 v3, v170

    invoke-virtual {v4, v3, v10}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v4

    move-object/from16 v3, v165

    invoke-static {v3, v4, v9}, LX/01K6;->A1T(Landroid/view/animation/Interpolator;LX/0J9O;I)V

    move-object/from16 v3, v175

    move/from16 v10, v16

    invoke-static {v4, v3, v10}, LX/01Z1;->A1H(LX/0Fea;LX/0liu;F)V

    invoke-static {v0, v4}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_180
    .catchall {:try_start_180 .. :try_end_180} :catchall_2

    :try_start_181
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x5dc81785

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_181
    .catchall {:try_start_181 .. :try_end_181} :catchall_3

    :try_start_182
    const-string v10, "trans_key_full_width_footer_fade"

    move-object/from16 v4, v173

    move-object/from16 v3, v170

    invoke-virtual {v4, v3, v10}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v4

    move-object/from16 v3, v165

    invoke-static {v3, v4, v9}, LX/01K6;->A1T(Landroid/view/animation/Interpolator;LX/0J9O;I)V

    move-object/from16 v3, v175

    move/from16 v10, v16

    invoke-static {v4, v3, v10}, LX/01Z1;->A1H(LX/0Fea;LX/0liu;F)V

    invoke-static {v0, v4}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_182
    .catchall {:try_start_182 .. :try_end_182} :catchall_2

    :try_start_183
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x5dc81786

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_183
    .catchall {:try_start_183 .. :try_end_183} :catchall_3

    :try_start_184
    const-string v10, "trans_key_first_swipe_fade"

    move-object/from16 v4, v173

    move-object/from16 v3, v170

    invoke-virtual {v4, v3, v10}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v4

    move-object/from16 v3, v165

    invoke-static {v3, v4, v9}, LX/01K6;->A1T(Landroid/view/animation/Interpolator;LX/0J9O;I)V

    move-object/from16 v3, v175

    move/from16 v9, v16

    invoke-static {v4, v3, v9}, LX/01Z1;->A1H(LX/0Fea;LX/0liu;F)V

    invoke-static {v0, v4}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_184
    .catchall {:try_start_184 .. :try_end_184} :catchall_2

    :try_start_185
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x5dc81787

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_185
    .catchall {:try_start_185 .. :try_end_185} :catchall_3

    :try_start_186
    const-string v9, "trans_key_full_width_footer"

    move-object/from16 v4, v173

    move-object/from16 v3, v170

    invoke-virtual {v4, v3, v9}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v9

    const/16 v4, 0x96

    move-object/from16 v3, v165

    invoke-static {v3, v9, v4}, LX/01K6;->A1T(Landroid/view/animation/Interpolator;LX/0J9O;I)V

    invoke-virtual {v9, v7}, LX/0Fea;->A04(LX/0liu;)V

    invoke-static {v0, v9}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_186
    .catchall {:try_start_186 .. :try_end_186} :catchall_2

    :try_start_187
    invoke-virtual {v0}, LX/0ZvP;->A05()V
    :try_end_187
    .catchall {:try_start_187 .. :try_end_187} :catchall_3

    :try_start_188
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0f82

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_188
    .catchall {:try_start_188 .. :try_end_188} :catchall_4

    :try_start_189
    const/16 v4, 0x68d

    move-object/from16 v3, v210

    invoke-static {v0, v3, v4}, LX/01ZX;->A0N(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v4
    :try_end_189
    .catchall {:try_start_189 .. :try_end_189} :catchall_3

    :try_start_18a
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0f83

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_18a
    .catchall {:try_start_18a .. :try_end_18a} :catchall_4

    :try_start_18b
    const/16 v3, 0x6b

    invoke-static {v4, v3}, LX/0Tcj;->A03(Ljava/lang/Object;I)LX/0Tcj;

    move-result-object v3

    invoke-static {v0, v3}, LX/0Nab;->A07(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v11
    :try_end_18b
    .catchall {:try_start_18b .. :try_end_18b} :catchall_3

    :try_start_18c
    invoke-static {v0, v4}, LX/01T4;->A10(LX/0ZvP;LX/0Zyk;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Ljava/lang/Boolean;

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v178

    const v3, 0x10c0f84

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_18c
    .catchall {:try_start_18c .. :try_end_18c} :catchall_4

    :try_start_18d
    new-array v4, v1, [Ljava/lang/Object;

    const/16 v3, 0x6d

    invoke-static {v0, v4, v3}, LX/01Z1;->A0i(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v55

    check-cast v55, LX/0KwN;
    :try_end_18d
    .catchall {:try_start_18d .. :try_end_18d} :catchall_3

    :try_start_18e
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0f85

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_18e
    .catchall {:try_start_18e .. :try_end_18e} :catchall_4

    :try_start_18f
    move-object/from16 v4, v69

    move-object/from16 v3, v341

    filled-new-array {v4, v8, v3}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v4, LX/0lab;

    move-object/from16 v252, v4

    move-object/from16 v253, v111

    move-object/from16 v254, v12

    move-object/from16 v255, v5

    move-object/16 v256, v22

    move-object/16 v257, v238

    move-object/16 v258, v67

    move-object/16 v259, v55

    move-object/16 v260, v119

    move-object/16 v261, v3

    move-object/16 v262, v0

    move/16 v263, v232

    invoke-direct/range {v252 .. v263}, LX/0lab;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v3, v176

    invoke-static {v0, v4, v7, v3}, LX/0N9z;->A04(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v95

    check-cast v95, LX/0JBw;
    :try_end_18f
    .catchall {:try_start_18f .. :try_end_18f} :catchall_3

    :try_start_190
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0f9b

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_190
    .catchall {:try_start_190 .. :try_end_190} :catchall_4

    :try_start_191
    filled-new-array/range {v95 .. v95}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/0Sqb;

    move-object/from16 v4, v95

    move/from16 v3, v137

    invoke-direct {v7, v4, v3}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7, v8}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0LXh;
    :try_end_191
    .catchall {:try_start_191 .. :try_end_191} :catchall_3

    :try_start_192
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0f9c

    const/4 v10, 0x0

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_192
    .catchall {:try_start_192 .. :try_end_192} :catchall_4

    :try_start_193
    iget-object v3, v5, LX/0FHu;->A09:LX/0poJ;

    move-object/16 v339, v3

    move-object/from16 v4, v363

    filled-new-array {v4, v8, v3}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v4, LX/0Sik;

    move/from16 v3, v228

    invoke-direct {v4, v3, v8, v5}, LX/0Sik;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v7}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_193
    .catchall {:try_start_193 .. :try_end_193} :catchall_3

    :try_start_194
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0f9d

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_194
    .catchall {:try_start_194 .. :try_end_194} :catchall_4

    :try_start_195
    const/16 v4, 0x68e

    move-object/from16 v3, v210

    invoke-static {v0, v3, v4}, LX/01ZX;->A0N(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v146
    :try_end_195
    .catchall {:try_start_195 .. :try_end_195} :catchall_3

    :try_start_196
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0f9e

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_196
    .catchall {:try_start_196 .. :try_end_196} :catchall_4

    :try_start_197
    const/16 v3, 0xa5

    invoke-static {v3}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v3

    invoke-static {v0, v3}, LX/0NGk;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v145
    :try_end_197
    .catchall {:try_start_197 .. :try_end_197} :catchall_3

    :try_start_198
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    move-object/from16 v3, v356

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x810fa00007587cL

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v35

    const-wide/16 v131, 0x0

    if-eqz v35, :cond_117

    move-object/from16 v3, v356

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x820fa000221cacL

    invoke-static {v7, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v99

    invoke-static/range {v146 .. v146}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v3

    const/4 v12, 0x0

    if-eqz v3, :cond_118

    goto :goto_70

    :cond_117
    const-wide/16 v99, 0x0

    :goto_70
    const/4 v12, 0x1

    :cond_118
    const v3, 0x10c0f9f

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_198
    .catchall {:try_start_198 .. :try_end_198} :catchall_4

    :try_start_199
    const v3, 0x5997b37d

    const/16 v75, 0x0

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_199
    .catchall {:try_start_199 .. :try_end_199} :catchall_3

    :try_start_19a
    const/16 v4, 0x698

    move-object/from16 v3, v210

    invoke-static {v0, v3, v4}, LX/01ZX;->A0N(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v254
    :try_end_19a
    .catchall {:try_start_19a .. :try_end_19a} :catchall_2

    :try_start_19b
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x5997b37e

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_19b
    .catchall {:try_start_19b .. :try_end_19b} :catchall_3

    :try_start_19c
    const/16 v3, 0xa6

    invoke-static {v3}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v3

    invoke-static {v0, v3}, LX/0NGk;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v7
    :try_end_19c
    .catchall {:try_start_19c .. :try_end_19c} :catchall_2

    :try_start_19d
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    move-object/from16 v3, v356

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x810fa000235889L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v47

    if-eqz v47, :cond_119

    move-object/from16 v3, v356

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x820fa000241cadL

    invoke-static {v8, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v255

    invoke-static/range {v254 .. v254}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v3

    if-eqz v3, :cond_11a

    goto :goto_71

    :cond_119
    const-wide/16 v255, 0x0

    :goto_71
    const/16 v75, 0x1

    :cond_11a
    new-instance v3, LX/0Siu;

    move-object/from16 v252, v3

    move-object/from16 v253, v7

    move/16 v257, v47

    invoke-direct/range {v252 .. v257}, LX/0Siu;-><init>(LX/0R7H;LX/0Zyk;JZ)V

    const/16 v179, 0x18

    new-instance v9, LX/0osD;

    move/from16 v8, v179

    move/from16 v4, v47

    invoke-direct {v9, v7, v8, v4}, LX/0osD;-><init>(LX/0R7H;IZ)V

    new-instance v142, LX/0Crc;

    invoke-direct/range {v142 .. v142}, Ljava/lang/Object;-><init>()V

    move/from16 v7, v75

    move-object/from16 v4, v142

    iput-boolean v7, v4, LX/0Crc;->A02:Z

    move/from16 v7, v47

    iput-boolean v7, v4, LX/0Crc;->A03:Z

    iput-object v3, v4, LX/0Crc;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v9, v4, LX/0Crc;->A00:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_19d
    .catchall {:try_start_19d .. :try_end_19d} :catchall_3

    :try_start_19e
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0fa0

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_19e
    .catchall {:try_start_19e .. :try_end_19e} :catchall_4

    :try_start_19f
    const/16 v4, 0x691

    move-object/from16 v3, v210

    invoke-static {v0, v3, v4}, LX/01ZX;->A0N(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v96
    :try_end_19f
    .catchall {:try_start_19f .. :try_end_19f} :catchall_3

    :try_start_1a0
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x10c0fa1

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_1a0
    .catchall {:try_start_1a0 .. :try_end_1a0} :catchall_4

    :try_start_1a1
    iget-object v3, v5, LX/0FHu;->A0T:LX/0XnZ;

    move-object/16 v338, v3

    filled-new-array/range {v338 .. v338}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v4, LX/0oj0;

    move/from16 v3, v59

    invoke-direct {v4, v5, v3}, LX/0oj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, LX/0UeA;
    :try_end_1a1
    .catchall {:try_start_1a1 .. :try_end_1a1} :catchall_3

    :try_start_1a2
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    move-object/from16 v3, v42

    instance-of v3, v3, LX/0UkA;

    if-eqz v3, :cond_11b

    check-cast v42, LX/0UkA;

    if-eqz v42, :cond_11b

    invoke-interface/range {v42 .. v42}, LX/0UkA;->DD5()LX/0DDx;

    move-result-object v9

    :goto_72
    iget-object v8, v5, LX/0FHu;->A0O:LX/0Cuh;

    goto :goto_73

    :cond_11b
    const/4 v9, 0x0

    goto :goto_72
    :try_end_1a2
    .catchall {:try_start_1a2 .. :try_end_1a2} :catchall_4

    :goto_73
    invoke-static/range {v57 .. v57}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v26

    :try_start_1a3
    const/16 v93, 0x33

    new-instance v7, LX/0opX;

    move/from16 v3, v93

    invoke-direct {v7, v5, v3}, LX/0opX;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v96 .. v96}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v15

    if-eqz v9, :cond_11c

    iget-boolean v4, v9, LX/0DDx;->A09:Z

    move/from16 v3, v176

    if-ne v4, v3, :cond_11c

    goto :goto_74

    :cond_11c
    const/4 v14, 0x0

    if-eqz v84, :cond_11d

    :goto_74
    const/4 v14, 0x1

    :cond_11d
    if-eqz v9, :cond_11e

    iget-boolean v4, v9, LX/0DDx;->A08:Z

    const/4 v13, 0x1

    if-eq v4, v13, :cond_11f

    :cond_11e
    const/4 v13, 0x0

    :cond_11f
    if-eqz v57, :cond_120

    move-object/from16 v3, v57

    iget-object v3, v3, LX/0DBf;->A04:Ljava/lang/Integer;

    if-nez v3, :cond_121

    :cond_120
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :cond_121
    move-object/from16 v252, v8

    move-object/from16 v253, v359

    move-object/from16 v254, v351

    move-object/from16 v255, v363

    move-object/16 v256, v360

    move-object/16 v257, v3

    move-object/16 v258, v7

    move/16 v259, v26

    move/16 v260, v12

    move/16 v261, v15

    move/16 v262, v14

    move/16 v263, v13

    invoke-virtual/range {v252 .. v263}, LX/0Cuh;->A00(LX/0DBs;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZZZ)LX/0HZM;

    move-result-object v8

    const v3, 0x10c0fa2

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    if-eqz v9, :cond_122
    :try_end_1a3
    .catchall {:try_start_1a3 .. :try_end_1a3} :catchall_4

    :try_start_1a4
    iget-boolean v4, v9, LX/0DDx;->A02:Z

    const/4 v7, 0x1

    if-eq v4, v7, :cond_123

    :cond_122
    const/4 v7, 0x0

    :cond_123
    iget-object v3, v5, LX/0FHu;->A01:LX/0NaR;

    move-object/16 v337, v3

    move-object/from16 v252, v152

    move-object/from16 v253, v0

    move-object/from16 v254, v3

    move-object/16 v257, v356

    move-object/16 v258, v355

    move-object/16 v259, v238

    move-object/16 v260, v57

    move-object/16 v262, v358

    move-object/16 v264, v345

    move/16 v267, v98

    move-object/16 v261, v45

    move-object/16 v263, v8

    move-object/16 v265, v11

    move/16 v266, v7

    invoke-static/range {v252 .. v267}, LX/0Jzc;->A00(Landroid/content/Context;LX/0ZvP;LX/0NaR;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/021P;LX/0DBf;LX/0UeA;LX/1La0;LX/0HZM;LX/0Ijd;Lkotlin/jvm/functions/Function1;ZZ)LX/0Csr;

    move-result-object v4
    :try_end_1a4
    .catchall {:try_start_1a4 .. :try_end_1a4} :catchall_3

    :try_start_1a5
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    move-object/from16 v3, v362

    iget-object v3, v3, LX/0ClH;->A0Q:LX/0Cl9;

    move-object/from16 v45, v3

    if-eqz v3, :cond_124

    iget-object v3, v3, LX/0Cl9;->A03:LX/0Tkp;

    :goto_75
    instance-of v3, v3, LX/0Qrh;

    move/from16 v97, v3

    iget-boolean v3, v4, LX/0Csr;->A05:Z

    move/16 v336, v3

    iget-object v3, v4, LX/0Csr;->A00:LX/0aEs;

    move-object/from16 v116, v3

    iget-object v3, v4, LX/0Csr;->A01:LX/0aEs;

    move-object/16 v335, v3

    iget-object v3, v4, LX/0Csr;->A04:LX/0Zyk;

    move-object/16 v334, v3

    if-eqz v45, :cond_125

    move-object/from16 v3, v45

    iget-boolean v4, v3, LX/0Cl9;->A0N:Z

    move/from16 v3, v176

    if-ne v4, v3, :cond_125

    const/16 v73, 0x1

    invoke-static/range {v363 .. v363}, LX/0l4m;->A0D(LX/0R12;)Z

    move-result v3

    if-nez v3, :cond_126

    invoke-static/range {v363 .. v363}, LX/0l4m;->A0A(LX/0R12;)Z

    move-result v3

    const/16 v59, 0x1

    if-eqz v3, :cond_127

    goto :goto_76

    :cond_124
    const/4 v3, 0x0

    goto :goto_75

    :cond_125
    const/16 v73, 0x0

    :cond_126
    :goto_76
    const/16 v59, 0x0

    :cond_127
    move-object/from16 v3, v362

    iget-object v11, v3, LX/0ClH;->A0N:LX/0CPo;

    if-eqz v11, :cond_128

    invoke-virtual/range {v66 .. v66}, LX/0GRn;->A0b()Z

    move-result v3

    if-nez v3, :cond_128

    invoke-static/range {v66 .. v66}, LX/0JyE;->A00(LX/0GRn;)Z

    move-result v4

    const/4 v3, 0x1

    if-nez v4, :cond_129

    :cond_128
    const/4 v3, 0x0

    :cond_129
    if-eqz v23, :cond_12a

    if-eqz v56, :cond_12a

    const/4 v10, 0x1

    :cond_12a
    if-eqz v3, :cond_12d

    invoke-virtual/range {v66 .. v66}, LX/0GRn;->A0h()Z

    move-result v3

    if-eqz v3, :cond_12d

    if-eqz v23, :cond_12b

    if-eqz v10, :cond_12d

    :cond_12b
    const/4 v4, 0x1

    invoke-static/range {v196 .. v196}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v3

    if-nez v3, :cond_12e

    if-nez v78, :cond_12c

    if-eqz v10, :cond_12e

    :cond_12c
    if-nez v59, :cond_12e

    invoke-static/range {v211 .. v211}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v3

    const/16 v70, 0x1

    if-eqz v3, :cond_12f

    goto :goto_77

    :cond_12d
    const/4 v4, 0x0

    :cond_12e
    :goto_77
    const/16 v70, 0x0

    :cond_12f
    const/high16 v94, 0x3f800000    # 1.0f

    if-eqz v11, :cond_131

    if-nez v4, :cond_131

    invoke-interface/range {v358 .. v358}, LX/0Twm;->BVQ()LX/0Uez;

    move-result-object v10

    invoke-virtual/range {v235 .. v235}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_130

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v9

    :goto_78
    xor-int/lit8 v8, v56, 0x1

    invoke-static/range {v201 .. v201}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v7

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v72, LX/0EkY;

    invoke-direct/range {v72 .. v72}, LX/0aEs;-><init>()V

    move-object/from16 v4, v356

    move-object/from16 v3, v72

    iput-object v4, v3, LX/0EkY;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, v355

    iput-object v4, v3, LX/0EkY;->A03:LX/0Uiu;

    iput-object v11, v3, LX/0EkY;->A05:LX/0CPo;

    iput-object v10, v3, LX/0EkY;->A06:LX/0Uez;

    move-object/from16 v4, v66

    iput-object v4, v3, LX/0EkY;->A04:LX/0GRn;

    iput v9, v3, LX/0EkY;->A00:F

    move-object/from16 v4, v337

    iput-object v4, v3, LX/0EkY;->A01:LX/0NaR;

    iput-boolean v8, v3, LX/0EkY;->A09:Z

    iput-boolean v7, v3, LX/0EkY;->A07:Z

    move/from16 v4, v139

    iput-boolean v4, v3, LX/0EkY;->A08:Z

    goto :goto_79

    :cond_130
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_78
    :try_end_1a5
    .catchall {:try_start_1a5 .. :try_end_1a5} :catchall_4

    :goto_79
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7a

    :cond_131
    const/16 v72, 0x0

    :goto_7a
    :try_start_1a6
    const v3, 0x10c0fa3

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_1a6
    .catchall {:try_start_1a6 .. :try_end_1a6} :catchall_4

    :try_start_1a7
    move-object/from16 v3, v66

    iget-object v3, v3, LX/0GRn;->A0K:LX/0NaR;

    invoke-static {v0, v3}, LX/0JuU;->A00(LX/0ZvP;LX/0NaR;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/feed/media/Media;
    :try_end_1a7
    .catchall {:try_start_1a7 .. :try_end_1a7} :catchall_3

    :try_start_1a8
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    move-object/from16 v3, v356

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x8116f000017b66L

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_132

    invoke-static/range {v352 .. v352}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v3

    if-nez v3, :cond_132

    if-nez v29, :cond_132

    invoke-virtual/range {v363 .. v363}, LX/0R12;->A0v()Z

    move-result v3

    if-nez v3, :cond_132

    goto/16 :goto_81

    :cond_132
    move-object/from16 v3, v103

    iget-object v4, v3, LX/0NaR;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-static/range {v352 .. v352}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v3

    if-eqz v3, :cond_133

    sget-object v7, LX/0B0w;->A00:LX/0Oxf;

    move-object/from16 v3, v363

    invoke-static {v3, v7}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v3

    if-eqz v3, :cond_133

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3, v1}, LX/0NbT;->A0p(LX/06cn;I)Z

    move-result v7

    move/from16 v3, v176

    if-ne v7, v3, :cond_133

    const-string v23, "#ff016b"

    goto/16 :goto_82

    :cond_133
    if-eqz v4, :cond_134

    goto :goto_7b

    :cond_134
    const/4 v9, 0x0

    goto :goto_7c

    :goto_7b
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_7c
    const/4 v7, 0x0

    invoke-static/range {v197 .. v197}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v8

    move-object/from16 v4, v152

    move-object/from16 v3, v356

    invoke-static {v4, v3, v8, v9, v1}, LX/0NB0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13mz;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v3

    if-eqz v3, :cond_135

    const v4, 0x7450dd4e

    invoke-static {v3, v4, v1}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/4 v4, 0x1

    :goto_7d
    sget-object v3, LX/0NbH;->A00:Ljava/util/EnumSet;

    goto :goto_7e

    :cond_135
    const/4 v4, 0x0

    goto :goto_7d

    :goto_7e
    if-eqz v4, :cond_136

    goto :goto_7f

    :cond_136
    invoke-static/range {v197 .. v197}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v4, -0x604abdb8

    move-object/from16 v3, v197

    invoke-static {v3, v4}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v3

    new-instance v8, LX/0Btd;

    invoke-direct {v8, v3}, LX/0Btd;-><init>(LX/06cn;)V

    invoke-static/range {v176 .. v176}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v4, "reel"

    move-object/from16 v3, v356

    invoke-static {v3, v8, v7, v4}, LX/0NbH;->A0A(Lcom/instagram/common/session/UserSession;LX/0Btd;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13b

    goto :goto_80

    :goto_7f
    const v3, 0x6f102d0e

    invoke-static {v7, v3}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/01K6;->A0x(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_136

    const-string v3, "https://api.whatsapp.com/send"

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_137

    const-string v3, "whatsapp://send"

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_136

    :cond_137
    :goto_80
    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v197 .. v197}, Lcom/instagram/feed/media/Media;->AKc()Z

    move-result v4

    move v3, v8

    if-eq v4, v8, :cond_138

    const/4 v8, 0x0

    :cond_138
    invoke-virtual/range {v197 .. v197}, Lcom/instagram/feed/media/Media;->AKb()Z

    move-result v4

    if-ne v4, v3, :cond_139

    const/4 v7, 0x1

    :cond_139
    const/16 v4, 0x2f0

    move-object/from16 v3, v356

    invoke-static {v3, v4}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v3

    if-nez v8, :cond_13b

    if-eqz v7, :cond_13a

    invoke-static {v3}, LX/0137;->A1a(LX/0orF;)Z

    move-result v3

    if-eqz v3, :cond_13b

    :cond_13a
    const-string v23, "#008069"

    goto :goto_82

    :cond_13b
    invoke-virtual/range {v363 .. v363}, LX/0R12;->A0v()Z

    move-result v3

    const/16 v23, 0x0

    if-eqz v3, :cond_13c

    if-eqz v10, :cond_13e

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A74()Ljava/lang/String;

    move-result-object v23

    goto :goto_82

    :cond_13c
    if-eqz v29, :cond_13e

    sget-object v4, LX/0BFO;->A00:LX/0Pdy;

    move-object/from16 v3, v363

    invoke-static {v3, v4}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v3

    if-eqz v3, :cond_13e

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_13d

    invoke-static {v4}, LX/01K6;->A1I(LX/06cn;)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_13e

    :cond_13d
    invoke-static {v3}, LX/01K6;->A1I(LX/06cn;)Ljava/lang/String;

    move-result-object v23

    goto :goto_82

    :goto_81
    const/16 v23, 0x0

    :cond_13e
    :goto_82
    if-eqz v49, :cond_13f

    goto :goto_83

    :cond_13f
    const/16 v31, 0x0

    goto :goto_84

    :goto_83
    check-cast v31, LX/0GWk;

    if-eqz v31, :cond_13f

    move-object/from16 v3, v31

    iget-boolean v3, v3, LX/0GWk;->A02:Z

    move/from16 v31, v3

    :goto_84
    const v3, 0x10c0fa4

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_1a8
    .catchall {:try_start_1a8 .. :try_end_1a8} :catchall_4

    :try_start_1a9
    const v4, 0x3d092028

    move-object/from16 v3, v197

    invoke-static {v3, v4, v1}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v9

    invoke-virtual/range {v363 .. v363}, LX/0R12;->A1I()Z

    move-result v3

    if-eqz v3, :cond_142

    if-eqz v88, :cond_140

    move-object/from16 v3, v238

    iget-object v4, v3, LX/021P;->A1E:LX/0GkA;

    sget-object v3, LX/0GkA;->A03:LX/0GkA;

    if-eq v4, v3, :cond_142

    :cond_140
    invoke-virtual/range {v360 .. v360}, LX/0DHZ;->A0H()I

    move-result v3

    if-eqz v3, :cond_141

    move-object/from16 v3, v238

    iget-object v3, v3, LX/021P;->A1E:LX/0GkA;

    if-nez v3, :cond_141

    goto :goto_85

    :cond_141
    const/4 v11, 0x0

    goto :goto_86

    :cond_142
    :goto_85
    const/4 v11, 0x1

    :goto_86
    move-object/from16 v4, v363

    move-object/from16 v3, v356

    invoke-static {v4, v3}, LX/0NJy;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_144

    move-object/from16 v3, v360

    iget-object v4, v3, LX/0DHZ;->A0B:LX/0Gkc;

    if-eqz v4, :cond_143

    sget-object v3, LX/0Gkc;->A02:LX/0Gkc;

    if-ne v4, v3, :cond_144

    :cond_143
    const/4 v12, 0x1

    goto :goto_87

    :cond_144
    const/4 v12, 0x0

    :goto_87
    const v3, -0x5c8acfd4

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_1a9
    .catchall {:try_start_1a9 .. :try_end_1a9} :catchall_3

    :try_start_1aa
    const/16 v3, 0x165

    invoke-static {v3}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v7

    const/16 v158, 0x4b

    move/from16 v4, v158

    move-object/from16 v3, v238

    invoke-static {v0, v3, v7, v4, v1}, LX/0Lw5;->A01(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v8
    :try_end_1aa
    .catchall {:try_start_1aa .. :try_end_1aa} :catchall_2

    :try_start_1ab
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, -0x5c8acfd3

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_1ab
    .catchall {:try_start_1ab .. :try_end_1ab} :catchall_3

    :try_start_1ac
    new-instance v4, LX/0kdk;

    move/from16 v3, v179

    invoke-direct {v4, v3}, LX/0kdk;-><init>(I)V

    move-object/from16 v3, v238

    invoke-static {v0, v3, v4, v6, v1}, LX/0Lw5;->A01(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v10
    :try_end_1ac
    .catchall {:try_start_1ac .. :try_end_1ac} :catchall_2

    :try_start_1ad
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, -0x5c8acfd2

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_1ad
    .catchall {:try_start_1ad .. :try_end_1ad} :catchall_3

    :try_start_1ae
    const/16 v4, 0x686

    move-object/from16 v3, v210

    invoke-static {v0, v3, v4}, LX/01ZX;->A0N(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v7
    :try_end_1ae
    .catchall {:try_start_1ae .. :try_end_1ae} :catchall_2

    :try_start_1af
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, -0x5c8acfd1

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_1af
    .catchall {:try_start_1af .. :try_end_1af} :catchall_3

    :try_start_1b0
    invoke-virtual {v8}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v10}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v4, LX/0orD;

    move/from16 v3, v50

    invoke-direct {v4, v10, v7, v8, v3}, LX/0orD;-><init>(LX/0Zyk;LX/0Zyk;LX/0Zyk;I)V

    invoke-static {v0, v4, v6}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1b0
    .catchall {:try_start_1b0 .. :try_end_1b0} :catchall_2

    :try_start_1b1
    invoke-static {v0, v8}, LX/0210;->A1U(LX/0ZvP;LX/0Zyk;)Z

    move-result v3

    if-nez v3, :cond_145

    invoke-static {v10}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v3

    if-eqz v3, :cond_146

    invoke-static {v7}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v3

    if-eqz v3, :cond_146

    :cond_145
    const/16 v26, 0x1

    if-nez v31, :cond_147

    :cond_146
    const/16 v26, 0x0

    :cond_147
    if-eqz v155, :cond_158

    sget-object v4, LX/0Gxa;->A03:LX/0Gxa;

    move-object/from16 v3, v155

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v3, v176

    if-ne v4, v3, :cond_14b

    if-eqz v32, :cond_148

    move-object/from16 v3, v66

    check-cast v3, LX/0GUL;

    invoke-virtual {v3}, LX/0GUL;->A1M()Z

    move-result v3

    if-eqz v3, :cond_148

    goto :goto_88

    :cond_148
    const v4, 0x37a21086

    move/from16 v3, v176

    invoke-static {v9, v4, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v3

    if-eqz v3, :cond_149

    if-eqz v20, :cond_149

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_149

    goto :goto_89

    :cond_149
    invoke-virtual/range {v66 .. v66}, LX/0GRn;->A0a()Z

    move-result v3

    if-eqz v3, :cond_14a

    invoke-virtual/range {v66 .. v66}, LX/0GRn;->A0e()Z

    move-result v3

    if-nez v3, :cond_14a

    goto :goto_89

    :cond_14a
    :goto_88
    const/4 v7, 0x1

    if-nez v11, :cond_14c

    :cond_14b
    :goto_89
    const/4 v7, 0x0

    :cond_14c
    sget-object v4, LX/0Gxa;->A0b:LX/0Gxa;

    move-object/from16 v3, v155

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v3, v176

    if-ne v4, v3, :cond_150

    if-eqz v32, :cond_14d

    move-object/from16 v3, v66

    check-cast v3, LX/0GUL;

    invoke-virtual {v3}, LX/0GUL;->A1M()Z

    move-result v3

    if-eqz v3, :cond_14d

    goto :goto_8a

    :cond_14d
    const v4, 0x37a21086

    move/from16 v3, v176

    invoke-static {v9, v4, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v3

    if-eqz v3, :cond_14e

    if-eqz v20, :cond_14e

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_14e

    goto :goto_8b

    :cond_14e
    invoke-virtual/range {v66 .. v66}, LX/0GRn;->A0a()Z

    move-result v3

    if-eqz v3, :cond_14f

    invoke-virtual/range {v66 .. v66}, LX/0GRn;->A0e()Z

    move-result v3

    if-nez v3, :cond_14f

    goto :goto_8b

    :cond_14f
    :goto_8a
    if-eqz v11, :cond_150

    const/4 v6, 0x1

    if-eqz v12, :cond_151

    :cond_150
    :goto_8b
    const/4 v6, 0x0

    :cond_151
    sget-object v4, LX/0Gxa;->A04:LX/0Gxa;

    move-object/from16 v3, v155

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v3, v176

    if-ne v4, v3, :cond_155

    if-eqz v32, :cond_152

    move-object/from16 v3, v66

    check-cast v3, LX/0GUL;

    invoke-virtual {v3}, LX/0GUL;->A1M()Z

    move-result v3

    if-eqz v3, :cond_152

    goto :goto_8c

    :cond_152
    const v4, 0x37a21086

    move/from16 v3, v176

    invoke-static {v9, v4, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v3

    if-eqz v3, :cond_153

    if-eqz v20, :cond_153

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_153

    goto :goto_8d

    :cond_153
    invoke-virtual/range {v66 .. v66}, LX/0GRn;->A0a()Z

    move-result v3

    if-eqz v3, :cond_154

    invoke-virtual/range {v66 .. v66}, LX/0GRn;->A0e()Z

    move-result v3

    if-nez v3, :cond_154

    goto :goto_8d

    :cond_154
    :goto_8c
    const/4 v3, 0x1

    if-nez v11, :cond_156

    :cond_155
    :goto_8d
    const/4 v3, 0x0

    :cond_156
    if-nez v7, :cond_157

    if-nez v6, :cond_157

    if-eqz v3, :cond_158

    :cond_157
    const/16 v20, 0x1

    goto :goto_8e

    :cond_158
    const/16 v20, 0x0
    :try_end_1b1
    .catchall {:try_start_1b1 .. :try_end_1b1} :catchall_3

    :goto_8e
    :try_start_1b2
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    move-object/from16 v3, v362

    iget-boolean v8, v3, LX/0ClH;->A0c:Z

    if-eqz v40, :cond_159

    move-object/from16 v3, v40

    iget-boolean v4, v3, LX/0Dea;->A06:Z

    const/4 v6, 0x1

    if-eq v4, v6, :cond_15a

    :cond_159
    const/4 v6, 0x0

    :cond_15a
    if-eqz v20, :cond_15c

    if-nez v8, :cond_15c

    if-eqz v104, :cond_15b

    if-nez v6, :cond_15c

    :cond_15b
    const/4 v11, 0x1

    :goto_8f
    const/16 v50, 0x1

    const/16 v64, 0x1

    if-eqz v104, :cond_15d

    const/16 v50, 0x0

    move/from16 v64, v11

    goto :goto_90

    :cond_15c
    const/4 v11, 0x0

    goto :goto_8f

    :cond_15d
    :goto_90
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v40, :cond_15e

    move-object/from16 v3, v40

    iget-boolean v4, v3, LX/0Dea;->A06:Z

    const/4 v6, 0x1

    if-eq v4, v6, :cond_15f

    :cond_15e
    const/4 v6, 0x0

    :cond_15f
    if-eqz v20, :cond_160

    if-nez v8, :cond_160

    const/4 v4, 0x1

    if-eqz v6, :cond_161

    :cond_160
    const/4 v4, 0x0

    :cond_161
    if-eqz v51, :cond_162

    invoke-static/range {v89 .. v89}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v3

    const/16 v83, 0x1

    if-eqz v3, :cond_163

    :cond_162
    const/16 v83, 0x0

    :cond_163
    if-eqz v40, :cond_165

    if-eqz v4, :cond_165

    if-nez v51, :cond_165

    invoke-static/range {v89 .. v89}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v3

    if-nez v3, :cond_164

    invoke-static/range {v71 .. v71}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v3

    if-eqz v3, :cond_165

    :cond_164
    const/16 v84, 0x1

    goto :goto_91

    :cond_165
    const/16 v84, 0x0

    :goto_91
    const v3, 0x2075c5ed

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_1b2
    .catchall {:try_start_1b2 .. :try_end_1b2} :catchall_4

    :try_start_1b3
    move-object/from16 v4, v328

    move-object/from16 v3, v68

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v164, 0x19

    new-instance v3, LX/0opT;

    move-object/from16 v252, v3

    move-object/from16 v254, v192

    move-object/16 v256, v40

    move-object/16 v257, v237

    move/16 v258, v164

    move/16 v259, v51

    move-object/from16 v253, v89

    move-object/from16 v255, v71

    invoke-direct/range {v252 .. v259}, LX/0opT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v3, v4}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1b3
    .catchall {:try_start_1b3 .. :try_end_1b3} :catchall_3

    :try_start_1b4
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x2075c5ee

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_1b4
    .catchall {:try_start_1b4 .. :try_end_1b4} :catchall_4

    :try_start_1b5
    invoke-static/range {v104 .. v104}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v68, 0x1f

    new-instance v9, LX/0ool;

    move/from16 v7, v68

    move-object/from16 v6, v192

    move-object/from16 v4, v237

    move/from16 v3, v104

    invoke-direct {v9, v6, v4, v7, v3}, LX/0ool;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v9, v10}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1b5
    .catchall {:try_start_1b5 .. :try_end_1b5} :catchall_3

    :try_start_1b6
    move-object/from16 v3, v201

    invoke-static {v0, v3}, LX/0210;->A1U(LX/0ZvP;LX/0Zyk;)Z

    move-result v3

    if-nez v3, :cond_166

    move-object/from16 v4, v53

    if-eqz v11, :cond_166

    if-eqz v33, :cond_166

    check-cast v4, LX/0Dkj;

    if-eqz v4, :cond_166

    iget-object v3, v4, LX/0Dkj;->A0T:LX/0Cob;

    if-eqz v3, :cond_166

    iget-boolean v3, v4, LX/0Dkj;->A1n:Z

    const/16 v32, 0x1

    if-nez v3, :cond_167

    :cond_166
    const/16 v32, 0x0

    :cond_167
    invoke-static {v0}, LX/0NbV;->A08(LX/0ZvP;)I

    move-result v3

    sub-int v42, v39, v3

    if-eqz v32, :cond_182

    move-object/from16 v250, v201

    move-object/from16 v251, v77

    move-object/from16 v252, v108

    move-object/from16 v253, v63

    move-object/from16 v254, v5

    move-object/from16 v255, v23

    move-object/16 v256, v133

    move/16 v257, v42

    invoke-static/range {v250 .. v257}, LX/0FHu;->A00(LX/0Zyk;LX/0ClC;LX/1La0;LX/0Ufc;LX/0FHu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0FBV;

    move-result-object v52

    move-object/from16 v6, v63

    instance-of v3, v6, LX/0DgA;

    if-eqz v3, :cond_169

    move-object/from16 v10, v63

    check-cast v10, LX/0DgA;

    iget-object v9, v10, LX/0DgA;->A0E:LX/0DBd;

    iget-object v7, v9, LX/0DBd;->A03:LX/0TkA;

    instance-of v3, v7, LX/0Dkj;

    if-eqz v3, :cond_169

    check-cast v7, LX/0Dkj;

    if-eqz v7, :cond_169

    iget-object v4, v7, LX/0Dkj;->A0R:LX/0DDx;

    iget-boolean v3, v4, LX/0DDx;->A09:Z

    if-eqz v3, :cond_168

    iget-boolean v3, v4, LX/0DDx;->A0D:Z

    if-nez v3, :cond_168

    goto :goto_92

    :cond_168
    iget-boolean v6, v4, LX/0DDx;->A02:Z

    sget-object v4, LX/0Glw;->A0E:LX/0Glw;

    new-instance v3, LX/0DDx;

    invoke-direct {v3, v4, v6}, LX/0DDx;-><init>(LX/0Glw;Z)V

    invoke-static {v3, v7}, LX/0Dkj;->A01(LX/0DDx;LX/0Dkj;)LX/0Dkj;

    move-result-object v4

    const/16 v3, 0x3ffe

    invoke-static {v4, v9, v3, v1}, LX/0DBd;->A00(LX/0TkA;LX/0DBd;IZ)LX/0DBd;

    move-result-object v3

    invoke-static {v10, v3}, LX/0DgA;->A00(LX/0DgA;LX/0DBd;)LX/0DgA;

    move-result-object v6

    :cond_169
    :goto_92
    if-eqz v33, :cond_16a

    move-object/from16 v3, v53

    check-cast v3, LX/0Dkj;

    if-eqz v3, :cond_16a

    iget-boolean v4, v3, LX/0Dkj;->A0w:Z

    const/4 v7, 0x1

    if-eq v4, v7, :cond_16b

    :cond_16a
    const/4 v7, 0x0

    :cond_16b
    move-object/from16 v3, v63

    if-ne v6, v3, :cond_16c

    if-nez v7, :cond_16c

    move-object/from16 v49, v52

    :goto_93
    if-eqz v57, :cond_16d

    goto :goto_94

    :cond_16c
    move-object/from16 v253, v6

    invoke-static/range {v250 .. v257}, LX/0FHu;->A00(LX/0Zyk;LX/0ClC;LX/1La0;LX/0Ufc;LX/0FHu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0FBV;

    move-result-object v49

    goto :goto_93

    :cond_16d
    const/4 v12, 0x0

    if-eqz v57, :cond_16e

    goto :goto_95

    :goto_94
    move-object/from16 v3, v57

    iget-object v3, v3, LX/0DBf;->A02:LX/0Tre;

    if-eqz v3, :cond_16d

    invoke-interface {v3}, LX/0Tre;->CV9()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_16d

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    :goto_95
    move-object/from16 v3, v57

    iget-object v4, v3, LX/0DBf;->A06:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v51, 0x1

    if-eq v4, v3, :cond_16f

    :cond_16e
    const/16 v51, 0x0
    :try_end_1b6
    .catchall {:try_start_1b6 .. :try_end_1b6} :catchall_4

    :cond_16f
    invoke-static/range {v116 .. v116}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v6

    :try_start_1b7
    move-object/from16 v3, v25

    iget-object v4, v3, LX/0Cf3;->A04:LX/0TlA;

    move/from16 v3, v176

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v6, :cond_170

    instance-of v3, v4, LX/0Dmb;

    if-eqz v3, :cond_170

    goto :goto_96

    :cond_170
    const/16 v89, 0x0

    goto :goto_98

    :goto_96
    move/from16 v3, v176

    if-ne v12, v3, :cond_172

    if-nez v51, :cond_172

    :goto_97
    const/16 v89, 0x1

    :goto_98
    if-eqz v116, :cond_173

    if-eqz v89, :cond_171

    move/from16 v3, v176

    if-ne v12, v3, :cond_173

    if-nez v51, :cond_173

    :cond_171
    const/16 v103, 0x1

    goto :goto_99

    :cond_172
    check-cast v4, LX/0Dmb;

    iget-boolean v3, v4, LX/0Dmb;->A04:Z

    if-eqz v3, :cond_170

    goto :goto_97

    :cond_173
    const/16 v103, 0x0

    :goto_99
    iget-object v11, v5, LX/0FHu;->A0K:LX/0LoG;

    iget-object v3, v5, LX/0FHu;->A0F:LX/0Ifh;

    move-object/16 v266, v3

    invoke-static/range {v201 .. v201}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v13

    iget-object v3, v5, LX/0FHu;->A0W:LX/0kd8;

    move-object/16 v282, v3

    move-object/from16 v14, v34

    if-eqz v29, :cond_174

    move-object/from16 v14, v95

    :cond_174
    iget-object v10, v5, LX/0FHu;->A03:LX/0ony;

    iget-boolean v3, v5, LX/0FHu;->A0z:Z

    move/16 v273, v3

    invoke-static/range {v187 .. v187}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v130

    invoke-static/range {v212 .. v212}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v112

    invoke-virtual/range {v181 .. v181}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04oQ;

    invoke-virtual/range {v217 .. v217}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Gph;

    invoke-static/range {v213 .. v213}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v71

    iget-object v3, v5, LX/0FHu;->A0C:LX/0UAY;

    move-object/16 v264, v3

    iget-object v3, v5, LX/0FHu;->A0p:LX/0Ukh;

    move-object/16 v265, v3

    iget-object v6, v5, LX/0FHu;->A0P:LX/0a7r;

    const/16 v4, 0x65

    move-object/from16 v3, v96

    invoke-static {v3, v4}, LX/01I3;->A18(Ljava/lang/Object;I)LX/0voO;

    move-result-object v141

    move/from16 v3, v243

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v266 .. v266}, LX/0996;->A0W(Ljava/lang/Object;)V

    move/from16 v4, v207

    move-object/from16 v3, v55

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v4, v137

    move-object/from16 v3, v34

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, v160

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v3, 0x28

    invoke-static {v3, v10, v9, v7}, LX/0212;->A11(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x3e

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface/range {v108 .. v108}, LX/0Tva;->CLR()LX/0Ujw;

    move-result-object v223

    invoke-interface/range {v108 .. v108}, LX/1AWm;->B1h()LX/0bic;

    move-result-object v222

    invoke-interface/range {v108 .. v108}, LX/0Tuh;->Bai()LX/0Zo6;

    move-result-object v221

    if-eqz v13, :cond_175

    if-nez v46, :cond_175

    const/16 v150, 0x1

    if-nez v29, :cond_176

    :cond_175
    const/16 v150, 0x0

    :cond_176
    if-eqz v77, :cond_177

    move-object/from16 v3, v77

    iget-boolean v4, v3, LX/0ClC;->A0R:Z

    const/16 v224, 0x1

    move/from16 v3, v176

    if-eq v4, v3, :cond_178

    :cond_177
    const/16 v224, 0x0

    :cond_178
    if-eqz v20, :cond_179

    const/16 v226, 0x1

    if-eqz v8, :cond_17a

    :cond_179
    const/16 v226, 0x0

    :cond_17a
    move-object/from16 v3, v362

    iget-object v3, v3, LX/0ClH;->A08:LX/0Bwj;

    if-eqz v3, :cond_17b

    iget-boolean v3, v3, LX/0Bwj;->A00:Z

    move-object/16 v256, v127

    if-nez v3, :cond_17c

    :cond_17b
    move-object/16 v256, v69

    :cond_17c
    invoke-interface/range {v354 .. v354}, LX/0Uev;->BVq()LX/0Cud;

    move-result-object v4

    if-eqz v4, :cond_17d

    iget-boolean v13, v4, LX/0Cud;->A0Z:Z

    const/16 v242, 0x1

    move/from16 v3, v176

    if-eq v13, v3, :cond_17e

    :cond_17d
    const/16 v242, 0x0

    if-eqz v4, :cond_17f

    :cond_17e
    iget-object v3, v4, LX/0Cud;->A0N:LX/0DDx;

    if-eqz v3, :cond_17f

    iget-boolean v13, v3, LX/0DDx;->A09:Z

    const/16 v250, 0x1

    move/from16 v3, v176

    if-eq v13, v3, :cond_180

    :cond_17f
    const/16 v250, 0x0

    :cond_180
    invoke-interface/range {v108 .. v108}, LX/0Tyn;->BMd()LX/0Udg;

    move-result-object v247

    invoke-interface/range {v108 .. v108}, LX/0Tyb;->CQB()LX/0cGO;

    move-result-object v244

    invoke-interface/range {v108 .. v108}, LX/0Tyk;->CF4()LX/0Uep;

    move-result-object v241

    invoke-static/range {v353 .. v353}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v240

    const/16 v15, 0xc

    new-instance v13, LX/0pIl;

    move-object/from16 v3, v34

    invoke-direct {v13, v15, v14, v3}, LX/0pIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0KtW;

    move-object/from16 v3, v356

    invoke-direct {v14, v3}, LX/0KtW;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v251, LX/0FKN;

    move-object/from16 v252, v72

    move-object/from16 v253, v116

    move-object/from16 v254, v335

    move-object/from16 v255, v337

    move-object/16 v257, v69

    move-object/16 v258, v10

    move-object/16 v259, v351

    move-object/16 v260, v357

    move-object/16 v261, v339

    move-object/16 v262, v3

    move-object/16 v263, v355

    move-object/16 v267, v343

    move-object/16 v268, v14

    move-object/16 v269, v66

    move-object/16 v270, v77

    move-object/16 v271, v11

    move-object/16 v272, v362

    move-object/16 v276, v63

    move-object/16 v277, v6

    move-object/16 v281, v4

    move-object/16 v283, v55

    move-object/16 v284, v189

    move-object/16 v285, v34

    move-object/16 v286, v349

    move-object/16 v290, v133

    move-object/16 v292, v265

    move-object/16 v293, v13

    move/16 v294, v39

    move/16 v295, v12

    move/16 v298, v178

    move/16 v299, v88

    move/16 v300, v157

    move/16 v302, v231

    move/16 v303, v233

    move/16 v305, v176

    move/16 v306, v97

    move/16 v307, v1

    move/16 v311, v31

    move/16 v312, v98

    move/16 v313, v336

    move/16 v319, v273

    move/16 v320, v1

    move/16 v321, v109

    move/16 v322, v1

    move/16 v323, v176

    move/16 v324, v1

    move/16 v325, v1

    move-object/16 v273, v222

    move-object/16 v274, v221

    move-object/16 v275, v223

    move-object/16 v278, v244

    move-object/16 v279, v241

    move-object/16 v280, v247

    move-object/16 v287, v240

    move-object/16 v288, v23

    move-object/16 v289, v61

    move-object/16 v291, v141

    move/16 v296, v150

    move/16 v297, v103

    move/16 v301, v224

    move/16 v304, v226

    move/16 v308, v89

    move/16 v309, v51

    move/16 v310, v26

    move/16 v314, v130

    move/16 v315, v112

    move/16 v316, v242

    move/16 v317, v250

    move/16 v318, v76

    move-object/16 v265, v41

    invoke-direct/range {v251 .. v325}, LX/0FKN;-><init>(LX/0aEs;LX/0aEs;LX/0aEs;LX/0NaR;LX/0NaR;LX/0NaR;LX/0ony;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Udy;LX/0poJ;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0UAY;LX/0iyo;LX/0Ifh;LX/0UaE;LX/0KtW;LX/0GRn;LX/0ClC;LX/0LoG;LX/0ClH;LX/0bic;LX/0Zo6;LX/0Ujw;LX/0Ufc;LX/0a7r;LX/0cGO;LX/0Uep;LX/0Udg;LX/0Cud;LX/0kd8;LX/0KwN;LX/0IHj;LX/028Q;LX/0lDE;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Ukh;LX/10AB;IIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-interface/range {v108 .. v108}, LX/0Tva;->CLR()LX/0Ujw;

    move-result-object v51

    invoke-interface/range {v108 .. v108}, LX/0Tyh;->D4M()LX/0Ies;

    move-result-object v15

    invoke-interface/range {v108 .. v108}, LX/0Txa;->BuX()LX/0Ijh;

    move-result-object v14

    iget-object v4, v9, LX/04oQ;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;
    :try_end_1b7
    .catchall {:try_start_1b7 .. :try_end_1b7} :catchall_4

    invoke-static {v4, v3}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    :try_start_1b8
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I
    :try_end_1b8
    .catchall {:try_start_1b8 .. :try_end_1b8} :catchall_4

    move-result v3

    invoke-static {v3, v1}, LX/0114;->A1V(II)Z

    move-result v12

    :try_start_1b9
    invoke-static/range {v363 .. v363}, LX/0NZA;->A07(LX/0R12;)Z

    move-result v3

    move/16 v273, v214

    if-eqz v3, :cond_181

    move/16 v273, v71

    :cond_181
    invoke-interface/range {v108 .. v108}, LX/0Txi;->Cos()LX/1Hzm;

    move-result-object v10

    move-object/from16 v3, v351

    iget-boolean v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A35:Z

    invoke-interface/range {v108 .. v108}, LX/1Acl;->DTA()LX/0LBb;

    move-result-object v9

    invoke-interface/range {v108 .. v108}, LX/1Aal;->BCX()LX/0Hyy;

    move-result-object v7

    invoke-interface/range {v108 .. v108}, LX/1APn;->B21()LX/0dEN;

    move-result-object v6

    invoke-interface/range {v108 .. v108}, LX/0Tuh;->Bai()LX/0Zo6;

    move-result-object v4

    new-instance v69, LX/0FBq;

    move-object/from16 v252, v69

    move-object/from16 v253, v337

    move-object/from16 v254, v356

    move-object/from16 v255, v355

    move-object/16 v256, v111

    move-object/16 v258, v11

    move-object/16 v259, v362

    move-object/16 v261, v18

    move-object/16 v262, v63

    move-object/16 v269, v282

    move-object/16 v270, v155

    move/16 v274, v98

    move/16 v275, v233

    move/16 v276, v115

    move/16 v277, v76

    move/16 v278, v3

    move/16 v279, v70

    move-object/16 v257, v6

    move-object/16 v260, v4

    move-object/16 v263, v51

    move-object/16 v264, v14

    move-object/16 v265, v7

    move-object/16 v266, v10

    move-object/16 v267, v15

    move-object/16 v268, v9

    move/16 v271, v13

    move/16 v272, v12

    invoke-direct/range {v252 .. v279}, LX/0FBq;-><init>(LX/0NaR;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Cec;LX/0dEN;LX/0LoG;LX/0ClH;LX/0Zo6;LX/0CFo;LX/0Ufc;LX/0Uka;LX/0Ijh;LX/0Hyy;LX/1Hzm;LX/0Ies;LX/0LBb;LX/0kd8;Ljava/util/List;ZZZZZZZZZ)V

    const/4 v10, 0x1

    goto :goto_9a

    :cond_182
    const/16 v52, 0x0

    const/16 v49, 0x0

    const/4 v10, 0x0

    :goto_9a
    invoke-virtual/range {v212 .. v212}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v209

    invoke-virtual {v3, v4}, LX/0pBf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NbX;

    iget-wide v3, v3, LX/0NbX;->A00:J

    invoke-static {v0, v3, v4}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v14

    if-eqz v136, :cond_183

    if-eqz v77, :cond_183

    if-eqz v33, :cond_183

    move-object/from16 v3, v53

    check-cast v3, LX/0Dkj;

    if-eqz v3, :cond_183

    iget-boolean v4, v3, LX/0Dkj;->A1P:Z

    const/4 v6, 0x1

    if-eq v4, v6, :cond_184

    :cond_183
    const/4 v6, 0x0

    :cond_184
    if-eqz v10, :cond_185

    invoke-static/range {v155 .. v155}, LX/0Lv6;->A01(Ljava/util/List;)Z

    move-result v3

    move-object/from16 v252, v72

    move-object/from16 v253, v248

    move-object/from16 v254, v251

    move-object/from16 v255, v69

    move-object/16 v256, v0

    move-object/16 v257, v363

    move-object/16 v258, v356

    move-object/16 v259, v66

    move-object/16 v260, v77

    move-object/16 v261, v340

    move/16 v262, v326

    move/16 v263, v39

    move/16 v265, v176

    move/16 v264, v3

    move/16 v266, v6

    invoke-static/range {v252 .. v266}, LX/0N9z;->A01(LX/0aEs;LX/0YCx;LX/0IZA;LX/0IZA;LX/0Uig;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0GRn;LX/0ClC;Ljava/lang/Float;FIZZZ)F

    move-result v9

    cmpl-float v3, v9, v16

    if-lez v3, :cond_185

    move/from16 v3, v326

    float-to-int v7, v3

    move-object/from16 v6, v152

    move-object/from16 v4, v363

    move-object/from16 v3, v66

    invoke-static {v6, v4, v3}, LX/0N9z;->A00(Landroid/content/Context;LX/0R12;LX/0GRn;)F

    invoke-static/range {v152 .. v152}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v3

    int-to-float v4, v7

    div-float/2addr v4, v3

    div-float/2addr v9, v3

    sub-float/2addr v4, v9

    invoke-static {v6, v4}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v3

    sub-float/2addr v3, v14

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v51

    goto :goto_9b

    :cond_185
    const/16 v51, 0x0

    :goto_9b
    if-eqz v32, :cond_188

    invoke-interface/range {v354 .. v354}, LX/0Uev;->DUv()LX/0Ugf;

    move-result-object v4

    invoke-static/range {v201 .. v201}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v3

    new-instance v13, LX/0FKj;

    move-object/from16 v250, v13

    move-object/from16 v251, v340

    move-object/from16 v252, v351

    move-object/from16 v253, v356

    move-object/from16 v254, v355

    move-object/from16 v255, v358

    move-object/16 v257, v349

    move/16 v258, v178

    move/16 v260, v1

    move/16 v261, v1

    move/16 v262, v1

    move/16 v264, v1

    move-object/16 v256, v4

    move/16 v259, v3

    move/16 v263, v37

    invoke-direct/range {v250 .. v264}, LX/0FKj;-><init>(LX/0NaR;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/1La0;LX/0Ugf;LX/0lDE;ZZZZZZZ)V

    const/4 v12, 0x0

    if-eqz v10, :cond_186

    move-object/from16 v12, v69

    :cond_186
    invoke-interface/range {v354 .. v354}, LX/0Uev;->DUv()LX/0Ugf;

    move-result-object v3

    invoke-interface {v3}, LX/0Ugf;->DUu()I

    move-result v11

    move/from16 v3, v327

    float-to-int v10, v3

    move/from16 v3, v326

    float-to-int v9, v3

    new-instance v7, LX/0L5z;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V
    :try_end_1b9
    .catchall {:try_start_1b9 .. :try_end_1b9} :catchall_4

    :try_start_1ba
    sget v3, LX/0VfI;->A00:I

    const/high16 v3, -0x80000000

    invoke-static {v10, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    sget v4, LX/0VfI;->A00:I

    move-object/from16 v3, v248

    invoke-virtual {v13, v3, v7, v6, v4}, LX/0aEs;->A0e(LX/0YCx;LX/0L5z;II)V
    :try_end_1ba
    .catch Ljava/lang/Exception; {:try_start_1ba .. :try_end_1ba} :catch_0
    .catchall {:try_start_1ba .. :try_end_1ba} :catchall_4

    :try_start_1bb
    iget v3, v7, LX/0L5z;->A01:I

    if-lez v3, :cond_189

    iget v3, v7, LX/0L5z;->A00:I

    if-lez v3, :cond_189

    new-instance v6, LX/0L5z;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    if-eqz v12, :cond_187
    :try_end_1bb
    .catchall {:try_start_1bb .. :try_end_1bb} :catchall_4

    :try_start_1bc
    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v10, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    move-object/from16 v3, v248

    invoke-virtual {v12, v3, v6, v10, v4}, LX/0aEs;->A0e(LX/0YCx;LX/0L5z;II)V
    :try_end_1bc
    .catch Ljava/lang/Exception; {:try_start_1bc .. :try_end_1bc} :catch_0
    .catchall {:try_start_1bc .. :try_end_1bc} :catchall_4

    :cond_187
    :try_start_1bd
    invoke-static {v0}, LX/0NbV;->A09(LX/0ZvP;)I

    move-result v10

    invoke-static {v0, v11}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v3

    iget v4, v7, LX/0L5z;->A01:I

    add-int/2addr v4, v10

    int-to-float v4, v4

    move/from16 v101, v4

    int-to-float v4, v9

    sub-float v16, v4, v14

    iget v4, v6, LX/0L5z;->A00:I

    int-to-float v4, v4

    sub-float v16, v16, v4

    int-to-float v3, v3

    sub-float v16, v16, v3

    iget v3, v7, LX/0L5z;->A00:I

    int-to-float v3, v3

    sub-float v16, v16, v3

    const/4 v7, 0x1

    goto :goto_9c

    :cond_188
    const/4 v7, 0x0

    goto :goto_9c
    :try_end_1bd
    .catchall {:try_start_1bd .. :try_end_1bd} :catchall_4

    :catch_0
    :cond_189
    const/4 v7, 0x0

    :goto_9c
    if-nez v52, :cond_18a

    if-nez v97, :cond_18a

    const/16 v112, 0x0

    goto/16 :goto_a6

    :cond_18a
    move/from16 v3, v327

    float-to-int v6, v3

    move/from16 v3, v326

    float-to-int v4, v3

    move/from16 v3, v39

    int-to-float v3, v3

    if-eqz v7, :cond_18b

    goto :goto_9d

    :cond_18b
    const/4 v10, 0x0

    const/16 v32, 0x0

    goto :goto_9e

    :goto_9d
    :try_start_1be
    invoke-static/range {v101 .. v101}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    :goto_9e
    invoke-static/range {v152 .. v152}, LX/0210;->A06(Landroid/content/Context;)I

    move-result v9
    :try_end_1be
    .catchall {:try_start_1be .. :try_end_1be} :catchall_4

    move/from16 v7, v176

    invoke-static {v9, v7}, LX/0029;->A1P(II)Z

    move-result v37

    const/4 v15, 0x0

    if-lez v6, :cond_193

    if-lez v4, :cond_193

    int-to-float v14, v6

    int-to-float v13, v4

    const/high16 v9, 0x41600000    # 14.0f

    mul-float/2addr v9, v13

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v9, v4

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v12, 0x0

    if-eqz v51, :cond_18c

    :try_start_1bf
    invoke-virtual/range {v51 .. v51}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v7

    if-gtz v4, :cond_18c

    cmpl-float v4, v6, v80

    if-lez v4, :cond_18c

    cmpg-float v4, v6, v13

    if-gez v4, :cond_18c

    goto :goto_9f

    :cond_18c
    move-object/from16 v51, v15

    :goto_9f
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v7

    if-gtz v4, :cond_18d

    invoke-static {v3, v12, v14}, LX/0Q62;->A04(FFF)F

    move-result v11

    goto :goto_a0

    :cond_18d
    move v11, v14

    :goto_a0
    if-eqz v10, :cond_18f

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v7

    if-gtz v3, :cond_18f

    cmpl-float v3, v4, v80

    if-lez v3, :cond_18f

    cmpl-float v3, v4, v14

    if-lez v3, :cond_18e

    move v4, v14

    :cond_18e
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    goto :goto_a1

    :cond_18f
    move-object/from16 v16, v15

    :goto_a1
    if-eqz v32, :cond_190

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v7

    if-gtz v3, :cond_190

    cmpl-float v3, v4, v80

    if-lez v3, :cond_190

    cmpg-float v3, v4, v13

    if-gez v3, :cond_190

    goto :goto_a2

    :cond_190
    move-object/from16 v32, v15

    :goto_a2
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0DDJ;

    invoke-direct {v6, v12, v12, v14, v9}, LX/0DDJ;-><init>(FFFF)V

    new-instance v10, LX/0Cnc;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0Cnc;->A01:Ljava/lang/Integer;

    iput-object v6, v10, LX/0Cnc;->A00:LX/0DDJ;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v51, :cond_192

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Number;->floatValue()F

    move-result v9

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v37, :cond_191

    sub-float v6, v14, v11

    goto :goto_a3

    :cond_191
    const/4 v6, 0x0

    :goto_a3
    sub-float v4, v13, v9

    new-instance v3, LX/0DDJ;

    invoke-direct {v3, v6, v9, v11, v4}, LX/0DDJ;-><init>(FFFF)V

    new-instance v4, LX/0Cnc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0Cnc;->A01:Ljava/lang/Integer;

    iput-object v3, v4, LX/0Cnc;->A00:LX/0DDJ;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a4

    :cond_192
    move-object v4, v15

    :goto_a4
    if-eqz v16, :cond_195

    if-eqz v32, :cond_195

    goto :goto_a5

    :cond_193
    move-object/from16 v112, v15

    goto :goto_a6

    :goto_a5
    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    if-nez v37, :cond_194

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float v12, v14, v3

    :cond_194
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v7

    sub-float/2addr v13, v9

    new-instance v3, LX/0DDJ;

    invoke-direct {v3, v12, v9, v7, v13}, LX/0DDJ;-><init>(FFFF)V

    new-instance v15, LX/0Cnc;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, LX/0Cnc;->A01:Ljava/lang/Integer;

    iput-object v3, v15, LX/0Cnc;->A00:LX/0DDJ;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_195
    filled-new-array {v10, v4, v15}, [LX/0Cnc;

    move-result-object v3

    invoke-static {v3}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v112, LX/0Cuq;

    invoke-direct/range {v112 .. v112}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v112

    iput-object v4, v3, LX/0Cuq;->A00:Ljava/util/List;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a6
    const v3, 0x2075c5ef

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_1bf
    .catchall {:try_start_1bf .. :try_end_1bf} :catchall_4

    :try_start_1c0
    move-object/from16 v3, v356

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v130, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x81072d0002273dL

    move-object/from16 v6, v130

    invoke-static {v6, v7, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v7

    const v3, 0x78896e45

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_1c0
    .catchall {:try_start_1c0 .. :try_end_1c0} :catchall_3

    :try_start_1c1
    invoke-static/range {v176 .. v176}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {v73 .. v73}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v3, v363

    filled-new-array {v3, v6, v4}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0omM;

    move-object v9, v3

    move-object v10, v0

    move-object/from16 v11, v363

    move-object/from16 v12, v356

    move-object/from16 v13, v92

    move/from16 v14, v73

    move v15, v7

    invoke-direct/range {v9 .. v15}, LX/0omM;-><init>(LX/0ZvP;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Ufm;ZZ)V

    invoke-static {v0, v3, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0Cqh;
    :try_end_1c1
    .catchall {:try_start_1c1 .. :try_end_1c1} :catchall_0

    :try_start_1c2
    invoke-virtual {v0}, LX/0ZvP;->A05()V
    :try_end_1c2
    .catchall {:try_start_1c2 .. :try_end_1c2} :catchall_3

    :try_start_1c3
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x2075c5f0

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    const/16 v51, 0x1

    if-nez v32, :cond_197

    if-eqz v7, :cond_196

    if-eqz v29, :cond_196
    :try_end_1c3
    .catchall {:try_start_1c3 .. :try_end_1c3} :catchall_4

    :try_start_1c4
    invoke-static/range {v363 .. v363}, LX/01ZX;->A0a(LX/0R12;)LX/0hmc;

    move-result-object v3

    if-eqz v3, :cond_196

    invoke-interface {v3}, LX/0hmc;->DLf()LX/0qCc;

    move-result-object v3

    if-eqz v3, :cond_196

    invoke-interface {v3}, LX/0qCc;->CT7()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_196

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_196

    goto :goto_a7

    :cond_196
    const/16 v51, 0x0
    :try_end_1c4
    .catchall {:try_start_1c4 .. :try_end_1c4} :catchall_3

    :cond_197
    :goto_a7
    :try_start_1c5
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    if-nez v52, :cond_198

    if-nez v97, :cond_198

    const/4 v3, 0x0

    goto :goto_a8

    :cond_198
    move-object/from16 v3, v361

    iget-object v6, v3, LX/0Cub;->A06:LX/0Cl4;

    move/from16 v3, v327

    float-to-int v4, v3

    move/from16 v3, v326

    float-to-int v3, v3

    move-object/from16 v251, v248

    move-object/from16 v252, v0

    move-object/from16 v253, v12

    move-object/from16 v254, v112

    move-object/from16 v255, v6

    move-object/16 v256, v53

    move/16 v257, v4

    move/16 v258, v3

    move/16 v260, v51

    move-object/from16 v250, v49

    move/16 v259, v42

    invoke-static/range {v250 .. v260}, LX/0Jya;->A00(LX/0aEs;LX/0YCx;LX/0Uig;Lcom/instagram/common/session/UserSession;LX/0Cuq;LX/0Cl4;LX/0TkA;IIIZ)LX/0Csh;

    move-result-object v3

    :goto_a8
    invoke-static/range {v352 .. v352}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v4

    if-eqz v4, :cond_199

    invoke-virtual/range {v363 .. v363}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v4

    if-eqz v4, :cond_199

    iget-object v12, v4, LX/0dPj;->A06:Ljava/lang/String;

    :goto_a9
    const v4, 0x2075c5f1

    invoke-virtual {v0, v4, v1}, LX/0ZvP;->A07(II)V

    goto :goto_aa

    :cond_199
    const/4 v12, 0x0

    goto :goto_a9
    :try_end_1c5
    .catchall {:try_start_1c5 .. :try_end_1c5} :catchall_4

    :goto_aa
    :try_start_1c6
    const v4, 0x237eac1a

    invoke-virtual {v0, v4, v1}, LX/0ZvP;->A07(II)V
    :try_end_1c6
    .catchall {:try_start_1c6 .. :try_end_1c6} :catchall_3

    :try_start_1c7
    const/16 v6, 0x687

    move-object/from16 v4, v210

    invoke-static {v0, v4, v6}, LX/01ZX;->A0N(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v9
    :try_end_1c7
    .catchall {:try_start_1c7 .. :try_end_1c7} :catchall_2

    :try_start_1c8
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const/16 v42, 0x0

    if-eqz v3, :cond_19a

    goto :goto_ab

    :cond_19a
    move-object/from16 v7, v340

    goto :goto_ac

    :goto_ab
    iget-object v7, v3, LX/0Csh;->A04:LX/0Ctx;

    :goto_ac
    const v4, 0x237eac1b

    invoke-virtual {v0, v4, v1}, LX/0ZvP;->A07(II)V
    :try_end_1c8
    .catchall {:try_start_1c8 .. :try_end_1c8} :catchall_3

    :try_start_1c9
    invoke-static/range {v136 .. v136}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v150

    move-object/from16 v4, v150

    filled-new-array {v7, v4, v12}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v4, LX/0opK;

    move-object/from16 v250, v4

    move-object/from16 v251, v9

    move-object/from16 v252, v7

    move-object/from16 v253, v12

    move/from16 v254, v164

    move/from16 v255, v136

    invoke-direct/range {v250 .. v255}, LX/0opK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v0, v4, v6}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1c9
    .catchall {:try_start_1c9 .. :try_end_1c9} :catchall_2

    :try_start_1ca
    invoke-static {v0, v9}, LX/01T4;->A10(LX/0ZvP;LX/0Zyk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pge;

    if-eqz v6, :cond_19b

    iget-object v4, v6, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v4, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19b

    iget-object v11, v6, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v11, LX/0Ctx;

    goto :goto_ad

    :cond_19b
    move-object/from16 v11, v340

    :goto_ad
    if-eqz v136, :cond_19c

    if-eqz v11, :cond_19c

    if-eqz v3, :cond_19d

    iget-object v10, v3, LX/0Csh;->A01:LX/0DDJ;

    iget-object v9, v3, LX/0Csh;->A02:LX/0DDJ;

    iget v7, v3, LX/0Csh;->A00:F

    iget-object v6, v3, LX/0Csh;->A03:LX/0Cob;

    iget-object v4, v3, LX/0Csh;->A05:LX/0CsK;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v42, LX/0Csh;

    invoke-direct/range {v42 .. v42}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v42

    iput-object v10, v3, LX/0Csh;->A01:LX/0DDJ;

    iput-object v9, v3, LX/0Csh;->A02:LX/0DDJ;

    iput v7, v3, LX/0Csh;->A00:F

    iput-object v6, v3, LX/0Csh;->A03:LX/0Cob;

    iput-object v11, v3, LX/0Csh;->A04:LX/0Ctx;

    iput-object v4, v3, LX/0Csh;->A05:LX/0CsK;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_ae

    :cond_19c
    move-object/from16 v42, v3
    :try_end_1ca
    .catchall {:try_start_1ca .. :try_end_1ca} :catchall_3

    :cond_19d
    :goto_ae
    :try_start_1cb
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    if-eqz v42, :cond_19e

    goto :goto_b0

    :cond_19e
    const/16 v16, 0x0

    if-nez v42, :cond_19f

    const/4 v10, 0x0

    :goto_af
    if-eqz v33, :cond_1a0

    goto :goto_b1

    :goto_b0
    move-object/from16 v3, v42

    iget-object v3, v3, LX/0Csh;->A04:LX/0Ctx;

    if-eqz v3, :cond_19e

    iget-object v3, v3, LX/0Ctx;->A06:LX/0Cnd;

    move-object/from16 v16, v3

    :cond_19f
    move-object/from16 v3, v42

    iget-object v10, v3, LX/0Csh;->A05:LX/0CsK;

    goto :goto_af

    :cond_1a0
    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    goto :goto_b2

    :goto_b1
    move-object/from16 v3, v53

    check-cast v3, LX/0Dkj;

    if-eqz v3, :cond_1a0

    iget-object v7, v3, LX/0Dkj;->A0j:Ljava/lang/String;

    iget-object v6, v3, LX/0Dkj;->A0l:Ljava/lang/String;

    iget-boolean v3, v3, LX/0Dkj;->A1l:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_b2
    const v3, 0x2075c5f2

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_1cb
    .catchall {:try_start_1cb .. :try_end_1cb} :catchall_4

    :try_start_1cc
    filled-new-array {v10, v7, v6, v9, v12}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0Ski;

    move-object/from16 v250, v3

    move-object/from16 v251, v10

    move-object/from16 v252, v5

    move-object/from16 v253, v9

    move-object/from16 v254, v6

    move-object/from16 v255, v12

    move-object/16 v256, v7

    invoke-direct/range {v250 .. v256}, LX/0Ski;-><init>(LX/0CsK;LX/0FHu;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3, v4}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1cc
    .catchall {:try_start_1cc .. :try_end_1cc} :catchall_3

    :try_start_1cd
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    if-nez v16, :cond_1a3
    :try_end_1cd
    .catchall {:try_start_1cd .. :try_end_1cd} :catchall_4

    invoke-static/range {v116 .. v116}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v20, :cond_1a1

    const/4 v4, 0x1

    if-eqz v8, :cond_1a2

    :cond_1a1
    const/4 v4, 0x0

    :cond_1a2
    :try_start_1ce
    invoke-virtual/range {v363 .. v363}, LX/0R12;->A1I()Z

    move-result v3

    if-eqz v6, :cond_1a3

    if-eqz v4, :cond_1a3

    if-nez v3, :cond_1a3

    if-eqz v33, :cond_1a3

    move-object/from16 v6, v53

    check-cast v6, LX/0Dkj;

    if-eqz v6, :cond_1a3

    iget-object v3, v6, LX/0Dkj;->A0Q:LX/0DCm;

    iget-object v4, v3, LX/0DCm;->A00:LX/0GiW;

    sget-object v3, LX/0GiW;->A04:LX/0GiW;

    if-ne v4, v3, :cond_1a3

    iget-boolean v3, v6, LX/0Dkj;->A1n:Z

    const/16 v71, 0x1

    if-nez v3, :cond_1a4

    :cond_1a3
    const/16 v71, 0x0

    :cond_1a4
    if-eqz v57, :cond_1a5

    goto :goto_b3

    :cond_1a5
    const/16 v103, 0x0

    if-eqz v57, :cond_1a6

    goto :goto_b4

    :goto_b3
    move-object/from16 v3, v57

    iget-object v3, v3, LX/0DBf;->A02:LX/0Tre;

    if-eqz v3, :cond_1a5

    invoke-interface {v3}, LX/0Tre;->CV9()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1a5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v103

    :goto_b4
    move-object/from16 v3, v57

    iget-object v4, v3, LX/0DBf;->A06:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v49, 0x1

    if-eq v4, v3, :cond_1a7

    :cond_1a6
    const/16 v49, 0x0
    :try_end_1ce
    .catchall {:try_start_1ce .. :try_end_1ce} :catchall_4

    :cond_1a7
    invoke-static/range {v116 .. v116}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v4

    :try_start_1cf
    move-object/from16 v3, v25

    iget-object v6, v3, LX/0Cf3;->A04:LX/0TlA;

    move/from16 v3, v176

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v4, :cond_1a8

    if-nez v71, :cond_1a8

    instance-of v3, v6, LX/0Dmb;

    if-eqz v3, :cond_1a8

    goto :goto_b5

    :cond_1a8
    const/16 v69, 0x0

    goto :goto_b7

    :goto_b5
    move/from16 v4, v103

    move/from16 v3, v176

    if-ne v4, v3, :cond_1aa

    if-nez v49, :cond_1aa

    :goto_b6
    const/16 v69, 0x1

    :goto_b7
    if-eqz v116, :cond_1ab

    if-eqz v69, :cond_1a9

    move/from16 v4, v103

    move/from16 v3, v176

    if-ne v4, v3, :cond_1ab

    if-nez v49, :cond_1ab

    :cond_1a9
    const/4 v9, 0x1

    goto :goto_b8

    :cond_1aa
    check-cast v6, LX/0Dmb;

    iget-boolean v3, v6, LX/0Dmb;->A04:Z

    if-eqz v3, :cond_1a8

    goto :goto_b6

    :cond_1ab
    const/4 v9, 0x0

    :goto_b8
    const v3, 0x2075c5f3

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_1cf
    .catchall {:try_start_1cf .. :try_end_1cf} :catchall_4

    :try_start_1d0
    filled-new-array/range {v328 .. v328}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x697

    invoke-static {v0, v4, v3}, LX/01ZX;->A0N(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v7
    :try_end_1d0
    .catchall {:try_start_1d0 .. :try_end_1d0} :catchall_3

    :try_start_1d1
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x2075c5f4

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_1d1
    .catchall {:try_start_1d1 .. :try_end_1d1} :catchall_4

    :try_start_1d2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v4, LX/0Sio;

    move/from16 v3, v176

    invoke-direct {v4, v3, v7, v9}, LX/0Sio;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v4, v6}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1d2
    .catchall {:try_start_1d2 .. :try_end_1d2} :catchall_3

    :try_start_1d3
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    if-nez v9, :cond_1ac

    invoke-static {v7}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v3

    if-eqz v3, :cond_1ad

    if-eqz v82, :cond_1ad

    :cond_1ac
    const/16 v101, 0x1

    goto :goto_b9

    :cond_1ad
    const/16 v101, 0x0

    :goto_b9
    iget-object v3, v5, LX/0FHu;->A0K:LX/0LoG;

    move-object/16 v333, v3

    iget-object v3, v5, LX/0FHu;->A0F:LX/0Ifh;

    move-object/16 v332, v3

    invoke-static/range {v201 .. v201}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v10

    iget-object v3, v5, LX/0FHu;->A0W:LX/0kd8;

    move-object/16 v331, v3

    move-object/from16 v9, v34

    if-eqz v29, :cond_1ae

    move-object/from16 v9, v95

    :cond_1ae
    iget-object v3, v5, LX/0FHu;->A03:LX/0ony;

    move-object/16 v330, v3

    iget-boolean v15, v5, LX/0FHu;->A0z:Z

    iget-boolean v3, v5, LX/0FHu;->A0y:Z

    move/from16 v89, v3

    invoke-static/range {v187 .. v187}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v223

    invoke-static/range {v212 .. v212}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v222

    invoke-virtual/range {v181 .. v181}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04oQ;

    invoke-virtual/range {v217 .. v217}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Gph;

    invoke-static/range {v213 .. v213}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v14

    iget-object v13, v5, LX/0FHu;->A0C:LX/0UAY;

    iget-object v12, v5, LX/0FHu;->A0p:LX/0Ukh;

    iget-object v3, v5, LX/0FHu;->A0P:LX/0a7r;

    move-object/16 v329, v3
    :try_end_1d3
    .catchall {:try_start_1d3 .. :try_end_1d3} :catchall_4

    invoke-static/range {v16 .. v16}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v224

    invoke-static/range {v40 .. v40}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v221

    :try_start_1d4
    const/16 v82, 0x64

    move-object/from16 v4, v96

    move/from16 v3, v82

    invoke-static {v4, v3}, LX/01I3;->A18(Ljava/lang/Object;I)LX/0voO;

    move-result-object v226

    move-object/from16 v4, v108

    move/from16 v3, v239

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, v333

    move/from16 v3, v243

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v332 .. v332}, LX/0996;->A0W(Ljava/lang/Object;)V

    move/from16 v4, v207

    move-object/from16 v3, v55

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v4, v137

    move-object/from16 v3, v34

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, v160

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v4, 0x28

    move-object/from16 v3, v330

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v4, v93

    move-object/from16 v3, v133

    invoke-static {v4, v3, v7, v6}, LX/0212;->A11(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x3e

    move-object/from16 v3, v329

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface/range {v108 .. v108}, LX/0Tva;->CLR()LX/0Ujw;

    move-result-object v240

    invoke-interface/range {v108 .. v108}, LX/1AWm;->B1h()LX/0bic;

    move-result-object v137

    invoke-interface/range {v108 .. v108}, LX/0Tuh;->Bai()LX/0Zo6;

    move-result-object v93

    if-eqz v10, :cond_1af

    if-nez v46, :cond_1af

    const/16 v241, 0x1

    if-nez v29, :cond_1b0

    :cond_1af
    const/16 v241, 0x0

    :cond_1b0
    if-eqz v77, :cond_1b1

    move-object/from16 v3, v77

    iget-boolean v4, v3, LX/0ClC;->A0R:Z

    const/16 v242, 0x1

    move/from16 v3, v176

    if-eq v4, v3, :cond_1b2

    :cond_1b1
    const/16 v242, 0x0

    :cond_1b2
    if-eqz v20, :cond_1b3

    const/16 v244, 0x1

    if-eqz v8, :cond_1b4

    :cond_1b3
    const/16 v244, 0x0

    :cond_1b4
    move-object/from16 v3, v362

    iget-object v11, v3, LX/0ClH;->A08:LX/0Bwj;

    if-eqz v11, :cond_1b5

    iget-boolean v3, v11, LX/0Bwj;->A00:Z

    move-object/16 v259, v127

    if-nez v3, :cond_1b6

    :cond_1b5
    move-object/16 v259, v340

    :cond_1b6
    invoke-interface/range {v354 .. v354}, LX/0Uev;->BVq()LX/0Cud;

    move-result-object v33

    if-eqz v33, :cond_1b7

    move-object/from16 v3, v33

    iget-boolean v4, v3, LX/0Cud;->A0Z:Z

    const/16 v247, 0x1

    move/from16 v3, v176

    if-eq v4, v3, :cond_1b8

    :cond_1b7
    const/16 v247, 0x0

    if-eqz v33, :cond_1b9

    :cond_1b8
    move-object/from16 v3, v33

    iget-object v3, v3, LX/0Cud;->A0N:LX/0DDx;

    if-eqz v3, :cond_1b9

    iget-boolean v4, v3, LX/0DDx;->A09:Z

    const/16 v251, 0x1

    move/from16 v3, v176

    if-eq v4, v3, :cond_1ba

    :cond_1b9
    const/16 v251, 0x0

    :cond_1ba
    invoke-interface/range {v108 .. v108}, LX/0Tyn;->BMd()LX/0Udg;

    move-result-object v253

    invoke-interface/range {v108 .. v108}, LX/0Tyb;->CQB()LX/0cGO;

    move-result-object v252

    invoke-interface/range {v108 .. v108}, LX/0Tyk;->CF4()LX/0Uep;

    move-result-object v250

    invoke-static/range {v353 .. v353}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v141

    const/16 v10, 0xc

    new-instance v4, LX/0pIl;

    move-object/from16 v3, v34

    invoke-direct {v4, v10, v9, v3}, LX/0pIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v37, LX/0FKN;

    new-instance v9, LX/0KtW;

    move-object/from16 v3, v356

    invoke-direct {v9, v3}, LX/0KtW;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v254, v37

    move-object/from16 v255, v72

    move-object/16 v256, v116

    move-object/16 v257, v335

    move-object/16 v258, v337

    move-object/16 v260, v192

    move-object/16 v261, v330

    move-object/16 v262, v351

    move-object/16 v263, v357

    move-object/16 v264, v339

    move-object/16 v265, v3

    move-object/16 v266, v355

    move-object/16 v267, v13

    move-object/16 v269, v332

    move-object/16 v270, v343

    move-object/16 v271, v9

    move-object/16 v272, v66

    move-object/16 v273, v77

    move-object/16 v274, v333

    move-object/16 v275, v362

    move-object/16 v279, v63

    move-object/16 v280, v329

    move-object/16 v284, v33

    move-object/16 v285, v331

    move-object/16 v286, v55

    move-object/16 v287, v189

    move-object/16 v288, v34

    move-object/16 v289, v349

    move-object/16 v290, v141

    move-object/16 v293, v133

    move-object/16 v295, v12

    move-object/16 v296, v4

    move/16 v297, v39

    move/16 v298, v103

    move/16 v300, v101

    move/16 v301, v178

    move/16 v302, v88

    move/16 v303, v157

    move/16 v305, v231

    move/16 v306, v233

    move/16 v309, v97

    move/16 v310, v71

    move/16 v311, v69

    move/16 v312, v49

    move/16 v314, v31

    move/16 v315, v98

    move/16 v316, v336

    move/16 v322, v15

    move/16 v323, v89

    move/16 v324, v109

    move/16 v325, v104

    move-object/16 v268, v41

    move-object/16 v291, v23

    move-object/16 v292, v61

    move/16 v313, v26

    move/16 v317, v223

    move/16 v318, v222

    move/16 v319, v247

    move/16 v320, v251

    move/16 v321, v76

    move/16 v326, v64

    move/16 v327, v221

    move/16 v328, v84

    move-object/16 v276, v137

    move-object/16 v277, v93

    move-object/16 v278, v240

    move-object/16 v281, v252

    move-object/16 v282, v250

    move-object/16 v283, v253

    move-object/16 v294, v226

    move/16 v299, v241

    move/16 v304, v242

    move/16 v307, v244

    move/16 v308, v224

    invoke-direct/range {v254 .. v328}, LX/0FKN;-><init>(LX/0aEs;LX/0aEs;LX/0aEs;LX/0NaR;LX/0NaR;LX/0NaR;LX/0ony;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Udy;LX/0poJ;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0UAY;LX/0iyo;LX/0Ifh;LX/0UaE;LX/0KtW;LX/0GRn;LX/0ClC;LX/0LoG;LX/0ClH;LX/0bic;LX/0Zo6;LX/0Ujw;LX/0Ufc;LX/0a7r;LX/0cGO;LX/0Uep;LX/0Udg;LX/0Cud;LX/0kd8;LX/0KwN;LX/0IHj;LX/028Q;LX/0lDE;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Ukh;LX/10AB;IIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    move-object/16 v327, v37

    invoke-interface/range {v108 .. v108}, LX/0Tva;->CLR()LX/0Ujw;

    move-result-object v226

    invoke-interface/range {v108 .. v108}, LX/0Tyh;->D4M()LX/0Ies;

    move-result-object v224

    invoke-interface/range {v108 .. v108}, LX/0Txa;->BuX()LX/0Ijh;

    move-result-object v223

    iget-object v4, v7, LX/04oQ;->A01:Ljava/lang/Integer;

    sget-object v93, LX/0009;->A00:Ljava/lang/Integer;
    :try_end_1d4
    .catchall {:try_start_1d4 .. :try_end_1d4} :catchall_4

    move-object/from16 v3, v93

    invoke-static {v4, v3}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v222

    :try_start_1d5
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I
    :try_end_1d5
    .catchall {:try_start_1d5 .. :try_end_1d5} :catchall_4

    move-result v3

    invoke-static {v3, v1}, LX/0114;->A1V(II)Z

    move-result v221

    :try_start_1d6
    invoke-static/range {v363 .. v363}, LX/0NZA;->A07(LX/0R12;)Z

    move-result v3

    move/16 v271, v214

    if-eqz v3, :cond_1bb

    move/16 v271, v14

    :cond_1bb
    invoke-interface/range {v108 .. v108}, LX/0Txi;->Cos()LX/1Hzm;

    move-result-object v14

    move-object/from16 v3, v351

    iget-boolean v9, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A35:Z

    invoke-interface/range {v108 .. v108}, LX/1Acl;->DTA()LX/0LBb;

    move-result-object v7

    invoke-interface/range {v108 .. v108}, LX/1Aal;->BCX()LX/0Hyy;

    move-result-object v6

    invoke-interface/range {v108 .. v108}, LX/1APn;->B21()LX/0dEN;

    move-result-object v4

    invoke-interface/range {v108 .. v108}, LX/0Tuh;->Bai()LX/0Zo6;

    move-result-object v3

    new-instance v137, LX/0FBq;

    move-object/from16 v250, v137

    move-object/from16 v251, v337

    move-object/from16 v252, v356

    move-object/from16 v253, v355

    move-object/from16 v254, v111

    move-object/16 v256, v333

    move-object/16 v257, v362

    move-object/16 v259, v18

    move-object/16 v260, v63

    move-object/16 v267, v331

    move-object/16 v268, v155

    move/16 v272, v98

    move/16 v273, v233

    move/16 v274, v115

    move/16 v275, v76

    move/16 v276, v9

    move/16 v277, v70

    move-object/from16 v255, v4

    move-object/16 v258, v3

    move-object/16 v261, v226

    move-object/16 v262, v223

    move-object/16 v263, v6

    move-object/16 v264, v14

    move-object/16 v265, v224

    move-object/16 v266, v7

    move/16 v269, v222

    move/16 v270, v221

    invoke-direct/range {v250 .. v277}, LX/0FBq;-><init>(LX/0NaR;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Cec;LX/0dEN;LX/0LoG;LX/0ClH;LX/0Zo6;LX/0CFo;LX/0Ufc;LX/0Uka;LX/0Ijh;LX/0Hyy;LX/1Hzm;LX/0Ies;LX/0LBb;LX/0kd8;Ljava/util/List;ZZZZZZZZZ)V

    invoke-virtual/range {v363 .. v363}, LX/0R12;->A11()Z

    move-result v3

    if-eqz v3, :cond_1ca

    if-nez v88, :cond_1ca

    invoke-static/range {v201 .. v201}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v37

    move-object/from16 v7, v34

    if-eqz v29, :cond_1bc

    move-object/from16 v7, v95

    :cond_1bc
    invoke-static/range {v187 .. v187}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v222

    invoke-static/range {v212 .. v212}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v221

    invoke-virtual/range {v181 .. v181}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04oQ;

    invoke-virtual/range {v217 .. v217}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Gph;

    invoke-static/range {v213 .. v213}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v187
    :try_end_1d6
    .catchall {:try_start_1d6 .. :try_end_1d6} :catchall_4

    invoke-static/range {v16 .. v16}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v223

    invoke-static/range {v40 .. v40}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v181

    :try_start_1d7
    const/16 v14, 0x66

    move-object/from16 v3, v96

    invoke-static {v3, v14}, LX/01I3;->A18(Ljava/lang/Object;I)LX/0voO;

    move-result-object v240

    move/from16 v3, v160

    invoke-static {v3, v7, v6, v4}, LX/0212;->A11(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v108 .. v108}, LX/0Tva;->CLR()LX/0Ujw;

    move-result-object v241

    invoke-interface/range {v108 .. v108}, LX/1AWm;->B1h()LX/0bic;

    move-result-object v226

    invoke-interface/range {v108 .. v108}, LX/0Tuh;->Bai()LX/0Zo6;

    move-result-object v224

    if-eqz v37, :cond_1bd

    if-nez v46, :cond_1bd

    const/16 v96, 0x1

    if-nez v29, :cond_1be

    :cond_1bd
    const/16 v96, 0x0

    :cond_1be
    if-eqz v77, :cond_1bf

    move-object/from16 v3, v77

    iget-boolean v14, v3, LX/0ClC;->A0R:Z

    const/16 v242, 0x1

    move/from16 v3, v176

    if-eq v14, v3, :cond_1c0

    :cond_1bf
    const/16 v242, 0x0

    :cond_1c0
    if-eqz v20, :cond_1c1

    const/4 v14, 0x1

    if-eqz v8, :cond_1c2

    :cond_1c1
    const/4 v14, 0x0

    :cond_1c2
    if-eqz v11, :cond_1c3

    iget-boolean v3, v11, LX/0Bwj;->A00:Z

    move-object/16 v257, v127

    if-nez v3, :cond_1c4

    :cond_1c3
    move-object/16 v257, v340

    :cond_1c4
    if-eqz v33, :cond_1c5

    move-object/from16 v3, v33

    iget-boolean v8, v3, LX/0Cud;->A0Z:Z

    const/4 v11, 0x1

    if-eq v8, v11, :cond_1c6

    :cond_1c5
    const/4 v11, 0x0

    if-eqz v33, :cond_1c7

    :cond_1c6
    move-object/from16 v3, v33

    iget-object v3, v3, LX/0Cud;->A0N:LX/0DDx;

    if-eqz v3, :cond_1c7

    iget-boolean v8, v3, LX/0DDx;->A09:Z

    const/16 v251, 0x1

    move/from16 v3, v176

    if-eq v8, v3, :cond_1c8

    :cond_1c7
    const/16 v251, 0x0

    :cond_1c8
    invoke-interface/range {v108 .. v108}, LX/0Tyn;->BMd()LX/0Udg;

    move-result-object v250

    invoke-interface/range {v108 .. v108}, LX/0Tyb;->CQB()LX/0cGO;

    move-result-object v247

    invoke-interface/range {v108 .. v108}, LX/0Tyk;->CF4()LX/0Uep;

    move-result-object v244

    new-instance v8, LX/0pIl;

    move-object/from16 v3, v34

    invoke-direct {v8, v10, v7, v3}, LX/0pIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v37, LX/0FKN;

    new-instance v7, LX/0KtW;

    move-object/from16 v3, v356

    invoke-direct {v7, v3}, LX/0KtW;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v252, v37

    move-object/from16 v253, v72

    move-object/from16 v254, v116

    move-object/from16 v255, v335

    move-object/16 v256, v337

    move-object/16 v258, v192

    move-object/16 v259, v330

    move-object/16 v260, v351

    move-object/16 v261, v357

    move-object/16 v262, v339

    move-object/16 v263, v3

    move-object/16 v264, v355

    move-object/16 v265, v13

    move-object/16 v267, v332

    move-object/16 v268, v343

    move-object/16 v269, v7

    move-object/16 v270, v66

    move-object/16 v271, v77

    move-object/16 v272, v333

    move-object/16 v273, v362

    move-object/16 v277, v63

    move-object/16 v278, v329

    move-object/16 v282, v33

    move-object/16 v283, v331

    move-object/16 v284, v55

    move-object/16 v285, v189

    move-object/16 v286, v34

    move-object/16 v287, v349

    move-object/16 v288, v141

    move-object/16 v291, v133

    move-object/16 v293, v12

    move-object/16 v294, v8

    move/16 v295, v39

    move/16 v296, v103

    move/16 v298, v101

    move/16 v299, v178

    move/16 v300, v176

    move/16 v301, v157

    move/16 v303, v231

    move/16 v304, v233

    move/16 v307, v97

    move/16 v308, v71

    move/16 v309, v69

    move/16 v310, v49

    move/16 v312, v31

    move/16 v313, v98

    move/16 v314, v336

    move/16 v320, v15

    move/16 v321, v89

    move/16 v322, v109

    move/16 v323, v104

    move-object/16 v266, v41

    move-object/16 v289, v23

    move-object/16 v290, v61

    move/16 v311, v26

    move/16 v315, v222

    move/16 v316, v221

    move/16 v317, v11

    move/16 v318, v251

    move/16 v319, v76

    move/16 v324, v64

    move/16 v325, v181

    move/16 v326, v84

    move-object/16 v274, v226

    move-object/16 v275, v224

    move-object/16 v276, v241

    move-object/16 v279, v247

    move-object/16 v280, v244

    move-object/16 v281, v250

    move-object/16 v292, v240

    move/16 v297, v96

    move/16 v302, v242

    move/16 v305, v14

    move/16 v306, v223

    invoke-direct/range {v252 .. v326}, LX/0FKN;-><init>(LX/0aEs;LX/0aEs;LX/0aEs;LX/0NaR;LX/0NaR;LX/0NaR;LX/0ony;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Udy;LX/0poJ;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0UAY;LX/0iyo;LX/0Ifh;LX/0UaE;LX/0KtW;LX/0GRn;LX/0ClC;LX/0LoG;LX/0ClH;LX/0bic;LX/0Zo6;LX/0Ujw;LX/0Ufc;LX/0a7r;LX/0cGO;LX/0Uep;LX/0Udg;LX/0Cud;LX/0kd8;LX/0KwN;LX/0IHj;LX/028Q;LX/0lDE;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Ukh;LX/10AB;IIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-interface/range {v108 .. v108}, LX/0Tva;->CLR()LX/0Ujw;

    move-result-object v13

    invoke-interface/range {v108 .. v108}, LX/0Tyh;->D4M()LX/0Ies;

    move-result-object v12

    invoke-interface/range {v108 .. v108}, LX/0Txa;->BuX()LX/0Ijh;

    move-result-object v11

    iget-object v6, v6, LX/04oQ;->A01:Ljava/lang/Integer;
    :try_end_1d7
    .catchall {:try_start_1d7 .. :try_end_1d7} :catchall_4

    move-object/from16 v3, v93

    invoke-static {v6, v3}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    :try_start_1d8
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I
    :try_end_1d8
    .catchall {:try_start_1d8 .. :try_end_1d8} :catchall_4

    move-result v3

    invoke-static {v3, v1}, LX/0114;->A1V(II)Z

    move-result v8

    :try_start_1d9
    invoke-static/range {v363 .. v363}, LX/0NZA;->A07(LX/0R12;)Z

    move-result v3

    move/16 v271, v214

    if-eqz v3, :cond_1c9

    move/16 v271, v187

    :cond_1c9
    invoke-interface/range {v108 .. v108}, LX/0Txi;->Cos()LX/1Hzm;

    move-result-object v7

    invoke-interface/range {v108 .. v108}, LX/1Acl;->DTA()LX/0LBb;

    move-result-object v6

    invoke-interface/range {v108 .. v108}, LX/1Aal;->BCX()LX/0Hyy;

    move-result-object v4

    invoke-interface/range {v108 .. v108}, LX/1APn;->B21()LX/0dEN;

    move-result-object v255

    invoke-interface/range {v108 .. v108}, LX/0Tuh;->Bai()LX/0Zo6;

    move-result-object v3

    new-instance v250, LX/0FBq;

    move-object/from16 v251, v337

    move-object/from16 v252, v356

    move-object/from16 v253, v355

    move-object/from16 v254, v111

    move-object/16 v256, v333

    move-object/16 v257, v362

    move-object/16 v259, v18

    move-object/16 v260, v63

    move-object/16 v267, v331

    move-object/16 v268, v155

    move/16 v272, v98

    move/16 v273, v233

    move/16 v274, v115

    move/16 v275, v76

    move/16 v276, v9

    move/16 v277, v70

    move/16 v269, v10

    move/16 v270, v8

    move-object/16 v258, v3

    move-object/16 v261, v13

    move-object/16 v262, v11

    move-object/16 v263, v4

    move-object/16 v264, v7

    move-object/16 v265, v12

    move-object/16 v266, v6

    invoke-direct/range {v250 .. v277}, LX/0FBq;-><init>(LX/0NaR;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Cec;LX/0dEN;LX/0LoG;LX/0ClH;LX/0Zo6;LX/0CFo;LX/0Ufc;LX/0Uka;LX/0Ijh;LX/0Hyy;LX/1Hzm;LX/0Ies;LX/0LBb;LX/0kd8;Ljava/util/List;ZZZZZZZZZ)V

    :cond_1ca
    const v3, 0x2075c5f5

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_1d9
    .catchall {:try_start_1d9 .. :try_end_1d9} :catchall_4

    :try_start_1da
    move-object/from16 v3, v86

    invoke-static {v0, v3}, LX/0NCj;->A04(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v96
    :try_end_1da
    .catchall {:try_start_1da .. :try_end_1da} :catchall_3

    :try_start_1db
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    move-object/from16 v3, v341

    iget-boolean v3, v3, LX/0DDG;->A02:Z

    move/from16 v223, v3

    const v3, 0x2075c5f6

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_1db
    .catchall {:try_start_1db .. :try_end_1db} :catchall_4

    :try_start_1dc
    const/16 v3, 0xfd

    invoke-static {v3}, LX/01I3;->A14(I)LX/0lDA;

    move-result-object v3

    invoke-static {v0, v3}, LX/0NGk;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v61
    :try_end_1dc
    .catchall {:try_start_1dc .. :try_end_1dc} :catchall_3

    :try_start_1dd
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x2075c60c

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_1dd
    .catchall {:try_start_1dd .. :try_end_1dd} :catchall_4

    :try_start_1de
    const/16 v3, 0x68f

    invoke-static {v0, v3}, LX/0NGk;->A02(LX/0ZvP;I)LX/0R7H;

    move-result-object v41
    :try_end_1de
    .catchall {:try_start_1de .. :try_end_1de} :catchall_3

    :try_start_1df
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x2075c60d

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_1df
    .catchall {:try_start_1df .. :try_end_1df} :catchall_4

    :try_start_1e0
    new-instance v6, LX/0oqF;

    move/from16 v4, v68

    move-object/from16 v3, v197

    invoke-direct {v6, v4, v0, v3, v5}, LX/0oqF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/0NGk;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v8
    :try_end_1e0
    .catchall {:try_start_1e0 .. :try_end_1e0} :catchall_3

    :try_start_1e1
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x2075c60e

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_1e1
    .catchall {:try_start_1e1 .. :try_end_1e1} :catchall_4

    :try_start_1e2
    filled-new-array/range {v354 .. v354}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/0Sjj;

    move/from16 v4, v126

    move-object/from16 v3, v197

    invoke-direct {v6, v4, v8, v3, v5}, LX/0Sjj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v7}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1e2
    .catchall {:try_start_1e2 .. :try_end_1e2} :catchall_3

    :try_start_1e3
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    if-eqz v155, :cond_1cb

    sget-object v4, LX/0Gxa;->A04:LX/0Gxa;

    move-object/from16 v3, v155

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x1

    if-eq v4, v6, :cond_1cc

    :cond_1cb
    const/4 v6, 0x0

    :cond_1cc
    if-nez v106, :cond_1d0

    if-eqz v77, :cond_1cd

    invoke-static/range {v77 .. v77}, LX/0MoN;->A00(LX/0ClC;)Z

    move-result v4

    move/from16 v3, v176

    if-ne v4, v3, :cond_1cd

    goto :goto_bb

    :cond_1cd
    if-nez v6, :cond_1cf

    move-object/from16 v3, v351

    iget-object v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v3}, Lcom/instagram/clips/intf/ClipsViewerSource;->A02()Z

    move-result v8

    invoke-static/range {v363 .. v363}, LX/0MxF;->A00(LX/0R12;)LX/0CLu;
    :try_end_1e3
    .catchall {:try_start_1e3 .. :try_end_1e3} :catchall_4

    move-result-object v3

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v7

    :try_start_1e4
    move-object/from16 v3, v363

    iget-boolean v3, v3, LX/0R12;->A11:Z

    invoke-static/range {v356 .. v356}, LX/0MxF;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static/range {v363 .. v363}, LX/0MxF;->A01(LX/0R12;)Ljava/lang/String;

    move-result-object v6

    if-eqz v8, :cond_1ce

    if-eqz v7, :cond_1ce

    if-nez v29, :cond_1ce

    if-nez v3, :cond_1ce

    if-nez v4, :cond_1ce

    sget-object v4, LX/0l7m;->A00:LX/0l7m;

    move-object/from16 v3, v356

    invoke-virtual {v4, v3, v6, v1}, LX/0l7m;->A0j(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1ce

    goto :goto_ba

    :cond_1ce
    const/high16 v18, 0x42480000    # 50.0f

    goto :goto_bc

    :cond_1cf
    :goto_ba
    const/high16 v18, 0x42700000    # 60.0f

    goto :goto_bc

    :cond_1d0
    :goto_bb
    const/high16 v18, 0x42c80000    # 100.0f

    :goto_bc
    const/high16 v31, 0x42c80000    # 100.0f

    div-float v26, v18, v31

    mul-float v26, v26, v114

    const v3, 0x2075c60f

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_1e4
    .catchall {:try_start_1e4 .. :try_end_1e4} :catchall_4

    :try_start_1e5
    move-object/from16 v3, v128

    invoke-static {v0, v3}, LX/0NCj;->A04(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v106
    :try_end_1e5
    .catchall {:try_start_1e5 .. :try_end_1e5} :catchall_3

    :try_start_1e6
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x2075c610

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_1e6
    .catchall {:try_start_1e6 .. :try_end_1e6} :catchall_4

    :try_start_1e7
    move-object/from16 v3, v362

    iget-object v12, v3, LX/0ClH;->A06:LX/0CFY;

    new-instance v10, LX/0Tcv;

    move/from16 v3, v243

    invoke-direct {v10, v5, v3}, LX/0Tcv;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0lSm;

    move/from16 v3, v144

    invoke-direct {v8, v5, v3}, LX/0lSm;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0oj0;

    move/from16 v3, v123

    invoke-direct {v9, v5, v3}, LX/0oj0;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0FHu;->A0w:LX/0pbx;

    move-object/from16 v222, v3

    const/16 v23, 0xf

    move-object/from16 v4, v174

    move/from16 v3, v23

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, v206

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual/range {v363 .. v363}, LX/0R12;->A1C()Z

    move-result v3

    const/4 v11, 0x0

    if-nez v3, :cond_1d1

    sget-object v4, LX/0Gwt;->A04:LX/0Gwt;

    move-object/from16 v3, v352

    if-eq v3, v4, :cond_1d1

    move-object/from16 v3, v363

    iget-object v6, v3, LX/0R12;->A0d:LX/0Gwt;

    sget-object v3, LX/0Gwt;->A0A:LX/0Gwt;

    if-eq v6, v3, :cond_1d1

    sget-object v4, LX/0Gwt;->A03:LX/0Gwt;

    move-object/from16 v3, v352

    if-eq v3, v4, :cond_1d1

    sget-object v3, LX/0Gwt;->A06:LX/0Gwt;

    if-eq v6, v3, :cond_1d1

    const/4 v15, 0x0

    goto :goto_bd

    :cond_1d1
    const/4 v15, 0x1

    :goto_bd
    const v3, -0x5221b902    # -2.5270005E-11f

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_1e7
    .catchall {:try_start_1e7 .. :try_end_1e7} :catchall_3

    :try_start_1e8
    invoke-virtual/range {v363 .. v363}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v14

    sget-object v13, LX/0Gwt;->A0B:LX/0Gwt;

    move-object/from16 v3, v352

    if-ne v3, v13, :cond_1d2

    invoke-virtual/range {v363 .. v363}, LX/0R12;->A1H()Z

    move-result v3

    if-eqz v3, :cond_1d2

    :goto_be
    const v3, 0x3187d4a4

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    goto :goto_bf

    :cond_1d2
    const/4 v14, 0x0

    goto :goto_be
    :try_end_1e8
    .catchall {:try_start_1e8 .. :try_end_1e8} :catchall_2

    :goto_bf
    :try_start_1e9
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0opN;

    move-object/from16 v250, v3

    move-object/from16 v251, v152

    move-object/from16 v252, v363

    move-object/from16 v253, v356

    move-object/from16 v254, v14

    move/from16 v255, v236

    invoke-direct/range {v250 .. v255}, LX/0opN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v3, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Mla;
    :try_end_1e9
    .catchall {:try_start_1e9 .. :try_end_1e9} :catchall_1

    :try_start_1ea
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x3187d4a5

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V
    :try_end_1ea
    .catchall {:try_start_1ea .. :try_end_1ea} :catchall_2

    :try_start_1eb
    filled-new-array {v6, v14}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v4, LX/0laA;

    move-object/from16 v3, v356

    invoke-direct {v4, v3, v6, v14, v1}, LX/0laA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v4, v7}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1eb
    .catchall {:try_start_1eb .. :try_end_1eb} :catchall_1

    :try_start_1ec
    invoke-virtual {v0}, LX/0ZvP;->A05()V
    :try_end_1ec
    .catchall {:try_start_1ec .. :try_end_1ec} :catchall_2

    :try_start_1ed
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    if-eqz v15, :cond_1d3

    if-eqz v17, :cond_1d3

    move-object/from16 v4, v36

    move-object/from16 v3, v127

    invoke-interface {v10, v4, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0FKj;

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    move/from16 v3, v31

    invoke-static {v4, v3}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v251

    sget-object v10, LX/0PBv;->A04:LX/0PBv;

    sget-object v255, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v358 .. v358}, LX/1AVn;->BLY()LX/0Qlm;

    move-result-object v6

    move-object/from16 v3, v152

    invoke-static {v3, v8}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v8

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v4, LX/0EiJ;

    invoke-direct {v4}, LX/0aEs;-><init>()V

    move-object/from16 v3, v356

    iput-object v3, v4, LX/0EiJ;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v363

    iput-object v3, v4, LX/0EiJ;->A01:LX/0R12;

    move-object/from16 v3, v355

    iput-object v3, v4, LX/0EiJ;->A02:LX/06ey;

    move-object/from16 v3, v17

    iput-object v3, v4, LX/0EiJ;->A07:LX/0ChQ;

    iput-object v9, v4, LX/0EiJ;->A05:LX/0FKj;

    iput-object v6, v4, LX/0EiJ;->A06:LX/0Qlm;

    move-object/from16 v3, v111

    iput-object v3, v4, LX/0EiJ;->A04:LX/0Cec;

    move-object/from16 v3, v74

    iput-object v3, v4, LX/0EiJ;->A08:Lkotlin/jvm/functions/Function1;

    iput v8, v4, LX/0EiJ;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDI;

    move-object/from16 v250, v3

    move-object/from16 v252, v340

    move-object/from16 v253, v340

    move-object/from16 v254, v340

    move-object/16 v257, v7

    move/16 v258, v1

    move-object/16 v256, v10

    invoke-direct/range {v250 .. v258}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    goto/16 :goto_cf

    :cond_1d3
    move-object/from16 v3, v363

    iget-object v4, v3, LX/0R12;->A0d:LX/0Gwt;

    sget-object v3, LX/0Gwt;->A07:LX/0Gwt;

    if-ne v4, v3, :cond_1d8

    if-eqz v17, :cond_1d8

    move-object/from16 v4, v363

    move-object/from16 v3, v356

    invoke-virtual {v4, v3}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v253

    sget-object v4, LX/0Bte;->A00:LX/0Ozb;

    move-object/from16 v3, v363

    invoke-virtual {v3, v4}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Bte;

    move-object/from16 v3, v17

    iget-object v8, v3, LX/0ChQ;->A05:LX/0CEu;
    :try_end_1ed
    .catchall {:try_start_1ed .. :try_end_1ed} :catchall_3

    invoke-static {v8}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v6

    :try_start_1ee
    move-object/from16 v3, v360

    iget-object v4, v3, LX/0DHZ;->A0T:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_1d4

    const/4 v11, 0x1

    :cond_1d4
    move-object/from16 v3, v360

    iget-boolean v4, v3, LX/0DHZ;->A1B:Z

    new-instance v7, LX/0Lk2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v356

    iput-object v3, v7, LX/0Lk2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v7, LX/0Lk2;->A02:LX/0Bte;

    move-object/from16 v3, v342

    iput-object v3, v7, LX/0Lk2;->A01:LX/0NIg;

    iput-boolean v6, v7, LX/0Lk2;->A04:Z

    iput-boolean v11, v7, LX/0Lk2;->A05:Z

    iput-boolean v4, v7, LX/0Lk2;->A03:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v253, :cond_1d5

    move-object v3, v8

    if-nez v8, :cond_1d6

    goto :goto_c0

    :cond_1d5
    move-object/from16 v4, v340

    goto :goto_c1

    :goto_c0
    move-object/from16 v3, v17

    iget-object v3, v3, LX/0ChQ;->A04:LX/0CEu;

    :cond_1d6
    iget-object v14, v3, LX/0CEu;->A02:Ljava/lang/Integer;

    new-instance v11, LX/0Tbg;

    move/from16 v13, v126

    move-object/from16 v6, v363

    move-object/from16 v4, v222

    move-object/from16 v3, v360

    invoke-direct {v11, v13, v6, v4, v3}, LX/0Tbg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v358 .. v358}, LX/1ASn;->BMB()LX/0LBI;

    move-result-object v6

    new-instance v4, LX/0okN;

    invoke-direct {v4, v13, v7, v14}, LX/0okN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v6, LX/0LBI;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v358 .. v358}, LX/1ASn;->BMB()LX/0LBI;

    move-result-object v14

    const/16 v13, 0x3e

    new-instance v6, LX/0QkD;

    move-object/from16 v4, v333

    move-object/from16 v3, v363

    invoke-direct {v6, v13, v4, v3}, LX/0QkD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v14, LX/0LBI;->A01:LX/10AB;

    new-instance v4, LX/0OmK;

    move-object/from16 v250, v4

    move/from16 v251, v144

    move-object/from16 v252, v358

    move-object/from16 v254, v12

    move-object/from16 v255, v11

    move-object/16 v256, v3

    move-object/16 v257, v356

    invoke-direct/range {v250 .. v257}, LX/0OmK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c1
    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    move/from16 v3, v31

    invoke-static {v6, v3}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v251

    sget-object v13, LX/0PBv;->A04:LX/0PBv;

    sget-object v255, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v358 .. v358}, LX/1AVn;->BLY()LX/0Qlm;

    move-result-object v11

    move-object/from16 v6, v36

    move-object/from16 v3, v127

    invoke-interface {v10, v6, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0FKj;

    move-object/from16 v6, v340

    if-eqz v8, :cond_1d7

    move-object/from16 v6, v174

    :cond_1d7
    invoke-static {v11}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v8, LX/0Exr;

    invoke-direct {v8}, LX/0aEs;-><init>()V

    move-object/from16 v3, v356

    iput-object v3, v8, LX/0Exr;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v363

    iput-object v3, v8, LX/0Exr;->A00:LX/0R12;

    move-object/from16 v3, v360

    iput-object v3, v8, LX/0Exr;->A01:LX/0DHZ;

    move-object/from16 v3, v355

    iput-object v3, v8, LX/0Exr;->A02:LX/06ey;

    move-object/from16 v3, v17

    iput-object v3, v8, LX/0Exr;->A08:LX/0ChQ;

    iput-object v11, v8, LX/0Exr;->A07:LX/0Qlm;

    move-object/from16 v3, v111

    iput-object v3, v8, LX/0Exr;->A04:LX/0Cec;

    iput-object v4, v8, LX/0Exr;->A0C:LX/10AB;

    iput-object v7, v8, LX/0Exr;->A06:LX/0Lk2;

    iput-object v10, v8, LX/0Exr;->A05:LX/0FKj;

    move-object/from16 v3, v62

    iput-object v3, v8, LX/0Exr;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v9, v8, LX/0Exr;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v6, v8, LX/0Exr;->A0B:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDI;

    move-object/from16 v250, v3

    move-object/from16 v252, v340

    move-object/from16 v253, v340

    move-object/from16 v254, v340

    move-object/16 v257, v12

    move/16 v258, v1

    move-object/16 v256, v13

    invoke-direct/range {v250 .. v258}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    goto/16 :goto_cf

    :cond_1d8
    sget-object v4, LX/0Gwt;->A05:LX/0Gwt;

    move-object/from16 v3, v352

    if-ne v3, v4, :cond_1d9

    if-eqz v17, :cond_1ec

    goto/16 :goto_cd

    :cond_1d9
    if-ne v3, v13, :cond_1ec

    invoke-static/range {v152 .. v152}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v8

    invoke-virtual/range {v363 .. v363}, LX/0R12;->A0J()LX/0hmc;

    move-result-object v3

    if-eqz v3, :cond_1ec

    invoke-interface {v3}, LX/0hmc;->Cr8()Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    move-result-object v3

    if-eqz v3, :cond_1ec

    invoke-interface {v3}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;->CcR()Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAInfoDict;

    move-result-object v14

    if-eqz v14, :cond_1ec

    invoke-interface {v14}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAInfoDict;->Co1()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_1ec

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1ec

    invoke-interface {v14}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAInfoDict;->CeX()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1dd

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1da
    :goto_c2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1de

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAPillDataDict;

    invoke-interface {v12}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAPillDataDict;->DL0()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1da

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1da

    invoke-interface {v12}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAPillDataDict;->B3v()Lcom/instagram/api/schemas/AdLink;

    move-result-object v11

    if-eqz v11, :cond_1dc

    invoke-interface {v11}, Lcom/instagram/api/schemas/AdLink;->C2D()Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;

    move-result-object v3

    if-eqz v3, :cond_1db

    invoke-static {v3}, LX/0213;->A0G(Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;)Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;

    move-result-object v7

    :goto_c3
    sget-object v3, Lcom/instagram/api/schemas/AdLink;->A00:LX/0eeK;

    invoke-virtual {v3}, LX/0eeK;->A00()LX/0Fhc;

    move-result-object v4

    sget-object v3, LX/0GqM;->A02:Lkotlin/enums/EnumEntries;

    invoke-static/range {v176 .. v176}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, LX/0cTj;->A0A:Ljava/lang/Integer;

    invoke-interface {v11}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/0cTj;->A0V:Ljava/lang/String;

    invoke-virtual {v4, v7}, LX/0cTj;->A01(Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;)V

    invoke-virtual {v4}, LX/0cTj;->A00()Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v7

    :goto_c4
    invoke-static {v12}, LX/0JxG;->A00(Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAPillDataDict;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v4

    new-instance v3, LX/0Cps;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0Cps;->A02:Ljava/lang/String;

    iput-object v7, v3, LX/0Cps;->A00:Lcom/instagram/api/schemas/AdLink;

    iput-object v4, v3, LX/0Cps;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c2

    :cond_1db
    move-object/from16 v7, v340

    goto :goto_c3

    :cond_1dc
    move-object/from16 v7, v340

    goto :goto_c4

    :cond_1dd
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :cond_1de
    invoke-static {v10}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1ec

    invoke-interface {v14}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAInfoDict;->Cef()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1df

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    move/from16 v3, v176

    if-ne v4, v3, :cond_1df

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    :goto_c5
    sget-object v4, LX/0BNQ;->A00:LX/0Pig;

    move-object/from16 v3, v363

    invoke-static {v3, v4}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v7

    move-object/from16 v3, v356

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x810bb4002742ebL

    move-object/from16 v9, v130

    invoke-static {v9, v10, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1e0

    goto :goto_c6

    :cond_1df
    move-object/from16 v12, v93

    goto :goto_c5

    :goto_c6
    move-object/from16 v34, v93

    goto :goto_c7

    :cond_1e0
    sget-object v34, LX/0009;->A01:Ljava/lang/Integer;

    :goto_c7
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v12, v3, :cond_1e3

    instance-of v3, v11, Ljava/util/Collection;

    if-eqz v3, :cond_1e2

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1e2

    :cond_1e1
    move-object/from16 v3, v356

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x810bb4003742f4L

    invoke-static {v9, v10, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    goto :goto_c9

    :cond_1e2
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cps;

    iget-object v3, v3, LX/0Cps;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v3, :cond_1e3

    goto :goto_c8

    :goto_c9
    const/4 v14, 0x1

    if-nez v3, :cond_1e4

    :cond_1e3
    const/4 v14, 0x0

    :cond_1e4
    move-object/from16 v4, v363

    move-object/from16 v3, v356

    invoke-virtual {v4, v3}, LX/0R12;->BeC(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v3}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_1e5

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v12

    goto :goto_ca

    :cond_1e5
    move-object/from16 v12, v340

    :goto_ca
    if-eqz v7, :cond_1e6

    iget-object v4, v7, LX/04yQ;->A01:LX/06cn;

    const v3, 0x14e9c6e8

    invoke-interface {v4, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v4, LX/0BvW;

    invoke-direct {v4, v3}, LX/0BvW;-><init>(LX/06cn;)V

    move-object/from16 v3, v356

    invoke-static {v3, v4, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0R(Lcom/instagram/common/session/UserSession;LX/0BvW;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v10

    goto :goto_cb

    :cond_1e6
    move-object/from16 v10, v340

    :goto_cb
    if-eqz v7, :cond_1e7

    iget-object v4, v7, LX/04yQ;->A01:LX/06cn;

    const v3, -0x12f71c38

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    const v3, 0x7338b9d8

    invoke-interface {v4, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_1e8

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-gtz v3, :cond_1e9

    goto :goto_cc

    :cond_1e7
    move-object/from16 v9, v340

    :cond_1e8
    :goto_cc
    move-object/from16 v8, v340

    if-eqz v7, :cond_1ea

    :cond_1e9
    iget-object v4, v7, LX/04yQ;->A01:LX/06cn;

    const v3, -0x25f078ab    # -1.009993E16f

    invoke-interface {v4, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v15, :cond_1ea

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-gtz v3, :cond_1eb

    :cond_1ea
    move-object/from16 v15, v340

    :cond_1eb
    invoke-static/range {v356 .. v356}, LX/0NMA;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    new-instance v4, LX/0CuV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v17

    iput-object v3, v4, LX/0CuV;->A07:Ljava/lang/String;

    iput-object v11, v4, LX/0CuV;->A08:Ljava/util/List;

    iput-boolean v14, v4, LX/0CuV;->A0A:Z

    move-object/from16 v3, v34

    iput-object v3, v4, LX/0CuV;->A02:Ljava/lang/Integer;

    iput-object v13, v4, LX/0CuV;->A05:Ljava/lang/String;

    iput-object v12, v4, LX/0CuV;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v10, v4, LX/0CuV;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v9, v4, LX/0CuV;->A06:Ljava/lang/String;

    iput-object v8, v4, LX/0CuV;->A04:Ljava/lang/Integer;

    iput-object v15, v4, LX/0CuV;->A03:Ljava/lang/Integer;

    iput-boolean v7, v4, LX/0CuV;->A09:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0Eva;->A08:LX/16zO;

    invoke-interface/range {v358 .. v358}, LX/1AWl;->BMV()LX/0Le4;

    move-result-object v8

    new-instance v7, LX/0NtJ;

    move-object v9, v7

    move/from16 v10, v176

    move-object/from16 v11, v222

    move-object/from16 v12, v356

    move-object/from16 v13, v360

    move-object/from16 v14, v363

    invoke-direct/range {v9 .. v14}, LX/0NtJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Eva;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v4, v3, LX/0Eva;->A04:LX/0CuV;

    iput-object v8, v3, LX/0Eva;->A03:LX/0Le4;

    move-object/from16 v4, v355

    iput-object v4, v3, LX/0Eva;->A02:LX/06ey;

    iput-object v6, v3, LX/0Eva;->A05:LX/0Mla;

    iput-object v14, v3, LX/0Eva;->A00:LX/0R12;

    iput-object v13, v3, LX/0Eva;->A01:LX/0DHZ;

    iput-object v7, v3, LX/0Eva;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_ce

    :goto_cd
    move-object/from16 v3, v17

    iget-object v8, v3, LX/0ChQ;->A07:LX/0CPM;

    if-eqz v8, :cond_1ec

    move-object/from16 v4, v36

    move-object/from16 v3, v127

    invoke-interface {v10, v4, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0FKj;

    new-instance v7, LX/0LGg;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v355

    move-object/from16 v3, v356

    invoke-static {v4, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    iput-object v3, v7, LX/0LGg;->A01:LX/06ep;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v7, LX/0LGg;->A02:Ljava/lang/String;

    sget-object v3, LX/0bMU;->A05:LX/0bMU;

    iput-object v3, v7, LX/0LGg;->A00:LX/0bMU;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v152

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0LPa;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0LPa;->A01:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v3, v152

    iput-object v3, v6, LX/0LPa;->A00:Landroid/content/Context;

    move-object/from16 v3, v356

    iput-object v3, v6, LX/0LPa;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v6, LX/0LPa;->A02:LX/06ey;

    move-object/from16 v3, v333

    iput-object v3, v6, LX/0LPa;->A04:LX/0LoG;

    iput-object v7, v6, LX/0LPa;->A05:LX/0LGg;

    iput-object v9, v6, LX/0LPa;->A06:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-wide v3, LX/0Eww;->A0A:J

    move-object/from16 v4, v152

    check-cast v4, Landroid/app/Activity;

    new-instance v9, LX/0NtJ;

    move-object/from16 v250, v9

    move/from16 v251, v1

    move-object/from16 v252, v222

    move-object/from16 v254, v360

    move-object/from16 v255, v363

    invoke-direct/range {v250 .. v255}, LX/0NtJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v3, LX/0Eww;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v4, v3, LX/0Eww;->A00:Landroid/app/Activity;

    move-object/from16 v4, v356

    iput-object v4, v3, LX/0Eww;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, v363

    iput-object v4, v3, LX/0Eww;->A01:LX/0R12;

    move-object/from16 v4, v355

    iput-object v4, v3, LX/0Eww;->A02:LX/06ey;

    iput-object v8, v3, LX/0Eww;->A07:LX/0CPM;

    iput-object v10, v3, LX/0Eww;->A04:LX/0FKj;

    iput-object v6, v3, LX/0Eww;->A05:LX/0LPa;

    iput-object v7, v3, LX/0Eww;->A06:LX/0LGg;

    iput-object v9, v3, LX/0Eww;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v74

    iput-object v4, v3, LX/0Eww;->A09:Lkotlin/jvm/functions/Function1;

    :goto_ce
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_cf

    :cond_1ec
    move-object/from16 v3, v340
    :try_end_1ee
    .catchall {:try_start_1ee .. :try_end_1ee} :catchall_3

    :goto_cf
    :try_start_1ef
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v4, 0x2075c611

    invoke-virtual {v0, v4, v1}, LX/0ZvP;->A07(II)V
    :try_end_1ef
    .catchall {:try_start_1ef .. :try_end_1ef} :catchall_4

    :try_start_1f0
    move-object/from16 v4, v351

    iget-object v10, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v4, LX/0lSm;

    move/from16 v6, v126

    invoke-direct {v4, v5, v6}, LX/0lSm;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x32

    new-instance v12, LX/0opX;

    invoke-direct {v12, v5, v6}, LX/0opX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static/range {v152 .. v152}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v251

    invoke-static/range {v352 .. v352}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v6

    if-eqz v6, :cond_1ed

    invoke-virtual/range {v363 .. v363}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v6

    if-eqz v6, :cond_1ed

    invoke-virtual {v6}, LX/0dPj;->A02()LX/0H8w;

    move-result-object v9

    :goto_d0
    const v6, -0x588a4f21

    invoke-virtual {v0, v6, v1}, LX/0ZvP;->A07(II)V

    goto :goto_d1

    :cond_1ed
    move-object/from16 v9, v340

    goto :goto_d0
    :try_end_1f0
    .catchall {:try_start_1f0 .. :try_end_1f0} :catchall_3

    :goto_d1
    :try_start_1f1
    invoke-static/range {v251 .. v251}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v7, v363

    move-object/from16 v6, v356

    filled-new-array {v7, v9, v6, v10, v8}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/0Sju;

    move-object/from16 v250, v6

    move/from16 v252, v23

    move-object/from16 v253, v10

    move-object/from16 v254, v363

    move-object/from16 v255, v356

    invoke-direct/range {v250 .. v255}, LX/0Sju;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0CgI;
    :try_end_1f1
    .catchall {:try_start_1f1 .. :try_end_1f1} :catchall_2

    :try_start_1f2
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    if-eqz v13, :cond_1ee

    goto :goto_d2

    :cond_1ee
    move-object/from16 v9, v340

    goto :goto_d3

    :goto_d2
    iget-object v6, v13, LX/0CgI;->A07:Ljava/util/List;

    invoke-static {v6}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v9

    :goto_d3
    const v6, -0x588a4f20

    invoke-virtual {v0, v6, v1}, LX/0ZvP;->A07(II)V
    :try_end_1f2
    .catchall {:try_start_1f2 .. :try_end_1f2} :catchall_3

    :try_start_1f3
    move-object/from16 v6, v360

    filled-new-array {v6, v9}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x43

    invoke-static {v9, v6, v7}, LX/0Suk;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Suk;

    move-result-object v6

    invoke-static {v0, v6, v8}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1f3
    .catchall {:try_start_1f3 .. :try_end_1f3} :catchall_2

    :try_start_1f4
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v6, -0x588a4f1f

    invoke-virtual {v0, v6, v1}, LX/0ZvP;->A07(II)V
    :try_end_1f4
    .catchall {:try_start_1f4 .. :try_end_1f4} :catchall_3

    :try_start_1f5
    new-instance v8, LX/0pHa;

    move/from16 v7, v135

    move-object/from16 v6, v360

    invoke-direct {v8, v6, v7}, LX/0pHa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/0Nab;->A0A(LX/0ZvP;LX/10AB;)LX/10AB;

    move-result-object v11
    :try_end_1f5
    .catchall {:try_start_1f5 .. :try_end_1f5} :catchall_2

    :try_start_1f6
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    if-nez v13, :cond_1ef

    move-object/from16 v4, v340

    goto :goto_d4

    :cond_1ef
    invoke-interface/range {v358 .. v358}, LX/1AVn;->BLY()LX/0Qlm;

    move-result-object v10

    invoke-interface/range {v358 .. v358}, LX/1ARn;->BLc()LX/07Hk;

    move-result-object v9

    invoke-interface/range {v358 .. v358}, LX/1ARm;->BLb()LX/0bWL;

    move-result-object v8

    move-object/from16 v6, v152

    invoke-static {v6, v4}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v7

    move/from16 v6, v239

    move/from16 v4, v232

    invoke-static {v6, v4, v11, v10, v9}, LX/01Z1;->A0s(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v4, v204

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0EmY;

    invoke-direct {v4}, LX/0aEs;-><init>()V

    iput-object v13, v4, LX/0EmY;->A07:LX/0CgI;

    move-object/from16 v6, v363

    iput-object v6, v4, LX/0EmY;->A01:LX/0R12;

    iput-object v11, v4, LX/0EmY;->A0B:LX/10AB;

    iput-object v10, v4, LX/0EmY;->A08:LX/0Ubh;

    iput-object v9, v4, LX/0EmY;->A06:LX/07Hk;

    iput-object v8, v4, LX/0EmY;->A05:LX/0bWL;

    move-object/from16 v6, v111

    iput-object v6, v4, LX/0EmY;->A04:LX/0Cec;

    iput v7, v4, LX/0EmY;->A00:I

    move-object/from16 v6, v356

    iput-object v6, v4, LX/0EmY;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, v355

    iput-object v6, v4, LX/0EmY;->A02:LX/06ey;

    move-object/from16 v6, v74

    iput-object v6, v4, LX/0EmY;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v12, v4, LX/0EmY;->A09:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_1f6
    .catchall {:try_start_1f6 .. :try_end_1f6} :catchall_3

    :goto_d4
    :try_start_1f7
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    if-nez v3, :cond_289

    if-eqz v4, :cond_1f0

    move-object v3, v4

    goto/16 :goto_11c

    :cond_1f0
    sget-object v64, LX/0MmE;->A02:LX/0FeY;

    move-object/from16 v4, v64

    move/from16 v3, v31

    invoke-static {v4, v3}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v6

    const/16 v7, 0x17

    new-instance v4, LX/0Sxd;

    move-object/from16 v3, v148

    invoke-direct {v4, v7, v3, v5}, LX/0Sxd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move/from16 v7, v80

    invoke-static {v6, v4, v7, v7}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v6

    new-instance v4, LX/0Mrz;

    move/from16 v3, v176

    invoke-direct {v4, v5, v3}, LX/0Mrz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4, v7}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v7

    move-object/from16 v3, v351

    iget-boolean v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2y:Z

    if-eqz v3, :cond_1f1

    move-object/from16 v3, v351

    iget-object v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v3}, Lcom/instagram/clips/intf/ClipsViewerSource;->A02()Z

    move-result v3

    const/16 v34, 0x1

    if-nez v3, :cond_1f2

    :cond_1f1
    const/16 v34, 0x0

    :cond_1f2
    if-eqz v85, :cond_1f3

    goto :goto_d5

    :cond_1f3
    invoke-static {}, LX/03co;->A03()Z

    move-result v3

    if-nez v3, :cond_1f4

    move-object/from16 v3, v351

    iget-boolean v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2z:Z

    if-eqz v3, :cond_1f4

    invoke-static/range {v152 .. v152}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f04079c

    invoke-static {v4, v3}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v3}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v4

    move-object/from16 v3, v64

    invoke-static {v4, v3}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v3

    goto :goto_d6

    :goto_d5
    invoke-static {}, LX/03co;->A03()Z

    move-result v3

    if-eqz v3, :cond_1f3

    invoke-static {}, LX/0UYm;->A00()I

    move-result v4

    move-object/from16 v3, v64

    invoke-static {v3, v0, v4}, LX/0NbV;->A0q(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v3

    :goto_d6
    invoke-virtual {v7, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v7

    :cond_1f4
    move-object/from16 v3, v360

    iget-boolean v3, v3, LX/0DHZ;->A1W:Z

    if-nez v3, :cond_1f5

    if-nez v30, :cond_1f5

    const/4 v3, 0x0

    goto :goto_d7

    :cond_1f5
    new-instance v6, LX/0Sxd;

    move/from16 v4, v134

    move-object/from16 v3, v30

    invoke-direct {v6, v4, v3, v5}, LX/0Sxd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v64

    invoke-static {v3, v6}, LX/0NbR;->A0X(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v3

    :goto_d7
    invoke-virtual {v7, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v7

    if-eqz v30, :cond_1f6

    move-object/from16 v6, v30

    move/from16 v4, v82

    move-object/from16 v3, v64

    invoke-static {v3, v6, v4}, LX/0Tcj;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v3

    :goto_d8
    invoke-virtual {v7, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v76

    sget-object v74, LX/0PBv;->A07:LX/0PBv;

    sget-object v68, LX/0PC3;->A0D:LX/0PC3;

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v63

    goto :goto_d9

    :cond_1f6
    const/4 v3, 0x0

    goto :goto_d8

    :goto_d9
    if-eqz v32, :cond_1f7

    move-object/from16 v3, v32

    iget v3, v3, LX/0Cqh;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v108

    goto :goto_da

    :cond_1f7
    const/16 v108, 0x0

    :goto_da
    if-eqz v124, :cond_1f8

    invoke-virtual/range {v363 .. v363}, LX/0R12;->A0q()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1f9

    :cond_1f8
    const/4 v4, 0x0

    :cond_1f9
    invoke-interface/range {v358 .. v358}, LX/0Tue;->BMM()LX/0Qmq;

    move-result-object v135

    invoke-interface/range {v358 .. v358}, LX/1Abm;->Cfx()LX/0hBX;

    move-result-object v134

    invoke-interface/range {v358 .. v358}, LX/1Aen;->DRS()LX/0Jzw;

    move-result-object v133

    iget-boolean v3, v5, LX/0FHu;->A12:Z

    move/from16 v221, v3

    iget-object v3, v5, LX/0FHu;->A0e:Ljava/util/HashMap;

    move-object/from16 v204, v3

    iget-object v3, v5, LX/0FHu;->A0d:Ljava/util/HashMap;

    move-object/from16 v197, v3

    iget-boolean v3, v5, LX/0FHu;->A13:Z

    move/from16 v192, v3

    invoke-interface/range {v358 .. v358}, LX/1AZn;->C0b()LX/0Ufx;

    move-result-object v128

    invoke-interface/range {v358 .. v358}, LX/0Txb;->Bvb()LX/0Mlx;

    move-result-object v126

    invoke-virtual/range {v363 .. v363}, LX/0R12;->A14()Z

    move-result v3

    if-nez v3, :cond_1fa

    invoke-virtual/range {v363 .. v363}, LX/0R12;->A16()Z

    move-result v3

    const/16 v123, 0x0

    if-eqz v3, :cond_1fb

    :cond_1fa
    const/16 v123, 0x1

    :cond_1fb
    iget-object v3, v5, LX/0FHu;->A0U:LX/0XGQ;

    move-object/from16 v189, v3

    invoke-virtual/range {v235 .. v235}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_1fc

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v114

    goto :goto_db

    :cond_1fc
    const/high16 v114, 0x3f800000    # 1.0f

    :goto_db
    if-eqz v4, :cond_1fd

    goto :goto_dc

    :cond_1fd
    move-object/from16 v159, v117

    if-nez v117, :cond_1fe

    const/16 v86, 0x0

    goto :goto_dd

    :goto_dc
    invoke-static/range {v107 .. v107}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v86

    :cond_1fe
    :goto_dd
    invoke-static/range {v153 .. v153}, LX/01ZX;->A02(LX/0Zyk;)F

    move-result v14

    invoke-virtual/range {v227 .. v227}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0GME;

    iget-object v3, v5, LX/0FHu;->A0S:LX/03Ld;

    move-object/from16 v187, v3

    iget-object v3, v5, LX/0FHu;->A0g:Ljava/util/Map;

    move-object/from16 v181, v3

    move-object/from16 v3, v87

    instance-of v3, v3, LX/0Qre;

    xor-int/lit8 v30, v3, 0x1

    move-object/from16 v3, v87

    instance-of v3, v3, LX/0Dlg;

    move/from16 v17, v3

    if-eqz v3, :cond_1ff

    move-object/from16 v3, v87

    check-cast v3, LX/0Dlg;

    if-eqz v3, :cond_1ff

    iget-wide v8, v3, LX/0Dlg;->A00:J

    :goto_de
    move-object/from16 v3, v87

    check-cast v3, LX/0Dlg;

    if-eqz v3, :cond_200

    iget-wide v6, v3, LX/0Dlg;->A01:J

    :goto_df
    move-object/from16 v10, v87

    check-cast v10, LX/0Dlg;

    if-eqz v10, :cond_201

    iget-wide v3, v10, LX/0Dlg;->A02:J

    move-wide/from16 v131, v3

    iget-object v3, v10, LX/0Dlg;->A05:Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    move-object/from16 v36, v3

    :goto_e0
    check-cast v87, LX/0Dlg;

    if-eqz v87, :cond_202

    move-object/from16 v3, v87

    iget-boolean v4, v3, LX/0Dlg;->A06:Z

    const/16 v82, 0x1

    move/from16 v3, v176

    if-eq v4, v3, :cond_203

    goto :goto_e1

    :cond_1ff
    const-wide/16 v8, 0x0

    if-eqz v17, :cond_200

    goto :goto_de

    :cond_200
    const-wide/16 v6, 0x0

    if-eqz v17, :cond_201

    goto :goto_df

    :cond_201
    const/16 v36, 0x0

    if-eqz v17, :cond_202

    goto :goto_e0

    :cond_202
    :goto_e1
    const/16 v82, 0x0

    :cond_203
    invoke-static/range {v356 .. v356}, LX/06k1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v87

    iget-object v3, v5, LX/0FHu;->A0u:Lkotlin/jvm/functions/Function1;

    move-object/from16 v153, v3

    iget-object v3, v5, LX/0FHu;->A0s:Lkotlin/jvm/functions/Function1;

    move-object/from16 v148, v3

    move-object/from16 v3, v347

    iget-boolean v3, v3, LX/0Cd7;->A00:Z

    move/from16 v144, v3

    move-object/from16 v3, v347

    iget-boolean v3, v3, LX/0Cd7;->A06:Z

    move/from16 v117, v3

    invoke-interface/range {v358 .. v358}, LX/1Ael;->DdT()LX/0YCR;

    move-result-object v15

    iget v3, v5, LX/0FHu;->A00:I

    move/from16 v107, v3

    if-nez v89, :cond_204

    iget-boolean v3, v5, LX/0FHu;->A15:Z

    const/4 v12, 0x0

    if-eqz v3, :cond_205

    :cond_204
    const/4 v12, 0x1

    :cond_205
    iget-boolean v3, v5, LX/0FHu;->A15:Z

    move/from16 v62, v3

    if-eqz v3, :cond_206

    const/4 v11, 0x1

    if-nez v115, :cond_207

    :cond_206
    const/4 v11, 0x0

    :cond_207
    if-eqz v16, :cond_208

    goto :goto_e2

    :cond_208
    const/4 v10, 0x0

    goto :goto_e3

    :goto_e2
    move-object/from16 v3, v16

    iget v3, v3, LX/0Cnd;->A01:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :goto_e3
    invoke-static/range {v188 .. v188}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v16

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v89

    move-object/from16 v14, v135

    move-object/from16 v4, v134

    move-object/from16 v3, v133

    invoke-static {v14, v4, v3}, LX/01ZX;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v119 .. v119}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v338 .. v338}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v4, v204

    move/from16 v3, v23

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, v197

    move/from16 v3, v206

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, v126

    move/from16 v3, v179

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, v91

    move/from16 v3, v234

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, v95

    move/from16 v3, v207

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, v96

    move/from16 v3, v160

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v4, 0x2e

    move-object/from16 v3, v53

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v3, 0x34

    invoke-static {v15, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v3, 0x3d

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v4, 0x3e

    move-object/from16 v3, v215

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, v153

    move/from16 v3, v158

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v4, 0x4c

    move-object/from16 v3, v148

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v4, 0x4e

    move-object/from16 v3, v168

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v4, 0x4f

    move-object/from16 v3, v172

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v4, 0x50

    move-object/from16 v3, v171

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v4, 0x51

    move-object/from16 v3, v169

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v4, 0x52

    move-object/from16 v3, v167

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v4, 0x57

    move-object/from16 v3, v60

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, v218

    move/from16 v3, v161

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, v121

    move/from16 v3, v162

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0FGN;

    invoke-direct {v14}, LX/0aEs;-><init>()V

    move-object/from16 v3, v361

    iput-object v3, v14, LX/0FGN;->A0a:LX/0Cub;

    move-object/from16 v3, v135

    iput-object v3, v14, LX/0FGN;->A0b:LX/0Qmq;

    move-object/from16 v3, v134

    iput-object v3, v14, LX/0FGN;->A0i:LX/0hBX;

    move-object/from16 v3, v356

    iput-object v3, v14, LX/0FGN;->A0L:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v355

    iput-object v3, v14, LX/0FGN;->A0M:LX/0Uiu;

    move-object/from16 v3, v133

    iput-object v3, v14, LX/0FGN;->A0l:LX/0Jzw;

    move-object/from16 v3, v119

    iput-object v3, v14, LX/0FGN;->A0d:LX/1Hkl;

    move-object/from16 v3, v359

    iput-object v3, v14, LX/0FGN;->A0H:LX/0DBs;

    move-object/from16 v3, v357

    iput-object v3, v14, LX/0FGN;->A0J:LX/0Udy;

    move-object/from16 v3, v338

    iput-object v3, v14, LX/0FGN;->A0o:LX/0XnZ;

    move-object/from16 v3, v351

    iput-object v3, v14, LX/0FGN;->A0I:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v3, v333

    iput-object v3, v14, LX/0FGN;->A0Y:LX/0LoG;

    move/from16 v3, v221

    iput-boolean v3, v14, LX/0FGN;->A1K:Z

    move/from16 v3, v34

    iput-boolean v3, v14, LX/0FGN;->A1T:Z

    move-object/from16 v3, v350

    iput-object v3, v14, LX/0FGN;->A0R:LX/0mLE;

    move-object/from16 v3, v204

    iput-object v3, v14, LX/0FGN;->A12:Ljava/util/HashMap;

    move-object/from16 v3, v197

    iput-object v3, v14, LX/0FGN;->A11:Ljava/util/HashMap;

    move-object/from16 v3, v331

    iput-object v3, v14, LX/0FGN;->A0r:LX/0kd8;

    move-object/from16 v3, v92

    iput-object v3, v14, LX/0FGN;->A0V:LX/0Ufm;

    move/from16 v3, v192

    iput-boolean v3, v14, LX/0FGN;->A1O:Z

    move/from16 v3, v346

    iput-boolean v3, v14, LX/0FGN;->A1Q:Z

    move-object/from16 v3, v21

    iput-object v3, v14, LX/0FGN;->A0m:LX/0CYN;

    move-object/from16 v3, v341

    iput-object v3, v14, LX/0FGN;->A0g:LX/0DDG;

    move-object/from16 v3, v128

    iput-object v3, v14, LX/0FGN;->A0c:LX/0Ufx;

    move-object/from16 v3, v126

    iput-object v3, v14, LX/0FGN;->A0f:LX/0Mlx;

    move/from16 v3, v123

    iput-boolean v3, v14, LX/0FGN;->A1J:Z

    move-object/from16 v3, v91

    iput-object v3, v14, LX/0FGN;->A0v:LX/028Q;

    move-object/from16 v3, v95

    iput-object v3, v14, LX/0FGN;->A0s:LX/0JBw;

    move-object/from16 v3, v67

    iput-object v3, v14, LX/0FGN;->A0G:LX/0LWg;

    move-object/from16 v3, v65

    iput-object v3, v14, LX/0FGN;->A0k:LX/0LjH;

    move-object/from16 v3, v66

    iput-object v3, v14, LX/0FGN;->A0U:LX/0GRn;

    move-object/from16 v3, v37

    iput-object v3, v14, LX/0FGN;->A0F:LX/0IZA;

    move-object/from16 v3, v137

    iput-object v3, v14, LX/0FGN;->A0E:LX/0IZA;

    move-object/from16 v3, v96

    iput-object v3, v14, LX/0FGN;->A0B:LX/0NaR;

    move-object/from16 v3, v72

    iput-object v3, v14, LX/0FGN;->A08:LX/0aEs;

    move-object/from16 v3, v155

    iput-object v3, v14, LX/0FGN;->A13:Ljava/util/List;

    move-object/from16 v3, v111

    iput-object v3, v14, LX/0FGN;->A0S:LX/0Cec;

    move-object/from16 v3, v77

    iput-object v3, v14, LX/0FGN;->A0W:LX/0ClC;

    move/from16 v3, v136

    iput-boolean v3, v14, LX/0FGN;->A1R:Z

    move/from16 v3, v39

    iput v3, v14, LX/0FGN;->A03:I

    move/from16 v3, v48

    iput v3, v14, LX/0FGN;->A02:I

    move/from16 v3, v26

    iput v3, v14, LX/0FGN;->A01:F

    move-object/from16 v3, v238

    iput-object v3, v14, LX/0FGN;->A0N:LX/021P;

    move-object/from16 v3, v189

    iput-object v3, v14, LX/0FGN;->A0p:LX/0XGQ;

    move-object/from16 v3, v108

    iput-object v3, v14, LX/0FGN;->A10:Ljava/lang/Integer;

    move/from16 v3, v51

    iput-boolean v3, v14, LX/0FGN;->A1H:Z

    move-object/from16 v3, v53

    iput-object v3, v14, LX/0FGN;->A0e:LX/0TkA;

    move-object/from16 v3, v349

    iput-object v3, v14, LX/0FGN;->A0w:LX/0lDE;

    move/from16 v3, v114

    iput v3, v14, LX/0FGN;->A00:F

    move-object/from16 v3, v337

    iput-object v3, v14, LX/0FGN;->A09:LX/0NaR;

    move-object/from16 v3, v147

    iput-object v3, v14, LX/0FGN;->A0C:LX/0NaR;

    move-object/from16 v3, v55

    iput-object v3, v14, LX/0FGN;->A0t:LX/0KwN;

    iput-object v15, v14, LX/0FGN;->A0j:LX/0YCR;

    move-object/from16 v3, v187

    iput-object v3, v14, LX/0FGN;->A0n:LX/03Ld;

    move-object/from16 v3, v159

    iput-object v3, v14, LX/0FGN;->A0D:LX/0NaR;

    move-object/from16 v3, v86

    iput-object v3, v14, LX/0FGN;->A0y:Ljava/lang/Float;

    move-object/from16 v3, v89

    iput-object v3, v14, LX/0FGN;->A0z:Ljava/lang/Float;

    move-object/from16 v3, v22

    iput-object v3, v14, LX/0FGN;->A0h:LX/0ClB;

    move-object/from16 v3, v343

    iput-object v3, v14, LX/0FGN;->A0Q:LX/0UaE;

    move/from16 v3, v149

    iput-boolean v3, v14, LX/0FGN;->A1F:Z

    move/from16 v3, v151

    iput-boolean v3, v14, LX/0FGN;->A1M:Z

    iput-object v13, v14, LX/0FGN;->A0Z:LX/0GME;

    move-object/from16 v3, v215

    iput-object v3, v14, LX/0FGN;->A17:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v120

    iput-object v3, v14, LX/0FGN;->A0O:LX/0Lo8;

    move-object/from16 v3, v105

    iput-object v3, v14, LX/0FGN;->A0q:LX/07eC;

    move-object/from16 v3, v345

    iput-object v3, v14, LX/0FGN;->A0u:LX/0Ijd;

    move-object/from16 v3, v181

    iput-object v3, v14, LX/0FGN;->A14:Ljava/util/Map;

    move-object/from16 v3, v339

    iput-object v3, v14, LX/0FGN;->A0K:LX/0poJ;

    move/from16 v3, v30

    iput-boolean v3, v14, LX/0FGN;->A1N:Z

    iput-wide v8, v14, LX/0FGN;->A05:J

    iput-wide v6, v14, LX/0FGN;->A06:J

    move-wide/from16 v3, v131

    iput-wide v3, v14, LX/0FGN;->A07:J

    move-object/from16 v3, v36

    iput-object v3, v14, LX/0FGN;->A0P:Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    move/from16 v3, v82

    iput-boolean v3, v14, LX/0FGN;->A1P:Z

    move/from16 v3, v87

    iput-boolean v3, v14, LX/0FGN;->A1L:Z

    move-object/from16 v3, v153

    iput-object v3, v14, LX/0FGN;->A1D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v148

    iput-object v3, v14, LX/0FGN;->A1C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v174

    iput-object v3, v14, LX/0FGN;->A1B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v168

    iput-object v3, v14, LX/0FGN;->A1A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v172

    iput-object v3, v14, LX/0FGN;->A19:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v171

    iput-object v3, v14, LX/0FGN;->A15:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v169

    iput-object v3, v14, LX/0FGN;->A18:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v167

    iput-object v3, v14, LX/0FGN;->A16:Lkotlin/jvm/functions/Function0;

    move/from16 v3, v144

    iput-boolean v3, v14, LX/0FGN;->A1U:Z

    move/from16 v3, v117

    iput-boolean v3, v14, LX/0FGN;->A1V:Z

    move/from16 v3, v107

    iput v3, v14, LX/0FGN;->A04:I

    iput-boolean v12, v14, LX/0FGN;->A1E:Z

    move-object/from16 v3, v60

    iput-object v3, v14, LX/0FGN;->A0X:LX/0TuA;

    iput-boolean v11, v14, LX/0FGN;->A1S:Z

    iput-object v10, v14, LX/0FGN;->A0x:Ljava/lang/Float;

    move/from16 v3, v16

    iput-boolean v3, v14, LX/0FGN;->A1I:Z

    move/from16 v3, v109

    iput-boolean v3, v14, LX/0FGN;->A1G:Z

    move-object/from16 v3, v218

    iput-object v3, v14, LX/0FGN;->A0A:LX/0NaR;

    move-object/from16 v3, v121

    iput-object v3, v14, LX/0FGN;->A0T:LX/0Ku9;
    :try_end_1f7
    .catchall {:try_start_1f7 .. :try_end_1f7} :catchall_4

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1f8
    move-object/from16 v3, v177

    invoke-static {v14, v3}, LX/0MBG;->A01(LX/0aEs;LX/0NaR;)LX/0aEs;

    move-result-object v4

    move-object/from16 v3, v63

    invoke-virtual {v3, v4}, LX/0NId;->A06(LX/0aEs;)V

    if-eqz v45, :cond_209

    goto :goto_e4

    :cond_209
    const/4 v3, 0x0

    goto :goto_e5

    :goto_e4
    move-object/from16 v3, v45

    iget-object v3, v3, LX/0Cl9;->A0H:LX/0Tlo;

    :goto_e5
    instance-of v4, v3, LX/0DoA;

    if-eqz v4, :cond_20a

    check-cast v3, LX/0DoA;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0Dx2;

    invoke-direct {v4}, LX/0aEs;-><init>()V

    iput-object v3, v4, LX/0Dx2;->A01:LX/0DoA;

    move-object/from16 v3, v356

    iput-object v3, v4, LX/0Dx2;->A00:Lcom/instagram/common/session/UserSession;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v177

    invoke-static {v4, v3}, LX/0MBG;->A01(LX/0aEs;LX/0NaR;)LX/0aEs;

    move-result-object v4

    move-object/from16 v3, v63

    invoke-virtual {v3, v4}, LX/0NId;->A06(LX/0aEs;)V

    :cond_20a
    move-object/from16 v4, v363

    move-object/from16 v3, v356

    invoke-static {v4, v3}, LX/0l4m;->A0E(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_20b

    sget-object v4, LX/0BiI;->A00:LX/0Pno;

    move-object/from16 v3, v363

    invoke-virtual {v3, v4}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BiI;

    if-eqz v3, :cond_20c

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0x134

    invoke-static {v4, v3}, LX/0NbT;->A0f(LX/06cn;I)Ljava/lang/String;

    move-result-object v7

    :goto_e6
    invoke-static/range {v64 .. v64}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0NbX;->A0u()LX/0NbX;

    move-result-object v3

    invoke-static {v4, v3}, LX/0NbL;->A0D(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v6

    new-instance v4, LX/0ECH;

    invoke-direct {v4}, LX/0aEs;-><init>()V

    move-object/from16 v3, v356

    iput-object v3, v4, LX/0ECH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v4, LX/0ECH;->A02:Ljava/lang/String;

    iput-object v6, v4, LX/0ECH;->A00:LX/0MmE;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v177

    invoke-static {v4, v3}, LX/0MBG;->A01(LX/0aEs;LX/0NaR;)LX/0aEs;

    move-result-object v4

    move-object/from16 v3, v63

    invoke-virtual {v3, v4}, LX/0NId;->A06(LX/0aEs;)V

    :cond_20b
    move-object/from16 v3, v344

    iget-boolean v3, v3, LX/0CkC;->A08:Z

    if-eqz v3, :cond_20e

    move-object/from16 v3, v356

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x810e190010500aL

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_20d

    sput-boolean v1, LX/0KlB;->A03:Z

    sput v1, LX/0KlB;->A00:I

    goto :goto_e7

    :cond_20c
    const/4 v7, 0x0

    goto :goto_e6

    :goto_e7
    const-wide/16 v3, 0x0

    goto :goto_e8

    :cond_20d
    sput-boolean v176, LX/0KlB;->A03:Z

    move-object/from16 v3, v356

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x820e1900111ac6L

    invoke-static {v6, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0Q62;->A0B(J)J

    move-result-wide v3

    long-to-int v6, v3

    sput v6, LX/0KlB;->A00:I

    move-object/from16 v3, v356

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x820e1900121ac7L    # 3.213908958996999E-306

    invoke-static {v6, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v6

    const-wide/32 v3, 0x493e0

    invoke-static {v6, v7, v3, v4}, LX/0Q62;->A0C(JJ)J

    move-result-wide v3

    :goto_e8
    sput-wide v3, LX/0KlB;->A01:J

    move-object/from16 v3, v344

    iget-wide v3, v3, LX/0CkC;->A00:J

    move-object/from16 v6, v344

    iget-boolean v8, v6, LX/0CkC;->A0F:Z

    new-instance v7, LX/0EBP;

    invoke-direct {v7}, LX/0aEs;-><init>()V

    move-object/from16 v6, v349

    iput-object v6, v7, LX/0EBP;->A01:LX/0lDE;

    iput-wide v3, v7, LX/0EBP;->A00:J

    iput-boolean v8, v7, LX/0EBP;->A02:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v177

    invoke-static {v7, v3}, LX/0MBG;->A01(LX/0aEs;LX/0NaR;)LX/0aEs;

    move-result-object v4

    move-object/from16 v3, v63

    invoke-virtual {v3, v4}, LX/0NId;->A06(LX/0aEs;)V

    :cond_20e
    const v3, 0x2075c612

    invoke-virtual {v0, v3}, LX/0ZvP;->A06(I)V
    :try_end_1f8
    .catchall {:try_start_1f8 .. :try_end_1f8} :catchall_4

    :try_start_1f9
    const/16 v4, 0x68b

    move-object/from16 v3, v210

    invoke-static {v0, v3, v4}, LX/01ZX;->A0N(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v36
    :try_end_1f9
    .catchall {:try_start_1f9 .. :try_end_1f9} :catchall_3

    :try_start_1fa
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    move-object/from16 v3, v362

    iget-object v3, v3, LX/0ClH;->A0M:LX/0HZN;

    move-object/from16 v16, v3

    instance-of v3, v3, LX/0GXN;

    if-eqz v3, :cond_210

    check-cast v16, LX/0GXN;

    if-eqz v16, :cond_20f

    invoke-static/range {v36 .. v36}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v3

    if-nez v3, :cond_20f

    new-instance v4, LX/0Dwg;

    invoke-direct {v4}, LX/0aEs;-><init>()V

    move-object/from16 v3, v16

    iput-object v3, v4, LX/0Dwg;->A01:LX/0GXN;

    move-object/from16 v3, v355

    iput-object v3, v4, LX/0Dwg;->A00:LX/06ey;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v177

    invoke-static {v4, v3}, LX/0MBG;->A01(LX/0aEs;LX/0NaR;)LX/0aEs;

    move-result-object v4

    move-object/from16 v3, v63

    invoke-virtual {v3, v4}, LX/0NId;->A06(LX/0aEs;)V

    :cond_20f
    :goto_e9
    invoke-virtual/range {v363 .. v363}, LX/0R12;->A1I()Z

    move-result v3

    if-eqz v3, :cond_211

    goto :goto_ea

    :cond_210
    const/16 v16, 0x0

    goto :goto_e9

    :goto_ea
    if-nez v88, :cond_211

    goto :goto_eb

    :cond_211
    sget-object v87, LX/0PBv;->A09:LX/0PBv;

    goto :goto_ec

    :goto_eb
    move-object/from16 v3, v351

    iget-object v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0U:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    if-eqz v3, :cond_211

    iget-boolean v4, v3, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0y:Z

    move/from16 v3, v176

    if-ne v4, v3, :cond_211

    sget-object v87, LX/0PBv;->A06:LX/0PBv;

    :goto_ec
    iget-object v4, v5, LX/0FHu;->A0a:Ljava/lang/String;

    move-object/from16 v3, v64

    invoke-static {v3, v4}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v4

    new-instance v3, LX/0Szf;

    move-object v6, v3

    move/from16 v7, v176

    move-object v8, v0

    move-object v10, v5

    move/from16 v11, v233

    move-object/from16 v9, v41

    invoke-direct/range {v6 .. v11}, LX/0Szf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v3}, LX/0NKj;->A03(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v6

    if-nez v98, :cond_212

    const/16 v3, 0x217

    invoke-static {v3}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v4

    move-object/from16 v3, v64

    invoke-static {v3, v4}, LX/0RNS;->A00(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v3

    :goto_ed
    invoke-virtual {v6, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v4

    move/from16 v3, v31

    invoke-static {v4, v3}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v4

    invoke-static/range {v220 .. v220}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v3

    goto :goto_ee

    :cond_212
    const/4 v3, 0x0

    goto :goto_ed

    :goto_ee
    if-eqz v3, :cond_213

    goto :goto_ef

    :cond_213
    move-object/from16 v6, v64

    move/from16 v3, v31

    invoke-static {v6, v3}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v3

    goto :goto_f0

    :goto_ef
    invoke-static {v0}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v6

    move-object/from16 v3, v92

    invoke-static {v6, v3}, LX/0Jza;->A00(Landroid/content/Context;LX/0Ufm;)I

    move-result v6

    if-lez v6, :cond_213

    move-object/from16 v3, v362

    iget-object v3, v3, LX/0ClH;->A0S:LX/0CmA;

    iget v3, v3, LX/0CmA;->A00:I

    int-to-float v3, v3

    int-to-float v6, v6

    div-float/2addr v3, v6

    sub-float v6, v94, v3

    mul-float v6, v6, v31

    move-object/from16 v3, v64

    invoke-static {v3, v6}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v3

    :goto_f0
    invoke-virtual {v4, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v6

    iget-object v4, v5, LX/0FHu;->A0b:Ljava/lang/String;

    if-eqz v4, :cond_214

    move-object/from16 v3, v64

    invoke-static {v3, v4}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v3

    :goto_f1
    invoke-virtual {v6, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v7

    if-eqz v57, :cond_215

    move-object/from16 v3, v57

    iget-object v4, v3, LX/0DBf;->A03:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v4, v3, :cond_216

    goto :goto_f2

    :cond_214
    const/4 v3, 0x0

    goto :goto_f1

    :goto_f2
    move-object/from16 v3, v93

    if-ne v4, v3, :cond_215

    goto :goto_f3

    :cond_215
    if-nez v35, :cond_216

    if-nez v47, :cond_216

    const/16 v35, 0x0

    const/4 v3, 0x0

    goto :goto_f4

    :cond_216
    :goto_f3
    const/16 v3, 0x15

    new-instance v6, LX/0p2A;

    move-object v8, v6

    move-object/from16 v11, v142

    move-object/from16 v12, v334

    move-object/from16 v13, v57

    move v9, v3

    move-object/from16 v10, v145

    move/from16 v14, v35

    invoke-direct/range {v8 .. v14}, LX/0p2A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move/from16 v4, v80

    move-object/from16 v3, v64

    invoke-static {v3, v6, v4}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v3

    :goto_f4
    invoke-virtual {v7, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v8

    if-eqz v35, :cond_217

    invoke-static/range {v146 .. v146}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v3

    if-eqz v3, :cond_219

    :cond_217
    if-nez v75, :cond_218

    if-eqz v47, :cond_218

    goto :goto_f5

    :cond_218
    const/4 v3, 0x0

    goto :goto_f6

    :cond_219
    :goto_f5
    new-instance v7, LX/0iAy;

    move-object/from16 v250, v7

    move-object/from16 v252, v142

    move-object/from16 v253, v145

    move/from16 v254, v245

    move/16 v257, v35

    move-object/from16 v251, v146

    move-wide/from16 v255, v99

    invoke-direct/range {v250 .. v257}, LX/0iAy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJZ)V

    move/from16 v6, v80

    move-object/from16 v3, v64

    invoke-static {v3, v7, v6, v6}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v3

    :goto_f6
    invoke-virtual {v8, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v30

    invoke-static/range {v152 .. v152}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v23

    invoke-virtual/range {v190 .. v190}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    new-instance v13, LX/0QAY;

    invoke-direct {v13, v5}, LX/0QAY;-><init>(LX/0FHu;)V

    invoke-static/range {v61 .. v61}, LX/0996;->A0g(Ljava/lang/Object;)V

    if-eqz v110, :cond_21f

    move-object/from16 v3, v362

    iget-object v8, v3, LX/0ClH;->A0B:LX/0CjH;

    if-nez v8, :cond_21a

    move-object/from16 v8, v340

    :cond_21a
    new-instance v15, LX/0KsE;

    invoke-direct {v15}, LX/0KsE;-><init>()V

    const-wide/16 v3, 0x0

    if-eqz v8, :cond_21b

    goto :goto_f7

    :cond_21b
    const-wide/16 v6, 0x0

    :cond_21c
    const/4 v12, 0x0

    if-nez v8, :cond_21d

    const/4 v11, 0x0

    goto :goto_f8

    :goto_f7
    iget-wide v6, v8, LX/0CjH;->A06:J

    iget-wide v3, v8, LX/0CjH;->A05:J

    iget-object v9, v8, LX/0CjH;->A07:Ljava/lang/Float;

    if-eqz v9, :cond_21c

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v12

    :cond_21d
    iget-boolean v11, v8, LX/0CjH;->A0A:Z

    :goto_f8
    invoke-static/range {v363 .. v363}, LX/01I3;->A0Z(LX/0R12;)Lcom/instagram/feed/media/Media;

    move-result-object v8

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->AA7()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_21e

    invoke-static {v8}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04cX;

    if-eqz v8, :cond_21e

    invoke-interface {v8}, LX/04cX;->DOG()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x1

    if-nez v8, :cond_220

    :cond_21e
    const/4 v10, 0x0

    goto :goto_f9

    :cond_21f
    const/4 v4, 0x0

    goto :goto_fa

    :cond_220
    :goto_f9
    new-instance v9, LX/0INz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v23

    iput-object v8, v9, LX/0INz;->A03:Landroid/app/Activity;

    move-object/from16 v8, v363

    iput-object v8, v9, LX/0INz;->A04:LX/0R12;

    move-object/from16 v8, v350

    iput-object v8, v9, LX/0INz;->A0A:LX/0mLE;

    move-object/from16 v8, v357

    iput-object v8, v9, LX/0INz;->A05:LX/0Udy;

    move-object/from16 v8, v356

    iput-object v8, v9, LX/0INz;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v15, v9, LX/0INz;->A09:LX/0KsE;

    iput-object v14, v9, LX/0INz;->A0B:Ljava/lang/Long;

    move/from16 v8, v156

    iput-boolean v8, v9, LX/0INz;->A0C:Z

    move-object/from16 v8, v355

    iput-object v8, v9, LX/0INz;->A06:LX/06ey;

    iput-object v13, v9, LX/0INz;->A08:LX/0Thk;

    iput-wide v6, v9, LX/0INz;->A02:J

    iput-wide v3, v9, LX/0INz;->A01:J

    iput v12, v9, LX/0INz;->A00:F

    iput-boolean v11, v9, LX/0INz;->A0E:Z

    iput-boolean v10, v9, LX/0INz;->A0D:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0Syd;

    move-object/from16 v4, v61

    move/from16 v3, v232

    invoke-direct {v6, v3, v4, v9}, LX/0Syd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v64

    invoke-static {v3, v6}, LX/0NKj;->A04(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v4

    :goto_fa
    move-object/from16 v3, v30

    invoke-virtual {v3, v4}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v82

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v30

    invoke-static/range {v201 .. v201}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v7

    invoke-virtual/range {v217 .. v217}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Gph;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I
    :try_end_1fa
    .catchall {:try_start_1fa .. :try_end_1fa} :catchall_4

    move-result v3

    invoke-static {v3, v1}, LX/0114;->A1V(II)Z

    move-result v6

    :try_start_1fb
    move-object/from16 v3, v362

    iget-object v4, v3, LX/0ClH;->A0T:LX/0Tlq;

    instance-of v3, v4, LX/0DoR;

    if-eqz v3, :cond_224

    check-cast v4, LX/0DoR;

    iget-boolean v3, v4, LX/0DoR;->A0C:Z

    if-eqz v7, :cond_224

    if-nez v6, :cond_224

    if-nez v3, :cond_224

    move-object/from16 v4, v106

    move-object/from16 v3, v64

    invoke-static {v4, v3}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {v3}, LX/0NbW;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v6

    move-object/from16 v4, v154

    move-object/from16 v3, v248

    invoke-static {v3, v6, v4}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v3

    invoke-static {v3}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {v3}, LX/0NbL;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v8

    invoke-static/range {v152 .. v152}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    const v3, 0x7f0b281a

    invoke-virtual {v4, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual/range {v180 .. v180}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_221

    invoke-static/range {v363 .. v363}, LX/0NIm;->A00(LX/0R12;)Z

    move-result v3

    if-eqz v3, :cond_221

    invoke-static/range {v356 .. v356}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x8102230029078dL

    move-object/from16 v6, v130

    invoke-static {v6, v9, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_221

    invoke-static/range {v363 .. v363}, LX/0Nb0;->A04(LX/0R12;)Z

    move-result v3

    if-eqz v3, :cond_222

    new-instance v4, LX/0lny;

    move/from16 v3, v225

    invoke-direct {v4, v7, v3}, LX/0lny;-><init>(Ljava/lang/Object;I)V

    :goto_fb
    move-object/from16 v3, v180

    invoke-virtual {v3, v4}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_221
    invoke-virtual/range {v180 .. v180}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0S5w;

    goto :goto_fc

    :cond_222
    const v3, 0x7f0b0990

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    instance-of v3, v4, Landroid/view/ViewGroup;

    if-eqz v3, :cond_221

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_221

    invoke-static {v4}, LX/06fw;->A18(Landroid/view/ViewGroup;)[Landroid/view/View;

    move-result-object v6

    array-length v3, v6

    if-eqz v3, :cond_221

    new-instance v4, LX/0pBN;

    move/from16 v3, v216

    invoke-direct {v4, v3, v6, v7}, LX/0pBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_fb

    :goto_fc
    if-nez v4, :cond_223

    const v3, 0x7f08179b

    invoke-static {v0, v3}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_223
    move-object/from16 v3, v30

    invoke-static {v4, v8, v3}, LX/0NId;->A03(Landroid/graphics/drawable/Drawable;LX/0MmE;LX/0NId;)V

    :cond_224
    if-eqz v85, :cond_226

    if-eqz v102, :cond_226

    const/4 v7, 0x0

    if-eqz v54, :cond_225

    move-object/from16 v7, v249

    :cond_225
    move-object/from16 v6, v102

    move-object/from16 v8, v143

    move-object/from16 v9, v64

    move/from16 v10, v44

    move/from16 v11, v38

    invoke-static/range {v6 .. v11}, LX/0MxE;->A00(LX/0NaR;LX/0NaR;LX/0Zyk;LX/0MmE;FZ)LX/0MmE;

    move-result-object v8

    invoke-virtual/range {v182 .. v182}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    move-object/from16 v3, v19

    iget-object v4, v3, LX/0CQN;->A02:LX/0R12;

    iget-boolean v3, v3, LX/0CQN;->A04:Z

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0CQN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0CQN;->A02:LX/0R12;

    iput-boolean v3, v7, LX/0CQN;->A04:Z

    iput-object v8, v7, LX/0CQN;->A01:LX/0MmE;

    iput-object v6, v7, LX/0CQN;->A03:Ljava/lang/Double;

    move-object/from16 v3, v183

    iput-object v3, v7, LX/0CQN;->A00:LX/0NaR;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_fd

    :cond_226
    invoke-virtual/range {v182 .. v182}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    move-object/from16 v3, v19

    iget-object v6, v3, LX/0CQN;->A02:LX/0R12;

    iget-boolean v4, v3, LX/0CQN;->A04:Z

    iget-object v3, v3, LX/0CQN;->A01:LX/0MmE;

    move-object/from16 v7, v19

    iget-object v9, v7, LX/0CQN;->A00:LX/0NaR;

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0CQN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0CQN;->A02:LX/0R12;

    iput-boolean v4, v7, LX/0CQN;->A04:Z

    iput-object v3, v7, LX/0CQN;->A01:LX/0MmE;

    iput-object v8, v7, LX/0CQN;->A03:Ljava/lang/Double;

    iput-object v9, v7, LX/0CQN;->A00:LX/0NaR;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_fd
    if-nez v43, :cond_22e

    xor-int/lit8 v3, v78, 0x1

    if-nez v3, :cond_22e

    if-eqz v81, :cond_227

    move-object/from16 v3, v81

    iget-boolean v4, v3, LX/0Dkj;->A1U:Z

    move/from16 v3, v176

    if-eq v4, v3, :cond_228

    :cond_227
    move/16 v353, v136

    :cond_228
    invoke-static/range {v356 .. v356}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_229

    move/from16 v6, v125

    :cond_229
    move-object/from16 v3, v356

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x81178300047cb2L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_22d

    new-instance v8, LX/0Eux;

    invoke-direct {v8}, LX/0aEs;-><init>()V

    move-object/from16 v3, v356

    iput-object v3, v8, LX/0Eux;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v337

    iput-object v3, v8, LX/0Eux;->A02:LX/0NaR;

    move-object/from16 v3, v92

    iput-object v3, v8, LX/0Eux;->A04:LX/0Ufm;

    move/from16 v3, v80

    iput v3, v8, LX/0Eux;->A01:F

    iput-object v7, v8, LX/0Eux;->A05:LX/0CQN;

    iput v3, v8, LX/0Eux;->A00:F

    move/from16 v3, v176

    iput-boolean v3, v8, LX/0Eux;->A06:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v363 .. v363}, LX/0NZA;->A07(LX/0R12;)Z

    move-result v3

    if-nez v3, :cond_22a

    const/16 v72, 0x0

    :cond_22a
    invoke-static/range {v155 .. v155}, LX/0Lv6;->A01(Ljava/util/List;)Z

    move-result v10

    move-object/from16 v9, v363

    move-object/from16 v4, v77

    move/from16 v3, v353

    invoke-static {v0, v9, v4, v10, v3}, LX/0N9z;->A02(LX/0Uig;LX/0R12;LX/0ClC;ZZ)F

    move-result v252

    move/from16 v3, v26

    float-to-int v3, v3

    int-to-float v9, v3

    move-object/from16 v3, v356

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x8108ff000034e7L

    invoke-static {v10, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_22b

    move-object/from16 v3, v356

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x8408ff00010255L

    invoke-static {v10, v3, v4}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v10

    iget-boolean v3, v7, LX/0CQN;->A04:Z

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_22c

    const v4, 0x3f8ccccd    # 1.1f

    goto :goto_fe

    :cond_22b
    const/16 v251, 0x0

    goto :goto_ff

    :cond_22c
    :goto_fe
    mul-float/2addr v10, v4

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v251

    :goto_ff
    move-object/from16 v3, v356

    invoke-static {v3, v7}, LX/0MBK;->A00(Lcom/instagram/common/session/UserSession;LX/0CQN;)F

    move-result v254

    move-object/from16 v7, v327

    move-object/from16 v4, v137

    move-object/from16 v3, v72

    filled-new-array {v8, v7, v4, v3}, [LX/0aEs;

    move-result-object v3

    invoke-static {v3}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static/range {v64 .. v64}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0NbX;->A0v()LX/0NbX;

    move-result-object v3

    invoke-static {v7, v3}, LX/0NbL;->A0D(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v3

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v252 .. v252}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static/range {v254 .. v254}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v13, v251

    filled-new-array/range {v10 .. v15}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/0OCA;

    move-object/from16 v250, v7

    move/from16 v253, v9

    move/from16 v255, v6

    move/16 v256, v39

    invoke-direct/range {v250 .. v256}, LX/0OCA;-><init>(Ljava/lang/Float;FFFFI)V

    new-instance v6, LX/0IZ2;

    invoke-direct {v6, v3, v7, v4, v8}, LX/0IZ2;-><init>(LX/0MmE;LX/0kct;Ljava/util/List;[Ljava/lang/Object;)V

    move-object/from16 v3, v30

    invoke-virtual {v3, v6}, LX/0NId;->A06(LX/0aEs;)V

    goto :goto_100

    :cond_22d
    invoke-static/range {v155 .. v155}, LX/0Lv6;->A01(Ljava/util/List;)Z

    move-result v4

    move/from16 v3, v26

    float-to-int v3, v3

    int-to-float v3, v3

    move-object/from16 v250, v72

    move-object/from16 v251, v248

    move-object/from16 v252, v327

    move-object/from16 v253, v137

    move-object/from16 v254, v0

    move-object/from16 v255, v363

    move-object/16 v256, v356

    move-object/16 v257, v66

    move-object/16 v258, v77

    move-object/16 v259, v340

    move/16 v260, v3

    move/16 v261, v39

    move/16 v263, v176

    move/16 v264, v353

    move/16 v262, v4

    invoke-static/range {v250 .. v264}, LX/0N9z;->A01(LX/0aEs;LX/0YCx;LX/0IZA;LX/0IZA;LX/0Uig;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0GRn;LX/0ClC;Ljava/lang/Float;FIZZZ)F

    move-result v8

    new-instance v4, LX/0Eux;

    invoke-direct {v4}, LX/0aEs;-><init>()V

    move-object/from16 v3, v356

    iput-object v3, v4, LX/0Eux;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v337

    iput-object v3, v4, LX/0Eux;->A02:LX/0NaR;

    move-object/from16 v3, v92

    iput-object v3, v4, LX/0Eux;->A04:LX/0Ufm;

    iput v8, v4, LX/0Eux;->A01:F

    iput-object v7, v4, LX/0Eux;->A05:LX/0CQN;

    iput v6, v4, LX/0Eux;->A00:F

    iput-boolean v1, v4, LX/0Eux;->A06:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v30

    invoke-virtual {v3, v4}, LX/0NId;->A06(LX/0aEs;)V

    :cond_22e
    :goto_100
    if-eqz v17, :cond_231

    move-object/from16 v3, v238

    iget-object v3, v3, LX/021P;->A4w:LX/0Rxi;

    iget-object v4, v3, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Tgs;

    instance-of v3, v4, LX/0Pst;

    if-nez v3, :cond_22f

    instance-of v3, v4, LX/0DMs;

    if-eqz v3, :cond_231

    :cond_22f
    if-eqz v140, :cond_230

    move-object/from16 v3, v356

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x810fa1001758c4L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_231

    :cond_230
    move-object/from16 v3, v356

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x20810fa1001c58c5L    # 4.071908072856673E-152

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_231

    move-object/from16 v4, v64

    move/from16 v3, v31

    invoke-static {v4, v3}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v4

    const/high16 v3, 0x42480000    # 50.0f

    invoke-static {v4, v3}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v3

    invoke-static {v3}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0NbX;->A0v()LX/0NbX;

    move-result-object v3

    invoke-static {v4, v3}, LX/0NbL;->A0A(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v4

    move-object/from16 v3, v337

    invoke-static {v3, v4}, LX/0NYA;->A05(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v6

    move-object/from16 v4, v118

    move-object/from16 v3, v30

    invoke-static {v4, v6, v3}, LX/0NId;->A03(Landroid/graphics/drawable/Drawable;LX/0MmE;LX/0NId;)V

    :cond_231
    invoke-virtual/range {v227 .. v227}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GME;

    move-object/from16 v3, v229

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, v176

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, v229

    instance-of v3, v3, LX/0Dea;

    if-eqz v3, :cond_233

    iget-object v4, v6, LX/0GME;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v4, v3, :cond_232

    invoke-virtual {v6}, LX/0GME;->A03()Z

    move-result v3

    if-eqz v3, :cond_233

    :cond_232
    const/4 v8, 0x1

    goto :goto_101

    :cond_233
    const/4 v8, 0x0

    :goto_101
    invoke-virtual/range {v66 .. v66}, LX/0GRn;->A0Z()Z

    move-result v3

    if-nez v3, :cond_238

    if-eqz v43, :cond_234

    move-object/from16 v91, v90

    goto :goto_102

    :cond_234
    if-eqz v113, :cond_235

    if-eqz v58, :cond_235

    move-object/from16 v91, v58

    :cond_235
    :goto_102
    invoke-interface/range {v358 .. v358}, LX/1Aen;->DRS()LX/0Jzw;

    move-result-object v7

    sget-object v4, LX/0Me4;->A01:LX/0Me4;

    move/from16 v3, v48

    invoke-virtual {v4, v3}, LX/0Me4;->A00(I)LX/0MmE;

    move-result-object v3

    invoke-static {v3}, LX/0Naf;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v43, :cond_236

    move-object v6, v3

    :cond_236
    move-object/from16 v4, v91

    move-object/from16 v3, v355

    invoke-static {v4, v7, v3}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v4, LX/0Elg;

    invoke-direct {v4}, LX/0aEs;-><init>()V

    move-object/from16 v3, v91

    iput-object v3, v4, LX/0Elg;->A06:LX/028Q;

    move-object/from16 v3, v363

    iput-object v3, v4, LX/0Elg;->A01:LX/0R12;

    move-object/from16 v3, v356

    iput-object v3, v4, LX/0Elg;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v4, LX/0Elg;->A04:LX/0Jzw;

    move-object/from16 v3, v355

    iput-object v3, v4, LX/0Elg;->A03:LX/0Uiu;

    move-object/from16 v3, v21

    iput-object v3, v4, LX/0Elg;->A05:LX/0CYN;

    iput-boolean v1, v4, LX/0Elg;->A08:Z

    move/from16 v3, v223

    iput-boolean v3, v4, LX/0Elg;->A0A:Z

    iput-boolean v8, v4, LX/0Elg;->A07:Z

    move/from16 v3, v43

    iput-boolean v3, v4, LX/0Elg;->A09:Z

    iput-object v6, v4, LX/0Elg;->A00:LX/0MmE;
    :try_end_1fb
    .catchall {:try_start_1fb .. :try_end_1fb} :catchall_4

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v43, :cond_237

    :try_start_1fc
    invoke-static/range {v64 .. v64}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0NbX;->A0u()LX/0NbX;

    move-result-object v3

    invoke-static {v6, v3}, LX/0NbL;->A0D(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v7

    invoke-static {v4}, LX/0NId;->A01(LX/0aEs;)LX/0NId;

    move-result-object v3

    iget-object v3, v3, LX/0NId;->A00:Ljava/util/List;

    new-instance v4, LX/0JDI;

    move-object v6, v4

    move-object/from16 v8, v340

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v3

    move v14, v1

    invoke-direct/range {v6 .. v14}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    :cond_237
    move-object/from16 v3, v30

    invoke-virtual {v3, v4}, LX/0NId;->A06(LX/0aEs;)V

    :cond_238
    invoke-virtual/range {v217 .. v217}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Gph;

    invoke-virtual/range {v200 .. v200}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0GSI;

    invoke-static/range {v219 .. v219}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v9

    invoke-interface/range {v358 .. v358}, LX/0Tui;->BuT()LX/0Mg3;

    move-result-object v8

    move/from16 v3, v245

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, v232

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, v246

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, v362

    iget-object v4, v3, LX/0ClH;->A0D:LX/0Til;

    instance-of v3, v4, LX/0Df2;

    const/4 v6, 0x0

    if-eqz v3, :cond_239

    check-cast v4, LX/0Df2;

    if-eqz v4, :cond_239

    iget-object v6, v4, LX/0Df2;->A00:LX/0XZP;

    :cond_239
    new-instance v23, LX/0EBd;

    invoke-direct/range {v23 .. v23}, LX/0aEs;-><init>()V

    move-object/from16 v4, v356

    move-object/from16 v3, v23

    iput-object v4, v3, LX/0EBd;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, v238

    iput-object v4, v3, LX/0EBd;->A01:LX/021P;

    iput-object v6, v3, LX/0EBd;->A02:LX/0XZP;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0FGo;->A06:LX/0oXZ;

    invoke-static {}, LX/0NbX;->A0u()LX/0NbX;

    move-result-object v4

    move-object/from16 v3, v64

    invoke-static {v3, v4}, LX/0NbW;->A0i(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v7

    invoke-virtual/range {v363 .. v363}, LX/0R12;->A1B()Z

    move-result v3

    if-eqz v3, :cond_23a

    const/4 v13, 0x0

    goto :goto_104

    :cond_23a
    move-object/from16 v3, v356

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    if-eqz v29, :cond_23b

    const-wide v3, 0x8108fa003d34d2L

    goto :goto_103

    :cond_23b
    const-wide v3, 0x8108fa003734cdL

    :goto_103
    move-object/from16 v6, v130

    invoke-static {v6, v12, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v13

    :goto_104
    move-object/from16 v3, v356

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v3, 0x8108fa004334d5L

    move-object/from16 v6, v130

    invoke-static {v6, v12, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v4

    new-instance v21, LX/0FGo;

    invoke-direct/range {v21 .. v21}, LX/0aEs;-><init>()V

    move-object/from16 v3, v21

    iput-object v11, v3, LX/0FGo;->A01:LX/0Gph;

    iput-boolean v9, v3, LX/0FGo;->A03:Z

    move/from16 v6, v202

    iput-boolean v6, v3, LX/0FGo;->A04:Z

    iput-object v7, v3, LX/0FGo;->A00:LX/0MmE;

    iput-boolean v13, v3, LX/0FGo;->A05:Z

    iput-boolean v4, v3, LX/0FGo;->A02:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v362

    iget-object v4, v3, LX/0ClH;->A0L:LX/0Tip;

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v19, LX/0Dwe;

    invoke-direct/range {v19 .. v19}, LX/0aEs;-><init>()V

    move-object/from16 v3, v19

    iput-object v4, v3, LX/0Dwe;->A01:LX/0Tip;

    iput-object v10, v3, LX/0Dwe;->A00:LX/0GSI;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v238

    iget-object v3, v3, LX/021P;->A4m:LX/0Rxi;

    invoke-static {v3}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v6

    const/4 v4, 0x1

    if-eq v6, v4, :cond_23c

    const/4 v4, 0x0

    :cond_23c
    new-instance v17, LX/0EFi;

    invoke-direct/range {v17 .. v17}, LX/0aEs;-><init>()V

    move-object/from16 v3, v17

    iput-object v8, v3, LX/0EFi;->A02:LX/0Mg3;

    move-object/from16 v6, v360

    iput-object v6, v3, LX/0EFi;->A01:LX/0DHZ;

    move-object/from16 v6, v363

    iput-object v6, v3, LX/0EFi;->A00:LX/0R12;

    iput-boolean v4, v3, LX/0EFi;->A03:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, 0x2075c613

    invoke-virtual {v0, v3}, LX/0ZvP;->A06(I)V
    :try_end_1fc
    .catchall {:try_start_1fc .. :try_end_1fc} :catchall_4

    :try_start_1fd
    invoke-static/range {v201 .. v201}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v9

    invoke-static/range {v195 .. v195}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v7

    move-object/from16 v3, v344

    iget-boolean v4, v3, LX/0CkC;->A0B:Z

    const/16 v6, 0x12c

    move-object/from16 v3, v165

    invoke-static {v3, v6}, LX/01I3;->A0X(Landroid/view/animation/Interpolator;I)LX/0oXZ;

    move-result-object v8

    const v3, 0x4cb7792b    # 9.6192856E7f

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    const/4 v3, 0x0

    if-nez v4, :cond_23e

    const-string v6, "trans_key_clips_cta"

    if-eqz v9, :cond_23d

    if-nez v46, :cond_23d

    goto :goto_105

    :cond_23d
    if-eqz v7, :cond_23e

    if-nez v46, :cond_23e
    :try_end_1fd
    .catchall {:try_start_1fd .. :try_end_1fd} :catchall_3

    :try_start_1fe
    move-object/from16 v4, v166

    move-object/from16 v3, v163

    filled-new-array {v4, v3, v6}, [Ljava/lang/String;

    move-result-object v6

    move-object/from16 v4, v173

    move-object/from16 v3, v170

    invoke-virtual {v4, v3, v6}, LX/0NNA;->A09(LX/0Gfb;[Ljava/lang/String;)LX/0Fea;

    move-result-object v3

    move-object/from16 v4, v175

    invoke-virtual {v3, v4}, LX/0Fea;->A04(LX/0liu;)V

    move/from16 v4, v80

    invoke-virtual {v3, v4}, LX/0Fea;->A01(F)V

    invoke-virtual {v3, v8}, LX/0Fea;->A03(LX/0kcQ;)V

    goto :goto_106

    :goto_105
    move-object/from16 v4, v166

    move-object/from16 v3, v163

    filled-new-array {v4, v3, v6}, [Ljava/lang/String;

    move-result-object v6

    move-object/from16 v4, v173

    move-object/from16 v3, v170

    invoke-virtual {v4, v3, v6}, LX/0NNA;->A09(LX/0Gfb;[Ljava/lang/String;)LX/0Fea;

    move-result-object v7

    move-object/from16 v3, v175

    invoke-virtual {v7, v3}, LX/0Fea;->A04(LX/0liu;)V

    move/from16 v3, v80

    invoke-virtual {v7, v3}, LX/0Fea;->A02(F)V

    invoke-virtual {v7, v8}, LX/0Fea;->A03(LX/0kcQ;)V

    const-string v4, "trans_key_author_info"

    const-string v3, "trans_key_ufi_end_scene"

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v6

    move-object/from16 v4, v173

    move-object/from16 v3, v170

    invoke-virtual {v4, v3, v6}, LX/0NNA;->A09(LX/0Gfb;[Ljava/lang/String;)LX/0Fea;

    move-result-object v4

    move-object/from16 v3, v175

    invoke-virtual {v4, v3}, LX/0Fea;->A04(LX/0liu;)V

    move/from16 v3, v80

    invoke-virtual {v4, v3}, LX/0Fea;->A01(F)V

    invoke-virtual {v4, v8}, LX/0Fea;->A03(LX/0kcQ;)V

    filled-new-array {v7, v4}, [LX/0Fea;

    move-result-object v3

    invoke-static {v3}, LX/0NNA;->A00([LX/0Kl9;)LX/0J8z;

    move-result-object v3

    :cond_23e
    :goto_106
    invoke-static {v0, v3}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_1fe
    .catchall {:try_start_1fe .. :try_end_1fe} :catchall_2

    :try_start_1ff
    invoke-virtual {v0}, LX/0ZvP;->A05()V
    :try_end_1ff
    .catchall {:try_start_1ff .. :try_end_1ff} :catchall_3

    :try_start_200
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    if-nez v43, :cond_240

    if-eqz v73, :cond_23f

    invoke-static/range {v363 .. v363}, LX/0l4m;->A0D(LX/0R12;)Z

    move-result v3

    if-nez v3, :cond_23f

    invoke-static/range {v363 .. v363}, LX/0l4m;->A0A(LX/0R12;)Z

    move-result v3

    if-eqz v3, :cond_240

    :cond_23f
    invoke-static/range {v196 .. v196}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v3

    if-nez v3, :cond_240

    if-eqz v45, :cond_240

    sget-boolean v57, LX/04wA;->A00:Z

    invoke-interface/range {v354 .. v354}, LX/0Uev;->DUv()LX/0Ugf;

    move-result-object v55

    invoke-interface/range {v205 .. v205}, LX/0Ufc;->BdR()LX/0CFu;

    move-result-object v3

    iget-object v15, v3, LX/0CFu;->A02:LX/0UaT;

    invoke-interface/range {v358 .. v358}, LX/0Tuh;->Bai()LX/0Zo6;

    move-result-object v53

    invoke-interface/range {v358 .. v358}, LX/0Tya;->CLk()LX/0Le5;

    move-result-object v51

    iget-object v14, v5, LX/0FHu;->A0f:Ljava/util/List;

    iget-object v13, v5, LX/0FHu;->A0D:LX/0jCj;

    invoke-static/range {v201 .. v201}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v48

    iget-object v12, v5, LX/0FHu;->A0o:Lkotlin/jvm/functions/Function0;

    iget-object v11, v5, LX/0FHu;->A0l:Lkotlin/jvm/functions/Function0;

    iget-object v10, v5, LX/0FHu;->A0k:Lkotlin/jvm/functions/Function0;

    iget-object v9, v5, LX/0FHu;->A0q:Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v358 .. v358}, LX/1Aa0;->C9G()LX/0pcq;

    move-result-object v47

    invoke-interface/range {v358 .. v358}, LX/1AaM;->D9R()LX/0bie;

    move-result-object v46

    invoke-interface/range {v358 .. v358}, LX/1AaL;->CRu()LX/0bid;

    move-result-object v41

    invoke-interface/range {v358 .. v358}, LX/1Aa0;->C9G()LX/0pcq;

    move-result-object v37

    iget-object v8, v5, LX/0FHu;->A0r:Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v358 .. v358}, LX/0mbE;->Ccf()LX/0nWB;

    move-result-object v35

    new-instance v7, LX/0oiD;

    move/from16 v3, v164

    invoke-direct {v7, v5, v3}, LX/0oiD;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0Sgq;

    move/from16 v3, v225

    invoke-direct {v6, v5, v3}, LX/0Sgq;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Svh;

    move/from16 v3, v234

    invoke-direct {v4, v5, v3}, LX/0Svh;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0FBv;

    move-object/from16 v250, v3

    move-object/from16 v251, v337

    move-object/from16 v252, v330

    move-object/from16 v253, v351

    move-object/from16 v254, v357

    move-object/from16 v255, v356

    move-object/16 v256, v355

    move-object/16 v257, v13

    move-object/16 v258, v350

    move-object/16 v259, v32

    move-object/16 v260, v21

    move-object/16 v261, v17

    move-object/16 v262, v23

    move-object/16 v263, v92

    move-object/16 v265, v19

    move-object/16 v270, v15

    move-object/16 v272, v45

    move-object/16 v275, v338

    move-object/16 v276, v105

    move-object/16 v277, v349

    move-object/16 v278, v348

    move-object/16 v279, v14

    move-object/16 v280, v12

    move-object/16 v281, v11

    move-object/16 v282, v10

    move-object/16 v283, v7

    move-object/16 v284, v6

    move-object/16 v285, v9

    move-object/16 v286, v8

    move-object/16 v287, v4

    move-object/16 v267, v41

    move-object/16 v268, v46

    move-object/16 v269, v47

    move-object/16 v271, v51

    move-object/16 v273, v35

    move-object/16 v274, v55

    move/16 v288, v57

    move/16 v289, v20

    move/16 v290, v48

    move-object/16 v264, v53

    move-object/16 v266, v37

    invoke-direct/range {v250 .. v290}, LX/0FBv;-><init>(LX/0NaR;LX/0ony;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Udy;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0jCj;LX/0mLE;LX/0Cqh;LX/0FGo;LX/0EFi;LX/0EBd;LX/0Ufm;LX/0Zo6;LX/0Dwe;LX/0pcq;LX/0bid;LX/0bie;LX/0UaL;LX/0UaT;LX/0Le5;LX/0Cl9;LX/0mgI;LX/0Ugf;LX/0XnZ;LX/07eC;LX/0lDE;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    move-object/from16 v4, v177

    invoke-static {v3, v4}, LX/0MBG;->A01(LX/0aEs;LX/0NaR;)LX/0aEs;

    move-result-object v4

    move-object/from16 v3, v30

    invoke-virtual {v3, v4}, LX/0NId;->A06(LX/0aEs;)V

    :cond_240
    sget-object v4, LX/0Gwt;->A0X:LX/0Gwt;

    move-object/from16 v3, v352

    if-ne v3, v4, :cond_241

    move-object/from16 v4, v363

    move-object/from16 v3, v356

    invoke-virtual {v4, v3}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-nez v3, :cond_241

    new-instance v3, LX/0Erx;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v4, v3, LX/0Erx;->A00:LX/0R12;

    move-object/from16 v2, v340

    iput-object v2, v3, LX/0Erx;->A01:LX/07eC;

    iput-boolean v1, v3, LX/0Erx;->A03:Z

    iput-boolean v1, v3, LX/0Erx;->A02:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v30

    invoke-virtual {v2, v3}, LX/0NId;->A06(LX/0aEs;)V

    goto/16 :goto_114

    :cond_241
    if-eqz v129, :cond_24e

    invoke-static/range {v188 .. v188}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v3

    if-nez v3, :cond_24e

    if-nez v43, :cond_24e

    if-eqz v50, :cond_24e

    const v3, 0x2075c614

    invoke-virtual {v0, v3}, LX/0ZvP;->A06(I)V
    :try_end_200
    .catchall {:try_start_200 .. :try_end_200} :catchall_4

    :try_start_201
    invoke-interface/range {v358 .. v358}, LX/0Tuf;->BOf()LX/0LkC;

    move-result-object v136

    move-object/from16 v3, v351

    iget-object v4, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0S:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    if-eqz v3, :cond_242

    iget-object v7, v3, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A04:Ljava/lang/String;

    :goto_107
    move-object/from16 v3, v66

    instance-of v3, v3, LX/0GTo;

    if-nez v3, :cond_243

    goto :goto_108

    :cond_242
    const/4 v7, 0x0

    goto :goto_107

    :goto_108
    const/16 v147, 0x0

    :cond_243
    invoke-static/range {v136 .. v136}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/instagram/clips/intf/ClipsViewerSource;->A03()Z

    move-result v3

    if-eqz v3, :cond_244

    sget-object v6, LX/0KSv;->A03:LX/0KSv;

    :goto_109
    sget-object v4, LX/0KNw;->A02:LX/0KNw;

    sget-object v3, LX/0KVr;->A04:LX/0KVr;

    new-instance v11, LX/0CwH;

    invoke-direct {v11, v6, v3, v4}, LX/0CwH;-><init>(LX/0KSv;LX/0KVr;LX/0KNw;)V

    invoke-virtual/range {v363 .. v363}, LX/0R12;->A1G()Z

    move-result v3

    if-eqz v3, :cond_245

    sget-object v4, LX/0Qz6;->A00:LX/0Qz6;

    move-object/from16 v3, v356

    invoke-virtual {v4, v3, v11}, LX/0Qz6;->A00(Lcom/instagram/common/session/UserSession;LX/0CwH;)Z

    move-result v3

    const/4 v10, 0x1

    if-nez v3, :cond_246

    goto :goto_10a

    :cond_244
    sget-object v6, LX/0KSv;->A02:LX/0KSv;

    goto :goto_109

    :cond_245
    :goto_10a
    const/4 v10, 0x0

    :cond_246
    const/4 v6, 0x0

    if-eqz v7, :cond_247

    goto :goto_10b

    :cond_247
    move-object v4, v6

    goto :goto_10c

    :goto_10b
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_247

    new-instance v4, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v4, v7, v6}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :goto_10c
    invoke-interface/range {v358 .. v358}, LX/0mbE;->Ccf()LX/0nWB;

    move-result-object v9

    move-object/from16 v3, v22

    iget-boolean v3, v3, LX/0ClB;->A0N:Z

    if-nez v3, :cond_248

    new-instance v8, LX/0lbr;

    move-object/from16 v7, v66

    move/from16 v3, v228

    invoke-direct {v8, v7, v3}, LX/0lbr;-><init>(Ljava/lang/Object;I)V

    goto :goto_10d

    :cond_248
    move-object v8, v6

    :goto_10d
    if-eqz v10, :cond_249

    new-instance v7, LX/0Tbo;

    move-object/from16 v128, v7

    move/from16 v129, v243

    move-object/from16 v130, v363

    move-object/from16 v131, v356

    move-object/from16 v132, v11

    move-object/from16 v133, v0

    move-object/from16 v134, v4

    move-object/from16 v135, v22

    invoke-direct/range {v128 .. v135}, LX/0Tbo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v356 .. v356}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v11

    const-wide v3, 0x810c2a004d4662L

    invoke-static {v11, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_24a

    goto :goto_10e

    :cond_249
    move-object v7, v6

    :goto_10e
    const/4 v4, 0x0

    :cond_24a
    move-object/from16 v3, v22

    iget-object v3, v3, LX/0ClB;->A08:LX/0Coc;

    if-eqz v3, :cond_24b

    new-instance v6, LX/0Sry;

    move-object/from16 v131, v6

    move/from16 v132, v236

    move-object/from16 v133, v363

    move-object/from16 v134, v22

    move-object/from16 v135, v356

    invoke-direct/range {v131 .. v136}, LX/0Sry;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_24b
    move-object/from16 v3, v66

    iget-boolean v3, v3, LX/0GRn;->A0C:Z

    if-eqz v3, :cond_24c

    move-object/from16 v3, v66

    iget-boolean v3, v3, LX/0GRn;->A0B:Z

    const/4 v11, 0x1

    if-nez v3, :cond_24d

    :cond_24c
    const/4 v11, 0x0

    :cond_24d
    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0FDx;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    move-object/from16 v12, v22

    iput-object v12, v3, LX/0FDx;->A02:LX/0ClB;

    iput-object v9, v3, LX/0FDx;->A01:LX/0nWB;

    iput-object v8, v3, LX/0FDx;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v10, v3, LX/0FDx;->A07:Z

    iput-object v7, v3, LX/0FDx;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean v4, v3, LX/0FDx;->A08:Z

    iput-object v6, v3, LX/0FDx;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v11, v3, LX/0FDx;->A06:Z

    move-object/from16 v4, v147

    iput-object v4, v3, LX/0FDx;->A00:LX/0NaR;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_201
    .catchall {:try_start_201 .. :try_end_201} :catchall_3

    :try_start_202
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    move-object/from16 v4, v30

    invoke-virtual {v4, v3}, LX/0NId;->A06(LX/0aEs;)V

    :cond_24e
    move-object/from16 v3, v362

    iget-object v3, v3, LX/0ClH;->A0K:LX/0Tio;

    instance-of v4, v3, LX/0DfF;

    if-eqz v4, :cond_24f

    check-cast v3, LX/0DfF;

    iget-object v7, v3, LX/0DfF;->A01:Ljava/lang/Integer;

    iget v6, v3, LX/0DfF;->A00:F

    new-instance v4, LX/0EBo;

    invoke-direct {v4}, LX/0aEs;-><init>()V

    move-object/from16 v3, v238

    iput-object v3, v4, LX/0EBo;->A01:LX/021P;

    iput-object v7, v4, LX/0EBo;->A02:Ljava/lang/Integer;

    iput v6, v4, LX/0EBo;->A00:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v30

    invoke-virtual {v3, v4}, LX/0NId;->A06(LX/0aEs;)V

    :cond_24f
    move-object/from16 v3, v344

    iget-object v9, v3, LX/0CkC;->A03:LX/0C7m;

    if-eqz v9, :cond_250

    invoke-static/range {v191 .. v191}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v3

    if-eqz v3, :cond_250

    invoke-virtual/range {v363 .. v363}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v3, "longform_end_card:"

    invoke-static {v3, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v3, v238

    iget-object v3, v3, LX/021P;->A4n:LX/0Rxi;

    iget-object v3, v3, LX/0Rxi;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-interface/range {v358 .. v358}, LX/1AUn;->CIJ()LX/0bib;

    move-result-object v7

    move/from16 v6, v239

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0EBr;

    invoke-direct {v6}, LX/0aEs;-><init>()V

    iput-object v9, v6, LX/0EBr;->A02:LX/0C7m;

    iput-wide v3, v6, LX/0EBr;->A00:J

    iput-object v7, v6, LX/0EBr;->A01:LX/0bib;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v8}, LX/0RLT;->A00(LX/0aEs;Ljava/lang/String;)V

    move-object/from16 v3, v30

    invoke-virtual {v3, v6}, LX/0NId;->A06(LX/0aEs;)V

    :cond_250
    if-nez v43, :cond_262

    invoke-static/range {v196 .. v196}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v3

    if-nez v3, :cond_262

    if-eqz v78, :cond_262

    if-nez v59, :cond_262

    invoke-static/range {v212 .. v212}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v3

    if-eqz v3, :cond_251

    invoke-static/range {v345 .. v345}, LX/0MxE;->A03(LX/0Ijd;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    const/4 v15, 0x1

    if-nez v3, :cond_252

    :cond_251
    const/4 v15, 0x0

    :cond_252
    const/16 v53, 0x0

    if-nez v109, :cond_253

    move-object/from16 v53, v52

    :cond_253
    iget-object v3, v5, LX/0FHu;->A0Q:LX/0Uej;

    move-object/from16 v61, v3

    invoke-virtual/range {v230 .. v230}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0GkA;

    invoke-virtual/range {v208 .. v208}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NbX;

    iget-wide v3, v3, LX/0NbX;->A00:J

    move-wide/from16 v59, v3

    if-eqz v70, :cond_254

    sget v3, LX/0FWL;->A04:F

    invoke-static {v3}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v14

    :goto_10f
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v3, v209

    invoke-virtual {v3, v4}, LX/0pBf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NbX;

    iget-wide v3, v3, LX/0NbX;->A00:J

    move-wide/from16 v57, v3

    invoke-static/range {v201 .. v201}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v51

    invoke-static/range {v194 .. v194}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v48

    invoke-static/range {v96 .. v96}, LX/0NaR;->A00(LX/0NaR;)F

    move-result v47

    if-eqz v77, :cond_255

    move-object/from16 v3, v77

    iget-boolean v4, v3, LX/0ClC;->A0R:Z

    const/4 v13, 0x1

    if-eq v4, v13, :cond_256

    goto :goto_110

    :cond_254
    const/4 v14, 0x0

    goto :goto_10f

    :cond_255
    :goto_110
    const/4 v13, 0x0

    :cond_256
    invoke-interface/range {v205 .. v205}, LX/0Ufc;->BVZ()LX/0DBd;

    move-result-object v3

    iget-object v12, v3, LX/0DBd;->A03:LX/0TkA;

    invoke-interface/range {v205 .. v205}, LX/0Ufc;->DdG()LX/0Tkn;

    move-result-object v10

    iget-boolean v3, v5, LX/0FHu;->A10:Z

    move/from16 v55, v3

    const/16 v46, 0x0

    if-eqz v40, :cond_257

    move-object/from16 v46, v237

    :cond_257
    if-nez v83, :cond_258

    const/4 v9, 0x0

    if-eqz v84, :cond_259

    :cond_258
    const/4 v9, 0x1

    :cond_259
    if-eqz v104, :cond_25a

    const/4 v8, 0x1

    if-eqz v50, :cond_25b

    :cond_25a
    const/4 v8, 0x0

    :cond_25b
    const v3, 0x2075c615

    invoke-virtual {v0, v3}, LX/0ZvP;->A06(I)V

    if-eqz v124, :cond_25c
    :try_end_202
    .catchall {:try_start_202 .. :try_end_202} :catchall_4

    :try_start_203
    invoke-virtual/range {v363 .. v363}, LX/0R12;->A0q()Z

    move-result v3

    if-eqz v3, :cond_25c

    goto :goto_111

    :cond_25c
    const/16 v127, 0x0
    :try_end_203
    .catchall {:try_start_203 .. :try_end_203} :catchall_3

    :goto_111
    :try_start_204
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    invoke-static/range {v345 .. v345}, LX/0MxE;->A03(LX/0Ijd;)Z

    move-result v3

    if-nez v3, :cond_25d

    move-object/from16 v3, v351

    iget-boolean v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2e:Z

    const/16 v41, 0x0

    if-eqz v3, :cond_25e

    :cond_25d
    const/16 v41, 0x1

    :cond_25e
    iget-object v3, v5, LX/0FHu;->A0n:Lkotlin/jvm/functions/Function0;

    move-object/from16 v52, v3

    iget-object v7, v5, LX/0FHu;->A0m:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v57 .. v58}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v40

    move/from16 v4, v186

    move-object/from16 v3, v201

    invoke-static {v3, v4}, LX/01I3;->A18(Ljava/lang/Object;I)LX/0voO;

    move-result-object v37

    move/from16 v4, v216

    move-object/from16 v3, v238

    invoke-static {v3, v4}, LX/0Spl;->A00(Ljava/lang/Object;I)LX/0Spl;

    move-result-object v35

    move-object/from16 v4, v195

    move/from16 v3, v185

    invoke-static {v4, v3}, LX/01I3;->A18(Ljava/lang/Object;I)LX/0voO;

    move-result-object v32

    invoke-static/range {v231 .. v231}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    new-instance v6, LX/0FCB;

    invoke-static/range {v61 .. v61}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {v329 .. v329}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/16 v3, 0x31

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, v184

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v3, 0x46

    move-object/from16 v4, v106

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v3, 0x4a

    move v4, v3

    move-object/from16 v3, v52

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, v158

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {v6}, LX/0aEs;-><init>()V

    move-object/from16 v3, v362

    iput-object v3, v6, LX/0FCB;->A0U:LX/0ClH;

    move-object/from16 v3, v25

    iput-object v3, v6, LX/0FCB;->A0X:LX/0Cf3;

    move/from16 v3, v88

    iput-boolean v3, v6, LX/0FCB;->A11:Z

    move-object/from16 v3, v358

    iput-object v3, v6, LX/0FCB;->A0V:LX/1La0;

    move-object/from16 v3, v61

    iput-object v3, v6, LX/0FCB;->A0c:LX/0Uej;

    move-object/from16 v3, v329

    iput-object v3, v6, LX/0FCB;->A0a:LX/0a7r;

    move-object/from16 v3, v356

    iput-object v3, v6, LX/0FCB;->A0H:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v355

    iput-object v3, v6, LX/0FCB;->A0I:LX/0Uiu;

    move-object/from16 v3, v351

    iput-object v3, v6, LX/0FCB;->A0G:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v3, v337

    iput-object v3, v6, LX/0FCB;->A0A:LX/0NaR;

    move-object/from16 v3, v349

    iput-object v3, v6, LX/0FCB;->A0f:LX/0lDE;

    move-object/from16 v3, v333

    iput-object v3, v6, LX/0FCB;->A0T:LX/0LoG;

    move-object/from16 v3, v342

    iput-object v3, v6, LX/0FCB;->A0L:LX/0NIg;

    move/from16 v3, v39

    iput v3, v6, LX/0FCB;->A04:I

    move-object/from16 v3, v116

    iput-object v3, v6, LX/0FCB;->A09:LX/0aEs;

    move/from16 v3, v18

    iput v3, v6, LX/0FCB;->A00:F

    iput-object v11, v6, LX/0FCB;->A0J:LX/0GkA;

    move-object/from16 v3, v137

    iput-object v3, v6, LX/0FCB;->A0W:LX/0FBq;

    move-wide/from16 v3, v59

    iput-wide v3, v6, LX/0FCB;->A07:J

    move-object/from16 v3, v40

    iput-object v3, v6, LX/0FCB;->A0E:LX/0NbX;

    iput-object v14, v6, LX/0FCB;->A0F:LX/0NbX;

    move-object/from16 v3, v111

    iput-object v3, v6, LX/0FCB;->A0M:LX/0Cec;

    move-object/from16 v3, v327

    iput-object v3, v6, LX/0FCB;->A0O:LX/0FKN;

    move/from16 v3, v98

    iput-boolean v3, v6, LX/0FCB;->A0r:Z

    iput-boolean v15, v6, LX/0FCB;->A1D:Z

    move/from16 v3, v51

    iput-boolean v3, v6, LX/0FCB;->A0w:Z

    move-object/from16 v3, v37

    iput-object v3, v6, LX/0FCB;->A0m:Lkotlin/jvm/functions/Function0;

    move/from16 v3, v48

    iput-boolean v3, v6, LX/0FCB;->A10:Z

    move-object/from16 v3, v35

    iput-object v3, v6, LX/0FCB;->A0l:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v66

    iput-object v3, v6, LX/0FCB;->A0N:LX/0GRn;

    move-object/from16 v3, v238

    iput-object v3, v6, LX/0FCB;->A0K:LX/021P;

    move/from16 v3, v233

    iput-boolean v3, v6, LX/0FCB;->A16:Z

    move/from16 v3, v178

    iput-boolean v3, v6, LX/0FCB;->A0v:Z

    move-object/from16 v3, v32

    iput-object v3, v6, LX/0FCB;->A0n:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v95

    iput-object v3, v6, LX/0FCB;->A0e:LX/0JBw;

    move-object/from16 v3, v23

    iput-object v3, v6, LX/0FCB;->A0P:LX/0EBd;

    move/from16 v3, v157

    iput-boolean v3, v6, LX/0FCB;->A0s:Z

    move/from16 v3, v47

    iput v3, v6, LX/0FCB;->A02:F

    move-object/from16 v3, v92

    iput-object v3, v6, LX/0FCB;->A0Q:LX/0Ufm;

    move/from16 v3, v221

    iput-boolean v3, v6, LX/0FCB;->A0y:Z

    move/from16 v3, v34

    iput-boolean v3, v6, LX/0FCB;->A1C:Z

    iput-object v2, v6, LX/0FCB;->A0R:LX/0HgZ;

    move-object/from16 v2, v33

    iput-object v2, v6, LX/0FCB;->A0d:LX/0Cud;

    move-object/from16 v2, v77

    iput-object v2, v6, LX/0FCB;->A0S:LX/0ClC;

    move/from16 v2, v101

    iput-boolean v2, v6, LX/0FCB;->A0q:Z

    iput-boolean v13, v6, LX/0FCB;->A13:Z

    move-object/from16 v2, v141

    iput-object v2, v6, LX/0FCB;->A0g:Ljava/lang/Boolean;

    move-object/from16 v2, v150

    iput-object v2, v6, LX/0FCB;->A0h:Ljava/lang/Boolean;

    move-object/from16 v2, v22

    iput-object v2, v6, LX/0FCB;->A0i:Ljava/lang/Boolean;

    iput-object v12, v6, LX/0FCB;->A0Y:LX/0TkA;

    move-object/from16 v2, v42

    iput-object v2, v6, LX/0FCB;->A0Z:LX/0Csh;

    move-object/from16 v2, v53

    iput-object v2, v6, LX/0FCB;->A08:LX/0aEs;

    move/from16 v2, v97

    iput-boolean v2, v6, LX/0FCB;->A1A:Z

    move/from16 v2, v71

    iput-boolean v2, v6, LX/0FCB;->A0p:Z

    move/from16 v2, v69

    iput-boolean v2, v6, LX/0FCB;->A12:Z

    move/from16 v2, v103

    iput v2, v6, LX/0FCB;->A05:I

    move/from16 v2, v49

    iput-boolean v2, v6, LX/0FCB;->A0t:Z

    iput-object v10, v6, LX/0FCB;->A0b:LX/0Tkn;

    move/from16 v2, v115

    iput-boolean v2, v6, LX/0FCB;->A17:Z

    move/from16 v2, v62

    iput-boolean v2, v6, LX/0FCB;->A1B:Z

    move/from16 v2, v139

    iput-boolean v2, v6, LX/0FCB;->A0z:Z

    move/from16 v2, v55

    iput-boolean v2, v6, LX/0FCB;->A0u:Z

    move/from16 v2, v104

    iput-boolean v2, v6, LX/0FCB;->A0x:Z

    move-object/from16 v2, v46

    iput-object v2, v6, LX/0FCB;->A0C:LX/0NaR;

    iput-boolean v9, v6, LX/0FCB;->A15:Z

    move/from16 v2, v50

    iput-boolean v2, v6, LX/0FCB;->A19:Z

    iput-boolean v8, v6, LX/0FCB;->A18:Z

    move-object/from16 v2, v127

    iput-object v2, v6, LX/0FCB;->A0D:LX/0NaR;

    move/from16 v2, v122

    iput v2, v6, LX/0FCB;->A03:I

    move/from16 v2, v26

    iput v2, v6, LX/0FCB;->A01:F

    move-object/from16 v2, v106

    iput-object v2, v6, LX/0FCB;->A0B:LX/0NaR;

    move/from16 v2, v41

    iput-boolean v2, v6, LX/0FCB;->A14:Z

    move/from16 v2, v79

    iput v2, v6, LX/0FCB;->A06:I

    move-object/from16 v2, v222

    iput-object v2, v6, LX/0FCB;->A0o:LX/0pbx;

    move-object/from16 v2, v52

    iput-object v2, v6, LX/0FCB;->A0k:Lkotlin/jvm/functions/Function0;

    iput-object v7, v6, LX/0FCB;->A0j:Lkotlin/jvm/functions/Function0;
    :try_end_204
    .catchall {:try_start_204 .. :try_end_204} :catchall_4

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v56, :cond_261

    :try_start_205
    move-object/from16 v3, v64

    move/from16 v2, v31

    invoke-static {v3, v2}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v3

    if-eqz v38, :cond_25f

    move-object/from16 v2, v64

    invoke-static {v2, v1}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v2

    :goto_112
    invoke-virtual {v3, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v54, :cond_260

    goto :goto_113

    :cond_25f
    const/4 v2, 0x0

    goto :goto_112

    :goto_113
    move-object/from16 v8, v249

    :cond_260
    move-object/from16 v7, v102

    move-object/from16 v9, v143

    move-object/from16 v10, v64

    move/from16 v11, v44

    move/from16 v12, v38

    invoke-static/range {v7 .. v12}, LX/0MxE;->A00(LX/0NaR;LX/0NaR;LX/0Zyk;LX/0MmE;FZ)LX/0MmE;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-static {v6}, LX/0NId;->A01(LX/0aEs;)LX/0NId;

    move-result-object v2

    iget-object v2, v2, LX/0NId;->A00:Ljava/util/List;

    new-instance v6, LX/0JDI;

    move-object/from16 v8, v340

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v2

    move v14, v1

    invoke-direct/range {v6 .. v14}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    :cond_261
    move-object/from16 v2, v30

    invoke-virtual {v2, v6}, LX/0NId;->A06(LX/0aEs;)V

    :cond_262
    :goto_114
    if-eqz v70, :cond_266

    move-object/from16 v3, v64

    move/from16 v2, v31

    invoke-static {v3, v2}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v3

    invoke-virtual/range {v235 .. v235}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_263

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v94

    :cond_263
    move/from16 v2, v94

    invoke-static {v3, v2}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v4

    const-string v3, "trans_key_carousel_indicator"

    move-object/from16 v2, v248

    invoke-static {v2, v4, v3}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0NbX;->A0v()LX/0NbX;

    move-result-object v2

    invoke-static {v3, v2}, LX/0NbL;->A0A(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    if-eqz v56, :cond_264

    const/4 v7, 0x0

    if-eqz v54, :cond_265

    move-object/from16 v7, v249

    goto :goto_115

    :cond_264
    const/4 v3, 0x0

    goto :goto_116

    :cond_265
    :goto_115
    move-object/from16 v6, v102

    move-object/from16 v8, v143

    move-object/from16 v9, v64

    move/from16 v10, v44

    move/from16 v11, v38

    invoke-static/range {v6 .. v11}, LX/0MxE;->A00(LX/0NaR;LX/0NaR;LX/0Zyk;LX/0MmE;FZ)LX/0MmE;

    move-result-object v3

    :goto_116
    invoke-virtual {v2, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v52

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v7

    sget v2, LX/0FWL;->A04:F

    invoke-interface/range {v358 .. v358}, LX/1Abn;->CzW()LX/0YYN;

    move-result-object v6

    iget-object v4, v5, LX/0FHu;->A02:LX/0NaR;

    move/from16 v2, v239

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v245

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0FWL;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    move-object/from16 v2, v66

    iput-object v2, v3, LX/0FWL;->A01:LX/0GRn;

    move-object/from16 v2, v349

    iput-object v2, v3, LX/0FWL;->A03:LX/0lDE;

    iput-object v6, v3, LX/0FWL;->A02:LX/0YYN;

    iput-object v4, v3, LX/0FWL;->A00:LX/0NaR;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v7}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v59

    new-instance v2, LX/0JDQ;

    move-object/from16 v51, v2

    move-object/from16 v53, v340

    move-object/from16 v54, v340

    move-object/from16 v55, v340

    move-object/from16 v56, v340

    move-object/from16 v57, v340

    move-object/from16 v58, v340

    move/from16 v60, v1

    invoke-direct/range {v51 .. v60}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v3, v30

    invoke-virtual {v3, v2}, LX/0NId;->A06(LX/0aEs;)V

    :cond_266
    const v2, 0x2075c62b

    invoke-virtual {v0, v2}, LX/0ZvP;->A06(I)V
    :try_end_205
    .catchall {:try_start_205 .. :try_end_205} :catchall_4

    :try_start_206
    invoke-static/range {v212 .. v212}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v6

    invoke-static/range {v196 .. v196}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v4

    invoke-static/range {v213 .. v213}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v124

    invoke-virtual/range {v217 .. v217}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v118

    check-cast v118, LX/0Gph;

    invoke-static/range {v219 .. v219}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v126

    iget-object v7, v5, LX/0FHu;->A02:LX/0NaR;

    invoke-static/range {v211 .. v211}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v3

    invoke-static/range {v345 .. v345}, LX/0MxE;->A03(LX/0Ijd;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static/range {v118 .. v118}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0Z(Ljava/lang/Object;)V

    if-eqz v6, :cond_267

    if-nez v4, :cond_267

    if-eqz v2, :cond_267

    if-nez v3, :cond_267

    move-object/from16 v113, v7

    move-object/from16 v114, v0

    move-object/from16 v115, v363

    move-object/from16 v116, v356

    move-object/from16 v117, v355

    move-object/from16 v119, v358

    move-object/from16 v120, v27

    move-object/from16 v121, v349

    move-object/from16 v122, v204

    move/from16 v123, v98

    move/from16 v125, v214

    move/from16 v127, v1

    invoke-static/range {v113 .. v127}, LX/0MBF;->A00(LX/0NaR;LX/0Uig;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Gph;LX/1La0;LX/0Cj2;LX/0lDE;Ljava/util/Map;ZZZZZ)LX/0JDQ;

    move-result-object v6

    goto :goto_117

    :cond_267
    const/4 v6, 0x0

    if-nez v4, :cond_268

    if-nez v3, :cond_268

    move-object/from16 v2, v356

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x810e19000f5009L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_268

    move-object/from16 v113, v7

    move-object/from16 v114, v0

    move-object/from16 v115, v363

    move-object/from16 v116, v356

    move-object/from16 v117, v355

    move-object/from16 v119, v358

    move-object/from16 v120, v27

    move-object/from16 v121, v349

    move-object/from16 v122, v204

    move/from16 v123, v98

    move/from16 v125, v214

    move/from16 v127, v176

    invoke-static/range {v113 .. v127}, LX/0MBF;->A00(LX/0NaR;LX/0Uig;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Gph;LX/1La0;LX/0Cj2;LX/0lDE;Ljava/util/Map;ZZZZZ)LX/0JDQ;

    move-result-object v3

    new-instance v6, LX/0EHZ;

    invoke-direct {v6}, LX/0aEs;-><init>()V

    move-object/from16 v2, v356

    iput-object v2, v6, LX/0EHZ;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v349

    iput-object v2, v6, LX/0EHZ;->A03:LX/0lDE;

    move-object/from16 v2, v363

    iput-object v2, v6, LX/0EHZ;->A01:LX/0R12;

    iput-object v3, v6, LX/0EHZ;->A00:LX/0aEs;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_206
    .catchall {:try_start_206 .. :try_end_206} :catchall_3

    :cond_268
    :goto_117
    :try_start_207
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    if-eqz v6, :cond_269

    if-nez v43, :cond_269

    if-eqz v50, :cond_269

    move-object/from16 v2, v30

    invoke-virtual {v2, v6}, LX/0NId;->A06(LX/0aEs;)V

    :cond_269
    if-eqz v73, :cond_26a

    invoke-static/range {v363 .. v363}, LX/0l4m;->A0D(LX/0R12;)Z

    move-result v2

    if-nez v2, :cond_26a

    invoke-static/range {v363 .. v363}, LX/0l4m;->A0A(LX/0R12;)Z

    move-result v2

    if-nez v2, :cond_26a

    invoke-static/range {v196 .. v196}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v2

    if-nez v2, :cond_26a

    if-eqz v45, :cond_26a

    sget-boolean v34, LX/04wA;->A00:Z

    invoke-interface/range {v354 .. v354}, LX/0Uev;->DUv()LX/0Ugf;

    move-result-object v33

    invoke-interface/range {v205 .. v205}, LX/0Ufc;->BdR()LX/0CFu;

    move-result-object v2

    iget-object v14, v2, LX/0CFu;->A02:LX/0UaT;

    invoke-interface/range {v358 .. v358}, LX/0Tuh;->Bai()LX/0Zo6;

    move-result-object v32

    invoke-interface/range {v358 .. v358}, LX/0Tya;->CLk()LX/0Le5;

    move-result-object v31

    iget-object v13, v5, LX/0FHu;->A0f:Ljava/util/List;

    iget-object v12, v5, LX/0FHu;->A0D:LX/0jCj;

    invoke-static/range {v201 .. v201}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v27

    iget-object v11, v5, LX/0FHu;->A0o:Lkotlin/jvm/functions/Function0;

    iget-object v10, v5, LX/0FHu;->A0l:Lkotlin/jvm/functions/Function0;

    iget-object v9, v5, LX/0FHu;->A0k:Lkotlin/jvm/functions/Function0;

    iget-object v8, v5, LX/0FHu;->A0q:Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v358 .. v358}, LX/1Aa0;->C9G()LX/0pcq;

    move-result-object v26

    invoke-interface/range {v358 .. v358}, LX/1AaM;->D9R()LX/0bie;

    move-result-object v25

    invoke-interface/range {v358 .. v358}, LX/1AaL;->CRu()LX/0bid;

    move-result-object v22

    invoke-interface/range {v358 .. v358}, LX/1Aa0;->C9G()LX/0pcq;

    move-result-object v18

    iget-object v7, v5, LX/0FHu;->A0r:Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v358 .. v358}, LX/0mbE;->Ccf()LX/0nWB;

    move-result-object v15

    new-instance v6, LX/0oiD;

    move/from16 v2, v179

    invoke-direct {v6, v5, v2}, LX/0oiD;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Sgq;

    move/from16 v2, v243

    invoke-direct {v4, v5, v2}, LX/0Sgq;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Svh;

    move/from16 v2, v164

    invoke-direct {v3, v5, v2}, LX/0Svh;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0FBv;

    move-object/from16 v247, v2

    move-object/from16 v248, v337

    move-object/from16 v249, v330

    move-object/from16 v250, v351

    move-object/from16 v251, v357

    move-object/from16 v252, v356

    move-object/from16 v253, v355

    move-object/from16 v254, v12

    move-object/from16 v255, v350

    move-object/16 v256, v340

    move-object/16 v257, v21

    move-object/16 v258, v17

    move-object/16 v259, v23

    move-object/16 v260, v92

    move-object/16 v262, v19

    move-object/16 v267, v14

    move-object/16 v269, v45

    move-object/16 v272, v338

    move-object/16 v273, v105

    move-object/16 v274, v349

    move-object/16 v275, v348

    move-object/16 v276, v13

    move-object/16 v277, v11

    move-object/16 v278, v10

    move-object/16 v279, v9

    move-object/16 v280, v6

    move-object/16 v281, v4

    move-object/16 v282, v8

    move-object/16 v283, v7

    move-object/16 v284, v3

    move-object/16 v264, v22

    move-object/16 v265, v25

    move-object/16 v266, v26

    move-object/16 v268, v31

    move-object/16 v270, v15

    move-object/16 v271, v33

    move/16 v285, v34

    move/16 v286, v20

    move/16 v287, v27

    move-object/16 v261, v32

    move-object/16 v263, v18

    invoke-direct/range {v247 .. v287}, LX/0FBv;-><init>(LX/0NaR;LX/0ony;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Udy;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0jCj;LX/0mLE;LX/0Cqh;LX/0FGo;LX/0EFi;LX/0EBd;LX/0Ufm;LX/0Zo6;LX/0Dwe;LX/0pcq;LX/0bid;LX/0bie;LX/0UaL;LX/0UaT;LX/0Le5;LX/0Cl9;LX/0mgI;LX/0Ugf;LX/0XnZ;LX/07eC;LX/0lDE;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    move-object/from16 v3, v177

    invoke-static {v2, v3}, LX/0MBG;->A01(LX/0aEs;LX/0NaR;)LX/0aEs;

    move-result-object v2

    move-object/from16 v3, v30

    invoke-virtual {v3, v2}, LX/0NId;->A06(LX/0aEs;)V

    :cond_26a
    invoke-static/range {v196 .. v196}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v2

    if-nez v2, :cond_26b

    if-eqz v75, :cond_26b

    new-instance v2, LX/0Dth;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    move-object/from16 v3, v24

    iput-object v3, v2, LX/0Dth;->A00:LX/0CBr;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v30

    invoke-virtual {v3, v2}, LX/0NId;->A06(LX/0aEs;)V

    :cond_26b
    move-object/from16 v2, v30

    iget-object v2, v2, LX/0NId;->A00:Ljava/util/List;

    new-instance v4, LX/0JDQ;

    move-object/from16 v81, v4

    move-object/from16 v83, v340

    move-object/from16 v84, v340

    move-object/from16 v85, v340

    move-object/from16 v86, v340

    move-object/from16 v88, v340

    move-object/from16 v89, v2

    move/from16 v90, v1

    invoke-direct/range {v81 .. v90}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    if-eqz v203, :cond_26c

    xor-int/lit8 v13, v138, 0x1

    const/16 v2, 0x118

    invoke-static {v2}, LX/03ht;->A02(I)J

    move-result-wide v6

    sget-object v8, LX/0FHu;->A16:LX/0OAl;

    const-wide/16 v2, 0x0

    invoke-static {v8, v6, v7, v2, v3}, LX/0Lt9;->A01(LX/0Ufo;JJ)LX/0oYE;

    move-result-object v6

    invoke-static {v6}, LX/0Lt5;->A00(LX/0puM;)LX/0KyK;

    move-result-object v9

    const/16 v6, 0x140

    invoke-static {v6}, LX/03ht;->A02(I)J

    move-result-wide v6

    invoke-static {v8, v6, v7, v2, v3}, LX/0Lt9;->A01(LX/0Ufo;JJ)LX/0oYE;

    move-result-object v2

    invoke-static {v2}, LX/0Lt5;->A01(LX/0puM;)LX/0KyN;

    move-result-object v10

    invoke-static/range {v64 .. v64}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v8

    new-instance v2, LX/0Taq;

    move/from16 v3, v246

    invoke-direct {v2, v4, v3}, LX/0Taq;-><init>(Ljava/lang/Object;I)V

    const-string v11, "AnimatedVisibility"

    new-instance v4, LX/0Ett;

    move-object v7, v4

    move-object v12, v2

    invoke-direct/range {v7 .. v13}, LX/0Ett;-><init>(LX/0MmE;LX/0KyK;LX/0KyN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_26c
    move-object/from16 v2, v63

    invoke-virtual {v2, v4}, LX/0NId;->A06(LX/0aEs;)V

    if-eqz v16, :cond_26d

    invoke-static/range {v36 .. v36}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v2

    if-nez v2, :cond_26d

    const/16 v2, 0x66

    move-object/from16 v3, v36

    invoke-static {v3, v2}, LX/0Tcj;->A03(Ljava/lang/Object;I)LX/0Tcj;

    move-result-object v2

    move-object/from16 v3, v64

    invoke-static {v3, v2}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v3

    new-instance v2, LX/0DtZ;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v3, v2, LX/0DtZ;->A00:LX/0MmE;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v63

    invoke-virtual {v3, v2}, LX/0NId;->A06(LX/0aEs;)V

    :cond_26d
    move-object/from16 v2, v344

    iget-object v2, v2, LX/0CkC;->A04:LX/0CML;

    if-eqz v2, :cond_26e

    invoke-virtual/range {v363 .. v363}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v3, "short_drama_end_scene:"

    invoke-static {v3, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v2, LX/0CML;->A01:LX/0FUO;

    iget-object v4, v2, LX/0CML;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v2, LX/0CML;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0CML;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0CML;->A01:LX/0FUO;

    iput-object v4, v2, LX/0CML;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v2, LX/0CML;->A02:Ljava/lang/ref/WeakReference;

    move/from16 v3, v138

    iput-boolean v3, v2, LX/0CML;->A03:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v358 .. v358}, LX/1AVl;->D4W()LX/0cfa;

    move-result-object v4

    move/from16 v3, v176

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Dxd;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v2, v3, LX/0Dxd;->A01:LX/0CML;

    iput-object v4, v3, LX/0Dxd;->A00:LX/0cfa;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v7}, LX/0RLT;->A00(LX/0aEs;Ljava/lang/String;)V

    move-object/from16 v2, v63

    invoke-virtual {v2, v3}, LX/0NId;->A06(LX/0aEs;)V

    :cond_26e
    invoke-static/range {v356 .. v356}, LX/0bR0;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v3, v2, :cond_26f

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v3, v2, :cond_270

    :cond_26f
    invoke-virtual/range {v360 .. v360}, LX/0DHZ;->A0H()I

    move-result v2

    if-nez v2, :cond_270

    move-object/from16 v2, v28

    instance-of v2, v2, LX/0GbV;

    if-nez v2, :cond_270

    invoke-interface/range {v358 .. v358}, LX/0phe;->DW3()LX/0Zws;

    move-result-object v8

    new-instance v7, LX/0vym;

    move/from16 v2, v193

    invoke-direct {v7, v5, v2}, LX/0vym;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0FHu;->A0i:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x65

    move-object/from16 v2, v220

    invoke-static {v2, v3}, LX/0Tcj;->A03(Ljava/lang/Object;I)LX/0Tcj;

    move-result-object v4

    move-object/from16 v2, v28

    invoke-static {v2, v8, v6}, LX/01ZX;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0FGu;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    move-object/from16 v2, v356

    iput-object v2, v3, LX/0FGu;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v28

    iput-object v2, v3, LX/0FGu;->A02:LX/0JzX;

    iput-object v8, v3, LX/0FGu;->A01:LX/0Zws;

    move-object/from16 v2, v349

    iput-object v2, v3, LX/0FGu;->A03:LX/0lDE;

    iput-object v7, v3, LX/0FGu;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/0FGu;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0FGu;->A06:Lkotlin/jvm/functions/Function1;
    :try_end_207
    .catchall {:try_start_207 .. :try_end_207} :catchall_4

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_208
    move-object/from16 v2, v63

    invoke-virtual {v2, v3}, LX/0NId;->A06(LX/0aEs;)V

    :cond_270
    invoke-static/range {v198 .. v198}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v2

    if-eqz v2, :cond_274

    invoke-interface/range {v358 .. v358}, LX/0Txi;->Cos()LX/1Hzm;

    move-result-object v7

    invoke-interface/range {v358 .. v358}, LX/1APn;->B21()LX/0dEN;

    move-result-object v6

    if-eqz v29, :cond_273

    invoke-static {v0}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v8

    if-eqz v92, :cond_271

    invoke-static/range {v92 .. v92}, LX/0Ufm;->A00(LX/0Ufm;)I

    move-result v2

    :goto_118
    int-to-float v4, v2

    move-object/from16 v3, v363

    move-object/from16 v2, v356

    move-object/from16 v9, v92

    invoke-static {v0, v3, v2, v9}, LX/0Jzt;->A00(LX/0Uig;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Ufm;)F

    move-result v3

    const v2, 0x3d75c28f    # 0.06f

    mul-float/2addr v2, v4

    invoke-static {v4, v2, v3}, LX/0127;->A00(FFF)F

    move-result v9

    sget-object v3, LX/0B01;->A00:LX/0Owt;

    move-object/from16 v2, v363

    invoke-virtual {v2, v3}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B01;

    invoke-static {v8, v2}, LX/0Lv4;->A00(Landroid/content/Context;LX/0B01;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_273

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v4, v3

    sub-float/2addr v4, v9

    cmpg-float v2, v4, v80

    if-gez v2, :cond_272

    goto :goto_119

    :cond_271
    invoke-static {v8}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v2

    invoke-static {v8, v2}, LX/0MnO;->A00(Landroid/content/Context;I)I

    move-result v2

    goto :goto_118

    :goto_119
    const/4 v4, 0x0

    :cond_272
    add-float/2addr v4, v3

    float-to-int v4, v4

    goto :goto_11a

    :cond_273
    const/4 v4, 0x0

    :goto_11a
    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v3, LX/0Ekc;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    move-object/from16 v2, v356

    iput-object v2, v3, LX/0Ekc;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v355

    iput-object v2, v3, LX/0Ekc;->A05:LX/06ey;

    move-object/from16 v2, v363

    iput-object v2, v3, LX/0Ekc;->A02:LX/0R12;

    move-object/from16 v2, v360

    iput-object v2, v3, LX/0Ekc;->A03:LX/0DHZ;

    iput-object v7, v3, LX/0Ekc;->A08:LX/1Hzm;

    move-object/from16 v2, v339

    iput-object v2, v3, LX/0Ekc;->A04:LX/0poJ;

    move-object/from16 v2, v331

    iput-object v2, v3, LX/0Ekc;->A09:LX/0kd8;

    move-object/from16 v2, v199

    iput-object v2, v3, LX/0Ekc;->A01:LX/0NaR;

    iput-object v6, v3, LX/0Ekc;->A07:LX/0dEN;

    iput v4, v3, LX/0Ekc;->A00:I
    :try_end_208
    .catchall {:try_start_208 .. :try_end_208} :catchall_4

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_209
    move-object/from16 v2, v63

    invoke-virtual {v2, v3}, LX/0NId;->A06(LX/0aEs;)V

    :cond_274
    invoke-static/range {v356 .. v356}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_276

    if-eqz v45, :cond_276

    move-object/from16 v2, v45

    iget-object v2, v2, LX/0Cl9;->A0D:LX/0Tkx;

    instance-of v2, v2, LX/0Qrs;

    if-eqz v2, :cond_275

    new-instance v3, LX/0Epb;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    move-object/from16 v2, v63

    invoke-virtual {v2, v3}, LX/0NId;->A06(LX/0aEs;)V

    :cond_275
    if-eqz v97, :cond_276

    if-eqz v42, :cond_276

    new-instance v3, LX/0Dwy;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    move-object/from16 v2, v42

    iput-object v2, v3, LX/0Dwy;->A01:LX/0Csh;

    move-object/from16 v2, v112

    iput-object v2, v3, LX/0Dwy;->A00:LX/0Cuq;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v63

    invoke-virtual {v2, v3}, LX/0NId;->A06(LX/0aEs;)V

    :cond_276
    move-object/from16 v2, v63

    iget-object v2, v2, LX/0NId;->A00:Ljava/util/List;

    new-instance v3, LX/0JDI;

    move-object v6, v3

    move-object/from16 v8, v340

    move-object v9, v8

    move-object v11, v8

    move-object v13, v2

    move v14, v1

    move-object/from16 v7, v76

    move-object/from16 v10, v68

    move-object/from16 v12, v74

    invoke-direct/range {v6 .. v14}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    goto/16 :goto_11c
    :try_end_209
    .catchall {:try_start_209 .. :try_end_209} :catchall_4

    :cond_277
    :try_start_20a
    const-string v1, "Unsupported UiState type passed."

    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto/16 :goto_11b

    :cond_278
    const-string v1, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.clipsitem.ui.components.bottomlegibilitygradient.domain.BottomLegibilityGradientUiState"

    invoke-static {v1}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    goto :goto_11b

    :cond_279
    const-string v1, "Unsupported UiState type passed."

    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_11b

    :cond_27a
    const-string v1, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.clipsitem.ui.components.clipsscrubberrow.domain.ClipsScrubberRowUiState"

    invoke-static {v1}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    goto :goto_11b

    :cond_27b
    const-string v1, "Unsupported UiState type passed."

    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_11b

    :cond_27c
    const-string v1, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.clipsitem.ui.components.touchableforeground.domain.TouchableForegroundUiState"

    invoke-static {v1}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    goto :goto_11b

    :cond_27d
    const-string v1, "Unsupported UiState type passed."

    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_11b

    :cond_27e
    const-string v1, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.clipsitem.feature.infooverlay.domain.ClipsInfoOverlayUiState"

    invoke-static {v1}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    goto :goto_11b

    :cond_27f
    const-string v1, "Unsupported UiState type passed."

    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_11b

    :cond_280
    const-string v1, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.clipsitem.feature.fullwidthfooter.domain.ClipsFullWidthFooterUiState"

    invoke-static {v1}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    goto :goto_11b

    :cond_281
    const-string v1, "Unsupported UiState type passed."

    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_11b

    :cond_282
    const-string v1, "Unsupported UiState type passed."

    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_11b

    :cond_283
    const-string v1, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.clipsitem.feature.upnext.domain.UpNextUiState"

    invoke-static {v1}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    goto :goto_11b

    :cond_284
    const-string v1, "Unsupported UiState type passed."

    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_11b

    :cond_285
    const-string v1, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.clipsitem.feature.pauseandmute.domain.PauseAndMuteUiState"

    invoke-static {v1}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    goto :goto_11b

    :cond_286
    const-string v1, "Unsupported UiState type passed."

    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_11b
    :try_end_20a
    .catchall {:try_start_20a .. :try_end_20a} :catchall_3

    :catchall_0
    move-exception v1

    :try_start_20b
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    goto :goto_11b
    :try_end_20b
    .catchall {:try_start_20b .. :try_end_20b} :catchall_3

    :catchall_1
    :try_start_20c
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
    :try_end_20c
    .catchall {:try_start_20c .. :try_end_20c} :catchall_2

    :catchall_2
    :try_start_20d
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    goto :goto_11b

    :cond_287
    const-string v1, "Unsupported UiState type passed."

    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_11b

    :cond_288
    const-string v1, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.clipsitem.ui.components.watchandcommentaudiotoggle.domain.WatchAndCommentAudioToggleUiState"

    invoke-static {v1}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    :goto_11b
    throw v1
    :try_end_20d
    .catchall {:try_start_20d .. :try_end_20d} :catchall_3

    :cond_289
    :goto_11c
    :try_start_20e
    invoke-virtual {v0}, LX/0ZvP;->A05()V
    :try_end_20e
    .catchall {:try_start_20e .. :try_end_20e} :catchall_5

    move-object/from16 v0, v364

    invoke-virtual {v0, v5}, LX/0Ifh;->A00(LX/0aEs;)V

    return-object v3

    :catchall_3
    :try_start_20f
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    goto :goto_11e

    :goto_11d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    :goto_11e
    throw v1
    :try_end_20f
    .catchall {:try_start_20f .. :try_end_20f} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_210
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
    :try_end_210
    .catchall {:try_start_210 .. :try_end_210} :catchall_5

    :catchall_5
    move-exception v1

    move-object/from16 v0, v364

    invoke-virtual {v0, v5}, LX/0Ifh;->A00(LX/0aEs;)V

    throw v1
.end method
