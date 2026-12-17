.class public final LX/0Fqa;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/09dW;

.field public A02:LX/0Fpi;

.field public A03:LX/0YxA;

.field public A04:LX/0Fpy;

.field public A05:LX/0FoY;

.field public A06:LX/0Fpq;

.field public A07:LX/0Fn3;

.field public A08:LX/0Foh;

.field public A09:LX/0Fke;

.field public A0A:LX/0HtL;

.field public A0B:LX/0FoZ;

.field public A0C:LX/0Fn4;

.field public A0D:LX/0Fm7;

.field public A0E:LX/0Foi;

.field public A0F:LX/0FoJ;

.field public A0G:LX/0Fo5;

.field public A0H:LX/0Ibc;

.field public A0I:LX/0Hgg;

.field public A0J:LX/0Fo6;

.field public A0K:LX/0Fpw;

.field public A0L:LX/09oR;

.field public A0M:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static A00(LX/04yQ;LX/0Bsh;LX/0DBs;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/0UHh;Lcom/instagram/common/session/UserSession;LX/0Fqa;LX/0Ctb;LX/0Tiy;LX/0Tjg;LX/0CLm;LX/0Cwu;LX/0Tjy;LX/0Tjz;LX/0DBd;LX/0CFu;LX/0C9l;LX/0CLn;LX/0Cf6;LX/0pkN;IZZZZ)LX/0Ufc;
    .locals 25

    const/4 v10, 0x1

    const-string v3, "MediaInfoUseCase:inViewerCommentBar"

    const-string v4, "MediaInfoUseCase:videoSubtitles"

    const-string v1, "MediaInfoUseCase:carousel"

    const/4 v12, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xa185a45

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x62c07cd5

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    move-object/from16 v2, p8

    iget-object v0, v2, LX/0Fqa;->A02:LX/0Fpi;

    move-object/from16 v1, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p7

    invoke-virtual {v0, v1, v5, v6}, LX/0Fpi;->A0I(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;Lcom/instagram/common/session/UserSession;)LX/0Tie;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3bf491a7

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1a188094

    invoke-static {v4, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_1
    iget-object v0, v2, LX/0Fqa;->A0H:LX/0Ibc;

    invoke-virtual {v0, v5}, LX/0Ibc;->A00(LX/0R12;)LX/0Tkl;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5a66299

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x123300ea

    invoke-static {v3, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_5
    :try_start_2
    iget-object v0, v2, LX/0Fqa;->A0E:LX/0Foi;

    move-object/from16 v8, p5

    invoke-virtual {v0, v1, v5, v8}, LX/0Foi;->A0I(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;)LX/0Tke;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7712417

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, -0x194042a4

    const-string v0, "MediaInfoUseCase:vowel"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_7
    :try_start_3
    iget-object v6, v2, LX/0Fqa;->A0I:LX/0Hgg;

    move-object/from16 v0, p0

    if-eqz p0, :cond_8

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3f9140ff

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x1c26c30c

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v4, LX/0Bfc;

    invoke-direct {v4, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v6, LX/0Hgg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa1000058bcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v14, v4, LX/04yQ;->A01:LX/06cn;

    const v3, -0x55faaadb

    invoke-interface {v14, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_8

    const v7, -0x1016b0c2

    invoke-interface {v2, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-object v0, v6, LX/0Hgg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06k1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v6, 0x70186c78

    invoke-interface {v2, v6}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v16, v17, v0

    if-lez v16, :cond_9

    new-instance v10, LX/0Dlh;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0Dlh;->A02:Ljava/lang/String;

    iput-object v5, v10, LX/0Dlh;->A00:LX/0R12;

    iput-object v8, v10, LX/0Dlh;->A01:LX/0DHZ;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v10, LX/0Tkn;

    goto/16 :goto_9

    :cond_8
    sget-object v10, LX/0Qre;->A00:LX/0Qre;

    goto :goto_0

    :cond_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v1, -0x35721049    # -4650971.5f

    const-string v0, "ClipsVowelUseCase.getUiState:createCallArguments"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_a
    :try_start_4
    const v0, -0x69f53184

    invoke-static {v14, v0, v12}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    const-string v22, "IG__REELS__AI_YOU"

    invoke-static {v14}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v2, v6}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    invoke-interface {v0, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_b

    const v1, -0x5272b56d

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v0, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    const v1, 0x30311098

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    const v1, -0x65968c70

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v20

    const v1, -0x2c410189

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    const v1, 0x4d1907f9    # 1.6046478E8f

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v0, v6}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v16

    const v1, 0x2879728e

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    invoke-static/range {v16 .. v25}, LX/0QIE;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    move-result-object v12

    goto :goto_1

    :cond_b
    const/4 v12, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x1b3d97e3

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_c
    if-eqz v12, :cond_11

    invoke-static {v4}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_2
    iget-object v0, v4, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x2879728e

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_d

    const v3, 0x120b4855

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_4
    const v9, 0x192ae251

    invoke-static {v2, v9, v10}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v2

    new-instance v10, LX/0Dlg;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0Dlg;->A05:Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    iput-wide v6, v10, LX/0Dlg;->A00:J

    iput-wide v0, v10, LX/0Dlg;->A01:J

    iput-wide v3, v10, LX/0Dlg;->A02:J

    iput-boolean v2, v10, LX/0Dlg;->A06:Z

    iput-object v5, v10, LX/0Dlg;->A03:LX/0R12;

    iput-object v8, v10, LX/0Dlg;->A04:LX/0DHZ;

    goto :goto_8

    :cond_d
    const-wide/16 v3, 0x0

    goto :goto_4

    :cond_e
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_f
    const-wide/16 v6, 0x0

    goto :goto_2

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x590108f7

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_10
    throw v1

    :cond_11
    invoke-static {v4}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_5
    iget-object v0, v4, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_13

    const v0, 0x2879728e

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_6
    iget-object v2, v4, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v2, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_12

    const v2, 0x120b4855

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_7
    new-instance v10, LX/0Dm0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0Dm0;->A05:Ljava/lang/String;

    iput-wide v6, v10, LX/0Dm0;->A00:J

    iput-wide v0, v10, LX/0Dm0;->A01:J

    iput-wide v2, v10, LX/0Dm0;->A02:J

    iput-object v5, v10, LX/0Dm0;->A03:LX/0R12;

    iput-object v8, v10, LX/0Dm0;->A04:LX/0DHZ;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_12
    const-wide/16 v2, 0x0

    goto :goto_7

    :cond_13
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_14
    const-wide/16 v6, 0x0

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x39eb8327

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_15
    move-object/from16 v3, p11

    invoke-static {v3}, LX/0996;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x10

    move-object/from16 v2, p15

    invoke-static {v2, v0, v10}, LX/01Z1;->A1M(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, LX/0Dg0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Dg0;->A03:LX/0R12;

    iput-object v8, v1, LX/0Dg0;->A04:LX/0DHZ;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0Dg0;->A02:LX/0DBs;

    move/from16 v0, p22

    iput v0, v1, LX/0Dg0;->A00:I

    move/from16 v0, p26

    iput-boolean v0, v1, LX/0Dg0;->A0O:Z

    move/from16 v0, p25

    iput-boolean v0, v1, LX/0Dg0;->A0R:Z

    move-object/from16 v0, p16

    iput-object v0, v1, LX/0Dg0;->A0E:LX/0DBd;

    move/from16 v0, p24

    iput-boolean v0, v1, LX/0Dg0;->A0N:Z

    move-object/from16 v0, p6

    iput-object v0, v1, LX/0Dg0;->A05:LX/0UHh;

    move-object/from16 v0, p20

    iput-object v0, v1, LX/0Dg0;->A0J:LX/0Cf6;

    move-object/from16 v0, p10

    iput-object v0, v1, LX/0Dg0;->A08:LX/0Tiy;

    iput-object v3, v1, LX/0Dg0;->A09:LX/0Tjg;

    move-object/from16 v0, p13

    iput-object v0, v1, LX/0Dg0;->A0B:LX/0Cwu;

    move-object/from16 v0, p9

    iput-object v0, v1, LX/0Dg0;->A07:LX/0Ctb;

    move/from16 v0, p23

    iput-boolean v0, v1, LX/0Dg0;->A0Q:Z

    iput-object v15, v1, LX/0Dg0;->A06:LX/0Tie;

    iput-object v2, v1, LX/0Dg0;->A0D:LX/0Tjz;

    move-object/from16 v2, p21

    iput-object v2, v1, LX/0Dg0;->A0M:LX/0pkN;

    move-object/from16 v2, p19

    iput-object v2, v1, LX/0Dg0;->A0I:LX/0CLn;

    iput-object v13, v1, LX/0Dg0;->A0K:LX/0Tkl;

    iput-object v11, v1, LX/0Dg0;->A0H:LX/0Tke;

    move-object/from16 v2, p17

    iput-object v2, v1, LX/0Dg0;->A0F:LX/0CFu;

    move-object/from16 v2, p18

    iput-object v2, v1, LX/0Dg0;->A0G:LX/0C9l;

    move-object/from16 v2, p12

    iput-object v2, v1, LX/0Dg0;->A0A:LX/0CLm;

    move-object/from16 v2, p14

    iput-object v2, v1, LX/0Dg0;->A0C:LX/0Tjy;

    iput-object v10, v1, LX/0Dg0;->A0L:LX/0Tkn;

    iput-boolean v0, v1, LX/0Dg0;->A0P:Z

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0Dg0;->A01:LX/0Bsh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0xcdbac8c

    goto :goto_a

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0xfc344e7

    goto :goto_a

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x26523cf2

    goto :goto_a

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x43e99484

    :goto_a
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_16
    throw v1
.end method

.method public static A01(LX/0R12;LX/0IMF;Z)LX/0Dkh;
    .locals 2

    const v0, 0x7f0810e6

    new-instance v1, LX/0Dkh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Dkh;->A02:LX/0IMF;

    iput v0, v1, LX/0Dkh;->A00:I

    iput-boolean p2, v1, LX/0Dkh;->A03:Z

    iput-object p0, v1, LX/0Dkh;->A01:LX/0R12;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A0I(LX/0DBs;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;Lcom/instagram/music/common/model/MusicAssetModel;LX/069l;LX/090a;LX/093h;LX/093k;LX/094F;LX/096f;Lkotlin/jvm/functions/Function0;IZZZZZZ)LX/0Ufc;
    .locals 76

    const/16 v36, 0x0

    const/16 v32, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/4 v2, 0x0

    const/16 v18, 0x0

    const/16 v30, 0x0

    const/16 v38, 0x0

    const/16 v29, 0x0

    const/16 v39, 0x0

    const/16 v24, 0x0

    const/16 v42, 0x0

    const/16 v28, 0x0

    const/16 v45, 0x1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x2e69582a

    const-string v0, "MediaInfoUseCase:recipeSheet"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v0, 0x0

    move-object/from16 v73, p0

    move-object/from16 v16, p7

    if-eqz p7, :cond_1

    :try_start_0
    move-object/from16 v1, v73

    iget-object v5, v1, LX/0Fqa;->A0L:LX/09oR;

    move-object/from16 v1, v16

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x261cf7af

    invoke-interface {v3, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "ig4a-instagram-schema"

    const v1, 0x373428fe

    invoke-static {v3, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v1, LX/03Po;

    invoke-direct {v1, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v3, v73

    iget-object v3, v3, LX/0Fqa;->A01:LX/09dW;

    invoke-virtual {v5, v3, v1}, LX/09oR;->A00(LX/09dW;LX/03Po;)Z

    move-result v37

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14b

    const v0, -0x4a7a608f

    goto/16 :goto_a3

    :cond_1
    const/16 v37, 0x0

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x2eb14a1b

    invoke-static {v1}, LX/06lp;->A00(I)V

    :cond_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_3

    const v3, 0x5686b9f5

    const-string v1, "MediaInfoUseCase:bannersGroup"

    invoke-static {v1, v3}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_1
    move-object/from16 v1, v73

    iget-object v13, v1, LX/0Fqa;->A07:LX/0Fn3;

    if-eqz p7, :cond_4

    move-object/from16 v1, v16

    iget-object v4, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x1f4

    invoke-static {v1}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v3

    const v1, 0x77763ec0

    invoke-static {v4, v3, v1}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    const/4 v5, 0x1

    if-eq v3, v5, :cond_5

    :cond_4
    const/4 v5, 0x0

    if-eqz p7, :cond_6

    :cond_5
    move-object/from16 v1, v16

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x78b2201d

    invoke-interface {v3, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    goto :goto_1

    :cond_6
    const/16 v20, 0x0

    :goto_1
    const/16 v49, 0x0

    if-eqz p7, :cond_7

    goto :goto_2

    :cond_7
    move-object v12, v2

    goto :goto_3

    :goto_2
    move-object/from16 v1, v16

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x2386fd03

    invoke-interface {v3, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v12, LX/0BvR;

    invoke-direct {v12, v1}, LX/0BvR;-><init>(LX/06cn;)V

    :goto_3
    move-object/from16 v72, p1

    move-object/from16 v1, v72

    iget-object v3, v1, LX/0DBs;->A02:Ljava/util/List;

    const/16 v19, 0x0

    if-eqz v3, :cond_8

    sget-object v1, LX/0Gxa;->A03:LX/0Gxa;

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v1, v45

    if-eq v4, v1, :cond_9

    sget-object v1, LX/0Gxa;->A04:LX/0Gxa;

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v1, v45

    if-ne v4, v1, :cond_8

    goto :goto_4

    :cond_8
    const/4 v15, 0x0

    if-eqz v5, :cond_a

    :cond_9
    :goto_4
    const/4 v15, 0x1

    :cond_a
    move-object/from16 v1, v72

    iget-boolean v14, v1, LX/0DBs;->A04:Z

    if-nez v14, :cond_b

    iget-boolean v1, v1, LX/0DBs;->A03:Z

    if-nez v1, :cond_b

    iget-object v1, v13, LX/0Fn3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0JsN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v20, :cond_b

    const/16 v19, 0x1

    :cond_b
    iget-object v11, v13, LX/0Fn3;->A02:LX/0Hnz;

    const/4 v10, 0x1

    const/4 v9, 0x0

    move-object/from16 v1, p3

    move-object/from16 v4, p11

    if-eqz p11, :cond_13

    iget-object v8, v4, LX/04yQ;->A01:LX/06cn;

    const v7, -0x5a360848

    invoke-interface {v8, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_d

    const v4, -0x33f3c9f1    # -3.6755516E7f

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_d

    const v4, -0x2ee41e72

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_11

    :try_start_2
    new-instance v5, LX/0SmF;

    invoke-direct {v5, v2, v6}, LX/0SmF;-><init>(LX/0ily;Ljava/lang/String;)V

    iget-object v4, v5, LX/0SmF;->A01:LX/0ily;

    invoke-virtual {v4}, LX/0ily;->A01()LX/0UHh;

    move-result-object v5

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    move-exception v4

    invoke-static {v4}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v5

    :goto_5
    instance-of v4, v5, LX/0qMx;

    if-eqz v4, :cond_c

    move-object v5, v9

    :cond_c
    check-cast v5, LX/0UHh;

    if-eqz v5, :cond_d

    iget-object v4, v11, LX/0Hnz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Iww;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_d

    new-instance v4, LX/0Dl9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0Dl9;->A00:LX/0UHh;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_9

    :cond_d
    invoke-interface {v8, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_13

    const v4, 0xe62bf81

    invoke-interface {v5, v4}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v7, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v6

    new-instance v5, LX/096c;

    invoke-direct {v5, v2, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-virtual {v5, v4}, Lcom/google/common/collect/ImmutableList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v8

    :cond_f
    :goto_7
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/096c;

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, -0x3b8b4459

    invoke-static {v5, v4}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v6

    const-string v5, "ig4a-instagram-schema"

    const v4, -0x4cca9cf6

    invoke-static {v5, v4}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v4, LX/096b;

    invoke-direct {v4, v5, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, -0x73cf79d3

    invoke-static {v5, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v4, -0x68de2fd9

    invoke-interface {v5, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, LX/0NRw;->A00(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_10

    if-eq v5, v10, :cond_10

    goto :goto_7

    :cond_10
    move-object v9, v7

    :cond_11
    check-cast v9, LX/096c;

    if-eqz v9, :cond_13

    iget-object v5, v9, LX/04yQ;->A01:LX/06cn;

    const v4, -0x3b8b4459

    invoke-static {v5, v4}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v5

    const-string v6, "ig4a-instagram-schema"

    const v4, -0x4cca9cf6

    invoke-static {v6, v4}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v4

    new-instance v7, LX/096b;

    invoke-direct {v7, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v5, v7, LX/04yQ;->A01:LX/06cn;

    const v4, -0x73cf79d3

    invoke-static {v5, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    const v5, 0x60518d96

    invoke-static {v6, v5, v10}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, v11, LX/0Hnz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0MnS;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_12

    :goto_8
    new-instance v4, LX/0DlA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0DlA;->A00:LX/0R12;

    iput-object v7, v4, LX/0DlA;->A01:LX/096b;

    iput-boolean v10, v4, LX/0DlA;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :cond_12
    const/4 v10, 0x0

    goto :goto_8

    :cond_13
    sget-object v4, LX/0Qql;->A00:LX/0Qql;

    :goto_9
    check-cast v4, LX/0Tkc;

    :goto_a
    iget-object v6, v13, LX/0Fn3;->A01:LX/0Fkf;

    const/4 v10, 0x0

    sget-object v5, LX/0BdE;->A00:LX/0Plm;

    invoke-virtual {v1, v5}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BdE;

    if-eqz v5, :cond_15

    iget-object v5, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-static {v7}, LX/01K6;->A0K(LX/06cn;)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_14

    :goto_b
    const v5, 0x4cb3ac0c    # 9.41999E7f

    invoke-interface {v7, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v7, "ig4a-instagram-schema"

    const v5, -0x337216c0    # -7.44023E7f

    invoke-static {v7, v5}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v7

    new-instance v5, LX/095y;

    invoke-direct {v5, v7, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    goto :goto_c

    :cond_14
    invoke-static {v5}, LX/01K6;->A0K(LX/06cn;)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_15

    goto :goto_b

    :cond_15
    const/4 v5, 0x0

    :goto_c
    if-eqz v12, :cond_16

    goto :goto_d

    :cond_16
    const/4 v11, 0x0

    goto :goto_e

    :goto_d
    invoke-virtual {v12}, LX/0BvR;->A0F()LX/0ApZ;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-virtual {v7}, LX/0ApZ;->A0F()LX/088Y;

    move-result-object v7

    if-eqz v7, :cond_16

    iget-object v8, v7, LX/04yQ;->A01:LX/06cn;

    const v7, 0x10c3916d

    invoke-static {v8, v7, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    const/4 v11, 0x1

    :goto_e
    const v7, 0x20098

    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v9, LX/0Gvc;->A04:LX/0Gvc;

    const/4 v8, 0x0

    if-eqz v11, :cond_18

    invoke-static {v10}, LX/0Atu;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v7, v10

    check-cast v7, LX/0Apa;

    invoke-virtual {v7}, LX/0Apa;->A0F()LX/0Gvc;

    move-result-object v7

    if-ne v7, v9, :cond_17

    move-object v8, v10

    goto :goto_f

    :cond_18
    const/4 v7, 0x0

    goto :goto_10

    :cond_19
    :goto_f
    check-cast v8, LX/0Apa;

    if-eqz v8, :cond_18

    iget-object v7, v8, LX/04yQ;->A01:LX/06cn;

    invoke-static {v7}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    :goto_10
    iget-boolean v8, v1, LX/0R12;->A12:Z

    move/from16 v17, v8

    move-object/from16 v12, p4

    if-eqz v8, :cond_1c

    if-eqz v14, :cond_1a

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_1a

    new-instance v6, LX/0Dl7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0Dl7;->A00:LX/0R12;

    iput-object v12, v6, LX/0Dl7;->A01:LX/0DHZ;

    iput-object v7, v6, LX/0Dl7;->A02:Ljava/lang/String;

    goto :goto_11

    :cond_1a
    move-object/from16 v7, v72

    iget-boolean v7, v7, LX/0DBs;->A03:Z

    if-eqz v7, :cond_1b

    if-eqz v5, :cond_1b

    iget-object v7, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v7}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_1b

    new-instance v6, LX/0Dl5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0Dl5;->A00:LX/0R12;

    iput-object v12, v6, LX/0Dl5;->A01:LX/0DHZ;

    iput-object v5, v6, LX/0Dl5;->A02:LX/095y;

    goto :goto_11

    :cond_1b
    iget-object v5, v6, LX/0Fkf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0JsN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_1c

    if-eqz v20, :cond_1c

    const-string v5, ""

    new-instance v6, LX/0Dl3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0Dl3;->A00:LX/0R12;

    iput-object v12, v6, LX/0Dl3;->A01:LX/0DHZ;

    iput-object v5, v6, LX/0Dl3;->A02:Ljava/lang/String;

    goto :goto_11

    :cond_1c
    new-instance v6, LX/0Dl2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0Dl2;->A00:LX/0R12;

    iput-object v12, v6, LX/0Dl2;->A01:LX/0DHZ;

    :goto_11
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v6, LX/0UaS;

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v48, LX/0CLm;

    invoke-direct/range {v48 .. v48}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v48

    iput-object v4, v5, LX/0CLm;->A01:LX/0Tkc;

    move-object v4, v5

    iput-object v6, v5, LX/0CLm;->A00:LX/0UaS;

    iput-boolean v15, v5, LX/0CLm;->A03:Z

    move/from16 v5, v19

    iput-boolean v5, v4, LX/0CLm;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_11

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_1d

    const v4, 0x22d6f6e0

    invoke-static {v4}, LX/06lp;->A00(I)V

    :cond_1d
    move-object/from16 v4, v48

    iget-boolean v4, v4, LX/0CLm;->A03:Z

    move/from16 v69, v4

    sget-object v4, LX/0Bsh;->A00:LX/0Owe;

    invoke-virtual {v1, v4}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0Bsh;

    move-object/from16 v4, v73

    iget-object v4, v4, LX/0Fqa;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v70, v4

    invoke-static {v4, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x82089900001377L

    invoke-static {v6, v4, v5}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v47

    if-eqz p7, :cond_1f

    move-object/from16 v4, v16

    iget-object v6, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v4, 0x15b

    invoke-static {v4}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v5

    const v4, -0x39890fbc

    invoke-static {v6, v5, v4}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v35

    const v4, 0x4583d1f3

    invoke-interface {v6, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    const/16 v31, 0x1

    if-nez v4, :cond_1e

    :goto_12
    const/16 v31, 0x0

    :cond_1e
    move-object/from16 v4, v70

    invoke-static {v4, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x81080600062c52L

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v46

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_20

    const v5, 0x1264e808

    const-string v4, "MediaInfoUseCase:communityNotes"

    invoke-static {v4, v5}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto :goto_13

    :cond_1f
    const/16 v35, 0x0

    goto :goto_12

    :cond_20
    :goto_13
    :try_start_4
    iget-object v4, v1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    move-object/from16 v33, v4

    if-eqz v4, :cond_21

    invoke-virtual/range {v33 .. v33}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v6

    goto :goto_14

    :cond_21
    move-object v6, v2

    :goto_14
    if-eqz p7, :cond_22

    move-object/from16 v4, v16

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, -0x16006b7e

    invoke-static {v5, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v18

    const/4 v8, 0x1

    goto :goto_15

    :cond_22
    const/4 v8, 0x0

    :goto_15
    const/16 v34, 0x0

    if-eqz v6, :cond_24

    invoke-interface {v6}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CVR()LX/00CV;

    move-result-object v7

    if-eqz v7, :cond_24

    invoke-interface {v7}, LX/00CV;->CDw()LX/0ily;

    move-result-object v4

    if-nez v4, :cond_23

    invoke-interface {v7}, LX/00CV;->Cco()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_24

    :cond_23
    move-object/from16 v4, v70

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x2081080600132c5dL    # 4.064817550177164E-152

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-static {v7}, LX/0LvR;->A00(LX/00CV;)LX/0SmF;

    move-result-object v5

    goto :goto_16

    :cond_24
    if-eqz v8, :cond_25

    const v5, -0x5a360848

    move-object/from16 v4, v18

    invoke-interface {v4, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_25

    const v4, 0xc2d475a

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_25

    const v4, -0x2ee41e72

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_25

    new-instance v5, LX/0SmF;

    invoke-direct {v5, v2, v6}, LX/0SmF;-><init>(LX/0ily;Ljava/lang/String;)V

    :goto_16
    iget-object v4, v5, LX/0SmF;->A01:LX/0ily;

    invoke-virtual {v4}, LX/0ily;->A01()LX/0UHh;

    move-result-object v34
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_10

    :cond_25
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_26

    const v4, -0x9edf9b6

    invoke-static {v4}, LX/06lp;->A00(I)V

    :cond_26
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_27

    const v5, 0x36642044

    const-string v4, "MediaInfoUseCase:eyebrow"

    invoke-static {v4, v5}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_27
    :try_start_5
    move-object/from16 v4, v73

    iget-object v4, v4, LX/0Fqa;->A04:LX/0Fpy;

    move-object/from16 v57, v4

    if-eqz p7, :cond_28

    move-object/from16 v2, v16

    iget-object v4, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x6ff3b615

    invoke-static {v4, v2, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const/16 v19, 0x1

    :goto_17
    invoke-virtual {v1}, LX/0R12;->A0G()LX/0hl4;

    move-result-object v20

    move-object/from16 v4, v57

    iget-object v6, v4, LX/0Fpy;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v15, v4, LX/0Fpy;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v43, 0x2

    const/16 v44, 0x3

    const/16 v26, 0x4

    move/from16 v4, v26

    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    const/16 v21, 0x0

    if-eqz v19, :cond_29

    const/16 v4, 0x25e

    invoke-static {v2, v4}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v5

    goto :goto_18

    :cond_28
    const/16 v19, 0x0

    goto :goto_17

    :goto_18
    move/from16 v4, v45

    if-eq v5, v4, :cond_2a

    goto :goto_19

    :cond_29
    move-object/from16 v4, v36

    goto :goto_1a

    :goto_19
    const v4, 0x4ecc6f72

    invoke-interface {v2, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/0Buj;

    invoke-direct {v4, v5}, LX/0Buj;-><init>(LX/06cn;)V

    :goto_1a
    invoke-static {v4}, LX/0NbO;->A0S(LX/0Buj;)Z

    move-result v4

    const/16 v18, 0x0

    if-eqz v4, :cond_2b

    :cond_2a
    const/16 v18, 0x1

    :cond_2b
    if-nez v17, :cond_2c

    if-eqz v19, :cond_2c

    const v4, -0x1b3993d2

    invoke-static {v2, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v4, 0x4bfb46ad    # 3.2935258E7f

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-static {v4}, LX/01K6;->A0I(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-static {v1, v6}, LX/0l4m;->A0E(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-static {v6}, LX/0Mwq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-static {v6}, LX/0Mwq;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_2c

    sget-object v2, LX/0Gww;->A0T:LX/0Gww;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_1c

    :cond_2c
    if-eqz v3, :cond_2e

    sget-object v4, LX/0Gxa;->A0B:LX/0Gxa;

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v4, v45

    if-ne v5, v4, :cond_2d

    sget-object v9, LX/0Gww;->A04:LX/0Gww;

    invoke-static {v9, v7}, LX/0Fpy;->A01(LX/0Gww;Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_2d

    if-eqz v19, :cond_2d

    goto :goto_1b

    :cond_2d
    sget-object v4, LX/0Gxa;->A0C:LX/0Gxa;

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v4, v45

    if-ne v5, v4, :cond_2e

    sget-object v9, LX/0Gww;->A03:LX/0Gww;

    invoke-static {v9, v7}, LX/0Fpy;->A01(LX/0Gww;Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_2e

    if-eqz v19, :cond_2e

    goto :goto_1b

    :cond_2e
    sget-object v4, LX/0Gxa;->A06:LX/0Gxa;

    move/from16 v5, v17

    invoke-static {v4, v3, v5}, LX/0Lv6;->A00(LX/0Gxa;Ljava/util/List;Z)Z

    move-result v4

    if-eqz v4, :cond_2f

    sget-object v4, LX/0B0o;->A00:LX/0Oxd;

    invoke-virtual {v1, v4}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0B0o;

    if-eqz v4, :cond_2f

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, 0x67500628

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-static {v6}, LX/0FIm;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_2f

    invoke-static {v6, v3}, LX/0MzM;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_2f

    iget-object v5, v15, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A0D:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v5, v4, :cond_2f

    sget-object v4, LX/0Gww;->A08:LX/0Gww;

    invoke-static {v4, v7}, LX/0Fpy;->A00(LX/0Gww;Ljava/util/Map;)V

    :cond_2f
    sget-object v4, LX/0Gxa;->A0a:LX/0Gxa;

    move/from16 v5, v17

    invoke-static {v4, v3, v5}, LX/0Lv6;->A00(LX/0Gxa;Ljava/util/List;Z)Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-virtual {v1, v6}, LX/0R12;->A1K(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-static {v6, v3}, LX/0MzM;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_30

    sget-object v4, LX/0Gww;->A0J:LX/0Gww;

    invoke-static {v4, v7}, LX/0Fpy;->A00(LX/0Gww;Ljava/util/Map;)V

    :cond_30
    sget-object v4, LX/0Gxa;->A0Y:LX/0Gxa;

    invoke-static {v4, v3, v5}, LX/0Lv6;->A00(LX/0Gxa;Ljava/util/List;Z)Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-static {v6, v3}, LX/0MzM;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_32

    invoke-virtual {v1, v6}, LX/0R12;->A0i(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_31

    sget-object v9, LX/0Gww;->A0U:LX/0Gww;

    :goto_1b
    invoke-static {v9, v7}, LX/0Fpy;->A00(LX/0Gww;Ljava/util/Map;)V

    const v2, 0x7f0b0b46

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :goto_1c
    move-object/from16 v2, v57

    iget-object v2, v2, LX/0Fpy;->A03:LX/0mrx;

    invoke-virtual {v2}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v13

    sget-object v2, LX/00hL;->A17:LX/00hL;

    invoke-virtual {v1, v2}, LX/0R12;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v11, :cond_7e

    invoke-virtual {v11}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v9

    if-eqz v9, :cond_7e

    iget-object v2, v9, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->CcC()I

    move-result v4

    const/4 v8, 0x1

    invoke-virtual {v9, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A01(Z)I

    move-result v2

    if-gt v4, v2, :cond_7c

    goto/16 :goto_41

    :cond_31
    invoke-virtual {v1, v6}, LX/0R12;->A1J(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_32

    sget-object v9, LX/0Gww;->A0I:LX/0Gww;

    goto :goto_1b

    :cond_32
    sget-object v9, LX/0Gxa;->A0U:LX/0Gxa;

    invoke-static {v9, v3, v5}, LX/0Lv6;->A00(LX/0Gxa;Ljava/util/List;Z)Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-static {v6, v3}, LX/0MzM;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_34

    sget-object v4, LX/0B0s;->A00:LX/0Oxe;

    invoke-virtual {v1, v4}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0B0s;

    if-eqz v4, :cond_34

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, -0x5727595c

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_34

    sget-object v5, LX/0Gxa;->A0l:LX/0Gxa;

    const v4, 0x68e955a6

    invoke-interface {v8, v5, v4}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0Gxa;

    if-eq v4, v9, :cond_33

    const v4, 0x4b25cdcb    # 1.0866123E7f

    invoke-interface {v8, v5, v4}, LX/06cn;->CYg(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_34

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v4, v45

    if-ne v5, v4, :cond_34

    :cond_33
    sget-object v9, LX/0Gww;->A0H:LX/0Gww;

    goto/16 :goto_1b

    :cond_34
    sget-object v4, LX/0Gxa;->A0V:LX/0Gxa;

    move/from16 v5, v17

    invoke-static {v4, v3, v5}, LX/0Lv6;->A00(LX/0Gxa;Ljava/util/List;Z)Z

    move-result v4

    if-eqz v4, :cond_36

    if-eqz v19, :cond_36

    const v4, 0x26e5322a

    invoke-static {v2, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v13

    const v5, -0x387070d5

    move/from16 v4, v45

    invoke-static {v13, v5, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v4

    if-eqz v4, :cond_36

    const v11, 0x742f3736

    invoke-interface {v13, v11}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_36

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-static {v9, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v8

    new-instance v5, LX/0Ape;

    move-object/from16 v4, v36

    invoke-direct {v5, v4, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_35
    invoke-static {v10}, LX/01TN;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ape;

    if-eqz v4, :cond_36

    invoke-virtual {v4}, LX/0Ape;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_36

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_37

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_37

    :cond_36
    :goto_1e
    sget-object v4, LX/0Gxa;->A0P:LX/0Gxa;

    move/from16 v5, v17

    invoke-static {v4, v3, v5}, LX/0Lv6;->A00(LX/0Gxa;Ljava/util/List;Z)Z

    move-result v4

    if-eqz v4, :cond_45

    goto/16 :goto_24

    :cond_37
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_38
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08UR;

    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    sget-object v10, LX/07f9;->A09:LX/07f9;

    const v9, -0x1a28c9fb

    invoke-interface {v4, v10, v9}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/07f9;

    sget-object v8, LX/07f9;->A07:LX/07f9;

    if-ne v4, v8, :cond_38

    iget-object v4, v15, Lcom/instagram/clips/intf/ClipsViewerConfig;->A12:Ljava/lang/Integer;

    invoke-static {v4}, LX/0RWw;->A00(Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v4, 0x810bbe0009438aL

    invoke-static {v14, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_39

    goto :goto_1e

    :cond_39
    invoke-interface {v13, v11}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_3b

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-static {v13, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v11

    new-instance v5, LX/0Ape;

    move-object/from16 v4, v36

    invoke-direct {v5, v4, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_3a
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_20

    :cond_3b
    const/4 v4, 0x0

    :goto_20
    const/4 v13, 0x0

    if-eqz v4, :cond_3e

    goto :goto_22

    :cond_3c
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08UR;

    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v4, v10, v9}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/07f9;

    if-ne v4, v8, :cond_3d

    :goto_21
    check-cast v11, LX/0Ape;

    if-eqz v11, :cond_3e

    iget-object v5, v11, LX/04yQ;->A01:LX/06cn;

    const v4, 0x6db2efa

    invoke-interface {v5, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v13

    :cond_3e
    sget-object v4, LX/0MXx;->A00:LX/0MXx;

    invoke-virtual {v4, v6, v13}, LX/0MXx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_36

    sget-object v9, LX/0Gww;->A06:LX/0Gww;

    goto/16 :goto_1b

    :goto_22
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3f
    :goto_23
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, LX/0Ape;

    invoke-virtual {v4}, LX/0Ape;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_3c

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3c

    goto :goto_23

    :cond_40
    move-object v11, v13

    goto :goto_21

    :goto_24
    if-eqz v19, :cond_45

    const v4, -0x6f2ba99f

    invoke-static {v2, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v10, -0x387070d5

    invoke-interface {v5, v10}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {v45 .. v45}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_44

    sget-object v4, LX/00iE;->A0N:LX/00iE;

    iget-object v4, v4, LX/00iE;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v40

    invoke-static {v5}, LX/010p;->A0C(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_44

    const/4 v13, 0x0

    const v4, 0x4fbb242d

    invoke-interface {v5, v4}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_44

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_25
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-static {v11, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v8

    new-instance v5, LX/08US;

    move-object/from16 v4, v36

    invoke-direct {v5, v4, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_41
    invoke-static {v14}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v11

    :cond_42
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, LX/08US;

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, -0x18cae27f

    invoke-interface {v5, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v4, v40

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_42

    move-object v13, v8

    :cond_43
    check-cast v13, LX/08US;

    if-eqz v13, :cond_44

    iget-object v5, v13, LX/04yQ;->A01:LX/06cn;

    const v4, -0x3a66a69c

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_44

    const v4, 0x696cd2f

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_44

    invoke-static {v6}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v5

    invoke-virtual {v1, v6}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_44

    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x810a8e00073cecL

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_44

    sget-object v5, LX/0MXx;->A00:LX/0MXx;

    const-string v4, "EDITS_AI_RESTYLE"

    invoke-virtual {v5, v6, v4}, LX/0MXx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_45

    sget-object v9, LX/0Gww;->A07:LX/0Gww;

    goto/16 :goto_1b

    :cond_44
    const v4, -0x4b23f4ff

    invoke-static {v2, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    invoke-static {v4, v9, v10}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_45

    iget-object v4, v15, Lcom/instagram/clips/intf/ClipsViewerConfig;->A12:Ljava/lang/Integer;

    invoke-static {v4}, LX/0RWw;->A00(Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x810bbe0009438aL

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_46

    :cond_45
    sget-object v4, LX/0Gxa;->A0n:LX/0Gxa;

    move/from16 v5, v17

    invoke-static {v4, v3, v5}, LX/0Lv6;->A00(LX/0Gxa;Ljava/util/List;Z)Z

    move-result v4

    if-eqz v4, :cond_55

    goto :goto_27

    :cond_46
    invoke-static {v6}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v5

    invoke-virtual {v1, v6}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    if-eqz v4, :cond_47

    const-wide v4, 0x81081500132cfaL

    goto :goto_26

    :cond_47
    const-wide v4, 0x810815000f2cf8L

    :goto_26
    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_45

    sget-object v5, LX/0MXx;->A00:LX/0MXx;

    const-string v4, "EDITS_APP_GENERIC"

    invoke-virtual {v5, v6, v4}, LX/0MXx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_45

    sget-object v9, LX/0Gww;->A05:LX/0Gww;

    goto/16 :goto_1b

    :goto_27
    if-eqz v19, :cond_48

    goto :goto_28

    :cond_48
    const/4 v11, 0x0

    goto :goto_29

    :goto_28
    const v4, -0x17132685

    invoke-static {v2, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v22

    const/4 v11, 0x1

    :goto_29
    iget-object v5, v15, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0O:LX/0G6G;

    if-eqz v5, :cond_49

    const v4, 0x39a28817    # 3.1000443E-4f

    invoke-static {v5, v4}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v5

    const v4, 0xe39584d

    invoke-static {v5, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v25

    const/4 v10, 0x1

    goto :goto_2a

    :cond_49
    const/4 v10, 0x0

    :goto_2a
    const/4 v5, 0x0

    if-eqz v11, :cond_4a

    goto/16 :goto_2b

    :cond_4a
    if-eqz v10, :cond_4b

    sget-object v9, LX/0Gsw;->A03:LX/0Gsw;

    const v8, -0x77d65d80

    move-object/from16 v4, v25

    invoke-interface {v4, v9, v8}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0Gsw;

    if-eqz v4, :cond_4b

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v4, 0x1

    if-eq v8, v4, :cond_53

    const/4 v4, 0x3

    if-eq v8, v4, :cond_52

    const/4 v4, 0x4

    if-ne v8, v4, :cond_4b

    goto/16 :goto_2c

    :cond_4b
    if-eqz v5, :cond_51

    iget-object v8, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v4, 0x13f

    invoke-static {v4}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v5

    const v4, -0x39890fbc

    invoke-static {v8, v5, v4}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v5

    move/from16 v4, v45

    if-ne v5, v4, :cond_51

    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x810938001a35c0L

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_4f

    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x810938001d35c1L

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_4c

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_2d

    :cond_4c
    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x810938001e35c2L

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_54

    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x810938001f35c3L

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_4d

    sget-object v8, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_2d

    :cond_4d
    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x810938002035c4L

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_4e

    sget-object v8, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_2d

    :cond_4e
    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x810938002135c5L

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_4f

    sget-object v8, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_2d

    :cond_4f
    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x810938001335bcL

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_54

    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x810938001435bdL

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_50

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_2d

    :cond_50
    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x810938001135bbL

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_51

    sget-object v8, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_2d

    :goto_2b
    const v5, -0x3d64da97

    move-object/from16 v4, v22

    invoke-interface {v4, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v5, "ig4a-instagram-schema"

    const v4, 0x603c8532

    invoke-static {v5, v4}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v4

    new-instance v5, LX/0BJe;

    invoke-direct {v5, v4, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v9, v5, LX/04yQ;->A01:LX/06cn;

    const v8, -0x387070d5

    move/from16 v4, v45

    invoke-static {v9, v8, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v4

    if-eqz v4, :cond_4a

    :cond_51
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2d

    :goto_2c
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2d

    :cond_52
    sget-object v8, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_2d

    :cond_53
    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_2d

    :cond_54
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_2d
    if-eqz v11, :cond_55

    invoke-static/range {v22 .. v22}, LX/01K6;->A0G(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_55

    const v4, 0x5e56a278

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_55

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_55

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v8, v4, :cond_55

    sget-object v9, LX/0Gww;->A0V:LX/0Gww;

    goto/16 :goto_1b

    :cond_55
    if-eqz v19, :cond_56

    const/16 v4, 0x65

    new-instance v5, LX/0osz;

    invoke-direct {v5, v4}, LX/0osz;-><init>(I)V

    const v4, 0x1dd47039

    invoke-static {v2, v5, v4}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v5

    move/from16 v4, v45

    if-ne v5, v4, :cond_56

    sget-object v9, LX/0Gww;->A0N:LX/0Gww;

    goto/16 :goto_1b

    :cond_56
    sget-object v9, LX/0Gww;->A0Q:LX/0Gww;

    invoke-static {v9, v7}, LX/0Fpy;->A01(LX/0Gww;Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_58

    if-eqz v19, :cond_58

    if-eqz v18, :cond_58

    const v4, -0x505c0136

    invoke-interface {v2, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    new-instance v8, LX/0B3h;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v5, "itas-android"

    const v4, 0x18e5e026

    invoke-static {v5, v4}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v4

    invoke-direct {v8, v4, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    sget-object v50, LX/0NB8;->A00:LX/0NB8;

    iget-object v4, v15, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0c:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v4, :cond_57

    iget-object v4, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    :goto_2e
    move-object/from16 v51, v1

    move-object/from16 v52, v20

    move-object/from16 v53, v6

    move-object/from16 v54, v4

    move-object/from16 v55, v8

    move/from16 v56, v0

    invoke-virtual/range {v50 .. v56}, LX/0NB8;->A03(LX/0R12;LX/0hl4;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/0B3h;Z)LX/0DBc;

    move-result-object v4

    if-eqz v4, :cond_58

    iget-boolean v5, v4, LX/0DBc;->A06:Z

    iget-boolean v4, v4, LX/0DBc;->A09:Z

    if-eqz v4, :cond_58

    goto :goto_2f

    :cond_57
    const/4 v4, 0x0

    goto :goto_2e

    :goto_2f
    if-nez v5, :cond_58

    goto/16 :goto_1b

    :cond_58
    sget-object v4, LX/0Gxa;->A0H:LX/0Gxa;

    move/from16 v5, v17

    invoke-static {v4, v3, v5}, LX/0Lv6;->A00(LX/0Gxa;Ljava/util/List;Z)Z

    move-result v4

    if-eqz v4, :cond_59

    sget-object v9, LX/0Gww;->A0E:LX/0Gww;

    invoke-static {v9, v7}, LX/0Fpy;->A01(LX/0Gww;Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_59

    if-eqz v19, :cond_59

    if-eqz v3, :cond_59

    sget-object v4, LX/0Gxa;->A0J:LX/0Gxa;

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_59

    invoke-static {}, LX/01ZX;->A0g()LX/0Mc1;

    move-result-object v5

    invoke-static {v2}, LX/0210;->A0g(LX/06cn;)LX/03w3;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, LX/0Mc1;->A00(Lcom/instagram/common/session/UserSession;LX/03w3;)Z

    move-result v4

    if-eqz v4, :cond_59

    goto/16 :goto_1b

    :cond_59
    sget-object v9, LX/0Gww;->A0D:LX/0Gww;

    invoke-static {v9, v7}, LX/0Fpy;->A01(LX/0Gww;Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_5a

    if-eqz v18, :cond_5e

    sget-object v4, LX/02Ro;->A00:LX/08zp;

    invoke-virtual {v1, v4}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02Ro;

    invoke-static {v4}, LX/06ZJ;->A01(LX/02Ro;)Ljava/lang/Boolean;

    move-result-object v5

    move/from16 v4, v45

    invoke-static {v5, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_5b

    goto/16 :goto_1b

    :cond_5a
    if-eqz v18, :cond_5e

    :cond_5b
    sget-object v13, LX/0Gww;->A0P:LX/0Gww;

    invoke-static {v13, v7}, LX/0Fpy;->A01(LX/0Gww;Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_5e

    if-eqz v19, :cond_5e

    const v4, 0x7765a89a

    invoke-static {v2, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v14

    invoke-static {v14}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_5e

    const v11, -0xabff2ad

    invoke-interface {v4, v11}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_5e

    const v4, -0x3076613

    invoke-interface {v5, v4}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_30
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5c

    invoke-static {v9, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v8

    new-instance v5, LX/08TQ;

    move-object/from16 v4, v36

    invoke-direct {v5, v4, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_5c
    invoke-static {v10}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v4

    if-nez v4, :cond_5e

    invoke-static {v14}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_5d

    invoke-interface {v4, v11}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_5d

    const v4, -0x187b0d61

    invoke-interface {v5, v4}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_5d

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_5e

    :cond_5d
    invoke-static {v13, v7}, LX/0Fpy;->A00(LX/0Gww;Ljava/util/Map;)V

    :cond_5e
    sget-object v5, LX/0Gww;->A0M:LX/0Gww;

    invoke-static {v5, v7}, LX/0Fpy;->A01(LX/0Gww;Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_65

    if-eqz v19, :cond_65

    sget-object v4, LX/0BEV;->A00:LX/0Qbu;

    invoke-static {v1, v4}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BEV;

    invoke-static {v4}, LX/0NbO;->A0T(LX/0BEV;)Z

    move-result v4

    if-eqz v4, :cond_65

    invoke-static {v5, v7}, LX/0Fpy;->A00(LX/0Gww;Ljava/util/Map;)V

    const/16 v4, 0x65

    invoke-static {v4}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v5

    const v4, -0x77a61fb8

    invoke-static {v2, v5, v4}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v14

    invoke-virtual {v1, v6}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v13

    if-eqz v13, :cond_65

    const v4, 0x3ce955cc

    invoke-static {v13, v4, v0}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v11

    const v10, 0x2997e708

    invoke-interface {v11, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5f

    sget-object v8, LX/0MzB;->A00:LX/0MzB;

    invoke-static {v11}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0UNF;->A0B:LX/0UNF;

    invoke-virtual {v8, v4, v6, v5, v9}, LX/0MzB;->A03(LX/0UNF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5f
    iget-object v5, v12, LX/0DHZ;->A08:LX/0MY0;

    sget-object v4, LX/0MY0;->A05:LX/0MY0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_f

    invoke-static {v5, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :try_start_6
    iget-boolean v4, v15, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3L:Z

    if-nez v4, :cond_60

    move-object/from16 v4, v72

    iget-boolean v4, v4, LX/0DBs;->A08:Z

    if-eqz v4, :cond_60

    iget-object v5, v15, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A0C:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v8, 0x1

    if-ne v5, v4, :cond_61

    :cond_60
    const/4 v8, 0x0

    :cond_61
    invoke-static {v6}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_62

    if-eqz v8, :cond_62

    if-eqz v9, :cond_62

    if-eqz v14, :cond_63

    :cond_62
    move-object/from16 v4, v72

    iget-boolean v4, v4, LX/0DBs;->A0D:Z

    if-eqz v4, :cond_65

    :cond_63
    new-instance v4, LX/0olg;

    invoke-direct {v4, v6}, LX/0olg;-><init>(LX/08fd;)V

    invoke-static {v11}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v52

    invoke-interface {v11, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v53

    sget-object v51, LX/0UNF;->A0B:LX/0UNF;

    sget-object v5, LX/0BEW;->A00:LX/0Pdm;

    invoke-virtual {v1, v5}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BEW;

    if-eqz v5, :cond_64

    iget-object v8, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v5, 0x19b

    invoke-static {v8, v5}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v54

    :goto_31
    move-object/from16 v50, v4

    move/from16 v55, v0

    invoke-virtual/range {v50 .. v55}, LX/0olg;->A00(LX/0UNF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_32

    :cond_64
    const/16 v54, 0x0

    goto :goto_31

    :cond_65
    :goto_32
    if-eqz v18, :cond_76

    sget-object v8, LX/0Gww;->A0A:LX/0Gww;

    invoke-static {v8, v7}, LX/0Fpy;->A01(LX/0Gww;Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_67

    if-nez v17, :cond_67

    iget-object v4, v1, LX/0R12;->A0e:LX/0GUq;

    if-eqz v4, :cond_67

    invoke-static {v4}, LX/0LvE;->A00(LX/0GUq;)LX/0Gvj;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    move/from16 v4, v26

    if-eq v5, v4, :cond_66

    move/from16 v4, v43

    if-eq v5, v4, :cond_66

    move/from16 v4, v45

    if-eq v5, v4, :cond_66

    const/4 v4, 0x7

    if-eq v5, v4, :cond_66

    goto :goto_33

    :cond_66
    invoke-static {v8, v7}, LX/0Fpy;->A00(LX/0Gww;Ljava/util/Map;)V

    :cond_67
    :goto_33
    sget-object v10, LX/0Gww;->A0R:LX/0Gww;

    invoke-static {v10, v7}, LX/0Fpy;->A01(LX/0Gww;Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_68

    if-eqz v19, :cond_68

    const v4, -0x7e23be82

    invoke-static {v2, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    const v8, 0x74dc5c24

    invoke-interface {v9, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_68

    const v4, 0x72a9fbf6

    invoke-static {v5, v4, v0}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/01T4;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_68

    invoke-interface {v9, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_68

    const v4, 0x2f67528e

    invoke-static {v5, v4, v0}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v4, 0x3597f2fb

    invoke-interface {v5, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_68

    invoke-static {v10, v7}, LX/0Fpy;->A00(LX/0Gww;Ljava/util/Map;)V

    :cond_68
    sget-object v9, LX/0Gww;->A0C:LX/0Gww;

    invoke-static {v9, v7}, LX/0Fpy;->A01(LX/0Gww;Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_69

    if-eqz v20, :cond_69

    const v8, -0x6108db5a

    const-string v5, "ig4a-instagram-schema"

    move-object/from16 v4, v20

    invoke-static {v4, v5, v8, v0}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const v5, -0x18d57f9

    invoke-interface {v8, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_69

    const v4, -0x53e1b837    # -2.2493E-12f

    invoke-static {v8, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    const-string v4, "android_purge_26_q2_ClipsMediaItemInfoUtil_shouldShowRemixContextualHighlight"

    invoke-static {v4}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-interface {v8, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_6c

    sget-object v5, LX/0Gth;->A04:LX/0Gth;

    const v4, -0x1882d6d

    invoke-interface {v10, v5, v4}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0Gth;

    :goto_34
    sget-object v4, LX/0Gth;->A03:LX/0Gth;

    if-ne v5, v4, :cond_69

    sget-object v4, LX/0BEQ;->A00:LX/0Pdj;

    invoke-virtual {v1, v4}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BEQ;

    if-eqz v4, :cond_6a

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, 0x7f72c12a

    invoke-interface {v5, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/03zO;->A00(Ljava/lang/Integer;)I

    move-result v4

    if-eqz v5, :cond_6a

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v4, :cond_6a

    :cond_69
    :goto_35
    sget-object v9, LX/0Gww;->A0B:LX/0Gww;

    invoke-static {v9, v7}, LX/0Fpy;->A01(LX/0Gww;Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_6d

    goto :goto_37

    :cond_6a
    invoke-static {v8}, LX/01K6;->A0M(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_69

    invoke-static {v4}, LX/01K6;->A0d(LX/06cn;)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_69

    const v5, -0x5e08ce8

    move/from16 v4, v45

    invoke-static {v8, v5, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v4

    if-eqz v4, :cond_69

    invoke-static {v6}, LX/0Ubc;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_69

    invoke-interface/range {v20 .. v20}, LX/0hl4;->CJK()LX/0zbh;

    move-result-object v4

    if-eqz v4, :cond_6b

    invoke-interface {v4}, LX/0zbh;->CJL()LX/08Nu;

    move-result-object v5

    :goto_36
    sget-object v4, LX/08Nu;->A04:LX/08Nu;

    if-ne v5, v4, :cond_69

    invoke-static {v9, v7}, LX/0Fpy;->A00(LX/0Gww;Ljava/util/Map;)V

    goto :goto_35

    :cond_6b
    move-object/from16 v5, v36

    goto :goto_36

    :cond_6c
    const/4 v5, 0x0

    goto :goto_34

    :goto_37
    if-eqz v20, :cond_6d

    const v8, -0x6108db5a

    const-string v5, "ig4a-instagram-schema"

    move-object/from16 v4, v20

    invoke-static {v4, v5, v8, v0}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const v5, -0x18d57f9

    invoke-interface {v8, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_6d

    const v4, -0x53e1b837    # -2.2493E-12f

    invoke-static {v8, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    const-string v4, "android_purge_26_q2_ClipsMediaItemInfoUtil_shouldShowRemixContextualHighlight"

    invoke-static {v4}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-interface {v8, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_70

    sget-object v5, LX/0Gth;->A04:LX/0Gth;

    const v4, -0x1882d6d

    invoke-interface {v10, v5, v4}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0Gth;

    :goto_38
    sget-object v4, LX/0Gth;->A03:LX/0Gth;

    if-ne v5, v4, :cond_6d

    sget-object v4, LX/0BEQ;->A00:LX/0Pdj;

    invoke-virtual {v1, v4}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BEQ;

    if-eqz v4, :cond_6e

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, 0x7f72c12a

    invoke-interface {v5, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/03zO;->A00(Ljava/lang/Integer;)I

    move-result v4

    if-eqz v5, :cond_6e

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v4, :cond_6e

    :cond_6d
    :goto_39
    sget-object v8, LX/0Gww;->A0K:LX/0Gww;

    invoke-static {v8, v7}, LX/0Fpy;->A01(LX/0Gww;Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_72

    goto :goto_3b

    :cond_6e
    invoke-static {v8}, LX/01K6;->A0M(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_6d

    invoke-static {v4}, LX/01K6;->A0d(LX/06cn;)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_6d

    const v5, -0x5e08ce8

    move/from16 v4, v45

    invoke-static {v8, v5, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v4

    if-eqz v4, :cond_6d

    invoke-static {v6}, LX/0Ubc;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_6d

    invoke-interface/range {v20 .. v20}, LX/0hl4;->CJK()LX/0zbh;

    move-result-object v4

    if-eqz v4, :cond_6f

    invoke-interface {v4}, LX/0zbh;->CJL()LX/08Nu;

    move-result-object v5

    :goto_3a
    sget-object v4, LX/08Nu;->A04:LX/08Nu;

    if-eq v5, v4, :cond_6d

    invoke-static {v9, v7}, LX/0Fpy;->A00(LX/0Gww;Ljava/util/Map;)V

    goto :goto_39

    :cond_6f
    move-object/from16 v5, v36

    goto :goto_3a

    :cond_70
    const/4 v5, 0x0

    goto :goto_38

    :goto_3b
    if-eqz v19, :cond_71

    goto :goto_3c

    :cond_71
    move-object/from16 v4, v36

    goto :goto_3d

    :goto_3c
    const v4, 0x62cbf4f1

    invoke-interface {v2, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/0Avg;

    invoke-direct {v4, v5}, LX/0Avg;-><init>(LX/06cn;)V

    :goto_3d
    invoke-static {v6, v4}, LX/0NbO;->A0Q(Lcom/instagram/common/session/UserSession;LX/0Avg;)Z

    move-result v4

    if-eqz v4, :cond_72

    invoke-static {v8, v7}, LX/0Fpy;->A00(LX/0Gww;Ljava/util/Map;)V

    :cond_72
    sget-object v8, LX/0Gww;->A09:LX/0Gww;

    invoke-static {v8, v7}, LX/0Fpy;->A01(LX/0Gww;Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_74

    if-eqz v19, :cond_73

    goto :goto_3e

    :cond_73
    move-object/from16 v5, v36

    const/4 v9, 0x0

    goto :goto_3f

    :goto_3e
    const v4, 0x62cbf4f1

    invoke-interface {v2, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v5, LX/0Avg;

    invoke-direct {v5, v4}, LX/0Avg;-><init>(LX/06cn;)V

    const v4, -0x55569bc4

    invoke-static {v2, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v23

    const/4 v9, 0x1

    :goto_3f
    invoke-static {v6, v5}, LX/0NbO;->A0Q(Lcom/instagram/common/session/UserSession;LX/0Avg;)Z

    move-result v4

    if-nez v4, :cond_74

    if-eqz v9, :cond_74

    invoke-static/range {v23 .. v23}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_74

    const v4, 0x23eee70a

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_74

    const v4, -0x2d89dbf0

    invoke-interface {v5, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_74

    invoke-static {v8, v7}, LX/0Fpy;->A00(LX/0Gww;Ljava/util/Map;)V

    :cond_74
    sget-object v8, LX/0Gww;->A0S:LX/0Gww;

    invoke-static {v8, v7}, LX/0Fpy;->A01(LX/0Gww;Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_75

    if-eqz v19, :cond_75

    const v5, 0x29395056

    move/from16 v4, v45

    invoke-static {v2, v5, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v4

    if-eqz v4, :cond_75

    invoke-static {v8, v7}, LX/0Fpy;->A00(LX/0Gww;Ljava/util/Map;)V

    :cond_75
    sget-object v8, LX/0Gww;->A0F:LX/0Gww;

    invoke-static {v8, v7}, LX/0Fpy;->A01(LX/0Gww;Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_76

    invoke-static {v1}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v4

    if-eqz v4, :cond_76

    if-eqz v19, :cond_76

    const v4, -0x1b3993d2

    invoke-static {v2, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v4, 0x4bfb46ad    # 3.2935258E7f

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_76

    invoke-static {v4}, LX/01K6;->A0I(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_76

    invoke-static {v8, v7}, LX/0Fpy;->A00(LX/0Gww;Ljava/util/Map;)V

    :cond_76
    sget-object v9, LX/0Gww;->A0G:LX/0Gww;

    invoke-static {v9, v7}, LX/0Fpy;->A01(LX/0Gww;Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_78

    if-eqz v19, :cond_78

    const v4, -0x1b3993d2

    invoke-static {v2, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v4, 0x4bfb46ad    # 3.2935258E7f

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_78

    invoke-static {v4}, LX/01K6;->A0I(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_78

    invoke-static {v1, v6}, LX/0l4m;->A0E(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_78

    if-nez v17, :cond_77

    invoke-static {v6}, LX/0Mwq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_78

    :cond_77
    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x8113e400006f21L

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_78

    invoke-static {v9, v7}, LX/0Fpy;->A00(LX/0Gww;Ljava/util/Map;)V

    :cond_78
    sget-object v5, LX/0Gww;->A0L:LX/0Gww;

    invoke-static {v5, v7}, LX/0Fpy;->A01(LX/0Gww;Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_7a

    if-eqz v18, :cond_7a

    if-eqz v19, :cond_7a

    const v4, -0x784d51bb

    invoke-interface {v2, v4}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_7a

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_40
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_79

    invoke-static {v9, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v8

    new-instance v4, LX/090j;

    move-object/from16 v2, v36

    invoke-direct {v4, v2, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_79
    invoke-static {v10}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v2

    xor-int/lit8 v4, v2, 0x1

    move/from16 v2, v45

    if-ne v4, v2, :cond_7a

    invoke-static {v5, v7}, LX/0Fpy;->A00(LX/0Gww;Ljava/util/Map;)V

    :cond_7a
    sget-object v8, LX/0Gww;->A0O:LX/0Gww;

    invoke-static {v8, v7}, LX/0Fpy;->A01(LX/0Gww;Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_7b

    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v4, 0x8109a000003821L

    invoke-static {v2, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_7b

    invoke-static {v8, v7}, LX/0Fpy;->A00(LX/0Gww;Ljava/util/Map;)V

    :cond_7b
    const v2, 0x7f0b345a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Gww;

    const v2, 0x7f0b0b46

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Gww;

    const v2, 0x7f0b2ea5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gww;

    filled-new-array {v5, v4, v2}, [LX/0Gww;

    move-result-object v2

    invoke-static {v2}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_1c

    :goto_41
    const/4 v8, 0x0

    :cond_7c
    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v7

    const/4 v5, 0x0

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/09AV;->A00:LX/0Bay;

    sget-object v2, LX/09AV;->A01:[LX/1Lzn;

    invoke-static {v7, v4, v2, v0}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v4

    move/from16 v2, v44

    if-ge v4, v2, :cond_7d

    const/4 v5, 0x1

    :cond_7d
    new-instance v2, LX/0Dqc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0Dqc;->A02:Ljava/lang/String;

    iput-object v11, v2, LX/0Dqc;->A00:Lcom/instagram/reels/interactive/Interactive;

    iput-object v9, v2, LX/0Dqc;->A01:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-boolean v8, v2, LX/0Dqc;->A03:Z

    iput-boolean v5, v2, LX/0Dqc;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_42

    :cond_7e
    sget-object v2, LX/0Qvr;->A00:LX/0Qvr;

    :goto_42
    move-object/from16 v4, v57

    iget-object v4, v4, LX/0Fpy;->A02:LX/0nKE;

    invoke-virtual {v4, v1}, LX/0nKE;->A07(LX/0R12;)LX/0UaT;

    move-result-object v8

    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x81119d005c63feL

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    sget-object v4, LX/0Gww;->A0V:LX/0Gww;

    invoke-interface {v10, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7f

    sget-object v4, LX/0Gww;->A03:LX/0Gww;

    invoke-interface {v10, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_80

    :cond_7f
    invoke-static {v6}, LX/0MnS;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/4 v6, 0x1

    if-nez v4, :cond_81

    :cond_80
    const/4 v6, 0x0

    :cond_81
    new-instance v40, LX/0Ctb;

    invoke-direct/range {v40 .. v40}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v40

    iput-object v1, v4, LX/0Ctb;->A00:LX/0R12;

    iput-object v12, v4, LX/0Ctb;->A01:LX/0DHZ;

    iput-object v2, v4, LX/0Ctb;->A03:LX/0Tmn;

    iput-object v8, v4, LX/0Ctb;->A02:LX/0UaT;

    iput-object v10, v4, LX/0Ctb;->A04:Ljava/util/List;

    iput-boolean v5, v4, LX/0Ctb;->A06:Z

    iput-boolean v6, v4, LX/0Ctb;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_f

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v2

    if-eqz v2, :cond_82

    const v2, -0x4efb44b5

    invoke-static {v2}, LX/06lp;->A00(I)V

    :cond_82
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v2

    if-eqz v2, :cond_83

    const v4, -0x504e6b94

    const-string v2, "MediaInfoUseCase:attribution"

    invoke-static {v2, v4}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_83
    :try_start_7
    move-object/from16 v2, v73

    iget-object v2, v2, LX/0Fqa;->A05:LX/0FoY;

    move-object/from16 v4, v72

    iget-boolean v4, v4, LX/0DBs;->A09:Z

    move/from16 v25, v4

    move-object/from16 v4, v72

    iget-boolean v7, v4, LX/0DBs;->A06:Z

    move-object/from16 v67, v36

    if-eqz v17, :cond_84

    move-object/from16 v67, p5

    :cond_84
    move-object/from16 v71, p2

    move-object/from16 v4, v71

    iget-boolean v4, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    move/from16 v26, v4

    if-eqz v4, :cond_85

    invoke-static/range {v70 .. v70}, LX/082z;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_85

    move-object/from16 v4, v70

    invoke-static {v4, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x81092800003588L    # 3.032467113990009E-306

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const/16 v66, 0x1

    if-nez v4, :cond_86

    :cond_85
    const/16 v66, 0x0

    :cond_86
    const/4 v13, 0x0

    iget-object v6, v2, LX/0FoY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/0NDa;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_87

    sget-object v4, LX/0NBk;->A00:LX/0NBk;

    invoke-virtual {v4, v1, v6}, LX/0NBk;->A05(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_87

    invoke-static {v1, v6}, LX/0NDa;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_88

    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x8109d300023926L

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_88

    :cond_87
    const/4 v8, 0x1

    goto :goto_43

    :cond_88
    const/4 v8, 0x0

    :goto_43
    if-eqz p14, :cond_8a

    iget-object v4, v12, LX/0DHZ;->A0I:LX/021P;

    if-eqz v4, :cond_89

    iget-object v5, v4, LX/021P;->A1E:LX/0GkA;

    :goto_44
    sget-object v4, LX/0GkA;->A03:LX/0GkA;

    const/4 v9, 0x1

    if-ne v5, v4, :cond_8b

    goto :goto_45

    :cond_89
    move-object v5, v13

    goto :goto_44

    :cond_8a
    :goto_45
    const/4 v9, 0x0

    :cond_8b
    if-nez v8, :cond_8c

    if-nez v7, :cond_8d

    iget-object v4, v12, LX/0DHZ;->A0I:LX/021P;

    if-eqz v4, :cond_8c

    iget-boolean v5, v4, LX/021P;->A2a:Z

    move/from16 v4, v45

    if-ne v5, v4, :cond_8c

    goto :goto_46

    :cond_8c
    const/4 v8, 0x0

    if-eqz v9, :cond_8e

    :cond_8d
    :goto_46
    const/4 v8, 0x1

    :cond_8e
    iget-boolean v4, v1, LX/0R12;->A10:Z

    if-eqz v4, :cond_8f

    iget-object v4, v12, LX/0DHZ;->A0I:LX/021P;

    const/4 v7, 0x1

    if-nez v4, :cond_90

    :cond_8f
    const/4 v7, 0x0

    :cond_90
    move-object/from16 v58, p12

    if-eqz v17, :cond_96

    sget-object v4, LX/0NBk;->A00:LX/0NBk;

    invoke-virtual {v4, v1, v6}, LX/0NBk;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_92

    invoke-static {v1}, LX/04lG;->A01(LX/0R12;)Z

    move-result v4

    if-eqz v4, :cond_91

    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_47

    :cond_91
    invoke-static {v1}, LX/04lG;->A00(LX/0R12;)Z

    move-result v4

    if-eqz v4, :cond_92

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    :cond_92
    :goto_47
    if-eqz v7, :cond_96

    sget-object v4, LX/0BRz;->A00:LX/0Pjt;

    invoke-virtual {v1, v4}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v54

    check-cast v54, LX/0BRz;

    sget-object v4, LX/0BQP;->A00:LX/0Pjj;

    invoke-virtual {v1, v4}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BQP;

    if-eqz v54, :cond_96

    if-eqz v5, :cond_96

    new-instance v4, LX/0Li7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LX/0Li7;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v51

    move-object/from16 v50, v4

    move-object/from16 v52, v1

    move-object/from16 v53, v6

    move-object/from16 v55, v3

    move/from16 v56, v0

    move/from16 v57, v0

    invoke-virtual/range {v50 .. v57}, LX/0Li7;->A00(Landroid/content/Context;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0BRz;Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v6

    sget-object v4, LX/0Gm9;->A0G:LX/0Gm9;

    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/01K6;->A0G(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_93

    invoke-static {v4}, LX/0114;->A0b(LX/06cn;)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/08OJ;

    goto :goto_48

    :cond_93
    const/4 v4, 0x0

    :goto_48
    if-eqz v6, :cond_95

    if-nez v4, :cond_94

    sget-object v4, LX/08OJ;->A0I:LX/08OJ;

    :cond_94
    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0Qny;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0Qny;->A01:Ljava/lang/String;

    iput-object v4, v9, LX/0Qny;->A00:LX/08OJ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_49

    :cond_95
    sget-object v9, LX/0Qnz;->A00:LX/0Qnz;

    :goto_49
    check-cast v9, LX/0Tje;

    goto :goto_4a

    :cond_96
    sget-object v9, LX/0Qnz;->A00:LX/0Qnz;

    if-nez v7, :cond_97

    sget-object v2, LX/0Qnm;->A00:LX/0Qnm;

    goto/16 :goto_55

    :cond_97
    :goto_4a
    if-nez v8, :cond_9b

    if-nez v17, :cond_9a

    invoke-static/range {v58 .. v58}, LX/01I3;->A0b(Lkotlin/jvm/functions/Function0;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_9a

    iget-object v8, v2, LX/0FoY;->A02:LX/0Fka;

    const v2, 0x7e047a60

    const-string v4, "itas-android"

    invoke-static {v5, v4, v2, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    const v2, -0x3ffbcbae

    invoke-interface {v7, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x765f49c7

    invoke-static {v4, v6, v2}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v4

    new-instance v2, LX/07UD;

    invoke-direct {v2, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v7}, LX/0210;->A0j(LX/06cn;)LX/06J1;

    move-result-object v4

    iget-object v5, v8, LX/0Fka;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/07sb;->A02(Lcom/instagram/common/session/UserSession;LX/07UD;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_98

    invoke-static {v5, v4}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_98

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x8115c0000677aaL

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_98

    new-instance v5, LX/0DgF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0DgF;->A01:LX/0R12;

    iput v2, v5, LX/0DgF;->A00:I

    move/from16 v2, v45

    iput-boolean v2, v5, LX/0DgF;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4b
    instance-of v2, v5, LX/0DgF;

    if-eqz v2, :cond_9a

    iget-object v4, v12, LX/0DHZ;->A0I:LX/021P;

    if-eqz v4, :cond_99

    sget-object v63, LX/0Qnv;->A00:LX/0Qnv;

    sget-object v64, LX/0Qnw;->A00:LX/0Qnw;

    sget-object v61, LX/0Qno;->A00:LX/0Qno;

    new-instance v2, LX/0DgC;

    move-object/from16 v59, v2

    move-object/from16 v60, v4

    move-object/from16 v62, v5

    move-object/from16 v65, v6

    move/from16 v66, v69

    move/from16 v67, v45

    move/from16 v68, v0

    invoke-direct/range {v59 .. v68}, LX/0DgC;-><init>(LX/021P;LX/0Tiz;LX/0TjA;LX/0Tjb;LX/0Tjc;Ljava/util/List;ZZZ)V

    goto/16 :goto_55

    :cond_98
    sget-object v5, LX/0Qnp;->A00:LX/0Qnp;

    goto :goto_4b

    :cond_99
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9a
    sget-object v2, LX/0Qnm;->A00:LX/0Qnm;

    goto/16 :goto_55

    :cond_9b
    invoke-interface/range {v58 .. v58}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    const-string v6, "Required value was null."

    if-eqz v8, :cond_14a

    check-cast v8, Lcom/instagram/feed/media/Media;

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, -0x70539b12    # -1.6999386E-29f

    invoke-static {v8, v4, v0}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v10

    xor-int/lit8 v15, v17, 0x1

    iget-object v5, v2, LX/0FoY;->A07:LX/0Fpr;

    iget-object v4, v12, LX/0DHZ;->A0I:LX/021P;

    move-object/from16 v23, v4

    if-eqz v4, :cond_149

    move-object/from16 v59, v5

    move-object/from16 v60, v1

    move-object/from16 v61, v8

    move-object/from16 v62, v4

    move-object/from16 v63, v3

    move/from16 v64, v0

    move/from16 v65, v15

    invoke-virtual/range {v59 .. v66}, LX/0Fpr;->A0I(LX/0R12;Lcom/instagram/feed/media/Media;LX/021P;Ljava/util/List;ZZZ)Ljava/util/List;

    move-result-object v18

    iget-object v5, v2, LX/0FoY;->A05:LX/0Flf;

    const/16 v4, 0xc3

    new-instance v6, LX/0Ssm;

    invoke-direct {v6, v8, v4}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v11, 0x0

    if-nez v4, :cond_9c

    sget-object v7, LX/0Qnx;->A00:LX/0Qnx;

    move-object/from16 v4, v18

    invoke-interface {v4, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x1

    if-eqz v4, :cond_9d

    :cond_9c
    const/4 v7, 0x0

    :cond_9d
    invoke-virtual {v6}, LX/0Ssm;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_a0

    const v4, 0x4800c

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-eqz p15, :cond_a0

    if-eqz v25, :cond_a0

    invoke-static {}, LX/01T4;->A0j()LX/0NBy;

    move-result-object v14

    invoke-static {v6}, LX/0JAt;->A00(Lcom/instagram/feed/media/Media;)LX/0Bsz;

    move-result-object v4

    iget-object v5, v5, LX/0Flf;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v5

    invoke-virtual {v14, v4, v5}, LX/0NBy;->A0D(LX/0Bsz;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_9e

    new-instance v6, LX/0DgG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0DgG;->A00:LX/0R12;

    iput-object v12, v6, LX/0DgG;->A01:LX/0DHZ;

    iput-boolean v15, v6, LX/0DgG;->A02:Z

    :goto_4c
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v6, LX/0Tjb;

    goto :goto_4d

    :cond_9e
    if-eqz v17, :cond_9f

    new-instance v6, LX/0DgH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0DgH;->A00:LX/0R12;

    iput-object v12, v6, LX/0DgH;->A01:LX/0DHZ;

    move/from16 v4, v37

    iput-boolean v4, v6, LX/0DgH;->A03:Z

    iput-boolean v7, v6, LX/0DgH;->A02:Z

    goto :goto_4c

    :cond_9f
    sget-object v63, LX/0NB8;->A00:LX/0NB8;

    const v14, 0x58946fb3

    const-string v5, "itas-android"

    invoke-virtual {v6, v5, v14}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v5, v14}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v14

    new-instance v5, LX/08C2;

    invoke-direct {v5, v14, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v64, v1

    move-object/from16 v65, v19

    move-object/from16 v66, v6

    move-object/from16 v68, v5

    invoke-virtual/range {v63 .. v68}, LX/0NB8;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/music/common/model/MusicAssetModel;LX/08C2;)LX/0DBc;

    move-result-object v4

    new-instance v6, LX/0DgI;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0DgI;->A00:LX/0R12;

    iput-object v12, v6, LX/0DgI;->A01:LX/0DHZ;

    iput-object v4, v6, LX/0DgI;->A02:LX/0DBc;

    iput-boolean v7, v6, LX/0DgI;->A03:Z

    iput-boolean v15, v6, LX/0DgI;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4d

    :cond_a0
    sget-object v6, LX/0Qnv;->A00:LX/0Qnv;

    :goto_4d
    const/16 v4, 0x1d2

    new-instance v5, LX/0osy;

    invoke-direct {v5, v4}, LX/0osy;-><init>(I)V

    const v4, 0x4c89fed0    # 7.234931E7f

    invoke-static {v10, v5, v4}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-static/range {v45 .. v45}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v54, p13

    if-eqz v17, :cond_aa

    if-nez v4, :cond_a1

    const v4, 0x37a21086

    invoke-static {v10, v7, v4}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_a2

    :cond_a1
    const/4 v11, 0x1

    :cond_a2
    iget-object v5, v2, LX/0FoY;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v4, 0x25f

    invoke-static {v10, v4}, LX/0NbT;->A07(LX/06cn;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v5, v4, v11}, LX/0NFb;->A03(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v7

    sget-object v4, LX/0NBk;->A00:LX/0NBk;

    invoke-virtual {v4, v1, v5}, LX/0NBk;->A08(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v7, :cond_a3

    if-nez v4, :cond_a3

    const/16 v22, 0x0

    goto :goto_4e

    :cond_a3
    const-string v22, "trans_key_attribution_hub_fade"

    :goto_4e
    invoke-static {v1, v5}, LX/0NDa;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v20

    const v4, -0x39927ea2

    invoke-interface {v10, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v7, "ig4a-instagram-schema"

    const v4, 0x2ac84175

    invoke-static {v7, v4}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v7

    new-instance v4, LX/0BDh;

    invoke-direct {v4, v7, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v5, v4}, LX/0NbO;->A03(Lcom/instagram/common/session/UserSession;LX/0BDh;)Ljava/lang/String;

    move-result-object v19

    iget-object v4, v2, LX/0FoY;->A06:LX/0Fos;

    move-object/from16 v50, v4

    move-object/from16 v51, v1

    move-object/from16 v52, v12

    move-object/from16 v53, v3

    move/from16 v55, v25

    move/from16 v56, v37

    move/from16 v57, v0

    invoke-virtual/range {v50 .. v57}, LX/0Fos;->A0I(LX/0R12;LX/0DHZ;Ljava/util/List;IZZZ)LX/0Tjc;

    move-result-object v18

    iget-object v4, v2, LX/0FoY;->A09:LX/0Flg;

    iget-object v5, v4, LX/0Flg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0jpp;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_a4

    iget-boolean v4, v12, LX/0DHZ;->A1U:Z

    if-eqz v4, :cond_a4

    sget-object v4, LX/0jBW;->A00:LX/0jBW;

    invoke-virtual {v4, v5}, LX/0jBW;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/4 v4, 0x1

    if-nez v5, :cond_a5

    :cond_a4
    const/4 v4, 0x0

    :cond_a5
    new-instance v11, LX/0CFq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0CFq;->A00:LX/0R12;

    iput-object v12, v11, LX/0CFq;->A01:LX/0DHZ;

    iput-boolean v4, v11, LX/0CFq;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v2, LX/0FoY;->A08:LX/0Fkc;

    sget-object v5, LX/0BuJ;->A00:LX/0PAI;

    invoke-virtual {v1, v5}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0BuJ;

    if-eqz v14, :cond_a8

    iget-object v5, v4, LX/0Fkc;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0BDh;->A00:LX/0Pdb;

    invoke-virtual {v1, v4}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BDh;

    invoke-static {v5, v4}, LX/0NbO;->A03(Lcom/instagram/common/session/UserSession;LX/0BDh;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a8

    invoke-static {v1}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v4

    new-instance v5, LX/0Bx2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v5, LX/0Bx2;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0NHe;->A06(LX/0R12;)LX/0Ig2;

    move-result-object v4

    new-instance v10, LX/0Dgb;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0Dgb;->A01:LX/0Bx2;

    iput-object v4, v10, LX/0Dgb;->A02:LX/0Ig2;

    iput-object v14, v10, LX/0Dgb;->A00:LX/0BuJ;

    iput-object v7, v10, LX/0Dgb;->A03:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4f
    sget-object v4, LX/0BRO;->A00:LX/0Pjp;

    invoke-virtual {v1, v4}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BRO;

    if-eqz v4, :cond_a6

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, 0x997cd2e

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_a6

    const v4, 0x1ea043f

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a6

    sget-object v4, LX/02Ib;->A00:LX/05pG;

    invoke-virtual {v1, v4}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02Ib;

    invoke-static {v4}, LX/0NIk;->A04(LX/02Ib;)Z

    move-result v4

    if-nez v4, :cond_a6

    sget-object v7, LX/0GYL;->A00:LX/0GYL;

    :goto_50
    check-cast v7, LX/0Tja;

    iget-object v2, v2, LX/0FoY;->A03:LX/0Fkb;

    sget-object v15, LX/0Mi0;->A00:LX/0Mi0;

    iget-object v2, v2, LX/0Fkb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v4, 0x81098500003797L

    invoke-static {v2, v14, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    goto :goto_51

    :cond_a6
    sget-object v4, LX/0BRN;->A00:LX/0Pjo;

    invoke-virtual {v1, v4}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BRN;

    if-eqz v4, :cond_a7

    iget-object v7, v4, LX/04yQ;->A01:LX/06cn;

    const v4, 0x997cd2e

    invoke-interface {v7, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_a7

    const v4, -0x50180695

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a7

    const v4, -0x7d13c93c

    invoke-interface {v7, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/02Ib;

    invoke-direct {v4, v5}, LX/02Ib;-><init>(LX/06cn;)V

    invoke-static {v4}, LX/0NIk;->A04(LX/02Ib;)Z

    move-result v4

    if-nez v4, :cond_a7

    sget-object v7, LX/0GXp;->A00:LX/0GXp;

    goto :goto_50

    :cond_a7
    sget-object v7, LX/0Qnu;->A00:LX/0Qnu;

    goto :goto_50

    :cond_a8
    sget-object v10, LX/0QoA;->A00:LX/0QoA;

    goto :goto_4f

    :goto_51
    if-eqz v2, :cond_a9

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v15, v1, v2}, LX/0Mi0;->A00(LX/0R12;Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_a9

    invoke-virtual {v1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v15

    invoke-virtual {v12}, LX/0DHZ;->A0H()I

    move-result v4

    int-to-long v4, v4

    new-instance v14, LX/0Zra;

    invoke-direct {v14, v15, v2, v4, v5}, LX/0Zra;-><init>(LX/0dPj;Ljava/lang/Integer;J)V

    goto :goto_52

    :cond_a9
    sget-object v14, LX/04VE;->A00:LX/04VE;

    :goto_52
    invoke-static {v6}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v2, 0x11

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0DgB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0DgB;->A02:Lcom/instagram/feed/media/Media;

    move-object/from16 v4, v23

    iput-object v4, v2, LX/0DgB;->A03:LX/021P;

    iput-object v1, v2, LX/0DgB;->A00:LX/0R12;

    iput-object v12, v2, LX/0DgB;->A01:LX/0DHZ;

    move/from16 v4, v25

    iput-boolean v4, v2, LX/0DgB;->A0H:Z

    iput-object v6, v2, LX/0DgB;->A06:LX/0Tjb;

    move/from16 v4, v69

    iput-boolean v4, v2, LX/0DgB;->A0F:Z

    move-object/from16 v4, v18

    iput-object v4, v2, LX/0DgB;->A07:LX/0Tjc;

    iput-object v11, v2, LX/0DgB;->A0A:LX/0CFq;

    iput-object v10, v2, LX/0DgB;->A09:LX/0Tjf;

    iput-object v7, v2, LX/0DgB;->A05:LX/0Tja;

    iput-object v14, v2, LX/0DgB;->A04:LX/0beC;

    move-object/from16 v4, v21

    iput-object v4, v2, LX/0DgB;->A0B:Ljava/lang/Integer;

    iput-object v9, v2, LX/0DgB;->A08:LX/0Tje;

    iput-object v3, v2, LX/0DgB;->A0E:Ljava/util/List;

    move-object/from16 v4, v22

    iput-object v4, v2, LX/0DgB;->A0D:Ljava/lang/String;

    move/from16 v4, v20

    iput-boolean v4, v2, LX/0DgB;->A0G:Z

    move-object/from16 v4, v19

    iput-object v4, v2, LX/0DgB;->A0C:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_55

    :cond_aa
    if-nez v4, :cond_ab

    const v4, 0x37a21086

    invoke-static {v10, v7, v4}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_ac

    :cond_ab
    const/4 v11, 0x1

    :cond_ac
    iget-object v5, v2, LX/0FoY;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v4, 0x25f

    invoke-static {v10, v4}, LX/0NbT;->A07(LX/06cn;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v5, v4, v11}, LX/0NFb;->A03(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v68

    iget-object v9, v2, LX/0FoY;->A02:LX/0Fka;

    const v5, 0x7e047a60

    const-string v4, "itas-android"

    invoke-static {v8, v4, v5, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    const v5, -0x3ffbcbae

    invoke-interface {v10, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v5, 0x765f49c7

    invoke-static {v4, v5}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v4, LX/07UD;

    invoke-direct {v4, v5, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v10}, LX/0210;->A0j(LX/06cn;)LX/06J1;

    move-result-object v5

    iget-object v8, v9, LX/0Fka;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v4}, LX/07sb;->A02(Lcom/instagram/common/session/UserSession;LX/07UD;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-eqz v9, :cond_b0

    invoke-static {v8, v5}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b0

    invoke-static {v8, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x8115c0000677aaL

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_b0

    new-instance v8, LX/0DgF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0DgF;->A01:LX/0R12;

    iput v9, v8, LX/0DgF;->A00:I

    iput-boolean v15, v8, LX/0DgF;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_53
    instance-of v4, v8, LX/0DgF;

    if-eqz v4, :cond_ad

    instance-of v4, v6, LX/0DgG;

    if-eqz v4, :cond_ad

    sget-object v6, LX/0Qnv;->A00:LX/0Qnv;

    :cond_ad
    iget-object v4, v2, LX/0FoY;->A06:LX/0Fos;

    move-object/from16 v50, v4

    move-object/from16 v51, v1

    move-object/from16 v52, v12

    move-object/from16 v53, v3

    move/from16 v55, v25

    move/from16 v56, v37

    move/from16 v57, v15

    invoke-virtual/range {v50 .. v57}, LX/0Fos;->A0I(LX/0R12;LX/0DHZ;Ljava/util/List;IZZZ)LX/0Tjc;

    move-result-object v64

    iget-object v4, v2, LX/0FoY;->A01:LX/0FkY;

    sget-object v2, LX/0BQj;->A00:LX/0Pjm;

    invoke-virtual {v1, v2}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BQj;

    if-eqz v2, :cond_af

    iget-object v9, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x387070d5

    invoke-static {v9, v7, v2}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_ae

    iget-object v7, v4, LX/0FkY;->A00:LX/0BAI;

    const-wide v4, 0x81075b0005286dL

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_ae

    const/16 v2, 0xd1b

    invoke-interface {v9, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    new-instance v4, LX/0DgD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0DgD;->A00:LX/0R12;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_54
    new-instance v2, LX/0DgC;

    move-object/from16 v59, v2

    move-object/from16 v60, v23

    move-object/from16 v61, v4

    move-object/from16 v62, v8

    move-object/from16 v63, v6

    move-object/from16 v65, v18

    move/from16 v66, v69

    move/from16 v67, v15

    invoke-direct/range {v59 .. v68}, LX/0DgC;-><init>(LX/021P;LX/0Tiz;LX/0TjA;LX/0Tjb;LX/0Tjc;Ljava/util/List;ZZZ)V

    goto :goto_55

    :cond_ae
    const/16 v4, 0xd1b

    invoke-interface {v9, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    invoke-interface {v9, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    :cond_af
    sget-object v4, LX/0Qno;->A00:LX/0Qno;

    goto :goto_54

    :cond_b0
    sget-object v8, LX/0Qnp;->A00:LX/0Qnp;

    goto :goto_53
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_e

    :goto_55
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_b1

    const v4, -0x7e49e5fc

    invoke-static {v4}, LX/06lp;->A00(I)V

    :cond_b1
    sget-object v21, LX/0NBk;->A00:LX/0NBk;

    move-object/from16 v4, v73

    iget-object v4, v4, LX/0Fqa;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v21

    invoke-virtual {v5, v1, v4}, LX/0NBk;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/16 v19, 0x0

    if-nez v4, :cond_b2

    instance-of v4, v2, LX/0DgB;

    if-eqz v4, :cond_b2

    if-eqz p7, :cond_b2

    move-object/from16 v4, v16

    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_b2

    const v4, -0x7768f971

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_b2

    move-object v4, v2

    check-cast v4, LX/0DgB;

    iget-object v4, v4, LX/0DgB;->A06:LX/0Tjb;

    instance-of v4, v4, LX/0DgH;

    if-eqz v4, :cond_b2

    const/16 v19, 0x1

    :cond_b2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_b3

    const v5, -0x690095a0

    const-string v4, "MediaInfoUseCase:contentDeepDive"

    invoke-static {v4, v5}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_b3
    :try_start_8
    move-object/from16 v4, v73

    iget-object v4, v4, LX/0Fqa;->A0A:LX/0HtL;

    move-object/from16 v20, v4

    const v4, 0x3c030

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v5, LX/0MuZ;->A00:LX/0MuZ;

    move-object/from16 v4, v70

    invoke-virtual {v5, v4}, LX/0MuZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_ce

    sget-object v4, LX/0BYP;->A00:LX/0Pkx;

    invoke-virtual {v1, v4}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BYP;

    if-eqz v4, :cond_ce

    iget-object v8, v4, LX/04yQ;->A01:LX/06cn;

    const v4, -0xf656aaa

    invoke-static {v8, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    const v4, 0x1cf8937c

    invoke-interface {v7, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_ce

    const v4, 0x53da6e00

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_ce

    const v4, 0x616be328

    invoke-interface {v10, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_ce

    const v4, 0x616578d2

    invoke-interface {v10, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_ce

    const v4, 0x737078fd

    invoke-interface {v10, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x3cd8bd8c

    invoke-interface {v10, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    new-instance v11, LX/0COZ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0COZ;->A03:Ljava/lang/String;

    iput-object v6, v11, LX/0COZ;->A01:Ljava/lang/String;

    iput-object v5, v11, LX/0COZ;->A04:Ljava/lang/String;

    iput-object v4, v11, LX/0COZ;->A02:Ljava/lang/String;

    iput v0, v11, LX/0COZ;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v10, 0x1cf8937c

    invoke-interface {v7, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_b4

    const v4, 0x1382385e

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    :goto_56
    invoke-static {v11, v4}, LX/0Jhg;->A00(LX/0COZ;Ljava/lang/String;)LX/0IMF;

    move-result-object v5

    move-object/from16 v4, v70

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v6, 0x810dc700054ec3L

    invoke-static {v4, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v1, v5, v4}, LX/0Fqa;->A01(LX/0R12;LX/0IMF;Z)LX/0Dkh;

    move-result-object v18

    move-object/from16 v4, v70

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v22, 0x8109e30001394fL

    move-wide/from16 v4, v22

    invoke-static {v9, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    move-object/from16 v4, v70

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    goto :goto_57

    :cond_b4
    const/4 v4, 0x0

    goto :goto_56

    :goto_57
    if-eqz v5, :cond_b5

    const-wide v4, 0x8107bf00212ad3L

    invoke-static {v9, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    goto :goto_58

    :cond_b5
    sget-object v14, LX/06ev;->A06:LX/06ev;

    const-wide v4, 0x8107bf00212ad3L

    invoke-static {v14, v9, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v4

    :goto_58
    if-eqz v4, :cond_cf

    const/16 v4, 0x1e5

    invoke-static {v8, v4}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b6

    invoke-static/range {v70 .. v70}, LX/0Jhc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Kr8;

    move-result-object v4

    iget-object v4, v4, LX/0Kr8;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_b6

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b7

    :cond_b6
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_b7
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_cf

    sget-object v14, LX/0Gqb;->A05:LX/0Gqb;

    sget-object v11, LX/0NAf;->A01:Ljava/util/Map;

    invoke-static {v14, v11}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0LQe;

    iget v4, v15, LX/0LQe;->A01:I

    if-gez v4, :cond_b8

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v5

    const-string v4, "cdd_prompt_length_cache"

    invoke-virtual {v5, v4, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v4, "available_text_width_px_for_reels"

    invoke-interface {v5, v4, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v15, LX/0LQe;->A01:I

    :cond_b8
    iget v15, v15, LX/0LQe;->A01:I

    if-lt v15, v0, :cond_c8

    if-lez v15, :cond_c8

    invoke-static {v14, v11}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LQe;

    iget-object v14, v4, LX/0LQe;->A06:Landroid/text/TextPaint;

    if-nez v14, :cond_b9

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v11

    new-instance v14, Landroid/text/TextPaint;

    invoke-direct {v14}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070086

    invoke-static {v5, v14, v4}, LX/0133;->A1D(Landroid/content/res/Resources;Landroid/graphics/Paint;I)V

    invoke-static {v11}, LX/0212;->A09(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_b9
    move-object/from16 v4, v70

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v4, 0x8207bf00221169L

    invoke-static {v11, v4, v5}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {v14, v9, v15, v4}, LX/0Ji0;->A00(Landroid/text/TextPaint;Ljava/util/List;II)LX/0COZ;

    move-result-object v4

    if-nez v4, :cond_c6

    move-object/from16 v11, v70

    move-wide/from16 v4, v22

    invoke-static {v11, v4, v5, v0}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v5

    invoke-static {v11, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    if-eqz v5, :cond_ba

    const-wide v4, 0x8107bf00252ad5L

    invoke-static {v11, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    goto :goto_59

    :cond_ba
    sget-object v14, LX/06ev;->A06:LX/06ev;

    const-wide v4, 0x8107bf00252ad5L

    invoke-static {v14, v11, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v4

    :goto_59
    if-eqz v4, :cond_c0

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_bb

    const/4 v9, 0x0

    goto :goto_5a

    :cond_bb
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_be

    move-object v4, v9

    check-cast v4, LX/0COZ;

    iget v5, v4, LX/0COZ;->A00:I

    :cond_bc
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, LX/0COZ;

    iget v4, v4, LX/0COZ;->A00:I

    if-le v5, v4, :cond_bd

    move-object v9, v11

    move v5, v4

    :cond_bd
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_bc

    :cond_be
    :goto_5a
    check-cast v9, LX/0COZ;

    if-eqz v9, :cond_cf

    const v4, -0x4441951f

    invoke-static {v8, v4, v10}, LX/020P;->A0K(LX/06cn;II)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_bf

    const v4, 0x1382385e

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    :goto_5b
    invoke-static {v9, v4}, LX/0Jhg;->A00(LX/0COZ;Ljava/lang/String;)LX/0IMF;

    move-result-object v5

    move-object/from16 v4, v70

    invoke-static {v4, v6, v7, v0}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v4

    invoke-static {v1, v5, v4}, LX/0Fqa;->A01(LX/0R12;LX/0IMF;Z)LX/0Dkh;

    move-result-object v18

    goto/16 :goto_60

    :cond_bf
    const/4 v4, 0x0

    goto :goto_5b

    :cond_c0
    const v4, 0x7d283034

    invoke-static {v8, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const/16 v5, 0x1e6

    invoke-static {v4, v5}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c5

    move-object/from16 v5, v20

    iget-object v5, v5, LX/0HtL;->A02:Ljava/util/Set;

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c5

    const/16 v5, 0xa

    invoke-static {v6, v5}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_c5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v68

    move-object/from16 v5, v20

    iget-object v6, v5, LX/0HtL;->A00:LX/0Uiu;

    new-instance v8, LX/0MvP;

    move-object/from16 v5, v70

    invoke-direct {v8, v6, v5}, LX/0MvP;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v5, v20

    iget-object v5, v5, LX/0HtL;->A01:LX/03Zy;

    invoke-static {v5}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v62

    sget-object v61, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v5}, LX/0Jhf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v63

    invoke-interface {v4, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_c1

    const v4, 0x53a01a4d

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v64

    :goto_5c
    invoke-static {v9}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0COZ;

    iget-object v4, v4, LX/0COZ;->A03:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5d

    :cond_c1
    const/16 v64, 0x0

    goto :goto_5c

    :cond_c2
    invoke-static {v9}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0COZ;

    iget-object v4, v4, LX/0COZ;->A01:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5e

    :cond_c3
    invoke-static {v9}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0COZ;

    iget-object v7, v7, LX/0COZ;->A04:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5f

    :cond_c4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v60

    move-object/from16 v59, v8

    move-object/from16 v65, v6

    move-object/from16 v66, v5

    move-object/from16 v67, v4

    invoke-virtual/range {v59 .. v69}, LX/0MvP;->A05(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V

    :cond_c5
    sget-object v18, LX/0Qps;->A00:LX/0Qps;

    :goto_60
    check-cast v18, LX/0Tjz;

    goto/16 :goto_64

    :cond_c6
    const v5, -0x4441951f

    invoke-static {v8, v5, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    invoke-interface {v5, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_c7

    const v5, 0x1382385e

    invoke-interface {v8, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    :goto_61
    invoke-static {v4, v5}, LX/0Jhg;->A00(LX/0COZ;Ljava/lang/String;)LX/0IMF;

    move-result-object v5

    move-object/from16 v4, v70

    invoke-static {v4, v6, v7, v0}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v4

    invoke-static {v1, v5, v4}, LX/0Fqa;->A01(LX/0R12;LX/0IMF;Z)LX/0Dkh;

    move-result-object v18

    goto :goto_64

    :cond_c7
    const/4 v5, 0x0

    goto :goto_61

    :cond_c8
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_c9

    const/4 v9, 0x0

    goto :goto_62

    :cond_c9
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_cc

    move-object v4, v9

    check-cast v4, LX/0COZ;

    iget-object v4, v4, LX/0COZ;->A03:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    :cond_ca
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, LX/0COZ;

    iget-object v4, v4, LX/0COZ;->A03:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-le v5, v4, :cond_cb

    move-object v9, v11

    move v5, v4

    :cond_cb
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_ca

    :cond_cc
    :goto_62
    check-cast v9, LX/0COZ;

    if-eqz v9, :cond_cf

    const v4, -0x4441951f

    invoke-static {v8, v4, v10}, LX/020P;->A0K(LX/06cn;II)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_cd

    const v4, 0x1382385e

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    :goto_63
    invoke-static {v9, v4}, LX/0Jhg;->A00(LX/0COZ;Ljava/lang/String;)LX/0IMF;

    move-result-object v5

    move-object/from16 v4, v70

    invoke-static {v4, v6, v7, v0}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v4

    invoke-static {v1, v5, v4}, LX/0Fqa;->A01(LX/0R12;LX/0IMF;Z)LX/0Dkh;

    move-result-object v18

    goto :goto_64

    :cond_cd
    const/4 v4, 0x0

    goto :goto_63

    :cond_ce
    sget-object v18, LX/0Qps;->A00:LX/0Qps;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_d

    :cond_cf
    :goto_64
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_d0

    const v4, 0x2a539d48

    invoke-static {v4}, LX/06lp;->A00(I)V

    :cond_d0
    if-eqz p7, :cond_e3

    move-object/from16 v4, v16

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, -0x57966581

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_e3

    const v4, -0x5bde7db

    invoke-interface {v6, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_e3

    invoke-static {v5}, LX/0026;->A0P(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_e2

    invoke-static {v4}, LX/0119;->A0K(LX/06cn;)LX/03o9;

    move-result-object v4

    invoke-virtual {v4}, LX/03o9;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_e1

    invoke-static {v4}, LX/01K6;->A0B(Ljava/util/List;)LX/04yQ;

    move-result-object v4

    if-eqz v4, :cond_e1

    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    :goto_65
    invoke-static {v5}, LX/0212;->A0c(LX/06cn;)LX/0jEO;

    move-result-object v14

    iget-boolean v4, v14, LX/0jEO;->A0h:Z

    if-nez v4, :cond_d1

    move-object v14, v13

    :cond_d1
    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_e3

    const v4, -0x6fa001d4

    invoke-interface {v6, v4}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v29

    const v4, -0x5593567

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_d2

    invoke-static/range {v24 .. v24}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_d3

    :cond_d2
    move-object/from16 v24, v13

    :cond_d3
    const v4, 0x2a1944d8

    invoke-interface {v5, v4}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v30

    const v4, -0x5b74610b

    invoke-interface {v5, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v28

    if-eqz v14, :cond_d6

    const v4, 0x7338b9d8

    invoke-interface {v5, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v8

    const v4, -0x25f078ab    # -1.009993E16f

    invoke-interface {v5, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v5, v14, LX/0jEO;->A0T:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v5, :cond_d4

    invoke-virtual {v14}, LX/0jEO;->A02()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    move-object v11, v13

    if-lez v6, :cond_d5

    :cond_d4
    move-object v11, v5

    if-eqz v5, :cond_d5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_dd

    :cond_d5
    invoke-virtual {v14}, LX/0jEO;->A03()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_dd

    :cond_d6
    :goto_66
    const/4 v8, 0x1

    move-object/from16 v38, v20

    move-object/from16 v39, v15

    move-object/from16 v42, v14

    :goto_67
    move-object/from16 v4, v16

    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/0Ly7;->A00(LX/06cn;)Z

    move-result v5

    if-eqz v5, :cond_e4

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    :goto_68
    move-object/from16 v4, v73

    iget-object v6, v4, LX/0Fqa;->A0K:LX/0Fpw;

    if-eqz v3, :cond_dc

    sget-object v4, LX/0Gxa;->A0M:LX/0Gxa;

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v4, v45

    if-ne v5, v4, :cond_dc

    if-eqz v8, :cond_d9

    iget-object v4, v6, LX/0Fpw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x8113a1001d6de6L

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_dc

    iget-object v8, v6, LX/0Fpw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x8113a1002c6df1L

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_d8

    invoke-static {v8, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x8213a1002e211fL

    invoke-static {v7, v4, v5}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/16 v8, 0x0

    cmp-long v7, v4, v8

    if-gez v7, :cond_d7

    const-wide/16 v4, 0xa

    :cond_d7
    new-instance v7, LX/0Cod;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move/from16 v8, v45

    iput-boolean v8, v7, LX/0Cod;->A01:Z

    iput-wide v4, v7, LX/0Cod;->A00:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_69
    invoke-static {v12, v6}, LX/0Fpw;->A00(LX/0DHZ;LX/0Fpw;)LX/0DDx;

    move-result-object v5

    move-object/from16 v4, v38

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0DoP;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0DoP;->A07:Ljava/lang/String;

    move-object/from16 v4, v29

    iput-object v4, v6, LX/0DoP;->A06:Ljava/lang/Long;

    move-object/from16 v4, v39

    iput-object v4, v6, LX/0DoP;->A08:Ljava/lang/String;

    move-object/from16 v4, v24

    iput-object v4, v6, LX/0DoP;->A09:Ljava/lang/String;

    move-object/from16 v4, v30

    iput-object v4, v6, LX/0DoP;->A04:Ljava/lang/Double;

    move-object/from16 v4, v28

    iput-object v4, v6, LX/0DoP;->A05:Ljava/lang/Integer;

    iput-object v7, v6, LX/0DoP;->A03:LX/0Cod;

    iput-object v13, v6, LX/0DoP;->A00:Lcom/instagram/longformvideo/intf/LongformVideoInfo;

    move-object/from16 v4, v42

    iput-object v4, v6, LX/0DoP;->A01:LX/0jEO;

    iput-object v5, v6, LX/0DoP;->A02:LX/0DDx;

    move/from16 v4, v45

    iput-boolean v4, v6, LX/0DoP;->A0A:Z

    iput-boolean v0, v6, LX/0DoP;->A0B:Z

    iput-boolean v0, v6, LX/0DoP;->A0C:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_e5

    const v5, 0xff3c9ac

    const-string v4, "MediaInfoUseCase:discoveryGroup"

    invoke-static {v4, v5}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto/16 :goto_6e

    :cond_d8
    const-wide/16 v4, 0x0

    new-instance v7, LX/0Cod;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v7, LX/0Cod;->A01:Z

    iput-wide v4, v7, LX/0Cod;->A00:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_69

    :cond_d9
    if-eqz v7, :cond_dc

    iget-object v8, v6, LX/0Fpw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v4, 0x8113a1001d6de6L

    invoke-static {v9, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_dc

    const-wide/16 v4, 0x0

    new-instance v9, LX/0Cod;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v9, LX/0Cod;->A01:Z

    iput-wide v4, v9, LX/0Cod;->A00:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v6}, LX/0Fpw;->A00(LX/0DHZ;LX/0Fpw;)LX/0DDx;

    move-result-object v10

    const/4 v5, 0x0

    invoke-static {v8}, LX/0NEe;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v6

    move/from16 v4, v44

    if-ne v6, v4, :cond_da

    const/4 v5, 0x1

    :cond_da
    const/4 v4, 0x0

    invoke-static {v8}, LX/0NEe;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v8

    const/4 v6, 0x3

    if-eq v8, v6, :cond_db

    const/4 v6, 0x4

    if-eq v8, v6, :cond_db

    :goto_6b
    new-instance v6, LX/0DoP;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0DoP;->A07:Ljava/lang/String;

    move-object/from16 v7, v36

    iput-object v7, v6, LX/0DoP;->A06:Ljava/lang/Long;

    iput-object v7, v6, LX/0DoP;->A08:Ljava/lang/String;

    iput-object v7, v6, LX/0DoP;->A09:Ljava/lang/String;

    iput-object v7, v6, LX/0DoP;->A04:Ljava/lang/Double;

    iput-object v7, v6, LX/0DoP;->A05:Ljava/lang/Integer;

    iput-object v9, v6, LX/0DoP;->A03:LX/0Cod;

    iput-object v7, v6, LX/0DoP;->A00:Lcom/instagram/longformvideo/intf/LongformVideoInfo;

    iput-object v7, v6, LX/0DoP;->A01:LX/0jEO;

    iput-object v10, v6, LX/0DoP;->A02:LX/0DDx;

    iput-boolean v0, v6, LX/0DoP;->A0A:Z

    iput-boolean v5, v6, LX/0DoP;->A0B:Z

    iput-boolean v4, v6, LX/0DoP;->A0C:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6a

    :cond_db
    const/4 v4, 0x1

    goto :goto_6b

    :cond_dc
    sget-object v6, LX/0Qsy;->A00:LX/0Qsy;

    goto :goto_6a

    :cond_dd
    invoke-virtual {v14}, LX/0jEO;->A03()Ljava/lang/String;

    move-result-object v10

    iget-boolean v5, v14, LX/0jEO;->A05:Z

    if-eqz v5, :cond_e0

    const/4 v9, 0x0

    :goto_6c
    invoke-static {v8}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v8

    invoke-static {v7}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v7

    iget-object v5, v14, LX/0jEO;->A0F:Ljava/lang/Double;

    if-eqz v5, :cond_df

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, LX/01Z1;->A08(D)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_6d
    iget-object v5, v14, LX/0jEO;->A0E:Ljava/lang/Boolean;

    iget-object v13, v14, LX/0jEO;->A0B:Lcom/instagram/model/mediatype/ProductType;

    if-eqz v13, :cond_de

    iget-object v4, v13, Lcom/instagram/model/mediatype/ProductType;->A00:Ljava/lang/String;

    :cond_de
    new-instance v13, Lcom/instagram/longformvideo/intf/LongformVideoInfo;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->A08:Ljava/lang/String;

    iput-object v10, v13, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->A04:Ljava/lang/String;

    iput-object v9, v13, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->A07:Ljava/lang/String;

    iput v8, v13, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->A01:I

    iput v7, v13, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->A00:I

    iput-object v6, v13, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->A03:Ljava/lang/Long;

    iput-object v5, v13, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->A02:Ljava/lang/Boolean;

    iput-object v4, v13, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->A05:Ljava/lang/String;

    iput-object v15, v13, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->A06:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_66

    :cond_df
    move-object v6, v13

    goto :goto_6d

    :cond_e0
    iget-object v9, v14, LX/0jEO;->A0R:Ljava/lang/String;

    goto :goto_6c

    :cond_e1
    const/4 v15, 0x0

    goto/16 :goto_65

    :cond_e2
    move-object v15, v13

    goto/16 :goto_65

    :cond_e3
    const/4 v8, 0x0

    if-eqz p7, :cond_e4

    goto/16 :goto_67

    :cond_e4
    move-object/from16 v7, v36

    goto/16 :goto_68

    :cond_e5
    :goto_6e
    :try_start_9
    move-object/from16 v4, v73

    iget-object v8, v4, LX/0Fqa;->A0C:LX/0Fn4;

    if-eqz p7, :cond_e6

    move-object/from16 v4, v16

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, 0x3f556b6a

    invoke-static {v5, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    move-object/from16 v4, v71

    iget-object v5, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A0Y:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v5, v4, :cond_e6

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A0Z:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v5, v4, :cond_e6

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A0a:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v5, v4, :cond_e6

    const v5, 0x447328d1

    move/from16 v4, v45

    invoke-static {v7, v5, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v4

    if-eqz v4, :cond_e6

    move-object/from16 v4, v70

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    sget-object v9, LX/06ev;->A06:LX/06ev;

    const-wide v4, 0x81108500045e34L

    invoke-static {v9, v10, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_e8

    invoke-static/range {v70 .. v70}, LX/0JiU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_e8

    :cond_e6
    sget-object v11, LX/0Qqr;->A00:LX/0Qqr;

    :goto_6f
    iget-object v4, v8, LX/0Fn4;->A02:LX/0nKE;

    invoke-virtual {v4, v1}, LX/0nKE;->A07(LX/0R12;)LX/0UaT;

    move-result-object v8

    sget-object v4, LX/0BIh;->A00:LX/0Pfu;

    invoke-virtual {v1, v4}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BIh;

    if-eqz v4, :cond_e7

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, 0x6373d186

    invoke-interface {v5, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v5, "itas-android"

    const v4, 0x1c156afe

    invoke-static {v5, v4}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v4, LX/08M3;

    invoke-direct {v4, v5, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v5, v70

    invoke-static {v5, v4}, LX/0LzR;->A01(Lcom/instagram/common/session/UserSession;LX/08M3;)V

    :cond_e7
    new-instance v4, LX/0Cnb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Cnb;->A00:LX/0R12;

    iput-object v12, v4, LX/0Cnb;->A01:LX/0DHZ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v24, LX/0CFu;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v24

    iput-object v11, v5, LX/0CFu;->A01:LX/0Tkg;

    iput-object v8, v5, LX/0CFu;->A02:LX/0UaT;

    iput-object v4, v5, LX/0CFu;->A00:LX/0Cnb;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_72

    :cond_e8
    move-object/from16 v4, v70

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v4, 0x81108500005e31L

    invoke-static {v9, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_e6

    const/16 v4, 0x1ec

    invoke-static {v7, v4}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_ea

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_ea

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_70
    invoke-virtual {v12}, LX/0DHZ;->A0H()I

    move-result v10

    invoke-static {v7}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v12, LX/0DHZ;->A0I:LX/021P;

    if-eqz v7, :cond_e9

    iget-boolean v7, v7, LX/021P;->A2a:Z

    :goto_71
    new-instance v11, LX/0DlY;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v11, LX/0DlY;->A03:Z

    iput-wide v4, v11, LX/0DlY;->A01:J

    iput v10, v11, LX/0DlY;->A00:I

    iput-object v9, v11, LX/0DlY;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6f

    :cond_e9
    const/4 v7, 0x0

    goto :goto_71

    :cond_ea
    const-wide/16 v4, 0x0

    goto :goto_70
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    :goto_72
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_eb

    const v4, -0x56b83f20

    invoke-static {v4}, LX/06lp;->A00(I)V

    :cond_eb
    iget-object v4, v12, LX/0DHZ;->A0I:LX/021P;

    if-eqz v4, :cond_ec

    iget-object v4, v4, LX/021P;->A15:LX/04oQ;

    iget-object v5, v4, LX/04oQ;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v5, v4, :cond_ec

    if-eqz v17, :cond_ec

    invoke-static/range {v58 .. v58}, LX/01I3;->A0b(Lkotlin/jvm/functions/Function0;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_ed

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v4

    if-eqz v4, :cond_ed

    invoke-interface {v4}, LX/0hmc;->CXW()LX/108h;

    move-result-object v7

    if-eqz v7, :cond_ed

    const v5, -0x21b56146

    const-string v4, "ig4a-instagram-schema"

    invoke-interface {v7, v5, v4}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v4, LX/096k;

    invoke-direct {v4, v5, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_73
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v5

    if-eqz v5, :cond_ee

    const v7, 0x7837c8fe

    const-string v5, "MediaInfoUseCase:insightsGroup"

    invoke-static {v5, v7}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto :goto_74

    :cond_ec
    if-eqz p7, :cond_ed

    move-object/from16 v4, v16

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, -0x2b4ce895

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_ed

    const v4, 0xa4952d5

    invoke-interface {v5, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v5, "ig4a-instagram-schema"

    const v4, -0x21b56146

    invoke-static {v5, v4}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v4, LX/096k;

    invoke-direct {v4, v5, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    goto :goto_73

    :cond_ed
    move-object/from16 v4, v36

    goto :goto_73

    :cond_ee
    :goto_74
    :try_start_a
    move-object/from16 v5, v73

    iget-object v5, v5, LX/0Fqa;->A0D:LX/0Fm7;

    if-eqz v4, :cond_ef

    iget-object v5, v5, LX/0Fm7;->A01:LX/0Fox;

    invoke-virtual {v5, v1, v4, v0}, LX/0Fox;->A0I(LX/0R12;LX/096k;Z)LX/0CiA;

    move-result-object v4

    :goto_75
    sget-object v5, LX/0Mkr;->A00:LX/0Mkr;

    new-instance v23, LX/0C9l;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v23

    iput-object v4, v7, LX/0C9l;->A01:LX/0CiA;

    iput-object v5, v7, LX/0C9l;->A00:LX/0Mkr;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_76

    :cond_ef
    invoke-static {v1}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v5

    new-instance v4, LX/0CiA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v4, LX/0CiA;->A08:Z

    move-object/from16 v5, v36

    iput-object v5, v4, LX/0CiA;->A01:LX/096k;

    iput-boolean v0, v4, LX/0CiA;->A09:Z

    iput-object v5, v4, LX/0CiA;->A05:Ljava/lang/String;

    iput-object v5, v4, LX/0CiA;->A03:Ljava/lang/String;

    iput-object v5, v4, LX/0CiA;->A00:LX/0Gw2;

    iput-object v5, v4, LX/0CiA;->A06:Ljava/lang/String;

    iput-object v5, v4, LX/0CiA;->A04:Ljava/lang/String;

    iput-object v5, v4, LX/0CiA;->A02:Ljava/lang/Integer;

    iput-boolean v0, v4, LX/0CiA;->A0A:Z

    iput-boolean v0, v4, LX/0CiA;->A07:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_75
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    :goto_76
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_f0

    const v4, -0x7b58d0bc

    invoke-static {v4}, LX/06lp;->A00(I)V

    :cond_f0
    move-object/from16 v4, v72

    iget-boolean v4, v4, LX/0DBs;->A07:Z

    if-eqz v4, :cond_f8

    const/4 v7, 0x0

    if-eqz p7, :cond_f7

    move-object/from16 v4, v16

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, -0x28cbe10a

    invoke-interface {v5, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_f7

    invoke-static {v4}, LX/0LyI;->A01(Ljava/lang/Number;)LX/0Gpi;

    move-result-object v5

    :goto_77
    sget-object v4, LX/0Gpi;->A07:LX/0Gpi;

    if-eq v5, v4, :cond_f2

    if-eqz p7, :cond_f1

    move-object/from16 v4, v16

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, -0x28cbe10a

    invoke-interface {v5, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_f1

    invoke-static {v4}, LX/0LyI;->A01(Ljava/lang/Number;)LX/0Gpi;

    move-result-object v7

    :cond_f1
    sget-object v4, LX/0Gpi;->A08:LX/0Gpi;

    const/4 v5, 0x0

    if-ne v7, v4, :cond_f3

    :cond_f2
    const/4 v5, 0x1

    :cond_f3
    move-object/from16 v4, v73

    iget-object v4, v4, LX/0Fqa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    if-eqz v5, :cond_f6

    const-wide v4, 0x830481000901eeL

    invoke-static {v7, v4, v5}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_f4

    const-string v25, "under_cta"

    :cond_f4
    :goto_78
    if-eqz p7, :cond_f5

    move-object/from16 v4, v16

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, 0x6373d186

    invoke-interface {v5, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v5, "itas-android"

    const v4, 0x1c156afe

    invoke-static {v5, v4}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v4, LX/08M3;

    invoke-direct {v4, v5, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v5, v70

    invoke-static {v5, v4}, LX/0LzR;->A01(Lcom/instagram/common/session/UserSession;LX/08M3;)V

    :cond_f5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_f9

    const v5, 0x43ab7932

    const-string v4, "MediaInfoUseCase:captionBodyGroup"

    invoke-static {v4, v5}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto :goto_79

    :cond_f6
    const-wide v4, 0x830481000b01efL

    invoke-static {v7, v4, v5}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_f4

    const-string v25, "under_caption"

    goto :goto_78

    :cond_f7
    move-object v5, v7

    goto :goto_77

    :cond_f8
    const/16 v25, 0x0

    goto :goto_78

    :cond_f9
    :goto_79
    :try_start_b
    move-object/from16 v4, v73

    iget-object v4, v4, LX/0Fqa;->A08:LX/0Foh;

    move-object v8, v4

    move-object/from16 v9, v72

    move-object/from16 v10, v71

    move-object v11, v1

    move-object/from16 v13, v58

    invoke-virtual/range {v8 .. v13}, LX/0Foh;->A0I(LX/0DBs;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;Lkotlin/jvm/functions/Function0;)LX/0Cwu;

    move-result-object v20
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_fa

    const v4, -0x71487953

    invoke-static {v4}, LX/06lp;->A00(I)V

    :cond_fa
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_fb

    const v5, -0x63a9756e

    const-string v4, "MediaInfoUseCase:ctaGroup"

    invoke-static {v4, v5}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_fb
    :try_start_c
    move-object/from16 v4, v73

    iget-object v13, v4, LX/0Fqa;->A0B:LX/0FoZ;

    if-eqz p7, :cond_fc

    move-object/from16 v4, v16

    iget-object v14, v4, LX/04yQ;->A01:LX/06cn;

    const v4, 0x2cb30c58

    invoke-static {v14, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v32

    const-string v11, "ig4a-instagram-schema"

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    const/4 v15, 0x1

    const v4, 0x1a8b48ec

    invoke-static {v14, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v4, 0x7beadff4

    invoke-static {v11, v10, v4}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v4

    new-instance v9, LX/095l;

    invoke-direct {v9, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v4, v16

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, 0x714f15a1

    invoke-static {v5, v4}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v7

    const-string v5, "itas-android"

    const v4, 0x73e6b711

    invoke-static {v5, v4}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v4

    new-instance v8, LX/08G6;

    invoke-direct {v8, v4, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v4, 0x8ae5667

    invoke-static {v14, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    const v4, -0x26dd2742

    invoke-static {v5, v10, v4}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v5

    new-instance v42, LX/0R22;

    move-object/from16 v4, v42

    invoke-direct {v4, v5, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v4, -0x150e4a3

    invoke-interface {v14, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v4, 0x5a5777e2

    invoke-static {v11, v10, v4}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v7

    new-instance v4, LX/095h;

    invoke-direct {v4, v7, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_7a
    iget-object v5, v13, LX/0FoZ;->A05:LX/0Ihd;

    move/from16 v60, p16

    move/from16 v61, p18

    move/from16 v62, p19

    move-object/from16 v50, v5

    move-object/from16 v51, v72

    move-object/from16 v52, v71

    move-object/from16 v53, v1

    move-object/from16 v54, v12

    move-object/from16 v55, v8

    move-object/from16 v56, v4

    move-object/from16 v57, v9

    move/from16 v59, v47

    invoke-virtual/range {v50 .. v62}, LX/0Ihd;->A00(LX/0DBs;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/08G6;LX/095h;LX/095l;Lkotlin/jvm/functions/Function0;IZZZ)LX/0TkA;

    move-result-object v11

    new-instance v10, LX/0Cna;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0Cna;->A00:LX/0R12;

    iput-object v12, v10, LX/0Cna;->A01:LX/0DHZ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7b

    :cond_fc
    const/4 v15, 0x0

    move-object/from16 v9, v36

    move-object v8, v9

    move-object/from16 v42, v9

    move-object v4, v9

    goto :goto_7a

    :goto_7b
    if-eqz v15, :cond_fd

    goto :goto_7c

    :cond_fd
    sget-object v9, LX/0Qqs;->A00:LX/0Qqs;

    goto :goto_7e

    :goto_7c
    const v5, 0x4583d1f3

    move-object/from16 v4, v32

    invoke-interface {v4, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_fd

    invoke-static {v4}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v32 .. v32}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_100

    const v4, -0x5dd3fb64

    invoke-interface {v8, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_100

    const v4, 0x66cbb3b

    invoke-interface {v8, v4}, LX/06cn;->Cug(I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    :goto_7d
    new-instance v9, LX/0Dla;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0Dla;->A00:Ljava/lang/String;

    iput-object v5, v9, LX/0Dla;->A02:Ljava/lang/String;

    iput-object v4, v9, LX/0Dla;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7e
    iget-object v7, v13, LX/0FoZ;->A06:LX/0Fog;

    invoke-static/range {v58 .. v58}, LX/01I3;->A0b(Lkotlin/jvm/functions/Function0;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    const/4 v8, 0x0

    if-eqz v5, :cond_ff

    const v4, -0x3f4bcbcc

    invoke-static {v5, v4}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v4

    new-instance v5, LX/0Arh;

    invoke-direct {v5, v4}, LX/0Arh;-><init>(LX/06cn;)V

    :goto_7f
    iget-object v4, v12, LX/0DHZ;->A0I:LX/021P;

    if-eqz v4, :cond_fe

    iget-object v4, v4, LX/021P;->A4s:LX/0Rxi;

    iget-object v4, v4, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Goc;

    :goto_80
    invoke-virtual {v7, v5, v4}, LX/0Fog;->A0I(LX/0Arh;LX/0Goc;)LX/0Tka;

    move-result-object v41

    iget-object v5, v13, LX/0FoZ;->A09:LX/0Fng;

    goto :goto_81

    :cond_fe
    move-object v4, v8

    goto :goto_80

    :cond_ff
    move-object v5, v8

    goto :goto_7f

    :cond_100
    const/4 v4, 0x0

    goto :goto_7d

    :goto_81
    const/4 v7, 0x0

    if-eqz v3, :cond_101

    sget-object v4, LX/0Gxa;->A0f:LX/0Gxa;

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v4, v45

    if-ne v14, v4, :cond_101

    iget-object v4, v5, LX/0Fng;->A03:LX/04pr;

    invoke-virtual {v4, v1}, LX/04pr;->A00(LX/0R12;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_101

    invoke-virtual {v1}, LX/0R12;->A0d()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v5, LX/0Fng;->A02:LX/0DGA;

    iget-object v5, v5, LX/0DGA;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v5, v5, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0G:LX/07qh;

    move/from16 v8, v43

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0CGJ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0CGJ;->A00:Ljava/lang/String;

    iput-object v14, v8, LX/0CGJ;->A01:Ljava/lang/String;

    iput-object v5, v8, LX/0CGJ;->A02:LX/07qh;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_101
    iget-object v13, v13, LX/0FoZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v13}, LX/0NDa;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v39

    move-object/from16 v4, v21

    invoke-virtual {v4, v1, v13}, LX/0NBk;->A05(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_102

    move-object/from16 v4, v21

    invoke-virtual {v4, v1, v13}, LX/0NBk;->A09(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_102

    invoke-static {v1, v13}, LX/0NHd;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_102

    invoke-static {v1, v13}, LX/0NHd;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_103

    :cond_102
    const/4 v4, 0x1

    :cond_103
    if-eqz v39, :cond_104

    const/16 v38, 0x1

    if-eqz v4, :cond_105

    :cond_104
    const/16 v38, 0x0

    :cond_105
    xor-int/lit8 v32, v17, 0x1

    if-eqz v3, :cond_108

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_106

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_106

    goto :goto_82

    :cond_106
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_107
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_108

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    sget-object v5, LX/0Gxa;->A0W:LX/0Gxa;

    sget-object v4, LX/0Gxa;->A07:LX/0Gxa;

    filled-new-array {v5, v4}, [LX/0Gxa;

    move-result-object v4

    invoke-static {v14, v4}, LX/01TN;->A1Y(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_107

    const/16 v30, 0x1

    goto :goto_83

    :cond_108
    :goto_82
    const/16 v30, 0x0

    :goto_83
    invoke-static {v13, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v4, 0x840b8f0016031eL

    invoke-static {v14, v4, v5}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v21

    instance-of v4, v11, LX/0UkA;

    if-eqz v4, :cond_109

    move-object v4, v11

    check-cast v4, LX/0UkA;

    if-eqz v4, :cond_109

    invoke-interface {v4}, LX/0UkA;->DD5()LX/0DDx;

    move-result-object v4

    if-eqz v4, :cond_109

    iget-boolean v5, v4, LX/0DDx;->A09:Z

    move/from16 v4, v45

    if-ne v5, v4, :cond_109

    const/4 v7, 0x1

    :cond_109
    sget-object v4, LX/0BCh;->A00:LX/0Pcj;

    invoke-virtual {v1, v4}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BCh;

    if-eqz v5, :cond_116

    sget-object v4, LX/0MzM;->A00:LX/0MzM;

    invoke-virtual {v4, v1, v13}, LX/0MzM;->A05(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_10a

    invoke-static {v13, v3}, LX/0MzM;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_10a

    goto/16 :goto_8a

    :cond_10a
    iget-object v15, v5, LX/04yQ;->A01:LX/06cn;

    const v4, 0x6a13405c

    invoke-static {v15, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v4, 0x3097b7c1

    invoke-interface {v5, v4}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_10c

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v29

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_84
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10b

    move-object/from16 v4, v28

    invoke-static {v4, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v14

    new-instance v5, LX/08UP;

    move-object/from16 v4, v36

    invoke-direct {v5, v4, v14}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v4, v29

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_84

    :cond_10b
    invoke-static/range {v29 .. v29}, LX/01TN;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08UP;

    if-eqz v4, :cond_10c

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, -0x58c1273c

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_10c

    invoke-virtual/range {v71 .. v71}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00()Z

    move-result v4

    if-nez v4, :cond_114

    move-object/from16 v4, v71

    iget-object v4, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1E:Ljava/lang/String;

    if-eqz v4, :cond_10c

    const v4, 0x10063

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RBl;

    invoke-virtual {v4, v13}, LX/0RBl;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_10c

    goto/16 :goto_88

    :cond_10c
    const v4, -0x5da10a38

    invoke-static {v15, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v28

    invoke-static {v13, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v4, 0x81067f003d21ceL

    invoke-static {v14, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_10e

    move-object/from16 v4, v71

    iget-object v15, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0G:LX/0Ymh;

    sget-object v4, LX/0Ymh;->A0A:LX/0Ymh;

    if-ne v15, v4, :cond_10d

    invoke-static {v13, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v4, 0x81067f004321d3L

    invoke-static {v14, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_116

    :cond_10d
    sget-object v4, LX/0Ymh;->A06:LX/0Ymh;

    if-ne v15, v4, :cond_10f

    goto/16 :goto_8a

    :cond_10e
    move-object/from16 v4, v71

    iget-object v4, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v4, v13}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_10f

    move-object/from16 v4, v71

    iget-object v5, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v5, v4, :cond_10f

    goto/16 :goto_8a

    :cond_10f
    const v5, 0x62cc98b7

    move-object/from16 v4, v28

    invoke-interface {v4, v5}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_111

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v28

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_85
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_110

    invoke-static {v15, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v14

    new-instance v5, LX/08UQ;

    move-object/from16 v4, v36

    invoke-direct {v5, v4, v14}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v4, v28

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_85

    :cond_110
    invoke-static/range {v28 .. v28}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_86

    :cond_111
    const/4 v5, 0x0

    :goto_86
    const/4 v4, 0x0

    if-eqz v5, :cond_113

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :cond_112
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_115

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v5, v15

    check-cast v5, LX/08UQ;

    iget-object v5, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5}, LX/01Z1;->A0a(LX/06cn;)Ljava/lang/Enum;

    move-result-object v14

    check-cast v14, LX/0Gvy;

    sget-object v5, LX/0Gvy;->A03:LX/0Gvy;

    if-ne v14, v5, :cond_112

    :goto_87
    check-cast v15, LX/08UQ;

    if-eqz v15, :cond_113

    iget-object v4, v15, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/01Z1;->A0a(LX/06cn;)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0Gvy;

    :cond_113
    sget-object v5, LX/0Gvy;->A03:LX/0Gvy;

    if-ne v4, v5, :cond_116

    const v4, 0x10063

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RBl;

    invoke-virtual {v4, v13}, LX/0RBl;->A00(Lcom/instagram/common/session/UserSession;)LX/05EK;

    move-result-object v5

    sget-object v4, LX/05EK;->A04:LX/05EK;

    if-eq v5, v4, :cond_116

    :cond_114
    :goto_88
    move/from16 v4, v17

    invoke-static {v13, v4}, LX/0MAQ;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v4

    if-eqz v4, :cond_116

    goto :goto_89

    :cond_115
    move-object v15, v4

    goto :goto_87

    :goto_89
    if-eqz v3, :cond_117

    sget-object v4, LX/0Gxa;->A0i:LX/0Gxa;

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v4, v45

    if-eq v5, v4, :cond_116

    sget-object v4, LX/0Gxa;->A0j:LX/0Gxa;

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v3, v45

    if-ne v4, v3, :cond_117

    :cond_116
    :goto_8a
    const/4 v7, 0x0

    :cond_117
    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0DBd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0DBd;->A03:LX/0TkA;

    iput-object v10, v5, LX/0DBd;->A02:LX/0Cna;

    iput-object v9, v5, LX/0DBd;->A05:LX/0Tkh;

    move-object/from16 v3, v41

    iput-object v3, v5, LX/0DBd;->A04:LX/0Tka;

    iput-object v8, v5, LX/0DBd;->A06:LX/0CGJ;

    move/from16 v3, v31

    iput-boolean v3, v5, LX/0DBd;->A08:Z

    move/from16 v3, v39

    iput-boolean v3, v5, LX/0DBd;->A0B:Z

    move/from16 v3, v38

    iput-boolean v3, v5, LX/0DBd;->A0D:Z

    move/from16 v3, v30

    iput-boolean v3, v5, LX/0DBd;->A0A:Z

    move-wide/from16 v3, v21

    iput-wide v3, v5, LX/0DBd;->A00:D

    iput-boolean v7, v5, LX/0DBd;->A07:Z

    move/from16 v3, v60

    iput-boolean v3, v5, LX/0DBd;->A0C:Z

    move/from16 v3, v32

    iput-boolean v3, v5, LX/0DBd;->A09:Z

    move-object/from16 v3, v42

    iput-object v3, v5, LX/0DBd;->A01:LX/0R22;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v3

    if-eqz v3, :cond_118

    const v3, 0x6a08e06f

    invoke-static {v3}, LX/06lp;->A00(I)V

    :cond_118
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v3

    if-eqz v3, :cond_119

    const v4, -0x41c7d502

    const-string v3, "MediaInfoUseCase:sponsoredVariantsGroup"

    invoke-static {v3, v4}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_119
    :try_start_d
    move-object/from16 v3, v73

    iget-object v9, v3, LX/0Fqa;->A0G:LX/0Fo5;

    iget-object v7, v9, LX/0Fo5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x810481000a13f7L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x810481000013f2L

    invoke-static {v10, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v3, 0x810481000413f5L

    invoke-static {v11, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v3, 0x82048100030b48L

    invoke-static {v11, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    new-instance v11, LX/0Csd;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0Csd;->A01:LX/0R12;

    iput-object v12, v11, LX/0Csd;->A02:LX/0DHZ;

    iput-boolean v8, v11, LX/0Csd;->A05:Z

    iput-boolean v10, v11, LX/0Csd;->A03:Z

    iput-boolean v13, v11, LX/0Csd;->A04:Z

    iput v3, v11, LX/0Csd;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v4, "trans_key_chiclet"

    new-instance v10, LX/0Cqj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0Cqj;->A01:LX/0R12;

    iput-object v12, v10, LX/0Cqj;->A02:LX/0DHZ;

    move-object/from16 v3, v72

    iput-object v3, v10, LX/0Cqj;->A00:LX/0DBs;

    iput-object v4, v10, LX/0Cqj;->A03:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0BfI;->A00:LX/0Pme;

    invoke-virtual {v1, v3}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BfI;

    if-eqz v3, :cond_11a

    sget-object v4, LX/0B1y;->A00:LX/0Oyp;

    invoke-virtual {v1, v4}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0B1y;

    if-eqz v13, :cond_11a

    iget-object v8, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v8}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_11a

    const v3, 0x1d12791

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_11a

    const v3, -0x53d2de75

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v14

    if-eqz v14, :cond_11a

    invoke-static {v4}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11a

    invoke-static {v14}, LX/0Mnk;->A00(LX/06cn;)LX/0MSl;

    move-result-object v4

    invoke-static {v8}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    move/from16 v8, v43

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0Dld;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0Dld;->A00:LX/0R12;

    iput-object v12, v8, LX/0Dld;->A01:LX/0DHZ;

    iput-object v3, v8, LX/0Dld;->A04:Ljava/lang/String;

    iput-object v13, v8, LX/0Dld;->A02:LX/0B1y;

    iput-object v4, v8, LX/0Dld;->A03:LX/0MSl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8b
    iget-object v4, v9, LX/0Fo5;->A01:LX/0IVM;

    move-object/from16 v3, v72

    iget-boolean v3, v3, LX/0DBs;->A05:Z

    move-object/from16 v50, v4

    move-object/from16 v51, v1

    move-object/from16 v52, v12

    move/from16 v53, v3

    move/from16 v54, v0

    move/from16 v55, v45

    move/from16 v56, v0

    invoke-virtual/range {v50 .. v56}, LX/0IVM;->A00(LX/0R12;LX/0DHZ;ZZZZ)LX/0CgG;

    move-result-object v22

    iget-object v9, v9, LX/0Fo5;->A04:LX/0HoA;

    sget-object v3, LX/0B0R;->A00:LX/0Oxb;

    invoke-virtual {v1, v3}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B0R;

    if-eqz v3, :cond_11c

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/01K6;->A0c(LX/06cn;)LX/06cn;

    move-result-object v4

    goto :goto_8c

    :cond_11a
    sget-object v8, LX/0QrA;->A00:LX/0QrA;

    goto :goto_8b

    :goto_8c
    if-eqz v4, :cond_11c

    const v3, -0x4ba14a65

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v13

    if-eqz v13, :cond_11c

    sget-object v4, LX/0Gvv;->A08:LX/0Gvv;

    const v3, -0x4dc0903f

    invoke-interface {v13, v4, v3}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0Gvv;

    sget-object v3, LX/0Gvv;->A03:LX/0Gvv;

    if-ne v4, v3, :cond_11c

    const v3, 0x69d9462e

    invoke-interface {v13, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_11c

    if-eqz v17, :cond_11b

    invoke-virtual {v1}, LX/0R12;->A1B()Z

    move-result v3

    if-nez v3, :cond_11b

    iget-object v3, v9, LX/0HoA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x8109d300003924L

    invoke-static {v9, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_11b

    new-instance v9, LX/0DlW;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/0DlW;->A01:Ljava/lang/String;

    iput-object v1, v9, LX/0DlW;->A00:LX/0R12;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8e

    :cond_11b
    sget-object v9, LX/0Qqo;->A00:LX/0Qqo;

    goto :goto_8d

    :cond_11c
    sget-object v9, LX/0Qqp;->A00:LX/0Qqp;

    :goto_8d
    check-cast v9, LX/0Tkf;

    :goto_8e
    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v14

    sget-object v21, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x81053f000e188fL

    move-object/from16 v13, v21

    invoke-static {v13, v14, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_11d

    const/4 v14, 0x1

    if-eqz v19, :cond_11e

    :cond_11d
    const/4 v14, 0x0

    :cond_11e
    const/4 v13, 0x0

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v3, 0x8109d300003924L

    invoke-static {v15, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_11f

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x8109d300013925L

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_11f

    const/4 v13, 0x1

    :cond_11f
    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v7, LX/0Cf6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/0Cf6;->A02:LX/0Csd;

    iput-object v10, v7, LX/0Cf6;->A01:LX/0Cqj;

    iput-object v8, v7, LX/0Cf6;->A04:LX/0Tkj;

    move-object/from16 v3, v22

    iput-object v3, v7, LX/0Cf6;->A00:LX/0CgG;

    iput-object v9, v7, LX/0Cf6;->A03:LX/0Tkf;

    move-object/from16 v3, v25

    iput-object v3, v7, LX/0Cf6;->A05:Ljava/lang/String;

    iput-boolean v14, v7, LX/0Cf6;->A07:Z

    iput-boolean v13, v7, LX/0Cf6;->A06:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v3

    if-eqz v3, :cond_120

    const v3, 0x606a6eca

    invoke-static {v3}, LX/06lp;->A00(I)V

    :cond_120
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v3

    if-eqz v3, :cond_121

    const v4, 0x29547266

    const-string v3, "MediaInfoUseCase:socialContextGroup"

    invoke-static {v3, v4}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_121
    :try_start_e
    move-object/from16 v3, v73

    iget-object v3, v3, LX/0Fqa;->A0F:LX/0FoJ;

    move-object/from16 v41, v3

    if-eqz p7, :cond_122

    move-object/from16 v3, v16

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v3, 0x2de866bd

    invoke-static {v4, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v36

    const/16 v32, 0x1

    :goto_8f
    new-instance v31, LX/0Dqb;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v31

    iput-object v1, v3, LX/0Dqb;->A00:LX/0R12;

    iput-object v12, v3, LX/0Dqb;->A01:LX/0DHZ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v41

    iget-object v10, v3, LX/0FoJ;->A03:LX/0Fo4;

    const/16 v30, 0x0

    sget-object v3, LX/0Bea;->A00:LX/0Plt;

    invoke-virtual {v1, v3}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bea;

    const/4 v13, 0x0

    if-eqz v3, :cond_123

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v3, 0x1623ec8b

    invoke-interface {v4, v3}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_123

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_90
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_124

    invoke-static {v9, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v8

    new-instance v4, LX/096j;

    move-object/from16 v3, v49

    invoke-direct {v4, v3, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_90

    :cond_122
    const/16 v32, 0x0

    goto :goto_8f

    :cond_123
    move-object/from16 v9, v49

    goto :goto_91

    :cond_124
    invoke-static {v11}, LX/01TN;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/096j;

    :goto_91
    iget-object v3, v12, LX/0DHZ;->A0I:LX/021P;

    move-object/from16 v29, v3

    if-eqz v9, :cond_125

    iget-object v3, v9, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_125

    move-object/from16 v30, v3

    const/4 v13, 0x1

    :cond_125
    if-eqz v33, :cond_128

    if-eqz v29, :cond_128

    if-eqz v13, :cond_128

    iget-object v3, v10, LX/0Fo4;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v39, v3

    invoke-static {v3, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v3, 0x81065c0002206eL

    move-object/from16 v8, v21

    invoke-static {v8, v11, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v11

    iget-object v4, v9, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/01T4;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v28

    const v3, 0x37d4f64f

    invoke-static {v4, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const-string v13, "itas-android"

    const v8, -0x3cbe2542

    sget-object v25, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v3, v25

    invoke-static {v13, v3, v8}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v3

    new-instance v8, LX/096g;

    invoke-direct {v8, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v4, v10, LX/0Fo4;->A03:LX/0OrA;

    iget-object v9, v8, LX/04yQ;->A01:LX/06cn;

    const v3, 0x51647506

    invoke-static {v9, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    iget-object v9, v10, LX/0Fo4;->A04:Ljava/lang/String;

    move-object/from16 v38, v9

    const/16 v51, 0xd

    new-instance v22, LX/0ozM;

    move-object/from16 v50, v22

    move-object/from16 v53, v8

    move-object/from16 v54, v10

    move-object/from16 v55, v1

    invoke-direct/range {v50 .. v55}, LX/0ozM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v9, v44

    move-object/from16 v8, v38

    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, v33

    iget-object v8, v8, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v9, v8, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v15, v4, LX/0OrA;->A0O:Landroid/util/LruCache;

    invoke-static {v15, v9}, LX/01K6;->A0r(Landroid/util/LruCache;Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v14

    if-nez v14, :cond_129

    iget-object v14, v4, LX/0OrA;->A0t:Lcom/instagram/common/session/UserSession;

    const v4, 0x743542af

    invoke-static {v3, v4}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v4

    const v3, -0x5e965a9a

    invoke-static {v4, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v21

    invoke-static {v14, v0}, LX/01TN;->A0B(Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    invoke-static/range {v21 .. v21}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_126

    invoke-static {v3}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_126

    const-string v3, "@"

    invoke-static {v3, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, " "

    invoke-static {v3, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_126
    const v4, 0x36452d

    move-object/from16 v3, v21

    invoke-static {v3, v4}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move/from16 v3, v45

    invoke-static {v8, v14, v3}, LX/020P;->A0m(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Z)LX/0RgU;

    move-result-object v4

    iput-boolean v3, v4, LX/0RgU;->A0W:Z

    if-eqz v11, :cond_127

    goto :goto_92

    :cond_127
    const/4 v3, 0x0

    goto :goto_93

    :cond_128
    sget-object v8, LX/0Qqm;->A00:LX/0Qqm;

    goto/16 :goto_94

    :goto_92
    new-instance v3, LX/0Pti;

    move-object/from16 v50, v3

    move-object/from16 v51, v14

    move-object/from16 v52, v33

    move-object/from16 v53, v49

    move-object/from16 v54, v38

    move/from16 v55, v0

    invoke-direct/range {v50 .. v55}, LX/0Pti;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Z)V

    :goto_93
    invoke-virtual {v4, v3}, LX/0RgU;->A06(LX/0nap;)V

    new-instance v8, LX/0Psz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v33

    iput-object v3, v8, LX/0Psz;->A00:Lcom/instagram/feed/media/Media;

    iput-boolean v11, v8, LX/0Psz;->A03:Z

    move-object/from16 v3, v38

    iput-object v3, v8, LX/0Psz;->A01:Ljava/lang/String;

    move-object/from16 v3, v22

    iput-object v3, v8, LX/0Psz;->A02:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v8}, LX/0RgU;->A05(LX/0nam;)V

    invoke-virtual {v4}, LX/0RgU;->A04()Landroid/text/SpannableStringBuilder;

    move-result-object v14

    invoke-virtual {v15, v9, v14}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_129
    iget-object v3, v10, LX/0Fo4;->A03:LX/0OrA;

    move-object/from16 v21, v3

    invoke-static/range {v39 .. v39}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v15

    const v8, -0x4571b1cc

    move-object/from16 v3, v33

    invoke-virtual {v3, v13, v8}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    move-object/from16 v3, v25

    invoke-static {v4, v13, v3, v8}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v3

    new-instance v8, LX/0B1y;

    invoke-direct {v8, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static/range {v30 .. v30}, LX/0Mnk;->A00(LX/06cn;)LX/0MSl;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v10, v10, LX/0Fo4;->A04:Ljava/lang/String;

    move-object/from16 v3, v21

    invoke-virtual {v3, v15, v8, v10, v4}, LX/0OrA;->A0A(Landroid/content/Context;LX/0B1y;Ljava/lang/String;Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    move/from16 v8, v44

    move-object/from16 v3, v28

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0DlC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0DlC;->A01:LX/0R12;

    iput-object v12, v8, LX/0DlC;->A02:LX/0DHZ;

    move-object/from16 v3, v29

    iput-object v3, v8, LX/0DlC;->A03:LX/021P;

    move-object/from16 v3, v28

    iput-object v3, v8, LX/0DlC;->A05:Ljava/lang/String;

    iput-boolean v11, v8, LX/0DlC;->A07:Z

    iput-object v14, v8, LX/0DlC;->A04:Ljava/lang/CharSequence;

    iput-object v4, v8, LX/0DlC;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v9, v8, LX/0DlC;->A06:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_94
    move-object/from16 v3, v41

    iget-object v10, v3, LX/0FoJ;->A02:LX/0Hyx;

    iget-object v11, v10, LX/0Hyx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x810b870000420aL

    invoke-static {v9, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_12a

    invoke-static {v11, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x810b870001420bL

    invoke-static {v9, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_12b

    iget-object v3, v10, LX/0Hyx;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v3}, Lcom/instagram/clips/intf/ClipsViewerSource;->A03()Z

    move-result v3

    if-eqz v3, :cond_12b

    :cond_12a
    sget-object v10, LX/0Qqk;->A00:LX/0Qqk;

    :goto_95
    move-object/from16 v3, v41

    iget-object v3, v3, LX/0FoJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x81065c00062071L

    invoke-static {v9, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    new-instance v9, LX/0CLn;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v31

    iput-object v3, v9, LX/0CLn;->A02:LX/0Tmm;

    iput-object v8, v9, LX/0CLn;->A01:LX/0Tkd;

    iput-object v10, v9, LX/0CLn;->A00:LX/0Tkb;

    iput-boolean v4, v9, LX/0CLn;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_9f

    :cond_12b
    if-eqz v32, :cond_12a

    invoke-static/range {v36 .. v36}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_12a

    const-string v3, "_"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3, v0}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v0}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_12a

    iget-object v3, v10, LX/0Hyx;->A02:Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;

    invoke-virtual {v3, v4}, Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;->A00(Ljava/lang/String;)LX/0HTa;

    move-result-object v9

    if-eqz v9, :cond_12a

    iget-object v3, v9, LX/0HTa;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_131
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :try_start_f
    iget-object v4, v10, LX/0Hyx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v4

    check-cast v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v4, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v14

    if-eqz v14, :cond_12f
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :try_start_10
    invoke-static {v14}, LX/0RdK;->A02(LX/0oaU;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v3

    if-eqz v3, :cond_12c

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_97

    :cond_12c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v14}, LX/0Wjn;->CMy()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_96
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Jlm;

    invoke-interface {v3}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    new-instance v3, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v3, v10}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_96
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :catch_0
    :try_start_11
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_12d
    :goto_97
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_12e

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_98
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_130

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_98

    :cond_12e
    invoke-virtual {v14}, LX/0Wjn;->CMy()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_99
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_132

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Jlm;

    invoke-interface {v3}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    new-instance v3, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v3, v4}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_99

    :cond_12f
    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    goto :goto_9a
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catch_1
    :try_start_12
    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    :cond_130
    :goto_9a
    if-nez v13, :cond_132

    :cond_131
    iget-boolean v3, v9, LX/0HTa;->A0C:Z

    if-nez v3, :cond_133

    iget-object v3, v9, LX/0HTa;->A08:Ljava/lang/String;

    if-eqz v3, :cond_133

    invoke-static {v3}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    :cond_132
    :goto_9b
    iget-boolean v4, v9, LX/0HTa;->A0C:Z

    const-string v14, ""

    if-eqz v4, :cond_135

    iget-object v3, v9, LX/0HTa;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_134

    goto :goto_9c

    :cond_133
    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    goto :goto_9b

    :goto_9c
    move-object v14, v3

    :cond_134
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    const v10, 0x7f132f12

    if-lez v3, :cond_137

    const v10, 0x7f132f13

    goto :goto_9d

    :cond_135
    iget-object v3, v9, LX/0HTa;->A05:Ljava/lang/String;

    if-eqz v3, :cond_136

    move-object v14, v3

    :cond_136
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    const v10, 0x7f132f0c

    if-lez v3, :cond_137

    const v10, 0x7f132f0d

    :goto_9d
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v3

    goto :goto_9e

    :cond_137
    new-array v3, v0, [Ljava/lang/Object;

    :goto_9e
    invoke-static {v3, v10}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v3

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v10, LX/0Dl8;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0Dl8;->A01:LX/0HTa;

    iput-object v11, v10, LX/0Dl8;->A02:Ljava/lang/String;

    iput-object v13, v10, LX/0Dl8;->A03:Ljava/util/List;

    iput-boolean v4, v10, LX/0Dl8;->A04:Z

    iput-object v3, v10, LX/0Dl8;->A00:LX/0IQM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_95
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :goto_9f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v3

    if-eqz v3, :cond_138

    const v3, -0x333a0c6f    # -1.0378356E8f

    invoke-static {v3}, LX/06lp;->A00(I)V

    :cond_138
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v3

    if-eqz v3, :cond_139

    const v4, 0x57b13757

    const-string v3, "MediaInfoUseCase:collapsibleTile"

    invoke-static {v3, v4}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_139
    :try_start_13
    move-object/from16 v3, v73

    iget-object v3, v3, LX/0Fqa;->A09:LX/0Fke;

    if-eqz v17, :cond_13d

    iget-object v3, v3, LX/0Fke;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x8111fd000065d2L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_13d

    sget-object v3, LX/0BYN;->A00:LX/0Pkv;

    invoke-virtual {v1, v3}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BYN;

    if-eqz v3, :cond_13d

    invoke-static {v3}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_13d

    invoke-static {v3}, LX/01K6;->A0J(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_13d

    invoke-static {v3}, LX/01T4;->A0U(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_13d

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13a

    invoke-static {v10, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v8

    new-instance v4, LX/095d;

    move-object/from16 v3, v49

    invoke-direct {v4, v3, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a0

    :cond_13a
    invoke-static {v11}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v8

    :cond_13b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/095d;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A1C(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "LOOP_ON_REELS"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13b

    :goto_a1
    check-cast v4, LX/095d;

    if-eqz v4, :cond_13d

    iget-object v3, v4, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1f52a8ea

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13d

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    iget-object v0, v12, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_13d

    new-instance v8, LX/0Dkg;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0Dkg;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v8, LX/0Dkg;->A01:LX/021P;

    sput v56, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a2

    :cond_13c
    const/4 v4, 0x0

    goto :goto_a1

    :cond_13d
    sget-object v8, LX/0Qpr;->A00:LX/0Qpr;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :goto_a2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_13e

    const v0, -0x196f623e

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_13e
    const-string v0, "MediaInfoUseCase:inViewerCommentBar"

    const-string v3, "MediaInfoUseCase:videoSubtitles"

    const-string v4, "MediaInfoUseCase:carousel"

    const-string v10, "MediaInfoUseCase:authorInfo"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v11

    move-object/from16 v54, p6

    move-object/from16 v55, p8

    move-object/from16 v56, p9

    move-object/from16 v57, p10

    move/from16 v60, p17

    if-eqz v17, :cond_147

    if-eqz v11, :cond_13f

    const v11, 0x5dff8553

    invoke-static {v10, v11}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_13f
    :try_start_14
    move-object/from16 v10, v73

    iget-object v10, v10, LX/0Fqa;->A06:LX/0Fpq;

    move-object/from16 v49, v10

    move-object/from16 v50, v72

    move-object/from16 v51, v71

    move-object/from16 v52, v1

    move-object/from16 v53, v12

    move/from16 v59, v37

    invoke-virtual/range {v49 .. v60}, LX/0Fpq;->A0I(LX/0DBs;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/069l;LX/093h;LX/093k;LX/094F;Lkotlin/jvm/functions/Function0;ZZ)LX/0Tjg;

    move-result-object v13
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v10

    if-eqz v10, :cond_140

    const v10, -0x70dd841a

    invoke-static {v10}, LX/06lp;->A00(I)V

    :cond_140
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v10

    if-eqz v10, :cond_141

    const v10, -0x31caedcd    # -7.594672E8f

    invoke-static {v4, v10}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_141
    :try_start_15
    move-object/from16 v4, v73

    iget-object v11, v4, LX/0Fqa;->A02:LX/0Fpi;

    move-object/from16 v10, v71

    move-object/from16 v4, v70

    invoke-virtual {v11, v10, v1, v4}, LX/0Fpi;->A0I(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;Lcom/instagram/common/session/UserSession;)LX/0Tie;

    move-result-object v11
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_142

    const v4, 0x79bdf4a8

    invoke-static {v4}, LX/06lp;->A00(I)V

    :cond_142
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_143

    const v4, -0x9bbaf2c

    invoke-static {v3, v4}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_143
    :try_start_16
    move-object/from16 v3, v73

    iget-object v3, v3, LX/0Fqa;->A0H:LX/0Ibc;

    invoke-virtual {v3, v1}, LX/0Ibc;->A00(LX/0R12;)LX/0Tkl;

    move-result-object v10
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v3

    if-eqz v3, :cond_144

    const v3, 0x4c241c62    # 4.302068E7f

    invoke-static {v3}, LX/06lp;->A00(I)V

    :cond_144
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v3

    if-eqz v3, :cond_145

    const v3, 0xe0e64f9

    invoke-static {v0, v3}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_145
    :try_start_17
    move-object/from16 v0, v73

    iget-object v3, v0, LX/0Fqa;->A0E:LX/0Foi;

    move-object/from16 v0, v71

    invoke-virtual {v3, v0, v1, v12}, LX/0Foi;->A0I(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;)LX/0Tke;

    move-result-object v4
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_12

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_146

    const v0, -0x26d2c9c7

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_146
    sget-object v3, LX/0Qre;->A00:LX/0Qre;

    invoke-static {v13}, LX/0996;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x10

    move-object/from16 v14, v18

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0DgA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0DgA;->A03:LX/0R12;

    iput-object v12, v0, LX/0DgA;->A04:LX/0DHZ;

    move-object/from16 v1, v72

    iput-object v1, v0, LX/0DgA;->A02:LX/0DBs;

    move/from16 v1, v47

    iput v1, v0, LX/0DgA;->A00:I

    move/from16 v1, v19

    iput-boolean v1, v0, LX/0DgA;->A0O:Z

    move/from16 v1, v35

    iput-boolean v1, v0, LX/0DgA;->A0R:Z

    iput-object v5, v0, LX/0DgA;->A0E:LX/0DBd;

    move/from16 v1, v46

    iput-boolean v1, v0, LX/0DgA;->A0N:Z

    move-object/from16 v1, v34

    iput-object v1, v0, LX/0DgA;->A05:LX/0UHh;

    iput-object v2, v0, LX/0DgA;->A08:LX/0Tiy;

    iput-object v7, v0, LX/0DgA;->A0J:LX/0Cf6;

    iput-object v13, v0, LX/0DgA;->A09:LX/0Tjg;

    move-object/from16 v1, v20

    iput-object v1, v0, LX/0DgA;->A0B:LX/0Cwu;

    move-object/from16 v1, v40

    iput-object v1, v0, LX/0DgA;->A07:LX/0Ctb;

    move/from16 v1, v26

    iput-boolean v1, v0, LX/0DgA;->A0Q:Z

    iput-object v11, v0, LX/0DgA;->A06:LX/0Tie;

    iput-object v14, v0, LX/0DgA;->A0D:LX/0Tjz;

    iput-object v6, v0, LX/0DgA;->A0M:LX/0pkN;

    iput-object v9, v0, LX/0DgA;->A0I:LX/0CLn;

    iput-object v10, v0, LX/0DgA;->A0K:LX/0Tkl;

    iput-object v4, v0, LX/0DgA;->A0H:LX/0Tke;

    move-object/from16 v1, v24

    iput-object v1, v0, LX/0DgA;->A0F:LX/0CFu;

    move-object/from16 v1, v23

    iput-object v1, v0, LX/0DgA;->A0G:LX/0C9l;

    move-object/from16 v1, v48

    iput-object v1, v0, LX/0DgA;->A0A:LX/0CLm;

    iput-object v8, v0, LX/0DgA;->A0C:LX/0Tjy;

    iput-object v3, v0, LX/0DgA;->A0L:LX/0Tkn;

    move/from16 v1, v26

    iput-boolean v1, v0, LX/0DgA;->A0P:Z

    move-object/from16 v1, v27

    iput-object v1, v0, LX/0DgA;->A01:LX/0Bsh;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14b

    const v0, -0xd218fac

    goto/16 :goto_a3

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14b

    const v0, -0x834b31c

    goto/16 :goto_a3

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14b

    const v0, -0x299c0b0d

    goto/16 :goto_a3

    :cond_147
    if-eqz v11, :cond_148

    const v0, 0x235bb0a8

    invoke-static {v10, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_148
    :try_start_18
    move-object/from16 v0, v73

    iget-object v0, v0, LX/0Fqa;->A06:LX/0Fpq;

    move-object/from16 v49, v0

    move-object/from16 v50, v72

    move-object/from16 v51, v71

    move-object/from16 v52, v1

    move-object/from16 v53, v12

    move/from16 v59, v37

    invoke-virtual/range {v49 .. v60}, LX/0Fpq;->A0I(LX/0DBs;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/069l;LX/093h;LX/093k;LX/094F;Lkotlin/jvm/functions/Function0;ZZ)LX/0Tjg;

    move-result-object v60
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    move-object/from16 v49, v16

    move-object/from16 v50, v27

    move-object/from16 v51, v72

    move-object/from16 v52, v71

    move-object/from16 v53, v1

    move-object/from16 v54, v12

    move-object/from16 v55, v34

    move-object/from16 v56, v70

    move-object/from16 v57, v73

    move-object/from16 v58, v40

    move-object/from16 v59, v2

    move-object/from16 v61, v48

    move-object/from16 v62, v20

    move-object/from16 v63, v8

    move-object/from16 v64, v18

    move-object/from16 v65, v5

    move-object/from16 v66, v24

    move-object/from16 v67, v23

    move-object/from16 v68, v9

    move-object/from16 v69, v7

    move-object/from16 v70, v6

    move/from16 v71, v47

    move/from16 v72, v26

    move/from16 v73, v46

    move/from16 v74, v35

    move/from16 v75, v19

    invoke-static/range {v49 .. v75}, LX/0Fqa;->A00(LX/04yQ;LX/0Bsh;LX/0DBs;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/0UHh;Lcom/instagram/common/session/UserSession;LX/0Fqa;LX/0Ctb;LX/0Tiy;LX/0Tjg;LX/0CLm;LX/0Cwu;LX/0Tjy;LX/0Tjz;LX/0DBd;LX/0CFu;LX/0C9l;LX/0CLn;LX/0Cf6;LX/0pkN;IZZZZ)LX/0Ufc;

    move-result-object v0

    return-object v0

    :catchall_5
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14b

    const v0, 0xbac47f6

    goto/16 :goto_a3

    :catchall_6
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14b

    const v0, -0x29a2ff1f

    goto/16 :goto_a3

    :catchall_7
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14b

    const v0, -0x24b01145

    goto/16 :goto_a3

    :catchall_8
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14b

    const v0, 0x2d58f3a7

    goto :goto_a3

    :catchall_9
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14b

    const v0, -0x55f9e8d

    goto :goto_a3

    :catchall_a
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14b

    const v0, 0x5ae5b3bc

    goto :goto_a3

    :catchall_b
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14b

    const v0, 0xb21e00f

    goto :goto_a3

    :catchall_c
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14b

    const v0, 0x1c83b5bb

    goto :goto_a3

    :catchall_d
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14b

    const v0, -0x29df72db

    goto :goto_a3

    :cond_149
    :try_start_19
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14a
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    :catchall_e
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14b

    const v0, 0x2416f4b5

    goto :goto_a3

    :catchall_f
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14b

    const v0, -0x6a10698b

    goto :goto_a3

    :catchall_10
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14b

    const v0, -0x1fc74c03

    goto :goto_a3

    :catchall_11
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14b

    const v0, 0x1b2cf79c

    goto :goto_a3

    :catchall_12
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14b

    const v0, -0x555c0f37

    :goto_a3
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_14b
    throw v1
.end method
