.class public final LX/0VtB;
.super LX/0Iqb;
.source ""


# instance fields
.field public final A00:LX/000W;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/15zg;

.field public final A03:LX/0one;

.field public final A04:LX/0Yfi;

.field public final A05:LX/0TLy;

.field public final A06:LX/0oj1;

.field public final A07:LX/0gAe;

.field public final A08:LX/0fko;

.field public final A09:LX/0lcP;

.field public final A0A:LX/11xw;

.field public final A0B:LX/0S15;

.field public final A0C:LX/0ycl;

.field public final A0D:LX/0bnY;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public constructor <init>(LX/000W;LX/0TLy;LX/0oj1;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0gAe;LX/0fko;LX/0lcP;LX/11xw;LX/0one;LX/0S15;LX/0ycl;LX/0bnY;LX/0Yfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 1

    invoke-static {p12}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p14, p10, p6, p9, p5}, LX/001Y;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0423;->A0q(Ljava/lang/Object;)V

    invoke-static {p13, p1}, LX/0126;->A1B(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0VtB;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0VtB;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0VtB;->A0C:LX/0ycl;

    iput-object p14, p0, LX/0VtB;->A04:LX/0Yfi;

    iput-object p10, p0, LX/0VtB;->A03:LX/0one;

    iput-object p6, p0, LX/0VtB;->A07:LX/0gAe;

    iput-object p9, p0, LX/0VtB;->A0A:LX/11xw;

    iput-object p5, p0, LX/0VtB;->A02:LX/15zg;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0VtB;->A0G:Z

    iput-object p4, p0, LX/0VtB;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0VtB;->A06:LX/0oj1;

    iput-object p11, p0, LX/0VtB;->A0B:LX/0S15;

    iput-object p2, p0, LX/0VtB;->A05:LX/0TLy;

    iput-object p7, p0, LX/0VtB;->A08:LX/0fko;

    iput-object p13, p0, LX/0VtB;->A0D:LX/0bnY;

    iput-object p1, p0, LX/0VtB;->A00:LX/000W;

    iput-object p8, p0, LX/0VtB;->A09:LX/0lcP;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0VtB;->A0I:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0VtB;->A0J:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0VtB;->A0H:Z

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 66

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0VtB;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TFC;

    iget-object v4, v2, LX/0VtB;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/12zb;

    const v4, 0x4a00cb0f    # 2110147.8f

    invoke-virtual {v0, v4, v3}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v4, 0x3f4

    invoke-static {v4}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v5

    sget-object v4, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v0, v5, v4}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v34
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    iget-object v8, v1, LX/0TFC;->A0f:Ljava/lang/String;

    const v4, 0x4a00cb10    # 2110148.0f

    invoke-virtual {v0, v4, v3}, LX/0Vij;->A0A(II)V

    :try_start_1
    iget-object v4, v2, LX/0VtB;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v60, v4

    filled-new-array/range {v60 .. v60}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x15

    new-instance v4, LX/0hio;

    invoke-direct {v4, v2, v5}, LX/0hio;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ZJi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v4, 0x4a00cb11    # 2110148.2f

    invoke-virtual {v0, v4, v3}, LX/0Vij;->A0A(II)V

    :try_start_2
    iget-boolean v4, v1, LX/0TFC;->A14:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v35, 0x2

    filled-new-array {v8, v10}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x3f5

    invoke-static {v0, v5, v4}, LX/0vbo;->A01(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v4, 0x4a00cb12    # 2110148.5f

    invoke-virtual {v0, v4, v3}, LX/0Vij;->A0A(II)V

    :try_start_3
    filled-new-array {v8, v10}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v4, 0x3f7

    invoke-static {v0, v7, v4}, LX/0vbo;->A01(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v42
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v4, 0x4a00cb13    # 2110148.8f

    invoke-virtual {v0, v4, v3}, LX/0Vij;->A0A(II)V

    :try_start_4
    const/16 v4, 0x3f6

    invoke-static {v0, v4}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v39
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const v4, 0x4a00cb14    # 2110149.0f

    invoke-virtual {v0, v4, v3}, LX/0Vij;->A0A(II)V

    :try_start_5
    invoke-virtual {v5}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v7, 0x1

    const/16 v32, 0x0

    const/16 v23, 0x5

    const/16 v33, 0x3

    const/16 v24, 0x4

    move-object/from16 v11, v32

    filled-new-array {v9, v10, v4, v8, v11}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v11, 0x1e

    new-instance v4, LX/0iAR;

    move-object v10, v4

    move-object v12, v5

    move-object v13, v2

    move-object/from16 v14, v42

    move-object v15, v1

    invoke-direct/range {v10 .. v15}, LX/0iAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v9}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    iget-object v11, v2, LX/0VtB;->A0C:LX/0ycl;

    iget-boolean v4, v1, LX/0TFC;->A0z:Z

    move/from16 v38, v4

    iget-object v4, v1, LX/0TFC;->A0F:LX/0mln;

    check-cast v11, LX/0pzi;

    iget v10, v11, LX/0pzi;->$t:I

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    if-eqz v10, :cond_3

    if-eq v10, v7, :cond_2

    const/4 v9, 0x2

    if-eq v10, v9, :cond_1

    const/4 v9, 0x3

    if-eq v10, v9, :cond_0

    iget-object v9, v11, LX/0pzi;->A00:Ljava/lang/Object;

    check-cast v9, LX/0ZDC;

    iget-object v9, v9, LX/0ZDC;->A0C:LX/0hbK;

    :goto_0
    iget-object v11, v9, LX/0hbK;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v10, LX/0saO;

    move/from16 v9, v38

    invoke-direct {v10, v4, v8, v9}, LX/0saO;-><init>(LX/0mln;Ljava/lang/String;Z)V

    invoke-virtual {v11, v8, v10}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v17, LX/0oar;

    const v9, 0x4a00cb15    # 2110149.2f

    invoke-virtual {v0, v9, v3}, LX/0Vij;->A0A(II)V

    goto :goto_1

    :cond_0
    iget-object v9, v11, LX/0pzi;->A00:Ljava/lang/Object;

    check-cast v9, LX/0ZD5;

    iget-object v9, v9, LX/0ZD5;->A0A:LX/0hbK;

    goto :goto_0

    :cond_1
    iget-object v9, v11, LX/0pzi;->A00:Ljava/lang/Object;

    check-cast v9, LX/0ZD8;

    iget-object v9, v9, LX/0ZD8;->A0C:LX/0hbK;

    goto :goto_0

    :cond_2
    iget-object v9, v11, LX/0pzi;->A00:Ljava/lang/Object;

    check-cast v9, LX/0ZDF;

    iget-object v9, v9, LX/0ZDF;->A0D:LX/0hbK;

    goto :goto_0

    :cond_3
    iget-object v9, v11, LX/0pzi;->A00:Ljava/lang/Object;

    check-cast v9, LX/0ZD7;

    iget-object v9, v9, LX/0ZD7;->A0C:LX/0hbK;

    goto :goto_0

    :goto_1
    :try_start_6
    const/16 v14, 0x2b

    new-instance v9, LX/0ill;

    move-object/from16 v12, v42

    move-object v10, v6

    move-object v11, v5

    move-object v13, v8

    invoke-direct/range {v9 .. v14}, LX/0ill;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v9}, LX/020P;->A1E(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v31
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const v9, 0x4a00cb16    # 2110149.5f

    invoke-virtual {v0, v9, v3}, LX/0Vij;->A0A(II)V

    :try_start_7
    const/16 v9, 0xaf

    invoke-static {v5, v9}, LX/0BUD;->A08(Ljava/lang/Object;I)LX/0BUD;

    move-result-object v9

    invoke-static {v0, v9}, LX/020P;->A1E(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v50
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const v9, 0x4a00cb17    # 2110149.8f

    invoke-virtual {v0, v9, v3}, LX/0Vij;->A0A(II)V

    :try_start_8
    const/16 v25, 0xf

    new-instance v10, LX/0hxl;

    move/from16 v9, v25

    invoke-direct {v10, v8, v6, v9}, LX/0hxl;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/020P;->A1E(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v51
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const v9, 0x4a00cb18    # 2110150.0f

    invoke-virtual {v0, v9, v3}, LX/0Vij;->A0A(II)V

    :try_start_9
    const/16 v46, 0x23

    new-instance v9, LX/0ipl;

    move-object/from16 v40, v9

    move-object/from16 v41, v5

    move-object/from16 v43, v2

    move-object/from16 v44, v6

    move-object/from16 v45, v8

    invoke-direct/range {v40 .. v46}, LX/0ipl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v9}, LX/020P;->A1E(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v56
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const v5, -0x9e768e0

    invoke-virtual {v0, v5, v3}, LX/0Vij;->A0A(II)V

    :try_start_a
    const/16 v29, 0x10

    new-instance v9, LX/0hxl;

    move/from16 v5, v29

    invoke-direct {v9, v8, v6, v5}, LX/0hxl;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/020P;->A1E(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v27
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-static/range {v60 .. v60}, LX/0019;->A0c(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v9

    sget-object v6, LX/0geJ;->A00:LX/0YbN;

    sget-object v5, LX/0geJ;->A02:[LX/0lvl;

    invoke-static {v9, v6, v5, v7}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static/range {v34 .. v34}, LX/021Q;->A1a(LX/045T;)Z

    move-result v5

    const/16 v19, 0x1

    if-eqz v5, :cond_5

    :cond_4
    const/16 v19, 0x0

    :cond_5
    const v5, -0x9e768df

    invoke-virtual {v0, v5, v3}, LX/0Vij;->A0A(II)V

    :try_start_b
    move-object/from16 v5, v32

    filled-new-array {v5, v8}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v6, 0x31

    move-object/from16 v5, v39

    invoke-static {v0, v5, v2, v8, v6}, LX/0vin;->A00(LX/0Vij;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v5, -0x9e768de

    invoke-virtual {v0, v5, v3}, LX/0Vij;->A0A(II)V

    :try_start_c
    new-array v8, v3, [Ljava/lang/Object;

    const/16 v6, 0x44

    new-instance v5, LX/0vaI;

    invoke-direct {v5, v0, v6}, LX/0vaI;-><init>(LX/0Vij;I)V

    invoke-static {v0, v5, v8}, LX/0Vij;->A01(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    const v5, -0x9e768dd

    invoke-virtual {v0, v5, v3}, LX/0Vij;->A0A(II)V

    :try_start_d
    iget-object v5, v1, LX/0TFC;->A0C:Lcom/instagram/feed/media/Media;

    move-object/from16 v30, v5

    move-object v6, v5

    move-object/from16 v5, v60

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v10, 0x17

    new-instance v5, LX/0iAO;

    move-object v8, v5

    move-object v11, v1

    move-object v12, v0

    move-object v13, v2

    invoke-direct/range {v8 .. v13}, LX/0iAO;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v6}, LX/0Vij;->A05(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    iget-object v8, v2, LX/0VtB;->A05:LX/0TLy;

    if-eqz v8, :cond_10

    iget-wide v5, v8, LX/0TLy;->A00:J

    iget-object v9, v0, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v9, v5, v6}, LX/021O;->A01(LX/0THM;J)I

    move-result v5

    if-lez v5, :cond_10

    iget-boolean v5, v1, LX/0TFC;->A16:Z

    if-nez v5, :cond_6

    iget-boolean v5, v1, LX/0TFC;->A0w:Z

    if-nez v5, :cond_6

    if-eqz v10, :cond_10

    :cond_6
    const/16 v37, 0x1

    :goto_2
    invoke-static/range {v60 .. v60}, LX/0lxD;->A02(Lcom/instagram/common/session/UserSession;)LX/0lxD;

    move-result-object v12

    if-nez v37, :cond_f

    iget-object v11, v1, LX/0TFC;->A0E:LX/0TTP;

    if-eqz v11, :cond_e

    invoke-static {v11}, LX/0jeL;->A01(LX/0TTP;)Z

    move-result v5

    if-ne v5, v7, :cond_e

    if-eqz v30, :cond_e

    invoke-static/range {v60 .. v60}, LX/0lxD;->A02(Lcom/instagram/common/session/UserSession;)LX/0lxD;

    move-result-object v10

    const v9, 0x17fe7936

    const-string v6, "itas-android"

    move-object/from16 v5, v30

    invoke-static {v5, v6, v9, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    invoke-static {v9, v6}, LX/0091;->A14(ILjava/lang/String;)V

    invoke-static {v5, v10}, LX/0lxD;->A04(LX/06cp;LX/0lxD;)Z

    move-result v5

    if-ne v5, v7, :cond_e

    const/4 v10, 0x1

    invoke-static {v11}, LX/0jeL;->A00(LX/0TTP;)Z

    move-result v5

    if-ne v5, v7, :cond_7

    invoke-static/range {v30 .. v30}, LX/0423;->A10(Ljava/lang/Object;)V

    const v9, -0x6f2d81d3

    move-object/from16 v5, v30

    invoke-virtual {v5, v6, v9}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    invoke-static {v5, v6, v9}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v9

    new-instance v6, LX/0JLG;

    invoke-direct {v6, v9, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v12, v6}, LX/0lxD;->A0C(LX/0JLG;)Z

    move-result v5

    const/16 v49, 0x1

    if-eq v5, v7, :cond_8

    :cond_7
    :goto_3
    const/16 v49, 0x0

    :cond_8
    iget-boolean v5, v1, LX/0TFC;->A15:Z

    invoke-static {v5}, LX/00M0;->A1T(I)Z

    move-result v5

    if-nez v10, :cond_9

    if-eqz v5, :cond_f

    :cond_9
    iget-object v10, v2, LX/0VtB;->A09:LX/0lcP;

    if-eqz v10, :cond_f

    iget-object v6, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v5, v6, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v5}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v5, v5

    iget v11, v1, LX/0TFC;->A03:F

    div-float v11, v5, v11

    float-to-int v14, v11

    const v11, 0x3f4ccccd    # 0.8f

    div-float/2addr v5, v11

    float-to-int v13, v5

    const v5, 0x7f070047

    invoke-virtual {v9, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v45

    iget-object v12, v6, LX/0THM;->A0B:Landroid/content/Context;

    iget-boolean v11, v1, LX/0TFC;->A0t:Z

    invoke-static/range {v30 .. v30}, LX/0jeO;->A00(Lcom/instagram/feed/media/Media;)LX/0RWF;

    move-result-object v6

    iget v5, v4, LX/0mln;->A0B:I

    invoke-static {v6, v5}, LX/0loO;->A01(LX/0RWF;I)Z

    move-result v47

    invoke-static/range {v60 .. v60}, LX/0fkr;->A00(Lcom/instagram/common/session/UserSession;)LX/0lgB;

    move-result-object v9

    iget-object v6, v1, LX/0TFC;->A0U:LX/0K9a;

    move-object/from16 v5, v30

    invoke-static {v5, v4}, LX/0jeO;->A01(Lcom/instagram/feed/media/Media;LX/0mln;)Z

    move-result v5

    invoke-virtual {v9, v4, v6, v5}, LX/0lgB;->A05(LX/0mln;LX/0K9a;Z)Z

    move-result v48

    move-object/from16 v40, v10

    move-object/from16 v41, v12

    move-object/from16 v42, v60

    move/from16 v43, v14

    move/from16 v44, v13

    move/from16 v46, v11

    invoke-virtual/range {v40 .. v49}, LX/0lcP;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;IIIZZZZ)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_4
    sget-object v22, LX/0MiO;->A02:LX/0BmE;

    const/high16 v26, 0x42c80000    # 100.0f

    move-object/from16 v6, v22

    move/from16 v5, v26

    invoke-static {v6, v5}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v6

    const v5, 0x7f0b2872

    if-eqz v38, :cond_a

    const v5, 0x7f0b33b1

    :cond_a
    invoke-static {v6, v5}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v9

    if-eqz v37, :cond_b

    iget-wide v5, v8, LX/0TLy;->A00:J

    :goto_5
    move-object/from16 v8, v22

    invoke-static {v8, v5, v6}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v5

    :goto_6
    invoke-virtual {v9, v5}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v36

    const v5, -0x9e768dc

    invoke-virtual {v0, v5, v3}, LX/0Vij;->A0A(II)V

    goto :goto_7

    :cond_b
    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, LX/0218;->A0D(I)J

    move-result-wide v5

    goto :goto_5

    :cond_c
    iget v5, v1, LX/0TFC;->A03:F

    const/high16 v6, 0x40300000    # 2.75f

    cmpl-float v8, v5, v6

    if-gtz v8, :cond_d

    move v6, v5

    :cond_d
    move-object/from16 v5, v22

    invoke-static {v5, v6}, LX/0ERZ;->A06(LX/0MiO;F)LX/0MiO;

    move-result-object v5

    goto :goto_6

    :cond_e
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_f
    const/4 v10, 0x0

    goto :goto_4

    :cond_10
    const/16 v37, 0x0

    goto/16 :goto_2

    :goto_7
    :try_start_e
    new-array v6, v3, [Ljava/lang/Object;

    const/16 v20, 0x14

    new-instance v5, LX/0hio;

    move/from16 v8, v20

    invoke-direct {v5, v2, v8}, LX/0hio;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/ref/WeakReference;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    iget-object v6, v4, LX/0mln;->A10:LX/0hda;

    invoke-virtual/range {v30 .. v30}, Lcom/instagram/feed/media/Media;->A6N()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v5

    iput v5, v6, LX/0hda;->A01:I

    invoke-virtual/range {v30 .. v30}, Lcom/instagram/feed/media/Media;->A6L()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v5

    iput v5, v6, LX/0hda;->A00:I

    iget-object v8, v1, LX/0TFC;->A0g:Ljava/lang/String;

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_11

    move-object/from16 v5, v60

    invoke-static {v5, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v5, 0x81155c00007592L

    invoke-static {v9, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    const/4 v15, 0x1

    if-nez v5, :cond_12

    :cond_11
    const/4 v15, 0x0

    :cond_12
    iget-object v5, v0, LX/0Vij;->A0D:LX/0THM;

    move-object/from16 v59, v5

    iget-object v10, v5, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v9, v1, LX/0TFC;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v10}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v41

    iget-object v5, v2, LX/0VtB;->A0D:LX/0bnY;

    const/16 v45, 0x0

    if-eqz v5, :cond_13

    move-object/from16 v45, v5

    :cond_13
    iget-boolean v6, v2, LX/0VtB;->A0G:Z

    iget-object v5, v2, LX/0VtB;->A02:LX/15zg;

    move-object/from16 v57, v5

    move-object/from16 v40, v10

    move-object/from16 v42, v5

    move-object/from16 v43, v60

    move-object/from16 v44, v9

    move/from16 v46, v6

    invoke-static/range {v40 .. v46}, LX/0as1;->A01(Landroid/content/Context;Landroid/content/res/Resources;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0bnY;Z)Ljava/lang/StringBuilder;

    move-result-object v13

    move-object/from16 v5, v60

    invoke-static {v5, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v5, 0x8111c200556490L

    invoke-static {v10, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_14
    if-eqz v15, :cond_15

    iget-object v5, v9, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v5, v5, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v13, v8, v5}, LX/0dCQ;->A00(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v13

    :cond_15
    const/16 v6, 0x34

    new-instance v28, LX/0vA4;

    move-object/from16 v5, v28

    invoke-direct {v5, v4, v6}, LX/0vA4;-><init>(Ljava/lang/Object;I)V

    iget-boolean v5, v1, LX/0TFC;->A12:Z

    if-eqz v5, :cond_16

    sget-boolean v5, LX/04wa;->A00:Z

    if-eqz v5, :cond_16

    move-object/from16 v5, v60

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v5, 0x20810cec00034a4cL    # 4.069384326285244E-152

    invoke-static {v8, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    const/4 v8, 0x1

    if-nez v5, :cond_17

    :cond_16
    const/4 v8, 0x0

    :cond_17
    move-object/from16 v5, v60

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v5, 0x820cec0004197fL

    invoke-static {v9, v5, v6}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v5

    int-to-double v5, v5

    invoke-static {v0, v5, v6}, LX/0218;->A08(LX/0Vij;D)I

    move-result v12

    if-eqz v8, :cond_18

    iget v6, v4, LX/0mln;->A0O:I

    sget-object v5, LX/0Zry;->A0X:LX/0Zry;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v11, 0x1

    if-eq v6, v5, :cond_19

    :cond_18
    const/4 v11, 0x0

    :cond_19
    const-string v6, "media_group_container"

    move-object/from16 v5, v22

    invoke-static {v5, v6}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v58

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v21

    move-object/from16 v9, v36

    invoke-virtual {v9, v5}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v10

    iget-object v9, v2, LX/0VtB;->A0B:LX/0S15;

    if-eqz v9, :cond_1a

    iget-object v14, v9, LX/0S15;->A01:LX/0gAc;

    new-instance v6, LX/0ESE;

    move-object/from16 v5, v30

    invoke-direct {v6, v5}, LX/0ESE;-><init>(LX/06cp;)V

    iget-object v5, v9, LX/0S15;->A00:LX/0Zry;

    move-object/from16 v40, v22

    move-object/from16 v41, v60

    move-object/from16 v42, v5

    move-object/from16 v43, v4

    move-object/from16 v44, v14

    move-object/from16 v45, v6

    move/from16 v46, v7

    invoke-static/range {v40 .. v46}, LX/0TFp;->A00(LX/0MiO;Lcom/instagram/common/session/UserSession;LX/0Zry;LX/0mln;LX/0gAc;LX/0ESE;Z)LX/0MiO;

    move-result-object v5

    :cond_1a
    invoke-virtual {v10, v5}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v5

    invoke-static {v5, v8}, LX/0TfC;->A0W(LX/0MiO;Z)LX/0MiO;

    move-result-object v5

    if-eqz v8, :cond_1c

    new-instance v6, LX/0C6S;

    invoke-direct {v6, v11, v12}, LX/0C6S;-><init>(ZI)V

    :goto_8
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/0TfC;->A04(Landroid/view/ViewOutlineProvider;LX/0MiO;)LX/0MiO;

    move-result-object v6

    const-string v5, "has-litho-media-view-holder"

    invoke-static {v6, v5}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v9

    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8, v7}, Landroid/util/SparseArray;-><init>(I)V

    const v6, 0x7f0b1a0a

    move-object/from16 v5, v17

    invoke-virtual {v8, v6, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-static {v8, v9}, LX/0TfC;->A03(Landroid/util/SparseArray;LX/0MiO;)LX/0MiO;

    move-result-object v6

    new-instance v5, LX/0jrn;

    move-object/from16 v48, v5

    move/from16 v49, v29

    move-object/from16 v52, v1

    move-object/from16 v53, v39

    move-object/from16 v54, v28

    move-object/from16 v55, v2

    invoke-direct/range {v48 .. v56}, LX/0jrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    invoke-static {v6, v5, v14, v14}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v40

    new-instance v5, LX/0C1c;

    move-object/from16 v6, v30

    invoke-direct {v5, v6}, LX/0C1c;-><init>(LX/06cp;)V

    sget-object v39, LX/0dnB;->A03:LX/0dnB;

    move-object/from16 v41, v60

    move-object/from16 v42, v57

    move-object/from16 v43, v5

    move-object/from16 v44, v32

    move/from16 v45, v3

    move/from16 v46, v3

    invoke-static/range {v39 .. v46}, LX/0MIC;->A00(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0C1c;Ljava/lang/Integer;ZZ)LX/0MiO;

    move-result-object v50

    sget-object v55, LX/0L5N;->A04:LX/0L5N;

    sget-object v54, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v29

    invoke-static/range {v36 .. v36}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v28

    iget-object v5, v2, LX/0VtB;->A03:LX/0one;

    iget-object v6, v5, LX/0one;->A01:LX/0oao;

    iget-object v6, v6, LX/0oao;->A18:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0oae;

    iget-object v6, v5, LX/0one;->A01:LX/0oao;

    iget-object v6, v6, LX/0oao;->A1W:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0huN;

    iget-object v6, v5, LX/0one;->A01:LX/0oao;

    if-eqz v38, :cond_1b

    iget-object v6, v6, LX/0oao;->A1W:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0huN;

    iget-object v12, v2, LX/0VtB;->A04:LX/0Yfi;

    const/16 v6, 0x12

    new-instance v7, LX/0ua6;

    invoke-direct {v7, v6, v1, v2}, LX/0ua6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, v17

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v11, v16

    move/from16 v6, v35

    invoke-static {v11, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v11, v24

    move/from16 v6, v33

    invoke-static {v6, v11, v10, v9, v8}, LX/0959;->A0w(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0q(Ljava/lang/Object;)V

    new-instance v11, LX/0WHv;

    invoke-direct {v11}, LX/0WCB;-><init>()V

    move-object/from16 v6, v17

    iput-object v6, v11, LX/0WHv;->A09:LX/0oar;

    iput-object v1, v11, LX/0WHv;->A08:LX/0TFC;

    move-object/from16 v6, v16

    iput-object v6, v11, LX/0WHv;->A07:LX/12zb;

    iput-object v10, v11, LX/0WHv;->A05:LX/0oae;

    iput-object v9, v11, LX/0WHv;->A03:LX/0huN;

    iput-object v5, v11, LX/0WHv;->A06:LX/0one;

    iput-object v8, v11, LX/0WHv;->A04:LX/0huN;

    move-object/from16 v6, v57

    iput-object v6, v11, LX/0WHv;->A02:LX/15zg;

    move-object/from16 v6, v60

    iput-object v6, v11, LX/0WHv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v11, LX/0WHv;->A0B:Ljava/lang/CharSequence;

    iput-boolean v15, v11, LX/0WHv;->A0D:Z

    move/from16 v6, v37

    iput-boolean v6, v11, LX/0WHv;->A0E:Z

    iput-object v7, v11, LX/0WHv;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v12, v11, LX/0WHv;->A0A:LX/0Yfi;

    move-object/from16 v6, v28

    iput-object v6, v11, LX/0WHv;->A00:LX/0MiO;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v6, v29

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_9
    invoke-static/range {v60 .. v60}, LX/0fkr;->A00(Lcom/instagram/common/session/UserSession;)LX/0lgB;

    move-result-object v6

    iget-object v8, v6, LX/0lgB;->A00:LX/0Zfn;

    const-wide v6, 0x84025900140050L

    invoke-static {v8, v6, v7}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v8

    double-to-long v6, v8

    long-to-int v8, v6

    invoke-static {v8}, LX/0949;->A0C(I)LX/0VkQ;

    move-result-object v8

    invoke-static/range {v60 .. v60}, LX/0fkr;->A00(Lcom/instagram/common/session/UserSession;)LX/0lgB;

    move-result-object v9

    iget-object v7, v1, LX/0TFC;->A0T:LX/0K9Z;

    move-object/from16 v6, v30

    invoke-static {v6, v4}, LX/0jeO;->A01(Lcom/instagram/feed/media/Media;LX/0mln;)Z

    move-result v6

    invoke-virtual {v9, v4, v7, v6}, LX/0lgB;->A04(LX/0mln;LX/0K9Z;Z)Z

    move-result v40

    const v6, -0x9e768db

    invoke-virtual {v0, v6}, LX/0Vij;->A09(I)V

    const-string v13, "delay_cta_media_overlay_transition_key"

    if-eqz v40, :cond_1d

    goto :goto_a

    :cond_1b
    invoke-virtual {v6}, LX/0oao;->CeQ()LX/0Zkm;

    move-result-object v12

    iget-object v6, v5, LX/0one;->A01:LX/0oao;

    iget-object v6, v6, LX/0oao;->A1W:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0huN;

    move-object/from16 v6, v17

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v11, v16

    move/from16 v6, v35

    invoke-static {v11, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v6, v33

    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v11, v24

    move/from16 v6, v23

    invoke-static {v11, v6, v9, v12, v8}, LX/0959;->A0w(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v11, LX/0WHr;

    invoke-direct {v11}, LX/0WCB;-><init>()V

    move-object/from16 v6, v17

    iput-object v6, v11, LX/0WHr;->A09:LX/0oar;

    iput-object v1, v11, LX/0WHr;->A08:LX/0TFC;

    move-object/from16 v6, v16

    iput-object v6, v11, LX/0WHr;->A07:LX/12zb;

    iput-object v10, v11, LX/0WHr;->A06:LX/0oae;

    iput-object v9, v11, LX/0WHr;->A04:LX/0huN;

    iput-object v12, v11, LX/0WHr;->A03:LX/0Zkm;

    iput-object v8, v11, LX/0WHr;->A05:LX/0huN;

    move-object/from16 v6, v57

    iput-object v6, v11, LX/0WHr;->A02:LX/15zg;

    move-object/from16 v6, v60

    iput-object v6, v11, LX/0WHr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v11, LX/0WHr;->A0A:Ljava/lang/CharSequence;

    move-object/from16 v6, v28

    iput-object v6, v11, LX/0WHr;->A00:LX/0MiO;

    iput-boolean v7, v11, LX/0WHr;->A0B:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v6, v29

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_1c
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_1d
    move-object/from16 v6, v32

    goto :goto_b

    :goto_a
    :try_start_f
    sget-object v7, LX/0Q6k;->A01:LX/0Sjb;

    new-instance v9, LX/0IzF;

    invoke-direct {v9}, LX/0IzF;-><init>()V

    iput-object v8, v9, LX/0IzI;->A02:LX/0eaU;

    sget-object v6, LX/0KXD;->A02:LX/0KXD;

    invoke-virtual {v7, v6, v13}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v7

    sget-object v6, LX/0T2l;->A0A:LX/0fjm;

    invoke-static {v7, v6, v14}, LX/0959;->A1G(LX/0IzD;LX/0fjm;F)V

    iput-object v8, v7, LX/0IzI;->A02:LX/0eaU;

    filled-new-array {v9, v7}, [LX/0IzI;

    move-result-object v6

    invoke-static {v6}, LX/0Sjb;->A00([LX/0Q6k;)LX/0IzK;

    move-result-object v6

    :goto_b
    invoke-static {v0, v6}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const/16 v6, 0x20

    new-instance v7, LX/0tgm;

    invoke-direct {v7, v1, v6}, LX/0tgm;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v6, v32

    invoke-static {v6, v7}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v39

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static/range {v60 .. v60}, LX/0fkr;->A00(Lcom/instagram/common/session/UserSession;)LX/0lgB;

    move-result-object v7

    const v6, -0x9e768da

    invoke-virtual {v0, v6}, LX/0Vij;->A09(I)V

    :try_start_10
    const v6, -0x2b7b5a90

    invoke-virtual {v0, v6, v3}, LX/0Vij;->A0A(II)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    const/16 v6, 0x1cf

    invoke-static {v6}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v8

    move/from16 v6, v23

    invoke-static {v0, v4, v8, v6, v3}, LX/0jdj;->A01(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v6
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    invoke-static {v0, v6}, LX/0968;->A1S(LX/0Vij;LX/045T;)Z

    move-result v23
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v6, -0x9e768d9

    invoke-virtual {v0, v6}, LX/0Vij;->A09(I)V

    :try_start_13
    const v6, -0x2bcb05c2

    invoke-virtual {v0, v6, v3}, LX/0Vij;->A0A(II)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    const/16 v6, 0xd3

    invoke-static {v6}, LX/0949;->A0y(I)LX/0BV7;

    move-result-object v8

    const/16 v6, 0x78

    invoke-static {v0, v4, v8, v6, v3}, LX/0jdj;->A01(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :try_start_15
    invoke-static {v0, v6}, LX/0968;->A1S(LX/0Vij;LX/045T;)Z

    move-result v15
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    new-instance v8, LX/0lsE;

    move-object/from16 v6, v60

    invoke-direct {v8, v6}, LX/0lsE;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v6, v1, LX/0TFC;->A0Z:LX/0JMH;

    invoke-virtual/range {v30 .. v30}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v9

    if-eqz v9, :cond_21

    invoke-interface {v9}, LX/0XSK;->CX1()Lcom/instagram/api/schemas/XDTAdLegibilityDetails;

    move-result-object v9

    if-eqz v9, :cond_21

    invoke-interface {v9}, Lcom/instagram/api/schemas/XDTAdLegibilityDetails;->CX0()Ljava/lang/String;

    move-result-object v12

    :goto_c
    if-nez v6, :cond_20

    const/4 v11, 0x0

    :goto_d
    move-object/from16 v6, v30

    invoke-static {v6, v4}, LX/0jeO;->A01(Lcom/instagram/feed/media/Media;LX/0mln;)Z

    move-result v9

    iget-object v6, v1, LX/0TFC;->A0U:LX/0K9a;

    invoke-virtual {v7, v4, v6, v9}, LX/0lgB;->A05(LX/0mln;LX/0K9a;Z)Z

    move-result v38

    iget-object v6, v1, LX/0TFC;->A0Q:LX/0K92;

    move-object/from16 v51, v6

    invoke-virtual {v7, v4, v6, v9}, LX/0lgB;->A03(LX/0mln;LX/0K92;Z)Z

    move-result v6

    if-eqz v6, :cond_1e

    iget-object v9, v7, LX/0lgB;->A00:LX/0Zfn;

    const-wide v6, 0x811121000661d6L

    invoke-static {v9, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    const/4 v10, 0x1

    if-nez v6, :cond_1f

    :cond_1e
    const/4 v10, 0x0

    :cond_1f
    const v6, -0x9e768d8

    invoke-virtual {v0, v6}, LX/0Vij;->A09(I)V

    goto :goto_e

    :cond_20
    iget-object v9, v6, LX/0bMz;->A01:LX/06cp;

    const v6, -0x3800f512

    invoke-interface {v9, v6}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v6

    invoke-static {v6, v8}, LX/0lsE;->A02(LX/06cp;LX/0lsE;)Z

    move-result v11

    goto :goto_d

    :cond_21
    const/4 v12, 0x0

    goto :goto_c

    :goto_e
    :try_start_16
    invoke-interface/range {v57 .. v57}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v6, v60

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v37, 0xd

    new-instance v7, LX/0tav;

    move/from16 v6, v37

    invoke-direct {v7, v2, v6}, LX/0tav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7, v9}, LX/0Vij;->A01(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v9

    if-nez v38, :cond_22

    if-eqz v10, :cond_24

    :cond_22
    if-eqz v23, :cond_2f

    if-nez v11, :cond_30
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    iget-boolean v6, v1, LX/0TFC;->A1B:Z

    if-nez v6, :cond_23

    iget-boolean v6, v1, LX/0TFC;->A11:Z

    if-eqz v6, :cond_24

    :cond_23
    iget-object v6, v8, LX/0lsE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0fkr;->A00(Lcom/instagram/common/session/UserSession;)LX/0lgB;

    const v8, 0x3e4ccccd    # 0.2f

    if-eqz v11, :cond_2e

    if-eqz v15, :cond_2e

    :goto_f
    new-instance v7, LX/0lsE;

    move-object/from16 v6, v60

    invoke-direct {v7, v6}, LX/0lsE;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-wide/high16 v10, 0x405e000000000000L    # 120.0

    int-to-double v6, v9

    add-double/2addr v6, v10

    double-to-float v11, v6

    :goto_10
    move-object/from16 v7, v22

    move/from16 v6, v26

    invoke-static {v7, v6}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v7

    invoke-static {}, LX/0968;->A0I()LX/0TLy;

    move-result-object v6

    invoke-static {v7, v6}, LX/0ERZ;->A07(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v6

    invoke-static {v6}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v10

    float-to-double v6, v11

    invoke-static {v10, v6, v7}, LX/0213;->A0V(LX/0MiO;D)LX/0MiO;

    move-result-object v6

    invoke-static {v6}, LX/0ERZ;->A02(LX/0MiO;)LX/0MiO;

    move-result-object v6

    invoke-static {v6, v3}, LX/0951;->A0L(LX/0MiO;Z)LX/0MiO;

    move-result-object v7

    sget-object v6, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/high16 v10, 0x437f0000    # 255.0f

    mul-float/2addr v8, v10

    float-to-int v8, v8

    int-to-float v8, v8

    div-float/2addr v8, v10

    mul-float/2addr v8, v10

    float-to-int v8, v8

    shl-int/lit8 v8, v8, 0x18

    invoke-static {v6, v8}, LX/0CvM;->A00(Landroid/graphics/drawable/GradientDrawable$Orientation;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-static {v6, v7}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v42

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v48

    new-instance v6, LX/0J8k;

    move-object/from16 v41, v6

    move-object/from16 v43, v32

    move-object/from16 v45, v32

    move-object/from16 v46, v32

    move-object/from16 v47, v32

    move/from16 v49, v3

    invoke-direct/range {v41 .. v49}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    iget-boolean v6, v1, LX/0TFC;->A16:Z

    if-nez v6, :cond_25

    invoke-virtual/range {v30 .. v30}, Lcom/instagram/feed/media/Media;->ALZ()Z

    move-result v6

    if-eqz v6, :cond_2d

    :cond_25
    invoke-virtual/range {v39 .. v39}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2d

    invoke-virtual/range {v39 .. v39}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0SVz;

    iget-boolean v6, v6, LX/0SVz;->A0O:Z

    if-eqz v6, :cond_2d

    add-int/lit8 v6, v9, 0x6

    int-to-double v6, v6

    invoke-static {v0, v6, v7}, LX/0218;->A08(LX/0Vij;D)I

    move-result v15

    :goto_11
    iget-object v12, v2, LX/0VtB;->A04:LX/0Yfi;

    move-object/from16 v6, v22

    move/from16 v0, v26

    invoke-static {v6, v0}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v9

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v7, v32

    invoke-static {v9, v7, v8, v7, v7}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v6

    move-object/from16 v0, v59

    invoke-static {v0, v6, v13}, LX/0SOA;->A02(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v36

    iget-object v0, v5, LX/0one;->A01:LX/0oao;

    iget-object v0, v0, LX/0oao;->A1c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0mNA;

    iget-object v0, v5, LX/0one;->A01:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->A0C()LX/12yz;

    move-result-object v35

    move-object/from16 v6, v16

    move-object/from16 v0, v57

    invoke-interface {v6, v0, v1}, LX/12zb;->Dwj(LX/15zg;LX/0TFC;)LX/0gag;

    move-result-object v33

    iget-object v0, v2, LX/0VtB;->A07:LX/0gAe;

    move-object/from16 v45, v0

    iget-object v0, v5, LX/0one;->A01:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->CeM()LX/0ykm;

    move-result-object v26

    iget-object v0, v5, LX/0one;->A01:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->A08()LX/0YaK;

    move-result-object v10

    iget-object v0, v5, LX/0one;->A01:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->CeQ()LX/0Zkm;

    move-result-object v23

    iget-object v0, v5, LX/0one;->A01:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->CeR()LX/0liu;

    move-result-object v9

    iget-object v13, v2, LX/0VtB;->A0A:LX/11xw;

    iget-object v0, v5, LX/0one;->A01:LX/0oao;

    iget-object v0, v0, LX/0oao;->A18:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0oae;

    iget-object v0, v2, LX/0VtB;->A08:LX/0fko;

    move-object/from16 v44, v0

    iget-boolean v0, v2, LX/0VtB;->A0I:Z

    move/from16 v43, v0

    iget-boolean v0, v2, LX/0VtB;->A0J:Z

    move/from16 v42, v0

    iget-boolean v0, v2, LX/0VtB;->A0H:Z

    move/from16 v41, v0

    sget-object v0, LX/0Vye;->A0S:Landroid/view/animation/LinearInterpolator;

    new-instance v7, LX/0uaD;

    move/from16 v0, v20

    invoke-direct {v7, v0, v1, v2}, LX/0uaD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v20, "MediaComponent"

    move/from16 v0, v24

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v45 .. v45}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0423;->A0p(Ljava/lang/Object;)V

    move/from16 v0, v37

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, LX/0423;->A0r(Ljava/lang/Object;)V

    move/from16 v0, v25

    invoke-static {v0, v9, v13, v8}, LX/00V9;->A15(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x18

    move-object/from16 v0, v27

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v6, 0x1a

    move-object/from16 v0, v31

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0Vye;

    invoke-direct {v6}, LX/0WCB;-><init>()V

    move-object/from16 v0, v60

    iput-object v0, v6, LX/0Vye;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v57

    iput-object v0, v6, LX/0Vye;->A06:LX/15zg;

    iput-object v1, v6, LX/0Vye;->A0H:LX/0TFC;

    move-object/from16 v0, v16

    iput-object v0, v6, LX/0Vye;->A0G:LX/12zb;

    iput-object v12, v6, LX/0Vye;->A0J:LX/0Yfi;

    move-object/from16 v0, v17

    iput-object v0, v6, LX/0Vye;->A0I:LX/0oar;

    move-object/from16 v0, v36

    iput-object v0, v6, LX/0Vye;->A02:LX/0MiO;

    move-object/from16 v0, v20

    iput-object v0, v6, LX/0Vye;->A0K:Ljava/lang/String;

    iput-object v11, v6, LX/0Vye;->A01:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    move-object/from16 v0, v35

    iput-object v0, v6, LX/0Vye;->A0F:LX/12yz;

    move-object/from16 v0, v33

    iput-object v0, v6, LX/0Vye;->A07:LX/0gag;

    move-object/from16 v0, v45

    iput-object v0, v6, LX/0Vye;->A08:LX/0gAe;

    move-object/from16 v0, v26

    iput-object v0, v6, LX/0Vye;->A05:LX/0ykm;

    iput-object v10, v6, LX/0Vye;->A03:LX/0YaK;

    move-object/from16 v0, v23

    iput-object v0, v6, LX/0Vye;->A0A:LX/0Zkm;

    iput-object v9, v6, LX/0Vye;->A0B:LX/0liu;

    iput-object v5, v6, LX/0Vye;->A0E:LX/0one;

    iput-object v13, v6, LX/0Vye;->A0C:LX/11xw;

    iput-object v8, v6, LX/0Vye;->A0D:LX/0oae;

    move-object/from16 v0, v44

    iput-object v0, v6, LX/0Vye;->A09:LX/0fko;

    move/from16 v0, v43

    iput-boolean v0, v6, LX/0Vye;->A0Q:Z

    move/from16 v0, v42

    iput-boolean v0, v6, LX/0Vye;->A0R:Z

    move/from16 v0, v41

    iput-boolean v0, v6, LX/0Vye;->A0P:Z

    move-object/from16 v0, v27

    iput-object v0, v6, LX/0Vye;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v31

    iput-object v0, v6, LX/0Vye;->A0L:Lkotlin/jvm/functions/Function0;

    iput v15, v6, LX/0Vye;->A00:I

    move/from16 v0, v40

    iput-boolean v0, v6, LX/0Vye;->A0O:Z

    iput-object v7, v6, LX/0Vye;->A0N:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v39 .. v39}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_27

    if-nez v38, :cond_26

    invoke-virtual/range {v39 .. v39}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SVz;

    iget-boolean v0, v0, LX/0SVz;->A0O:Z

    if-eqz v0, :cond_27

    :cond_26
    const/16 v6, 0xff

    move-object/from16 v0, v39

    invoke-static {v0, v6}, LX/07oe;->A02(Ljava/lang/Object;I)LX/07oe;

    move-result-object v12

    const/4 v0, 0x6

    new-instance v6, LX/0pwa;

    move-object/from16 v7, v18

    invoke-direct {v6, v7, v0}, LX/0pwa;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0W0O;

    move-object v7, v0

    move-object/from16 v8, v60

    move-object/from16 v9, v57

    move-object v10, v6

    move-object v11, v13

    invoke-direct/range {v7 .. v12}, LX/0W0O;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0ybk;LX/11xw;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual/range {v39 .. v39}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0SVz;

    iget-boolean v6, v6, LX/0SVz;->A0O:Z

    if-eqz v6, :cond_2c

    invoke-static/range {v22 .. v22}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v8

    const-wide/high16 v6, 0x7ff9000000000000L

    invoke-static {v8, v6, v7}, LX/021R;->A0T(LX/0MiO;J)LX/0MiO;

    move-result-object v36

    invoke-static {v0}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v42

    new-instance v0, LX/0J8k;

    move-object/from16 v35, v0

    move-object/from16 v37, v32

    move-object/from16 v38, v32

    move-object/from16 v39, v32

    move-object/from16 v40, v32

    move-object/from16 v41, v32

    move/from16 v43, v3

    invoke-direct/range {v35 .. v43}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    :goto_12
    new-instance v0, LX/0J8k;

    move-object v6, v0

    move-object/from16 v7, v28

    move-object/from16 v8, v32

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v14

    move v14, v3

    invoke-direct/range {v6 .. v14}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v6, v29

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v60 .. v60}, LX/0fkr;->A00(Lcom/instagram/common/session/UserSession;)LX/0lgB;

    move-result-object v7

    move-object/from16 v0, v30

    invoke-static {v0, v4}, LX/0jeO;->A01(Lcom/instagram/feed/media/Media;LX/0mln;)Z

    move-result v6

    move-object/from16 v0, v51

    invoke-virtual {v7, v4, v0, v6}, LX/0lgB;->A03(LX/0mln;LX/0K92;Z)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v7, LX/0lgB;->A00:LX/0Zfn;

    const-wide v6, 0x811121000861d8L

    invoke-static {v0, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, LX/0VjS;->A01:LX/0R6e;

    move-object/from16 v0, v28

    invoke-static {v0, v3}, LX/0951;->A0L(LX/0MiO;Z)LX/0MiO;

    move-result-object v4

    new-instance v0, LX/0VjS;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    iput-object v4, v0, LX/0VjS;->A00:LX/0MiO;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v29

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    iget-boolean v0, v1, LX/0TFC;->A0y:Z

    if-eqz v0, :cond_29

    iget-object v0, v1, LX/0TFC;->A0A:LX/0Qr9;

    invoke-static/range {v60 .. v60}, LX/0ckZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_2b

    if-eqz v0, :cond_29

    invoke-static {v8, v0}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/0LU0;LX/0Qr9;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v7

    iget-object v0, v2, LX/0VtB;->A06:LX/0oj1;

    if-eqz v0, :cond_31

    invoke-static/range {v22 .. v22}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v6

    new-instance v1, LX/0JTt;

    move-object v4, v1

    move-object v5, v8

    move-object v8, v0

    invoke-direct/range {v4 .. v10}, LX/0JTt;-><init>(Landroid/util/SparseArray;LX/0MiO;Lcom/instagram/common/bloks/BloksParseResult;LX/0fAZ;LX/0lfw;Ljava/util/Map;)V

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    :goto_13
    if-eqz v19, :cond_2a

    const/16 v1, 0xae

    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/0BUD;->A08(Ljava/lang/Object;I)LX/0BUD;

    move-result-object v0

    new-instance v1, LX/0VD9;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v0, v1, LX/0VD9;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0VD9;->A00:LX/0MiO;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2a
    new-instance v1, LX/0J8k;

    move-object/from16 v49, v1

    move-object/from16 v51, v11

    move-object/from16 v52, v11

    move-object/from16 v53, v11

    move-object/from16 v56, v29

    move/from16 v57, v3

    invoke-direct/range {v49 .. v57}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v57, LX/0J8k;

    move-object/from16 v59, v11

    move-object/from16 v60, v11

    move-object/from16 v61, v11

    move-object/from16 v62, v11

    move-object/from16 v63, v11

    move-object/from16 v64, v0

    move/from16 v65, v3

    invoke-direct/range {v57 .. v65}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v57

    :cond_2b
    iget-object v0, v1, LX/0TFC;->A0X:LX/0cZL;

    iget-object v1, v5, LX/0one;->A01:LX/0oao;

    invoke-virtual {v1}, LX/0oao;->Cdo()LX/12bz;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v4, LX/0ldV;->A00:LX/0ldV;

    invoke-static/range {v30 .. v30}, LX/07Il;->A00(Lcom/instagram/feed/media/Media;)LX/0anV;

    move-result-object v5

    iget-object v0, v0, LX/0cZL;->A04:LX/0mln;

    const/4 v9, -0x1

    move-object v6, v8

    move-object v8, v0

    move v10, v3

    invoke-virtual/range {v4 .. v10}, LX/0ldV;->A01(LX/0Fnn;Lcom/instagram/common/typedurl/ImageUrl;LX/12bz;LX/0mln;IZ)LX/0SPh;

    move-result-object v2

    new-instance v1, LX/0WFE;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    move-object/from16 v0, v57

    iput-object v0, v1, LX/0WFE;->A01:LX/15zg;

    iput-object v2, v1, LX/0WFE;->A02:LX/0SPh;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0WFE;->A00:LX/0MiO;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2c
    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_2d
    const/4 v15, 0x0

    goto/16 :goto_11

    :cond_2e
    invoke-static/range {v60 .. v60}, LX/0fkr;->A00(Lcom/instagram/common/session/UserSession;)LX/0lgB;

    const/high16 v11, 0x42c00000    # 96.0f

    goto/16 :goto_10

    :cond_2f
    if-eqz v11, :cond_23

    :cond_30
    if-eqz v15, :cond_23

    invoke-static {v12}, LX/0lsE;->A00(Ljava/lang/String;)D

    move-result-wide v6

    const-wide v10, 0x3fc3333333333333L    # 0.15

    add-double/2addr v6, v10

    double-to-float v8, v6

    goto/16 :goto_f

    :cond_31
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    :try_start_17
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
.end method
