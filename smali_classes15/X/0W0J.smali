.class public final LX/0W0J;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A16:LX/0OlU;


# instance fields
.field public A00:I

.field public A01:LX/04cN;

.field public A02:LX/04cN;

.field public A03:LX/0oj1;

.field public A04:LX/0TMQ;

.field public A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A06:LX/0Tox;

.field public A07:LX/0Tj3;

.field public A08:LX/0lol;

.field public A09:LX/07wf;

.field public A0A:Lcom/instagram/common/session/UserSession;

.field public A0B:LX/15zg;

.field public A0C:LX/10xf;

.field public A0D:LX/0ZTn;

.field public A0E:LX/0a9x;

.field public A0F:LX/0Gh9;

.field public A0G:LX/10yi;

.field public A0H:LX/04sb;

.field public A0I:LX/13zA;

.field public A0J:LX/0aUW;

.field public A0K:LX/0Y7m;

.field public A0L:LX/0SXz;

.field public A0M:LX/12zd;

.field public A0N:LX/0zaJ;

.field public A0O:LX/0TFE;

.field public A0P:LX/0bnb;

.field public A0Q:LX/0gAm;

.field public A0R:LX/0hQM;

.field public A0S:LX/02Ck;

.field public A0T:LX/0YDj;

.field public A0U:LX/02Cx;

.field public A0V:LX/03zJ;

.field public A0W:LX/04cq;

.field public A0X:LX/03Bd;

.field public A0Y:LX/0JSi;

.field public A0Z:LX/04iS;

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

.field public A0p:LX/19xn;

.field public A0q:Lkotlin/jvm/functions/Function1;

.field public A0r:Lkotlin/jvm/functions/Function1;

.field public A0s:Lkotlin/jvm/functions/Function1;

.field public A0t:Lkotlin/jvm/functions/Function1;

.field public A0u:Lkotlin/jvm/functions/Function1;

.field public A0v:LX/07xo;

.field public A0w:LX/0lva;

.field public A0x:LX/19yo;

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

    new-instance v0, LX/0OlU;

    invoke-direct {v0, v1, v3, v2}, LX/0OlU;-><init>(FFF)V

    sput-object v0, LX/0W0J;->A16:LX/0OlU;

    return-void
.end method

.method public static final A00(LX/045T;LX/0SWP;LX/0zaJ;LX/12zl;LX/0W0J;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0VtK;
    .locals 17

    move-object/from16 v10, p3

    invoke-interface {v10}, LX/12zl;->Bob()LX/0TLs;

    move-result-object v0

    iget-object v6, v0, LX/0TLs;->A02:LX/0Sn6;

    invoke-interface/range {p2 .. p2}, LX/0zkl;->CdU()LX/0zkm;

    move-result-object v9

    invoke-interface/range {p2 .. p2}, LX/0zaO;->BJt()LX/0fDA;

    move-result-object v5

    move-object/from16 v0, p4

    iget-object v2, v0, LX/0W0J;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0W0J;->A04:LX/0TMQ;

    iget-object v11, v0, LX/0W0J;->A0W:LX/04cq;

    iget-object v3, v0, LX/0W0J;->A0B:LX/15zg;

    iget-object v8, v0, LX/0W0J;->A0K:LX/0Y7m;

    invoke-static/range {p0 .. p0}, LX/021Q;->A1a(LX/045T;)Z

    move-result p0

    iget-object v4, v0, LX/0W0J;->A0G:LX/10yi;

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 p2, 0x1

    new-instance v0, LX/0VtK;

    move-object/from16 v7, p1

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move/from16 v15, p7

    move/from16 p1, v16

    move/from16 p3, p2

    move/from16 p4, v16

    invoke-direct/range {v0 .. v21}, LX/0VtK;-><init>(LX/0TMQ;Lcom/instagram/common/session/UserSession;LX/15zg;LX/10yi;LX/0fDA;LX/0Sn6;LX/0SWP;LX/0Y7m;LX/0zkm;LX/12zl;LX/04cq;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZZ)V

    return-object v0
.end method

.method public static A01(LX/0Vij;Ljava/lang/Object;IZ)Lkotlin/jvm/functions/Function1;
    .locals 1

    new-instance v0, LX/0ka2;

    invoke-direct {v0, p1, p2}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p3}, LX/0lqH;->A02(LX/0Vij;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 370

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0Vij;->A0D:LX/0THM;

    move-object/16 v369, v2

    const/4 v2, 0x1

    move/16 v368, v2

    move v3, v2

    move-object/from16 v2, v369

    iput-boolean v3, v2, LX/0THM;->A09:Z

    move-object/from16 v5, p0

    iget-object v2, v5, LX/0W0J;->A0F:LX/0Gh9;

    move-object/16 v367, v2

    iget-object v2, v5, LX/0W0J;->A06:LX/0Tox;

    iget-object v2, v2, LX/0Tox;->A0d:LX/02jM;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v5, LX/0W0J;->A0B:LX/15zg;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v367

    invoke-virtual {v2, v5, v4, v3}, LX/0Gh9;->A01(LX/0WCB;Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0xbdf4d12

    :try_start_0
    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    const/16 v53, 0x0

    const/16 v254, 0x0

    const/16 v16, 0x0

    const/16 v89, 0x0

    const v2, 0x18ced72c

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    sget-object v4, LX/0CDc;->A00:LX/0CDc;

    iget-object v2, v5, LX/0W0J;->A06:LX/0Tox;

    move-object/16 v366, v2

    new-instance v3, LX/0uuN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0uuN;->A00:LX/02et;

    iput-object v2, v3, LX/0uuN;->A01:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1a3

    invoke-static {v0, v3, v2}, LX/0vfk;->A01(LX/0Vij;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v128

    check-cast v128, LX/0hIN;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v0}, LX/0Vij;->A08()V

    move-object/from16 v2, v366

    iget-object v2, v2, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    move-object/from16 v247, v2

    iget-object v2, v5, LX/0W0J;->A0L:LX/0SXz;

    move-object/16 v365, v2

    iget-object v2, v2, LX/0SXz;->A07:LX/0TEg;

    move-object/16 v364, v2

    iget-object v2, v2, LX/0TEg;->A0E:Ljava/util/List;

    move-object/from16 v78, v2

    invoke-interface/range {v78 .. v78}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Yco;

    instance-of v2, v3, LX/0UEG;

    if-eqz v2, :cond_1

    check-cast v3, LX/0UEG;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0UEG;->A01:LX/09SR;

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/09SR;->A00:LX/0zaW;

    move-object/from16 v23, v2

    :goto_0
    move-object/from16 v2, v23

    instance-of v2, v2, LX/0Awy;

    if-eqz v2, :cond_0

    check-cast v23, LX/0Awy;

    if-eqz v23, :cond_0

    :goto_1
    const v2, 0x18ced72d

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    goto :goto_2

    :cond_1
    move-object/from16 v23, v9

    goto :goto_0

    :cond_2
    move-object/from16 v23, v9

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :goto_2
    :try_start_6
    move-object/from16 v2, v366

    iget-boolean v2, v2, LX/0Tox;->A12:Z

    move/from16 v54, v2

    if-eqz v2, :cond_3

    invoke-static/range {v366 .. v366}, LX/0949;->A0L(LX/0Tox;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, LX/0jgP;->A00(LX/06cp;)LX/0F4g;

    move-result-object v2

    invoke-static {v2}, LX/0dfq;->A00(LX/0F4g;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, v9

    :goto_3
    if-eqz v23, :cond_4

    goto :goto_4

    :cond_4
    move-object v3, v9

    goto :goto_5

    :goto_4
    const-string v2, "lead_gen_contact_info_question"

    new-instance v3, LX/0LWE;

    invoke-direct {v3, v2}, LX/0LWE;-><init>(Ljava/lang/String;)V

    :goto_5
    const/4 v2, 0x2

    move/16 v363, v2

    move-object/from16 v6, v366

    move-object/from16 v2, v247

    filled-new-array {v6, v2, v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1a2

    invoke-static {v0, v3, v2}, LX/0vfk;->A01(LX/0Vij;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/0XDr;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v0}, LX/0Vij;->A08()V

    iget-object v2, v5, LX/0W0J;->A07:LX/0Tj3;

    move-object/16 v362, v2

    iget-object v2, v2, LX/0Tj3;->A0H:LX/0mln;

    move-object/16 v361, v2

    if-eqz v2, :cond_27b

    if-eqz v247, :cond_27b

    iget-object v2, v5, LX/0W0J;->A04:LX/0TMQ;

    move-object/16 v342, v2

    iget-object v2, v2, LX/0TMQ;->A02:Ljava/util/List;

    move-object/from16 v160, v2

    move-object/from16 v2, v364

    iget-object v2, v2, LX/0TEg;->A04:LX/0xjo;

    move-object/from16 v245, v2

    instance-of v2, v2, LX/0UEU;

    if-eqz v2, :cond_5

    move-object/from16 v35, v245

    check-cast v35, LX/0UEU;

    if-eqz v35, :cond_6

    iget-object v2, v5, LX/0W0J;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v3, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v2, v5, LX/0W0J;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    move-object/from16 v2, v362

    iget-boolean v2, v2, LX/0Tj3;->A1K:Z

    if-nez v3, :cond_6

    if-eqz v2, :cond_6

    const/16 v151, 0x1

    move-object/from16 v2, v35

    iget-boolean v2, v2, LX/0UEU;->A0B:Z

    const/16 v150, 0x1

    if-nez v2, :cond_7

    goto :goto_6

    :cond_5
    move-object/from16 v35, v9

    :cond_6
    const/16 v151, 0x0

    :goto_6
    const/16 v150, 0x0

    :cond_7
    const v2, 0x18ced72e

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    move-object/from16 v2, v247

    iget-object v2, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v2, LX/05Re;->AAg:Ljava/lang/String;

    move-object/16 v328, v2

    if-eqz v35, :cond_8

    move-object/from16 v2, v35

    iget-object v3, v2, LX/0UEU;->A04:Ljava/lang/String;

    :goto_7
    invoke-static/range {v150 .. v150}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v2, v328

    filled-new-array {v2, v3, v7}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x32

    new-instance v3, LX/0vjn;

    move/from16 v2, v150

    move-object/from16 v8, v35

    invoke-direct {v3, v4, v8, v2}, LX/0vjn;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v3, v6}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v244

    goto :goto_8

    :cond_8
    move-object v3, v9

    goto :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_8
    :try_start_9
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, 0x18ced72f

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    if-eqz v35, :cond_9

    goto :goto_9

    :cond_9
    move-object v3, v9

    goto :goto_a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_9
    :try_start_a
    iget-object v3, v8, LX/0UEU;->A04:Ljava/lang/String;

    :goto_a
    move-object/from16 v2, v328

    filled-new-array {v2, v3, v7}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v241, 0x18

    new-instance v3, LX/0hcV;

    move/from16 v6, v150

    move/from16 v2, v241

    invoke-direct {v3, v6, v2}, LX/0hcV;-><init>(ZI)V

    invoke-static {v0, v3, v4}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v88
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, 0x18ced730

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    if-eqz v35, :cond_a

    goto :goto_b

    :cond_a
    move-object v3, v9

    goto :goto_c
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_b
    :try_start_c
    iget-object v3, v8, LX/0UEU;->A04:Ljava/lang/String;

    :goto_c
    move-object/from16 v2, v328

    filled-new-array {v2, v3, v7}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x2a

    invoke-static {v0, v3, v2}, LX/0vbo;->A01(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v85
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, 0x18ced731

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    filled-new-array/range {v328 .. v328}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x41

    invoke-static {v0, v3, v2}, LX/0968;->A0C(LX/0Vij;[Ljava/lang/Object;I)LX/04cN;

    move-result-object v238
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, 0x18ced732

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    filled-new-array/range {v328 .. v328}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x40

    invoke-static {v0, v3, v2}, LX/0968;->A0C(LX/0Vij;[Ljava/lang/Object;I)LX/04cN;

    move-result-object v252
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, 0x18ced733

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    filled-new-array/range {v328 .. v328}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x3f

    invoke-static {v0, v3, v2}, LX/0968;->A0C(LX/0Vij;[Ljava/lang/Object;I)LX/04cN;

    move-result-object v225
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, 0x18ced734

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    const/16 v253, 0x81

    new-instance v4, LX/0ka2;

    move-object/from16 v3, v244

    move/from16 v2, v253

    invoke-direct {v4, v3, v2}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0luN;->A01(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v236
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    invoke-virtual {v0}, LX/0Vij;->A08()V

    if-eqz v35, :cond_b

    iget-object v6, v8, LX/0UEU;->A02:LX/0EZi;

    if-eqz v6, :cond_b

    if-nez v54, :cond_c

    :cond_b
    move-object v6, v9

    :cond_c
    invoke-virtual/range {v244 .. v244}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IoD;

    iget-boolean v2, v2, LX/0IoD;->A07:Z

    move/from16 v52, v2

    if-eqz v2, :cond_d

    invoke-static/range {v88 .. v88}, LX/021Q;->A1a(LX/045T;)Z

    move-result v2

    const/16 v110, 0x1

    if-nez v2, :cond_e

    :cond_d
    const/16 v110, 0x0

    :cond_e
    const v2, 0x18ced735

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :try_start_16
    invoke-virtual/range {v366 .. v366}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v52 .. v52}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v83

    iget-object v3, v5, LX/0W0J;->A0v:LX/07xo;

    move-object/from16 v2, v83

    filled-new-array {v4, v2, v3}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v233, 0x2e

    move/from16 v2, v233

    move/from16 v4, v52

    invoke-static {v0, v5, v3, v2, v4}, LX/0vjn;->A00(LX/0Vij;Ljava/lang/Object;[Ljava/lang/Object;IZ)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :try_start_17
    invoke-virtual {v0}, LX/0Vij;->A08()V

    if-eqz v6, :cond_f

    goto :goto_d

    :cond_f
    const/4 v4, 0x0

    goto :goto_e

    :goto_d
    invoke-virtual/range {v366 .. v366}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v2

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, LX/0cMl;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v3, v2}, LX/0luO;->A04(Lcom/instagram/feed/media/Media;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0eIo;->A00(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v4

    :goto_e
    const v2, 0x10c0ea3

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :try_start_18
    iget-object v2, v5, LX/0W0J;->A0N:LX/0zaJ;

    move-object/16 v341, v2

    move-object/from16 v3, v328

    filled-new-array {v2, v6, v4, v3}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v231, 0x10

    new-instance v3, LX/0vgn;

    move/from16 v2, v231

    invoke-direct {v3, v2, v4, v6, v5}, LX/0vgn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v125

    check-cast v125, LX/12yu;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :try_start_19
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, 0x10c0ea4

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    if-eqz v35, :cond_10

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
    iget-object v7, v8, LX/0UEU;->A04:Ljava/lang/String;

    iget-boolean v2, v8, LX/0UEU;->A06:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object/from16 v2, v35

    iget-wide v2, v2, LX/0UEU;->A01:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_10
    const/4 v2, 0x3

    move/16 v340, v2

    move-object/from16 v2, v328

    filled-new-array {v2, v7, v8, v3}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v56, 0x6

    new-instance v3, LX/0vab;

    move/from16 v2, v56

    move-object/from16 v8, v35

    invoke-direct {v3, v2, v8, v5}, LX/0vab;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v126

    check-cast v126, LX/0jbq;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :try_start_1b
    invoke-virtual {v0}, LX/0Vij;->A08()V

    if-eqz v35, :cond_11

    iget-boolean v3, v8, LX/0UEU;->A07:Z

    const/4 v12, 0x1

    if-eq v3, v12, :cond_12

    :cond_11
    const/4 v12, 0x0

    :cond_12
    const v2, 0x10c0ea5

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :try_start_1c
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v58, 0x5

    const/16 v243, 0x4

    move-object/from16 v3, v341

    move-object/from16 v2, v126

    filled-new-array {v3, v2, v7, v6, v4}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0uaq;

    move-object v7, v2

    move-object v8, v4

    move-object v9, v6

    move-object/from16 v10, v126

    move-object v11, v5

    invoke-direct/range {v7 .. v12}, LX/0uaq;-><init>(Lcom/instagram/api/schemas/AdLink;LX/0EZi;LX/0jbq;LX/0W0J;Z)V

    invoke-static {v0, v2, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v121

    check-cast v121, LX/0zaJ;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :try_start_1d
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, 0x10c0ea6

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :try_start_1e
    move-object/from16 v2, v121

    filled-new-array {v2, v6, v4}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v61, 0x11

    new-instance v7, LX/0vgn;

    move/from16 v3, v61

    invoke-direct {v7, v3, v2, v4, v6}, LX/0vgn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7, v8}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/12yu;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    :try_start_1f
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, 0x10c0ea7

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    :try_start_20
    iget-object v2, v5, LX/0W0J;->A08:LX/0lol;

    move-object/16 v339, v2

    iget-object v2, v5, LX/0W0J;->A0A:Lcom/instagram/common/session/UserSession;

    move-object/16 v338, v2

    iget-object v2, v5, LX/0W0J;->A0B:LX/15zg;

    move-object/16 v337, v2

    iget-object v2, v5, LX/0W0J;->A0M:LX/12zd;

    move-object/16 v336, v2

    iget-object v2, v5, LX/0W0J;->A0J:LX/0aUW;

    iget-object v3, v5, LX/0W0J;->A0Y:LX/0JSi;

    move-object/from16 v221, v3

    move/from16 v4, v243

    move-object/from16 v3, v339

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, v341

    move/from16 v3, v58

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v6, v338

    move-object/from16 v4, v337

    move-object/from16 v3, v336

    invoke-static {v6, v4, v3}, LX/001K;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0n(Ljava/lang/Object;)V

    move-object/from16 v3, v369

    iget-object v3, v3, LX/0THM;->A0B:Landroid/content/Context;

    move-object/16 v335, v3

    const-class v14, LX/0SOu;

    invoke-static {v14}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const-class v13, LX/0SVn;

    invoke-static {v13, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->DP1()LX/0SVn;

    move-result-object v20

    :goto_11
    check-cast v20, LX/0SOu;

    invoke-static {v2}, LX/0lqH;->A01(LX/0aUW;)LX/12zl;

    move-result-object v3

    invoke-interface {v3}, LX/12zl;->BcK()LX/0xil;

    move-result-object v21

    move-object/from16 v3, v21

    instance-of v3, v3, LX/0U1i;

    const/16 v77, 0x0

    if-eqz v3, :cond_13

    move-object/from16 v3, v21

    check-cast v3, LX/0U1i;

    iget-object v6, v3, LX/0U1i;->A01:Ljava/lang/Integer;

    :goto_12
    const v3, 0x1462afde

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    goto/16 :goto_13

    :cond_13
    move-object/from16 v6, v53

    goto :goto_12

    :cond_14
    const-class v3, LX/12zl;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->CdW()LX/12zl;

    move-result-object v20

    goto :goto_11

    :cond_15
    const-class v3, LX/14zb;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Dku()LX/14zb;

    move-result-object v20

    goto :goto_11

    :cond_16
    const-class v3, LX/0jbM;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Dm2()LX/0jbM;

    move-result-object v20

    goto :goto_11

    :cond_17
    const-class v3, LX/0I1y;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->CuD()LX/0I1y;

    move-result-object v20

    goto :goto_11

    :cond_18
    const-class v3, LX/0TF4;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Bos()LX/0TF4;

    move-result-object v20

    goto :goto_11

    :cond_19
    const-class v3, LX/0IPd;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->CCi()LX/0IPd;

    move-result-object v20

    goto :goto_11

    :cond_1a
    invoke-static {v14, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Bel()LX/0SOu;

    move-result-object v20

    goto/16 :goto_11

    :cond_1b
    const-class v3, LX/09IZ;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->BfB()LX/09IZ;

    move-result-object v20

    goto/16 :goto_11

    :cond_1c
    const-class v3, LX/0SLV;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->DhV()LX/0SLV;

    move-result-object v20

    goto/16 :goto_11

    :cond_1d
    const-class v3, LX/0SIs;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->BWE()LX/0SIs;

    move-result-object v20

    goto/16 :goto_11

    :cond_1e
    const-class v3, LX/0SMH;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Bfs()LX/0SMH;

    move-result-object v20

    goto/16 :goto_11

    :cond_1f
    const-class v3, LX/0IKa;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Bfm()LX/0IKa;

    move-result-object v20

    goto/16 :goto_11

    :cond_20
    const-class v3, LX/0SNJ;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->BfJ()LX/0SNJ;

    move-result-object v20

    goto/16 :goto_11

    :cond_21
    const-class v3, LX/0RzX;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_279

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->DtG()LX/0RzX;

    move-result-object v20

    goto/16 :goto_11
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    :goto_13
    :try_start_21
    invoke-virtual/range {v366 .. v366}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0ukn;

    move-object/from16 v62, v3

    move/from16 v63, v368

    move-object/from16 v64, v0

    move-object/from16 v65, v366

    move-object/from16 v66, v362

    move-object/from16 v67, v339

    move-object/from16 v68, v338

    move-object/from16 v69, v337

    move-object/from16 v70, v361

    move-object/from16 v71, v365

    move-object/from16 v72, v341

    move-object/from16 v73, v221

    move-object/from16 v74, v6

    invoke-direct/range {v62 .. v74}, LX/0ukn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v100

    check-cast v100, LX/0Yoz;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_2

    :try_start_22
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x1462afdf

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    :try_start_23
    move-object/from16 v9, v100

    instance-of v7, v9, LX/0YoQ;

    if-nez v7, :cond_22

    instance-of v3, v9, LX/0YoZ;

    if-nez v3, :cond_22

    const/4 v9, 0x0

    :cond_22
    const v3, -0x688cb428

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_2

    :try_start_24
    move-object/from16 v3, v361

    filled-new-array {v3, v9}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v6, 0x15

    new-instance v4, LX/0vdn;

    invoke-direct {v4, v6, v3, v9}, LX/0vdn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v8}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    :try_start_25
    invoke-virtual {v0}, LX/0Vij;->A08()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_2

    :try_start_26
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x1462afe0

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_3

    :try_start_27
    move-object/from16 v4, v100

    move/from16 v3, v363

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    if-eqz v221, :cond_23

    move-object/from16 v3, v221

    iget-object v3, v3, LX/0JSi;->A0D:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0by1;

    goto :goto_14

    :cond_23
    move-object v9, v8

    :goto_14
    if-eqz v7, :cond_24

    iget-object v8, v4, LX/0Yoz;->A0L:LX/04cN;

    :cond_24
    const v3, -0x3599a9ce    # -3773836.5f

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_2

    :try_start_28
    move-object/from16 v3, v361

    filled-new-array {v3, v9, v8}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v66, 0x14

    new-instance v6, LX/0iA2;

    move/from16 v4, v66

    invoke-direct {v6, v4, v8, v3, v9}, LX/0iA2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v7}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    :try_start_29
    invoke-virtual {v0}, LX/0Vij;->A08()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_2

    :try_start_2a
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x1462afe1

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_3

    :try_start_2b
    const v3, -0x2d1505be

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_2

    :try_start_2c
    invoke-virtual/range {v366 .. v366}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v361

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v219, 0x8

    new-instance v3, LX/0iAX;

    move-object v6, v3

    move/from16 v7, v219

    move-object/from16 v8, v335

    move-object/from16 v9, v366

    move-object/from16 v10, v338

    move-object/from16 v11, v361

    invoke-direct/range {v6 .. v11}, LX/0iAX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1

    :try_start_2d
    invoke-virtual {v0}, LX/0Vij;->A08()V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_2

    :try_start_2e
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x1462afe2

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_3

    :try_start_2f
    new-array v4, v1, [Ljava/lang/Object;

    new-instance v3, LX/0vem;

    move-object v6, v3

    move/from16 v7, v66

    move-object v8, v9

    move-object/from16 v9, v365

    move-object v10, v0

    move-object/from16 v11, v338

    move-object/from16 v12, v337

    invoke-direct/range {v6 .. v12}, LX/0vem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v250
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_0

    :try_start_30
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x1462afe3

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_3

    :try_start_31
    const/16 v60, 0x27

    new-instance v6, LX/0a5N;

    move/from16 v4, v60

    move-object/from16 v3, v100

    invoke-direct {v6, v3, v4}, LX/0a5N;-><init>(Ljava/lang/Object;I)V

    sget-object v230, LX/0Jo3;->A00:[Ljava/lang/Object;

    move-object/from16 v3, v230

    invoke-static {v0, v6, v3}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v251
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_2

    :try_start_32
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x1462afe4

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_3

    :try_start_33
    const/16 v242, 0x17

    new-instance v6, LX/0tim;

    move/from16 v4, v242

    move-object/from16 v3, v361

    invoke-direct {v6, v3, v4}, LX/0tim;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, v230

    invoke-static {v0, v6, v3}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v246
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_2

    :try_start_34
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x1462afe5

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_3

    :try_start_35
    move-object/from16 v4, v362

    filled-new-array {v11, v8, v4, v12}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0vbk;

    move-object v6, v3

    move/from16 v7, v56

    move-object/from16 v8, v362

    move-object/from16 v9, v366

    move-object v10, v12

    move-object/from16 v11, v341

    move-object/from16 v12, v338

    invoke-direct/range {v6 .. v12}, LX/0vbk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/04hB;
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_2

    :try_start_36
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x1462afe6

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_3

    :try_start_37
    const/16 v3, 0xaf

    invoke-static {v3}, LX/0949;->A0y(I)LX/0BV7;

    move-result-object v6

    const/16 v4, 0x62

    move-object/from16 v3, v361

    invoke-static {v0, v3, v6, v4, v1}, LX/0jdj;->A01(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v213
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_2

    :try_start_38
    move-object/from16 v3, v246

    invoke-static {v0, v3}, LX/0951;->A0n(LX/0Vij;LX/045T;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RRf;

    const/16 v95, 0x1

    invoke-virtual/range {v366 .. v366}, LX/0Tox;->A1I()Z

    move-result v3

    if-eqz v3, :cond_26

    sget-object v3, LX/0RRf;->A04:LX/0RRf;

    if-eq v4, v3, :cond_25

    sget-object v3, LX/0RRf;->A03:LX/0RRf;

    if-ne v4, v3, :cond_26

    :cond_25
    :goto_15
    const v3, 0x1462afe7

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    goto :goto_16

    :cond_26
    const/16 v95, 0x0

    goto :goto_15
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_3

    :goto_16
    :try_start_39
    const/16 v234, 0x1d

    new-instance v6, LX/0va4;

    move-object/from16 v4, v361

    move/from16 v3, v234

    invoke-direct {v6, v4, v3}, LX/0va4;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, v230

    invoke-static {v0, v6, v3}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v55
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_2

    :try_start_3a
    invoke-virtual {v0}, LX/0Vij;->A08()V

    invoke-interface/range {v336 .. v336}, LX/12zd;->CCi()LX/0IPd;

    move-result-object v65

    move-object/from16 v3, v365

    iget-object v4, v3, LX/0SXz;->A09:LX/0SFT;

    if-eqz v4, :cond_27

    iget-object v3, v4, LX/0SFT;->A00:LX/0SWP;

    move-object/from16 v77, v3

    :cond_27
    if-eqz v4, :cond_28

    goto :goto_17

    :cond_28
    const/16 v248, 0x0

    goto :goto_18

    :goto_17
    iget-boolean v3, v4, LX/0SFT;->A03:Z

    move/from16 v248, v3

    :goto_18
    const v3, 0x77f34c31

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_3

    :try_start_3b
    move-object/from16 v3, v365

    iget-boolean v3, v3, LX/0SXz;->A0a:Z

    move/from16 v31, v3

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_2

    :try_start_3c
    invoke-virtual {v0}, LX/0Vij;->A08()V

    move-object/from16 v7, v335

    invoke-static {v7, v9, v8, v12}, LX/0TIo;->A04(Landroid/content/Context;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;)Z

    move-result v249

    const v3, 0x77f34c32

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_3

    :try_start_3d
    const/16 v48, 0x3b

    move/from16 v4, v48

    move-object/from16 v3, v361

    invoke-static {v3, v4}, LX/0ibg;->A00(Ljava/lang/Object;I)LX/0ibg;

    move-result-object v4

    move-object/from16 v3, v230

    invoke-static {v0, v4, v3}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v208
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_2

    :try_start_3e
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x77f34c33

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_3

    :try_start_3f
    const/16 v29, 0x3c

    move/from16 v4, v29

    move-object/from16 v3, v361

    invoke-static {v3, v4}, LX/0ibg;->A00(Ljava/lang/Object;I)LX/0ibg;

    move-result-object v4

    move-object/from16 v3, v230

    invoke-static {v0, v4, v3}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v49
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_2

    :try_start_40
    invoke-virtual {v0}, LX/0Vij;->A08()V

    invoke-static {v2}, LX/0lqH;->A01(LX/0aUW;)LX/12zl;

    move-result-object v79

    const-class v12, LX/0I1y;

    invoke-static {v12}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    invoke-static {v13, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->DP1()LX/0SVn;

    move-result-object v25

    goto/16 :goto_19

    :cond_29
    const-class v3, LX/12zl;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->CdW()LX/12zl;

    move-result-object v25

    goto/16 :goto_19

    :cond_2a
    const-class v3, LX/14zb;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Dku()LX/14zb;

    move-result-object v25

    goto/16 :goto_19

    :cond_2b
    const-class v3, LX/0jbM;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Dm2()LX/0jbM;

    move-result-object v25

    goto/16 :goto_19

    :cond_2c
    invoke-static {v12, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->CuD()LX/0I1y;

    move-result-object v25

    goto/16 :goto_19

    :cond_2d
    const-class v3, LX/0TF4;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Bos()LX/0TF4;

    move-result-object v25

    goto/16 :goto_19

    :cond_2e
    const-class v3, LX/0IPd;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->CCi()LX/0IPd;

    move-result-object v25

    goto :goto_19

    :cond_2f
    invoke-static {v14, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Bel()LX/0SOu;

    move-result-object v25

    goto :goto_19

    :cond_30
    const-class v3, LX/09IZ;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->BfB()LX/09IZ;

    move-result-object v25

    goto :goto_19

    :cond_31
    const-class v3, LX/0SLV;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->DhV()LX/0SLV;

    move-result-object v25

    goto :goto_19

    :cond_32
    const-class v3, LX/0SIs;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->BWE()LX/0SIs;

    move-result-object v25

    goto :goto_19

    :cond_33
    const-class v3, LX/0SMH;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Bfs()LX/0SMH;

    move-result-object v25

    goto :goto_19

    :cond_34
    const-class v3, LX/0IKa;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Bfm()LX/0IKa;

    move-result-object v25

    goto :goto_19

    :cond_35
    const-class v3, LX/0SNJ;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->BfJ()LX/0SNJ;

    move-result-object v25

    goto :goto_19

    :cond_36
    const-class v3, LX/0RzX;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_278

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->DtG()LX/0RzX;

    move-result-object v25

    :goto_19
    if-eqz v25, :cond_277

    check-cast v25, LX/0I1y;

    const-class v11, LX/0jbM;

    invoke-static {v11}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    invoke-static {v13, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->DP1()LX/0SVn;

    move-result-object v28

    goto/16 :goto_1a

    :cond_37
    const-class v3, LX/12zl;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->CdW()LX/12zl;

    move-result-object v28

    goto/16 :goto_1a

    :cond_38
    const-class v3, LX/14zb;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Dku()LX/14zb;

    move-result-object v28

    goto/16 :goto_1a

    :cond_39
    invoke-static {v11, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Dm2()LX/0jbM;

    move-result-object v28

    goto/16 :goto_1a

    :cond_3a
    invoke-static {v12, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->CuD()LX/0I1y;

    move-result-object v28

    goto/16 :goto_1a

    :cond_3b
    const-class v3, LX/0TF4;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Bos()LX/0TF4;

    move-result-object v28

    goto/16 :goto_1a

    :cond_3c
    const-class v3, LX/0IPd;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->CCi()LX/0IPd;

    move-result-object v28

    goto :goto_1a

    :cond_3d
    invoke-static {v14, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Bel()LX/0SOu;

    move-result-object v28

    goto :goto_1a

    :cond_3e
    const-class v3, LX/09IZ;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->BfB()LX/09IZ;

    move-result-object v28

    goto :goto_1a

    :cond_3f
    const-class v3, LX/0SLV;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_40

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->DhV()LX/0SLV;

    move-result-object v28

    goto :goto_1a

    :cond_40
    const-class v3, LX/0SIs;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->BWE()LX/0SIs;

    move-result-object v28

    goto :goto_1a

    :cond_41
    const-class v3, LX/0SMH;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Bfs()LX/0SMH;

    move-result-object v28

    goto :goto_1a

    :cond_42
    const-class v3, LX/0IKa;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_43

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Bfm()LX/0IKa;

    move-result-object v28

    goto :goto_1a

    :cond_43
    const-class v3, LX/0SNJ;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_44

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->BfJ()LX/0SNJ;

    move-result-object v28

    goto :goto_1a

    :cond_44
    const-class v3, LX/0RzX;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_276

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->DtG()LX/0RzX;

    move-result-object v28

    :goto_1a
    if-eqz v28, :cond_275

    check-cast v28, LX/0jbM;

    const-class v10, LX/0TF4;

    invoke-static {v10}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    invoke-static {v13, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_46

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->DP1()LX/0SVn;

    :cond_45
    :goto_1b
    const-class v9, LX/09IZ;

    invoke-static {v9}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    invoke-static {v13, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_50

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->DP1()LX/0SVn;

    move-result-object v18

    goto/16 :goto_1c

    :cond_46
    const-class v3, LX/12zl;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_45

    const-class v3, LX/14zb;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_47

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Dku()LX/14zb;

    goto :goto_1b

    :cond_47
    invoke-static {v11, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_48

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Dm2()LX/0jbM;

    goto :goto_1b

    :cond_48
    invoke-static {v12, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_49

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->CuD()LX/0I1y;

    goto :goto_1b

    :cond_49
    invoke-static {v10, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_45

    const-class v3, LX/0IPd;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_45

    invoke-static {v14, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_45

    const-class v3, LX/09IZ;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4a

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->BfB()LX/09IZ;

    goto :goto_1b

    :cond_4a
    const-class v3, LX/0SLV;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4b

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->DhV()LX/0SLV;

    goto :goto_1b

    :cond_4b
    const-class v3, LX/0SIs;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4c

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->BWE()LX/0SIs;

    goto :goto_1b

    :cond_4c
    const-class v3, LX/0SMH;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4d

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Bfs()LX/0SMH;

    goto/16 :goto_1b

    :cond_4d
    const-class v3, LX/0IKa;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4e

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Bfm()LX/0IKa;

    goto/16 :goto_1b

    :cond_4e
    const-class v3, LX/0SNJ;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4f

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->BfJ()LX/0SNJ;

    goto/16 :goto_1b

    :cond_4f
    const-class v3, LX/0RzX;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_274

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->DtG()LX/0RzX;

    goto/16 :goto_1b

    :cond_50
    const-class v3, LX/12zl;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_51

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->CdW()LX/12zl;

    move-result-object v18

    goto/16 :goto_1c

    :cond_51
    const-class v3, LX/14zb;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_52

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Dku()LX/14zb;

    move-result-object v18

    goto/16 :goto_1c

    :cond_52
    invoke-static {v11, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_53

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Dm2()LX/0jbM;

    move-result-object v18

    goto/16 :goto_1c

    :cond_53
    invoke-static {v12, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_54

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->CuD()LX/0I1y;

    move-result-object v18

    goto/16 :goto_1c

    :cond_54
    invoke-static {v10, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_55

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Bos()LX/0TF4;

    move-result-object v18

    goto/16 :goto_1c

    :cond_55
    const-class v3, LX/0IPd;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_56

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->CCi()LX/0IPd;

    move-result-object v18

    goto :goto_1c

    :cond_56
    invoke-static {v14, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_57

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Bel()LX/0SOu;

    move-result-object v18

    goto :goto_1c

    :cond_57
    invoke-static {v9, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_58

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->BfB()LX/09IZ;

    move-result-object v18

    goto :goto_1c

    :cond_58
    const-class v3, LX/0SLV;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_59

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->DhV()LX/0SLV;

    move-result-object v18

    goto :goto_1c

    :cond_59
    const-class v3, LX/0SIs;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5a

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->BWE()LX/0SIs;

    move-result-object v18

    goto :goto_1c

    :cond_5a
    const-class v3, LX/0SMH;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5b

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Bfs()LX/0SMH;

    move-result-object v18

    goto :goto_1c

    :cond_5b
    const-class v3, LX/0IKa;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5c

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Bfm()LX/0IKa;

    move-result-object v18

    goto :goto_1c

    :cond_5c
    const-class v3, LX/0SNJ;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5d

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->BfJ()LX/0SNJ;

    move-result-object v18

    goto :goto_1c

    :cond_5d
    const-class v3, LX/0RzX;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_273

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->DtG()LX/0RzX;

    move-result-object v18

    :goto_1c
    if-eqz v18, :cond_272

    check-cast v18, LX/09IZ;

    const-class v8, LX/0SNJ;

    invoke-static {v8}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    invoke-static {v13, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5e

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->DP1()LX/0SVn;

    move-result-object v26

    goto/16 :goto_1d

    :cond_5e
    const-class v3, LX/12zl;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5f

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->CdW()LX/12zl;

    move-result-object v26

    goto/16 :goto_1d

    :cond_5f
    const-class v3, LX/14zb;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_60

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Dku()LX/14zb;

    move-result-object v26

    goto/16 :goto_1d

    :cond_60
    invoke-static {v11, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_61

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Dm2()LX/0jbM;

    move-result-object v26

    goto/16 :goto_1d

    :cond_61
    invoke-static {v12, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_62

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->CuD()LX/0I1y;

    move-result-object v26

    goto/16 :goto_1d

    :cond_62
    invoke-static {v10, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_63

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Bos()LX/0TF4;

    move-result-object v26

    goto/16 :goto_1d

    :cond_63
    const-class v3, LX/0IPd;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_64

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->CCi()LX/0IPd;

    move-result-object v26

    goto :goto_1d

    :cond_64
    invoke-static {v14, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_65

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Bel()LX/0SOu;

    move-result-object v26

    goto :goto_1d

    :cond_65
    invoke-static {v9, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_66

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->BfB()LX/09IZ;

    move-result-object v26

    goto :goto_1d

    :cond_66
    const-class v3, LX/0SLV;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_67

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->DhV()LX/0SLV;

    move-result-object v26

    goto :goto_1d

    :cond_67
    const-class v3, LX/0SIs;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_68

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->BWE()LX/0SIs;

    move-result-object v26

    goto :goto_1d

    :cond_68
    const-class v3, LX/0SMH;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_69

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Bfs()LX/0SMH;

    move-result-object v26

    goto :goto_1d

    :cond_69
    const-class v3, LX/0IKa;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6a

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Bfm()LX/0IKa;

    move-result-object v26

    goto :goto_1d

    :cond_6a
    invoke-static {v8, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6b

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->BfJ()LX/0SNJ;

    move-result-object v26

    goto :goto_1d

    :cond_6b
    const-class v3, LX/0RzX;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_271

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->DtG()LX/0RzX;

    move-result-object v26

    :goto_1d
    if-eqz v26, :cond_270

    check-cast v26, LX/0SNJ;

    const-class v7, LX/0SLV;

    invoke-static {v7}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    invoke-static {v13, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6c

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->DP1()LX/0SVn;

    move-result-object v22

    goto/16 :goto_1e

    :cond_6c
    const-class v3, LX/12zl;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6d

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->CdW()LX/12zl;

    move-result-object v22

    goto/16 :goto_1e

    :cond_6d
    const-class v3, LX/14zb;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6e

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Dku()LX/14zb;

    move-result-object v22

    goto/16 :goto_1e

    :cond_6e
    invoke-static {v11, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6f

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Dm2()LX/0jbM;

    move-result-object v22

    goto/16 :goto_1e

    :cond_6f
    invoke-static {v12, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_70

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->CuD()LX/0I1y;

    move-result-object v22

    goto/16 :goto_1e

    :cond_70
    invoke-static {v10, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Bos()LX/0TF4;

    move-result-object v22

    goto :goto_1e

    :cond_71
    const-class v3, LX/0IPd;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_72

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->CCi()LX/0IPd;

    move-result-object v22

    goto :goto_1e

    :cond_72
    invoke-static {v14, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_73

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Bel()LX/0SOu;

    move-result-object v22

    goto :goto_1e

    :cond_73
    invoke-static {v9, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_74

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->BfB()LX/09IZ;

    move-result-object v22

    goto :goto_1e

    :cond_74
    invoke-static {v7, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_75

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->DhV()LX/0SLV;

    move-result-object v22

    goto :goto_1e

    :cond_75
    const-class v3, LX/0SIs;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_76

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->BWE()LX/0SIs;

    move-result-object v22

    goto :goto_1e

    :cond_76
    const-class v3, LX/0SMH;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_77

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Bfs()LX/0SMH;

    move-result-object v22

    goto :goto_1e

    :cond_77
    const-class v3, LX/0IKa;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_78

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Bfm()LX/0IKa;

    move-result-object v22

    goto :goto_1e

    :cond_78
    invoke-static {v8, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_79

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->BfJ()LX/0SNJ;

    move-result-object v22

    goto :goto_1e

    :cond_79
    const-class v3, LX/0RzX;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26f

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->DtG()LX/0RzX;

    move-result-object v22

    :goto_1e
    if-eqz v22, :cond_26e

    check-cast v22, LX/0SLV;

    const-class v6, LX/0IKa;

    invoke-static {v6}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    invoke-static {v13, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7a

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->DP1()LX/0SVn;

    move-result-object v27

    goto/16 :goto_1f

    :cond_7a
    const-class v3, LX/12zl;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7b

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->CdW()LX/12zl;

    move-result-object v27

    goto/16 :goto_1f

    :cond_7b
    const-class v3, LX/14zb;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7c

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Dku()LX/14zb;

    move-result-object v27

    goto/16 :goto_1f

    :cond_7c
    invoke-static {v11, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7d

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Dm2()LX/0jbM;

    move-result-object v27

    goto/16 :goto_1f

    :cond_7d
    invoke-static {v12, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7e

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->CuD()LX/0I1y;

    move-result-object v27

    goto/16 :goto_1f

    :cond_7e
    invoke-static {v10, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7f

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Bos()LX/0TF4;

    move-result-object v27

    goto :goto_1f

    :cond_7f
    const-class v3, LX/0IPd;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_80

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->CCi()LX/0IPd;

    move-result-object v27

    goto :goto_1f

    :cond_80
    invoke-static {v14, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_81

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Bel()LX/0SOu;

    move-result-object v27

    goto :goto_1f

    :cond_81
    invoke-static {v9, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_82

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->BfB()LX/09IZ;

    move-result-object v27

    goto :goto_1f

    :cond_82
    invoke-static {v7, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_83

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->DhV()LX/0SLV;

    move-result-object v27

    goto :goto_1f

    :cond_83
    const-class v3, LX/0SIs;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_84

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->BWE()LX/0SIs;

    move-result-object v27

    goto :goto_1f

    :cond_84
    const-class v3, LX/0SMH;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_85

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Bfs()LX/0SMH;

    move-result-object v27

    goto :goto_1f

    :cond_85
    invoke-static {v6, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_86

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Bfm()LX/0IKa;

    move-result-object v27

    goto :goto_1f

    :cond_86
    invoke-static {v8, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_87

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->BfJ()LX/0SNJ;

    move-result-object v27

    goto :goto_1f

    :cond_87
    const-class v3, LX/0RzX;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26d

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->DtG()LX/0RzX;

    move-result-object v27

    :goto_1f
    if-eqz v27, :cond_26c

    check-cast v27, LX/0IKa;

    const-class v15, LX/0SIs;

    invoke-static {v15}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    invoke-static {v13, v3}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_88

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->DP1()LX/0SVn;

    move-result-object v19

    goto/16 :goto_20

    :cond_88
    const-class v4, LX/12zl;

    invoke-static {v4, v3}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_89

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->CdW()LX/12zl;

    move-result-object v19

    goto/16 :goto_20

    :cond_89
    const-class v4, LX/14zb;

    invoke-static {v4, v3}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8a

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Dku()LX/14zb;

    move-result-object v19

    goto/16 :goto_20

    :cond_8a
    invoke-static {v11, v3}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8b

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Dm2()LX/0jbM;

    move-result-object v19

    goto/16 :goto_20

    :cond_8b
    invoke-static {v12, v3}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8c

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->CuD()LX/0I1y;

    move-result-object v19

    goto/16 :goto_20

    :cond_8c
    invoke-static {v10, v3}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8d

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Bos()LX/0TF4;

    move-result-object v19

    goto :goto_20

    :cond_8d
    const-class v4, LX/0IPd;

    invoke-static {v4, v3}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8e

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->CCi()LX/0IPd;

    move-result-object v19

    goto :goto_20

    :cond_8e
    invoke-static {v14, v3}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8f

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Bel()LX/0SOu;

    move-result-object v19

    goto :goto_20

    :cond_8f
    invoke-static {v9, v3}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_90

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->BfB()LX/09IZ;

    move-result-object v19

    goto :goto_20

    :cond_90
    invoke-static {v7, v3}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_91

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->DhV()LX/0SLV;

    move-result-object v19

    goto :goto_20

    :cond_91
    invoke-static {v15, v3}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_92

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->BWE()LX/0SIs;

    move-result-object v19

    goto :goto_20

    :cond_92
    const-class v4, LX/0SMH;

    invoke-static {v4, v3}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_93

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Bfs()LX/0SMH;

    move-result-object v19

    goto :goto_20

    :cond_93
    invoke-static {v6, v3}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_94

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Bfm()LX/0IKa;

    move-result-object v19

    goto :goto_20

    :cond_94
    invoke-static {v8, v3}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_95

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->BfJ()LX/0SNJ;

    move-result-object v19

    goto :goto_20

    :cond_95
    const-class v4, LX/0RzX;

    invoke-static {v4, v3}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26b

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->DtG()LX/0RzX;

    move-result-object v19

    :goto_20
    if-eqz v19, :cond_26a

    check-cast v19, LX/0SIs;

    const-class v30, LX/0SMH;

    invoke-static/range {v30 .. v30}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    invoke-static {v13, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_96

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->DP1()LX/0SVn;

    move-result-object v17

    goto/16 :goto_21

    :cond_96
    const-class v3, LX/12zl;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_97

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->CdW()LX/12zl;

    move-result-object v17

    goto/16 :goto_21

    :cond_97
    const-class v3, LX/14zb;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_98

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Dku()LX/14zb;

    move-result-object v17

    goto/16 :goto_21

    :cond_98
    invoke-static {v11, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_99

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Dm2()LX/0jbM;

    move-result-object v17

    goto/16 :goto_21

    :cond_99
    invoke-static {v12, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9a

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->CuD()LX/0I1y;

    move-result-object v17

    goto/16 :goto_21

    :cond_9a
    invoke-static {v10, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9b

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Bos()LX/0TF4;

    move-result-object v17

    goto :goto_21

    :cond_9b
    const-class v3, LX/0IPd;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9c

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->CCi()LX/0IPd;

    move-result-object v17

    goto :goto_21

    :cond_9c
    invoke-static {v14, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9d

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Bel()LX/0SOu;

    move-result-object v17

    goto :goto_21

    :cond_9d
    invoke-static {v9, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9e

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->BfB()LX/09IZ;

    move-result-object v17

    goto :goto_21

    :cond_9e
    invoke-static {v7, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9f

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->DhV()LX/0SLV;

    move-result-object v17

    goto :goto_21

    :cond_9f
    invoke-static {v15, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a0

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->BWE()LX/0SIs;

    move-result-object v17

    goto :goto_21

    :cond_a0
    move-object/from16 v3, v30

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a1

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Bfs()LX/0SMH;

    move-result-object v17

    goto :goto_21

    :cond_a1
    invoke-static {v6, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a2

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Bfm()LX/0IKa;

    move-result-object v17

    goto :goto_21

    :cond_a2
    invoke-static {v8, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a3

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->BfJ()LX/0SNJ;

    move-result-object v17

    goto :goto_21

    :cond_a3
    const-class v3, LX/0RzX;

    invoke-static {v3, v4}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_269

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->DtG()LX/0RzX;

    move-result-object v17

    :goto_21
    if-eqz v17, :cond_268

    check-cast v17, LX/0SMH;

    const-class v24, LX/0RzX;

    invoke-static/range {v24 .. v24}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    invoke-static {v13, v3}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a4

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->DP1()LX/0SVn;

    move-result-object v24

    goto/16 :goto_22

    :cond_a4
    const-class v4, LX/12zl;

    invoke-static {v4, v3}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a5

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->CdW()LX/12zl;

    move-result-object v24

    goto/16 :goto_22

    :cond_a5
    const-class v4, LX/14zb;

    invoke-static {v4, v3}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a6

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Dku()LX/14zb;

    move-result-object v24

    goto/16 :goto_22

    :cond_a6
    invoke-static {v11, v3}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a7

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Dm2()LX/0jbM;

    move-result-object v24

    goto/16 :goto_22

    :cond_a7
    invoke-static {v12, v3}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a8

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->CuD()LX/0I1y;

    move-result-object v24

    goto/16 :goto_22

    :cond_a8
    invoke-static {v10, v3}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a9

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Bos()LX/0TF4;

    move-result-object v24

    goto :goto_22

    :cond_a9
    const-class v4, LX/0IPd;

    invoke-static {v4, v3}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_aa

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->CCi()LX/0IPd;

    move-result-object v24

    goto :goto_22

    :cond_aa
    invoke-static {v14, v3}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_ab

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Bel()LX/0SOu;

    move-result-object v24

    goto :goto_22

    :cond_ab
    invoke-static {v9, v3}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_ac

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->BfB()LX/09IZ;

    move-result-object v24

    goto :goto_22

    :cond_ac
    invoke-static {v7, v3}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_ad

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->DhV()LX/0SLV;

    move-result-object v24

    goto :goto_22

    :cond_ad
    invoke-static {v15, v3}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_ae

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->BWE()LX/0SIs;

    move-result-object v24

    goto :goto_22

    :cond_ae
    move-object/from16 v4, v30

    invoke-static {v4, v3}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_af

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Bfs()LX/0SMH;

    move-result-object v24

    goto :goto_22

    :cond_af
    invoke-static {v6, v3}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b0

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->Bfm()LX/0IKa;

    move-result-object v24

    goto :goto_22

    :cond_b0
    invoke-static {v8, v3}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b1

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->BfJ()LX/0SNJ;

    move-result-object v24

    goto :goto_22

    :cond_b1
    move-object/from16 v4, v24

    invoke-static {v4, v3}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_267

    iget-object v3, v2, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v3}, LX/12zd;->DtG()LX/0RzX;

    move-result-object v24

    :goto_22
    if-eqz v24, :cond_27a

    check-cast v24, LX/0RzX;

    move-object/from16 v3, v79

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, v25

    move/from16 v3, v368

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, v28

    move/from16 v3, v363

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, v18

    move/from16 v3, v58

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, v26

    move/from16 v3, v56

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v21 .. v21}, LX/0423;->A0x(Ljava/lang/Object;)V

    move-object/from16 v7, v22

    move-object/from16 v6, v27

    move-object/from16 v4, v19

    move-object/from16 v3, v17

    invoke-static {v7, v6, v4, v3}, LX/0129;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/0423;->A0p(Ljava/lang/Object;)V

    move-object/from16 v4, v40

    move/from16 v3, v61

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_3

    :try_start_41
    invoke-virtual {v0}, LX/0Vij;->A08()V

    invoke-interface/range {v79 .. v79}, LX/12zl;->Bob()LX/0TLs;

    move-result-object v3

    iget-object v4, v3, LX/0TLs;->A03:LX/0yAB;

    move-object/from16 v36, v4

    instance-of v4, v4, LX/0ULc;

    if-eqz v4, :cond_b2

    move-object/from16 v6, v36

    check-cast v6, LX/0ULc;

    if-eqz v6, :cond_b3

    iget-boolean v4, v6, LX/0ULc;->A18:Z

    if-eqz v4, :cond_b3

    iget-object v4, v6, LX/0ULc;->A0R:LX/0TQi;

    iget-boolean v4, v4, LX/0TQi;->A0A:Z

    const/4 v10, 0x1

    if-nez v4, :cond_b4

    goto :goto_23

    :cond_b2
    const/4 v6, 0x0

    :cond_b3
    :goto_23
    const/4 v10, 0x0

    :cond_b4
    const v4, 0x10c0ea8

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_4

    :try_start_42
    filled-new-array/range {v328 .. v328}, [Ljava/lang/Object;

    move-result-object v7

    move/from16 v4, v233

    invoke-static {v0, v7, v4}, LX/0vbo;->A01(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v145
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_3

    :try_start_43
    invoke-virtual {v0}, LX/0Vij;->A08()V

    if-eqz v6, :cond_b5

    iget-boolean v4, v6, LX/0ULc;->A0q:Z

    if-nez v4, :cond_b5

    iget-boolean v4, v6, LX/0ULc;->A1F:Z

    if-nez v4, :cond_b5

    iget-object v4, v6, LX/0ULc;->A0h:Ljava/lang/Integer;

    if-eqz v4, :cond_b6

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v146

    goto :goto_24

    :cond_b5
    const/16 v146, 0x0

    goto :goto_24

    :cond_b6
    const/16 v146, 0x12c

    :goto_24
    if-nez v10, :cond_b7

    invoke-static/range {v145 .. v145}, LX/021Q;->A1a(LX/045T;)Z

    move-result v4

    if-eqz v4, :cond_b7

    if-eqz v6, :cond_b7

    iget-object v4, v6, LX/0ULc;->A0R:LX/0TQi;

    if-eqz v4, :cond_b7

    iget-boolean v7, v4, LX/0TQi;->A07:Z

    move/from16 v4, v368

    if-ne v7, v4, :cond_b7

    iget-object v7, v6, LX/0ULc;->A0g:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v148, 0x1

    if-eq v7, v4, :cond_b8

    :cond_b7
    const/16 v148, 0x0

    if-eqz v6, :cond_b9

    :cond_b8
    iget-boolean v7, v6, LX/0ULc;->A1C:Z

    move/from16 v4, v368

    if-ne v7, v4, :cond_b9

    if-nez v10, :cond_b9

    iget-object v4, v6, LX/0ULc;->A0R:LX/0TQi;

    iget-boolean v4, v4, LX/0TQi;->A07:Z

    const/16 v149, 0x1

    if-eqz v4, :cond_ba

    :cond_b9
    const/16 v149, 0x0

    :cond_ba
    const v4, 0x10c0ea9

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_4

    :try_start_44
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {v148 .. v148}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static/range {v149 .. v149}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static/range {v146 .. v146}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v9, v8, v7, v4}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v4, LX/0WAE;

    move-object/from16 v144, v4

    move/from16 v147, v10

    invoke-direct/range {v144 .. v149}, LX/0WAE;-><init>(LX/045T;IZZZ)V

    invoke-static {v0, v4, v7}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_3

    :try_start_45
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v4, 0x10c0eaa

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_4

    :try_start_46
    filled-new-array/range {v328 .. v328}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v4, 0x2f

    invoke-static {v0, v7, v4}, LX/0vbo;->A01(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v8
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_3

    :try_start_47
    invoke-virtual {v0}, LX/0Vij;->A08()V

    if-eqz v6, :cond_bb

    goto :goto_25

    :cond_bb
    const/4 v3, 0x0

    goto :goto_26

    :goto_25
    iget-object v7, v6, LX/0ULc;->A0Q:LX/0TNY;

    iget-boolean v14, v6, LX/0ULc;->A1e:Z

    iget-boolean v13, v6, LX/0ULc;->A0z:Z

    iget-wide v11, v6, LX/0ULc;->A00:D

    iget-boolean v4, v3, LX/0TLs;->A07:Z

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0SIq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0SIq;->A01:LX/0TNY;

    iput-boolean v14, v3, LX/0SIq;->A04:Z

    iput-boolean v13, v3, LX/0SIq;->A03:Z

    iput-wide v11, v3, LX/0SIq;->A00:D

    iput-boolean v4, v3, LX/0SIq;->A02:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_26
    const v4, 0x10c0eab

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_4

    :try_start_48
    filled-new-array {v9, v3}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v57, 0x1f

    new-instance v7, LX/0vgm;

    move/from16 v4, v57

    invoke-direct {v7, v3, v8, v4, v10}, LX/0vgm;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v7, v9}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_3

    :try_start_49
    invoke-static {v0, v8}, LX/0951;->A0n(LX/0Vij;LX/045T;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SIq;

    if-eqz v3, :cond_bc

    if-eqz v148, :cond_bc

    goto :goto_27

    :cond_bc
    const/4 v3, 0x0

    :goto_27
    if-nez v10, :cond_bd

    invoke-static/range {v145 .. v145}, LX/021Q;->A1a(LX/045T;)Z

    move-result v4

    if-eqz v4, :cond_be

    if-nez v149, :cond_be

    :cond_bd
    const/16 v147, 0x1

    :goto_28
    if-eqz v6, :cond_bf

    goto :goto_29

    :cond_be
    const/16 v147, 0x0

    goto :goto_28

    :goto_29
    invoke-static {v6}, LX/0fMM;->A00(LX/0ULc;)Z

    move-result v7

    move/from16 v4, v368

    if-ne v7, v4, :cond_bf

    iget-object v4, v6, LX/0ULc;->A0R:LX/0TQi;

    iget-boolean v4, v4, LX/0TQi;->A09:Z

    const/16 v50, 0x1

    if-nez v4, :cond_c0

    :cond_bf
    const/16 v50, 0x0

    :cond_c0
    const v4, 0x10c0eac

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_4

    :try_start_4a
    invoke-static/range {v50 .. v50}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v4, v328

    filled-new-array {v7, v4}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v235, 0x31

    new-instance v9, LX/0vjn;

    move/from16 v8, v235

    move/from16 v7, v50

    move-object/from16 v4, v361

    invoke-direct {v9, v4, v8, v7}, LX/0vjn;-><init>(LX/0mln;IZ)V

    invoke-static {v0, v9, v10}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_3

    :try_start_4b
    invoke-virtual {v0}, LX/0Vij;->A08()V

    if-eqz v147, :cond_c4

    if-eqz v6, :cond_c4

    move-object/from16 v4, v79

    instance-of v4, v4, LX/0UHH;

    if-eqz v4, :cond_c4

    check-cast v79, LX/0UHH;

    move-object/from16 v4, v79

    iget-object v8, v4, LX/0UHH;->A0F:LX/0TLs;

    if-eqz v3, :cond_c1

    iget-boolean v7, v3, LX/0SIq;->A02:Z

    iget-object v4, v3, LX/0SIq;->A01:LX/0TNY;

    if-nez v4, :cond_c2

    :goto_2a
    iget-object v4, v6, LX/0ULc;->A0Q:LX/0TNY;

    if-nez v3, :cond_c2

    iget-boolean v14, v6, LX/0ULc;->A1e:Z

    iget-boolean v13, v6, LX/0ULc;->A0z:Z

    iget-wide v9, v6, LX/0ULc;->A00:D

    goto :goto_2b

    :cond_c1
    iget-boolean v7, v8, LX/0TLs;->A07:Z

    goto :goto_2a

    :cond_c2
    iget-boolean v14, v3, LX/0SIq;->A04:Z

    iget-boolean v13, v3, LX/0SIq;->A03:Z

    iget-wide v9, v3, LX/0SIq;->A00:D

    :goto_2b
    if-eqz v148, :cond_c3

    goto :goto_2c

    :cond_c3
    iget-object v3, v6, LX/0ULc;->A0R:LX/0TQi;

    goto :goto_2d

    :goto_2c
    iget-object v3, v6, LX/0ULc;->A0R:LX/0TQi;

    iget-boolean v12, v3, LX/0TQi;->A02:Z

    sget-object v11, LX/0ZdG;->A0E:LX/0ZdG;

    new-instance v3, LX/0TQi;

    invoke-direct {v3, v11, v12}, LX/0TQi;-><init>(LX/0ZdG;Z)V

    :goto_2d
    const v144, 0x3fff9

    const v142, -0x8061

    const/16 v143, -0xb

    move-object/from16 v137, v4

    move-object/from16 v138, v3

    move-object/from16 v139, v6

    move-wide/from16 v140, v9

    move/from16 v145, v13

    move/from16 v146, v14

    move/from16 v149, v1

    invoke-static/range {v137 .. v149}, LX/0ULc;->A00(LX/0TNY;LX/0TQi;LX/0ULc;DIIIZZZZZ)LX/0ULc;

    move-result-object v4

    const/16 v3, 0x3bfe

    invoke-static {v4, v8, v3, v7}, LX/0TLs;->A00(LX/0yAB;LX/0TLs;IZ)LX/0TLs;

    move-result-object v4

    move-object/from16 v3, v79

    invoke-static {v3, v4}, LX/0UHH;->A00(LX/0UHH;LX/0TLs;)LX/0UHH;

    move-result-object v79

    :cond_c4
    move-object/from16 v3, v364

    iget-object v4, v3, LX/0TEg;->A09:LX/0xnn;

    instance-of v3, v4, LX/0UHB;

    if-eqz v3, :cond_c5

    check-cast v4, LX/0UHB;

    iget-boolean v3, v4, LX/0UHB;->A05:Z

    const/16 v44, 0x1

    if-eqz v3, :cond_c6

    :cond_c5
    const/16 v44, 0x0

    :cond_c6
    invoke-interface/range {v79 .. v79}, LX/12zl;->Dt0()LX/0yAY;

    move-result-object v87

    const v3, 0x10c0ec2

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_4

    :try_start_4c
    new-array v6, v1, [Ljava/lang/Object;

    const/16 v195, 0x29

    new-instance v4, LX/0vcm;

    move/from16 v3, v195

    invoke-direct {v4, v5, v3}, LX/0vcm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v142
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_3

    :try_start_4d
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0ec3

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_4

    :try_start_4e
    new-array v4, v1, [Ljava/lang/Object;

    const/16 v3, 0x7d8

    invoke-static {v0, v4, v3}, LX/021O;->A0u(LX/0Vij;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v120

    check-cast v120, Landroid/graphics/drawable/GradientDrawable;
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_3

    :try_start_4f
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0ec4

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_4

    :try_start_50
    new-array v4, v1, [Ljava/lang/Object;

    const/16 v3, 0x42

    invoke-static {v0, v4, v3}, LX/0968;->A0C(LX/0Vij;[Ljava/lang/Object;I)LX/04cN;

    move-result-object v145
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_3

    :try_start_51
    invoke-virtual {v0}, LX/0Vij;->A08()V

    move-object/from16 v4, v100

    move-object/from16 v3, v365

    iget-object v3, v3, LX/0SXz;->A0O:LX/0TQi;

    move-object/from16 v81, v3

    iget-boolean v3, v3, LX/0TQi;->A04:Z

    move/16 v334, v3

    move-object/from16 v3, v81

    iget-boolean v3, v3, LX/0TQi;->A0D:Z

    move/from16 v140, v3

    invoke-interface/range {v79 .. v79}, LX/12zl;->Bob()LX/0TLs;

    move-result-object v3

    iget-object v3, v3, LX/0TLs;->A03:LX/0yAB;

    move-object/from16 v113, v3

    instance-of v3, v3, LX/0pks;

    if-eqz v3, :cond_c7

    move-object/from16 v3, v113

    check-cast v3, LX/0pks;

    if-eqz v3, :cond_c7

    iget-boolean v6, v3, LX/0pks;->A00:Z

    const/16 v181, 0x1

    move/from16 v3, v368

    if-eq v6, v3, :cond_c8

    :cond_c7
    const/16 v181, 0x0

    :cond_c8
    const v3, 0x10c0ec5

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_4

    :try_start_52
    invoke-interface/range {v341 .. v341}, LX/10Nz;->CxQ()LX/04cE;

    move-result-object v8

    iget-object v9, v5, LX/0W0J;->A0t:Lkotlin/jvm/functions/Function1;

    move/from16 v3, v340

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v3, v243

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, -0x721d2a02

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_3

    :try_start_53
    const/16 v201, 0x3d

    move/from16 v6, v201

    move-object/from16 v3, v230

    invoke-static {v0, v3, v6}, LX/0vbo;->A01(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v240
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_2

    :try_start_54
    move-object/from16 v3, v240

    invoke-static {v0, v3}, LX/0951;->A0n(LX/0Vij;LX/045T;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const v3, -0x721d2a01

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_3

    :try_start_55
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v192, 0x35

    move/from16 v3, v192

    invoke-static {v0, v9, v6, v3, v7}, LX/0vjn;->A00(LX/0Vij;Ljava/lang/Object;[Ljava/lang/Object;IZ)V
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_2

    :try_start_56
    invoke-virtual {v0}, LX/0Vij;->A08()V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v68

    const v3, -0x721d2a00

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_3

    :try_start_57
    new-instance v6, LX/0kbj;

    move/from16 v7, v241

    move-object/from16 v9, v361

    move-object/from16 v10, v365

    move-object/from16 v11, v68

    invoke-direct/range {v6 .. v11}, LX/0kbj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v7, v29

    invoke-static {v0, v9, v6, v7, v1}, LX/0jdj;->A01(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v237
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_2

    :try_start_58
    invoke-virtual {v0}, LX/0Vij;->A08()V
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_3

    :try_start_59
    invoke-virtual {v0}, LX/0Vij;->A08()V

    move-object/from16 v3, v366

    iget-object v3, v3, LX/0Tox;->A0d:LX/02jM;

    move-object/16 v333, v3

    invoke-static/range {v333 .. v333}, LX/04eY;->A02(LX/02jM;)Z

    move-result v3

    if-eqz v3, :cond_c9

    invoke-interface/range {v341 .. v341}, LX/0zaV;->BLP()LX/0iqO;

    move-result-object v3

    iget-object v7, v3, LX/0iqO;->A02:LX/07xo;

    if-eqz v7, :cond_c9

    move-object/from16 v6, v366

    move-object/from16 v3, v342

    invoke-interface {v7, v6, v3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c9
    move-object/from16 v37, v113

    move-object/from16 v3, v113

    instance-of v3, v3, LX/0ULc;

    move/from16 v30, v3

    if-eqz v3, :cond_ca

    move-object/from16 v80, v37

    check-cast v80, LX/0ULc;

    :goto_2e
    const v3, 0x10c0ec6

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    goto :goto_2f

    :cond_ca
    const/16 v80, 0x0

    goto :goto_2e

    :goto_2f
    const/16 v177, 0x0
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_4

    :try_start_5a
    iget-object v3, v5, LX/0W0J;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/16 v332, v3

    iget-object v3, v5, LX/0W0J;->A0H:LX/04sb;

    move-object/16 v331, v3

    if-eqz v80, :cond_cb

    move-object/from16 v3, v80

    iget-object v13, v3, LX/0ULc;->A0X:LX/0SxZ;

    goto :goto_30

    :cond_cb
    const/4 v13, 0x0

    :goto_30
    if-eqz v35, :cond_cc

    const/16 v177, 0x1

    :cond_cc
    invoke-static/range {v332 .. v332}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v331 .. v331}, LX/0423;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v366 .. v366}, LX/0Tox;->A0z()Z

    move-result v3

    if-nez v3, :cond_d6

    const v3, -0x6274c09c

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_3

    :try_start_5b
    move-object/from16 v8, v341

    move-object/from16 v7, v338

    move-object/from16 v6, v339

    move-object/from16 v3, v331

    filled-new-array {v8, v7, v6, v3}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x1b

    new-instance v6, LX/07lz;

    move-object/from16 v3, v341

    invoke-direct {v6, v3, v7}, LX/07lz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6, v8}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v170

    check-cast v170, LX/0plb;
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_2

    :try_start_5c
    invoke-virtual {v0}, LX/0Vij;->A08()V

    iget-object v8, v10, LX/0SXz;->A0I:LX/0aI6;

    instance-of v7, v8, LX/0YuA;

    if-eqz v7, :cond_cf

    move-object v3, v8

    check-cast v3, LX/0YuA;

    iget-object v9, v3, LX/0YuA;->A00:LX/0xlo;

    :goto_31
    instance-of v3, v9, LX/0UGf;

    if-eqz v3, :cond_ce

    move-object v6, v9

    check-cast v6, LX/0UGf;

    iget-boolean v6, v6, LX/0UGf;->A03:Z

    if-eqz v6, :cond_ce

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_cd
    move-object v6, v9

    check-cast v6, LX/0UGf;

    iget-boolean v12, v6, LX/0UGf;->A06:Z

    iget-boolean v11, v6, LX/0UGf;->A04:Z

    goto :goto_33

    :cond_ce
    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_cd

    goto :goto_32

    :cond_cf
    sget-object v9, LX/0pgs;->A00:LX/0pgs;

    goto :goto_31

    :goto_32
    const/4 v12, 0x0

    const/4 v11, 0x0

    :goto_33
    const/4 v6, 0x0

    if-eqz v3, :cond_d0

    goto :goto_34

    :cond_d0
    move-object v9, v6

    goto :goto_35

    :goto_34
    check-cast v9, LX/0UGf;

    iget-object v9, v9, LX/0UGf;->A00:Ljava/lang/Long;

    :goto_35
    sget-object v172, LX/0kdS;->A00:LX/0kdS;

    if-eqz v7, :cond_d1

    check-cast v8, LX/0YuA;

    if-eqz v8, :cond_d1

    iget-boolean v7, v8, LX/0YuA;->A03:Z

    :goto_36
    move-object/from16 v3, v342

    iget-object v8, v3, LX/0TMQ;->A02:Ljava/util/List;

    if-eqz v8, :cond_d2

    sget-object v3, LX/0Zrj;->A0M:LX/0Zrj;

    invoke-interface {v8, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    move/from16 v3, v368

    if-ne v8, v3, :cond_d2

    sget-object v8, LX/0lqq;->A00:LX/0lqq;

    move-object/from16 v3, v338

    invoke-virtual {v8, v3}, LX/0lqq;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/16 v178, 0x1

    if-nez v3, :cond_d3

    goto :goto_37

    :cond_d1
    const/4 v7, 0x0

    goto :goto_36

    :cond_d2
    :goto_37
    const/16 v178, 0x0

    :cond_d3
    if-nez v7, :cond_d4

    if-eqz v178, :cond_d5

    :cond_d4
    const/16 v7, 0xd

    new-instance v6, LX/0tjn;

    move-object/from16 v3, v362

    invoke-direct {v6, v3, v7}, LX/0tjn;-><init>(Ljava/lang/Object;I)V

    :cond_d5
    const v3, -0x6274c09b

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_3

    :try_start_5d
    invoke-static/range {v181 .. v181}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static/range {v177 .. v177}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v10, v7, v3}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v3, LX/0vbn;

    move-object/from16 v161, v3

    move-object/from16 v162, v342

    move-object/from16 v163, v332

    move-object/from16 v164, v366

    move-object/from16 v165, v362

    move-object/from16 v166, v339

    move-object/from16 v167, v338

    move-object/from16 v168, v337

    move-object/from16 v169, v361

    move-object/from16 v171, v13

    move-object/from16 v173, v9

    move-object/from16 v174, v6

    move/from16 v175, v248

    move/from16 v176, v31

    move/from16 v179, v12

    move/from16 v180, v11

    invoke-direct/range {v161 .. v181}, LX/0vbn;-><init>(LX/0TMQ;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0lol;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0mln;LX/0plb;LX/0SxZ;LX/0kdS;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;ZZZZZZZ)V

    invoke-static {v0, v3, v7}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_2

    :try_start_5e
    invoke-virtual {v0}, LX/0Vij;->A08()V
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_3

    :cond_d6
    :try_start_5f
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0ec7

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_4

    :try_start_60
    iget-object v3, v5, LX/0W0J;->A0Z:LX/04iS;

    move-object/16 v330, v3

    invoke-static/range {v331 .. v331}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v330 .. v330}, LX/0423;->A0w(Ljava/lang/Object;)V

    move-object/from16 v3, v342

    iget-object v6, v3, LX/0TMQ;->A00:LX/0Zkw;

    sget-object v3, LX/0Zkw;->A03:LX/0Zkw;

    const/4 v13, 0x1

    if-eq v6, v3, :cond_d7

    const/4 v13, 0x0

    :cond_d7
    const v3, -0x1b7e04ab

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_3

    :try_start_61
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v6, v330

    move-object/from16 v3, v366

    filled-new-array {v6, v3, v7}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v3, LX/0ubp;

    move-object v7, v3

    move-object/from16 v8, v366

    move-object/from16 v9, v338

    move-object/from16 v10, v337

    move-object/from16 v11, v331

    move-object/from16 v12, v330

    invoke-direct/range {v7 .. v13}, LX/0ubp;-><init>(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;LX/04sb;LX/04iS;Z)V

    invoke-static {v0, v3, v6}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_2

    :try_start_62
    invoke-virtual {v0}, LX/0Vij;->A08()V
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_3

    :try_start_63
    invoke-virtual {v0}, LX/0Vij;->A08()V

    move-object/from16 v3, v365

    iget-object v3, v3, LX/0SXz;->A0I:LX/0aI6;

    move-object/from16 v32, v3

    instance-of v3, v3, LX/0YuA;

    move/from16 v42, v3

    if-eqz v3, :cond_d8

    move-object/from16 v3, v32

    check-cast v3, LX/0YuA;

    if-eqz v3, :cond_d8

    iget-boolean v10, v3, LX/0YuA;->A03:Z

    :goto_38
    move-object/from16 v3, v362

    iget-boolean v9, v3, LX/0Tj3;->A0z:Z

    if-eqz v80, :cond_dd

    move-object/from16 v3, v80

    iget-object v3, v3, LX/0ULc;->A0b:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_dc

    goto :goto_39

    :cond_d8
    const/4 v10, 0x0

    goto :goto_38

    :goto_39
    const/4 v3, 0x1

    if-eq v6, v3, :cond_db

    const/4 v3, 0x2

    if-eq v6, v3, :cond_de

    const/4 v3, 0x3

    if-eq v6, v3, :cond_da

    const/4 v3, 0x4

    if-eq v6, v3, :cond_d9

    const/4 v3, 0x5

    if-eq v6, v3, :cond_d9

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    goto/16 :goto_ff

    :cond_d9
    move-object/from16 v3, v80

    iget-object v3, v3, LX/0ULc;->A0N:LX/0SWP;

    if-eqz v3, :cond_da

    move-object/from16 v3, v80

    iget-boolean v3, v3, LX/0ULc;->A1O:Z

    if-eqz v3, :cond_da

    sget-object v8, LX/0ZdB;->A07:LX/0ZdB;

    goto :goto_3a

    :cond_da
    sget-object v8, LX/0ZdB;->A05:LX/0ZdB;

    goto :goto_3a

    :cond_db
    sget-object v8, LX/0ZdB;->A03:LX/0ZdB;

    goto :goto_3a

    :cond_dc
    const/4 v8, 0x0

    goto :goto_3a

    :cond_dd
    const/4 v8, 0x0

    const/4 v7, 0x0

    goto :goto_3b

    :cond_de
    sget-object v8, LX/0ZdB;->A0C:LX/0ZdB;

    :goto_3a
    move-object/from16 v3, v80

    iget-object v3, v3, LX/0ULc;->A0N:LX/0SWP;

    if-eqz v3, :cond_df

    move-object/from16 v3, v80

    iget-boolean v3, v3, LX/0ULc;->A1O:Z

    if-eqz v3, :cond_df

    sget-object v7, LX/0ZdB;->A07:LX/0ZdB;

    :goto_3b
    const v3, 0x10c0ec8

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    goto :goto_3c

    :cond_df
    sget-object v7, LX/0ZdB;->A05:LX/0ZdB;

    goto :goto_3b
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_4

    :goto_3c
    :try_start_64
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v6, v3, v8, v7}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v215, 0x7

    new-instance v3, LX/0iAg;

    move-object/from16 v69, v3

    move-object/from16 v70, v8

    move-object/from16 v71, v5

    move-object/from16 v72, v7

    move/from16 v73, v215

    move/from16 v74, v9

    move/from16 v75, v10

    invoke-direct/range {v69 .. v75}, LX/0iAg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v0, v3, v6}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_3

    :try_start_65
    invoke-virtual {v0}, LX/0Vij;->A08()V

    if-eqz v42, :cond_e0

    goto :goto_3d

    :cond_e0
    const/4 v3, 0x0

    goto :goto_3e

    :goto_3d
    move-object/from16 v3, v32

    check-cast v3, LX/0YuA;

    if-eqz v3, :cond_e0

    iget-boolean v3, v3, LX/0YuA;->A01:Z

    :goto_3e
    const v6, 0x10c0ec9

    invoke-virtual {v0, v6, v1}, LX/0Vij;->A0A(II)V
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_4

    :try_start_66
    iget-object v6, v5, LX/0W0J;->A0c:Ljava/lang/String;

    move-object/16 v360, v6

    invoke-static/range {v360 .. v360}, LX/0423;->A0x(Ljava/lang/Object;)V

    const v6, 0x7a60e19a

    invoke-virtual {v0, v6, v1}, LX/0Vij;->A0A(II)V
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_3

    :try_start_67
    new-instance v6, LX/0waO;

    move-object/from16 v67, v6

    move-object/from16 v69, v366

    move-object/from16 v70, v362

    move-object/from16 v71, v338

    move-object/from16 v72, v337

    move-object/from16 v73, v361

    move-object/from16 v74, v365

    move-object/from16 v75, v360

    move/from16 v76, v3

    invoke-direct/range {v67 .. v76}, LX/0waO;-><init>(Landroid/os/Handler;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0mln;LX/0SXz;Ljava/lang/String;Z)V

    move/from16 v7, v48

    move-object/from16 v3, v361

    invoke-static {v0, v3, v6, v7, v1}, LX/0jdj;->A01(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v232
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_2

    :try_start_68
    invoke-virtual {v0}, LX/0Vij;->A08()V
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_3

    :try_start_69
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0eca

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_4

    :try_start_6a
    const v3, 0x4dd25b2c    # 4.411488E8f

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_3

    :try_start_6b
    const/16 v3, 0xb1

    invoke-static {v3}, LX/0949;->A0y(I)LX/0BV7;

    move-result-object v7

    const/16 v6, 0x77

    move-object/from16 v3, v361

    invoke-static {v0, v3, v7, v6, v1}, LX/0jdj;->A01(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v212
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_2

    :try_start_6c
    invoke-virtual {v0}, LX/0Vij;->A08()V
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_3

    :try_start_6d
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0ecb

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_4

    :try_start_6e
    const v3, 0x6093f186

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_3

    :try_start_6f
    const/16 v3, 0x91

    invoke-static {v3}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v7

    const/16 v6, 0x65

    move-object/from16 v3, v361

    invoke-static {v0, v3, v7, v6, v1}, LX/0jdj;->A01(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v7
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_2

    :try_start_70
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x6093f187

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_3

    :try_start_71
    const/16 v3, 0x92

    invoke-static {v3}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v8

    const/16 v6, 0x63

    move-object/from16 v3, v361

    invoke-static {v0, v3, v8, v6, v1}, LX/0jdj;->A01(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v9
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_2

    :try_start_72
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x6093f188

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_3

    :try_start_73
    const/16 v3, 0x93

    invoke-static {v3}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v8

    const/16 v6, 0x64

    move-object/from16 v3, v361

    invoke-static {v0, v3, v8, v6, v1}, LX/0jdj;->A01(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v3
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_2

    :try_start_74
    invoke-static {v0, v7}, LX/0968;->A1S(LX/0Vij;LX/045T;)Z

    move-result v214

    invoke-static {v9}, LX/021Q;->A1a(LX/045T;)Z

    move-result v8

    invoke-static {v3}, LX/021Q;->A1a(LX/045T;)Z

    move-result v7

    new-instance v6, LX/0S5h;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move/from16 v3, v214

    iput-boolean v3, v6, LX/0S5h;->A00:Z

    iput-boolean v8, v6, LX/0S5h;->A01:Z

    iput-boolean v7, v6, LX/0S5h;->A02:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_3

    :try_start_75
    invoke-virtual {v0}, LX/0Vij;->A08()V

    iget-object v3, v4, LX/0Yoz;->A0L:LX/04cN;

    move-object/from16 v92, v3

    instance-of v3, v4, LX/0Yns;

    move/from16 v31, v3

    if-eqz v3, :cond_e1

    check-cast v4, LX/0Yop;

    iget-object v3, v4, LX/0Yop;->A06:LX/0cLO;

    iget-object v4, v3, LX/0cLO;->A00:LX/04cN;

    const v3, 0x10c0ee1

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_4

    :try_start_76
    invoke-static {v0, v4}, LX/0fCJ;->A00(LX/0Vij;LX/04cN;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    goto :goto_3f
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_3

    :cond_e1
    :try_start_77
    instance-of v3, v4, LX/0Yne;

    if-eqz v3, :cond_e2

    check-cast v4, LX/0Yop;

    iget-object v3, v4, LX/0Yop;->A06:LX/0cLO;

    iget-object v4, v3, LX/0cLO;->A00:LX/04cN;

    const v3, 0x10c0ee2

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_4

    :try_start_78
    invoke-static {v0, v4}, LX/0fCJ;->A00(LX/0Vij;LX/04cN;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    goto :goto_3f

    :cond_e2
    const/4 v15, 0x0

    goto :goto_40
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_3

    :goto_3f
    :try_start_79
    invoke-virtual {v0}, LX/0Vij;->A08()V

    :goto_40
    const v3, 0x10c0ee3

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_4

    :try_start_7a
    move-object/from16 v3, v365

    iget-object v7, v3, LX/0SXz;->A0F:LX/0SNI;

    move/from16 v3, v368

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, -0x199bf46f

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_3

    :try_start_7b
    const/16 v3, 0x31a

    new-instance v4, LX/0ink;

    invoke-direct {v4, v7, v3}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, v230

    invoke-static {v0, v4, v3}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v203
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_2

    :try_start_7c
    invoke-virtual {v0}, LX/0Vij;->A08()V

    sget-object v4, LX/0jdG;->A00:LX/0jJj;

    invoke-static/range {v335 .. v335}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v3

    if-eqz v3, :cond_e3

    check-cast v3, LX/0Xl4;

    iget-boolean v4, v3, LX/0Xl4;->A1L:Z

    const/4 v6, 0x1

    if-ne v4, v6, :cond_e3

    :goto_41
    iget-object v4, v7, LX/0SNI;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v4}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v229

    const v3, -0x199bf46e

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    goto :goto_42

    :cond_e3
    const/4 v6, 0x0

    goto :goto_41
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_3

    :goto_42
    :try_start_7d
    const/16 v3, 0x5a

    new-instance v4, LX/0iql;

    invoke-direct {v4, v3, v7, v6}, LX/0iql;-><init>(ILjava/lang/Object;Z)V

    move-object/from16 v3, v230

    invoke-static {v0, v4, v3}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v228
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_2

    :try_start_7e
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, -0x199bf46d

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_3

    :try_start_7f
    const/16 v3, 0x5b

    new-instance v4, LX/0iql;

    invoke-direct {v4, v3, v7, v6}, LX/0iql;-><init>(ILjava/lang/Object;Z)V

    move-object/from16 v3, v230

    invoke-static {v0, v4, v3}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v227
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_2

    :try_start_80
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const/16 v46, 0x24

    new-instance v222, LX/0Shy;

    move-object/from16 v4, v222

    move/from16 v3, v46

    invoke-direct {v4, v7, v0, v3, v6}, LX/0Shy;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v3, -0x199bf46c

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_3

    :try_start_81
    const/16 v7, 0x59

    new-instance v6, LX/0iql;

    move/from16 v3, v229

    invoke-direct {v6, v7, v4, v3}, LX/0iql;-><init>(ILjava/lang/Object;Z)V

    move-object/from16 v3, v230

    invoke-static {v0, v6, v3}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v220
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_2

    :try_start_82
    invoke-virtual {v0}, LX/0Vij;->A08()V
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_3

    :try_start_83
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0ee4

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_4

    :try_start_84
    const/16 v4, 0x2c

    move-object/from16 v3, v230

    invoke-static {v0, v3, v4}, LX/0vbo;->A01(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v226
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_3

    :try_start_85
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0ee5

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_4

    :try_start_86
    const/16 v10, 0x2d

    move-object/from16 v3, v230

    invoke-static {v0, v3, v10}, LX/0vbo;->A01(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v45
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_3

    :try_start_87
    invoke-virtual {v0}, LX/0Vij;->A08()V

    move-object/from16 v3, v365

    iget-object v3, v3, LX/0SXz;->A0A:LX/0SNH;

    move-object/16 v359, v3

    const-string v4, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.clipsitem.domain.InteractionUiState.UiState"

    invoke-static {v3, v4}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v3, LX/0SNH;->A04:Z

    move/from16 v63, v3

    move-object/from16 v3, v359

    iget-boolean v3, v3, LX/0SNH;->A06:Z

    move/from16 v62, v3

    move-object/from16 v3, v359

    iget-boolean v3, v3, LX/0SNH;->A03:Z

    move/16 v358, v3

    move-object/from16 v4, v366

    move-object/from16 v3, v338

    invoke-virtual {v4, v3}, LX/0Tox;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_e4

    invoke-static {v3}, LX/0eCH;->A00(Lcom/instagram/user/model/User;)V

    :cond_e4
    const v4, 0x18cfca9c

    move-object/from16 v3, v247

    invoke-static {v3, v4, v1}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v4

    const v3, -0x477148a7

    invoke-interface {v4, v3}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_4

    move-result-object v3

    invoke-static {v3}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v38

    :try_start_88
    iget-object v3, v5, LX/0W0J;->A0V:LX/03zJ;

    move-object/from16 v72, v3

    if-eqz v3, :cond_e5

    iget v3, v3, LX/03zJ;->A01:F

    move/from16 v43, v3

    move-object/from16 v3, v72

    iget v6, v3, LX/03zJ;->A00:F

    :goto_43
    iget-object v3, v5, LX/0W0J;->A0I:LX/13zA;

    move-object/from16 v98, v3

    goto :goto_44

    :cond_e5
    const/16 v43, 0x0

    const/4 v6, 0x0

    goto :goto_43

    :goto_44
    if-eqz v3, :cond_e6

    invoke-interface/range {v98 .. v98}, LX/13zA;->CT7()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    goto :goto_45

    :cond_e6
    invoke-static/range {v335 .. v335}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v3

    :goto_45
    int-to-float v3, v3

    move/16 v343, v3

    move-object/from16 v4, v335

    move-object/from16 v3, v98

    invoke-static {v4, v3}, LX/0fRM;->A00(Landroid/content/Context;LX/13zA;)I

    move-result v3

    int-to-float v3, v3

    move/16 v329, v3

    move-object/from16 v3, v332

    iget-boolean v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    move/from16 v59, v3

    if-eqz v3, :cond_e7

    sget-object v3, LX/04hP;->A01:Ljava/lang/String;

    invoke-static/range {v338 .. v338}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x810a6e00b33c66L

    invoke-static {v7, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v41, 0x1

    if-nez v3, :cond_e8

    :cond_e7
    const/16 v41, 0x0

    :cond_e8
    const v3, 0x10c0ee6

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_4

    :try_start_89
    invoke-static/range {v343 .. v343}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static/range {v329 .. v329}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static/range {v59 .. v59}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v7, v4, v3}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v8, LX/0uaT;

    move/from16 v7, v343

    move/from16 v4, v59

    move/from16 v3, v329

    invoke-direct {v8, v5, v7, v3, v4}, LX/0uaT;-><init>(LX/0W0J;FFZ)V

    invoke-static {v0, v8, v9}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v132
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_3

    :try_start_8a
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0ee7

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_4

    :try_start_8b
    invoke-virtual/range {v362 .. v362}, LX/0Tj3;->A0H()I

    move-result v4

    const/4 v7, 0x0

    if-eqz v72, :cond_e9

    move-object/from16 v3, v72

    iget v3, v3, LX/03zJ;->A02:I

    goto :goto_46

    :cond_e9
    const/4 v3, 0x0

    :goto_46
    if-ne v4, v3, :cond_ea

    const/4 v7, 0x1

    :cond_ea
    if-eqz v72, :cond_eb

    move-object/from16 v3, v72

    iget v3, v3, LX/03zJ;->A02:I

    if-eq v1, v3, :cond_eb

    const/16 v76, 0x0

    if-eqz v7, :cond_ec

    :cond_eb
    const/16 v76, 0x1

    :cond_ec
    const/4 v4, 0x0

    if-eqz v76, :cond_ed

    if-eqz v72, :cond_ed

    move-object/from16 v3, v72

    iget v9, v3, LX/03zJ;->A00:F

    cmpl-float v3, v9, v16

    const/4 v8, 0x1

    if-gtz v3, :cond_ee

    goto :goto_47

    :cond_ed
    const/4 v9, 0x0

    :goto_47
    const/4 v8, 0x0

    :cond_ee
    const/high16 v14, 0x40000000    # 2.0f

    mul-float v14, v14, v132

    sub-float v7, v43, v14

    cmpg-float v3, v7, v16

    if-gez v3, :cond_ef

    const/4 v7, 0x0

    :cond_ef
    const v3, 0x33411db4

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_3

    :try_start_8c
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v3}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v7
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_2

    :try_start_8d
    invoke-virtual {v0}, LX/0Vij;->A08()V

    if-nez v59, :cond_f0

    const/4 v7, 0x0

    :cond_f0
    const v3, 0x33411db5

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_3

    :try_start_8e
    const/16 v189, 0x1a

    new-instance v11, LX/0hcV;

    move/from16 v3, v189

    invoke-direct {v11, v8, v3}, LX/0hcV;-><init>(ZI)V

    move-object/from16 v3, v230

    invoke-static {v0, v11, v3}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v11
    :try_end_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_2

    :try_start_8f
    invoke-virtual {v0}, LX/0Vij;->A08()V

    invoke-interface/range {v336 .. v336}, LX/12zd;->CdW()LX/12zl;

    move-result-object v3

    invoke-interface {v3}, LX/12zl;->DLX()Z

    move-result v13

    if-eqz v13, :cond_f7

    const/4 v12, 0x2

    if-eqz v8, :cond_f1

    const/4 v12, 0x0

    :cond_f1
    if-nez v41, :cond_f7

    invoke-static {v11}, LX/021Q;->A02(LX/045T;)I

    move-result v3

    if-eq v3, v12, :cond_f2

    new-instance v3, LX/0jA5;

    invoke-direct {v3, v12, v10}, LX/0jA5;-><init>(II)V

    invoke-virtual {v11, v3}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    :cond_f2
    if-eqz v8, :cond_f6

    if-eqz v72, :cond_f3

    move-object/from16 v3, v72

    iget v3, v3, LX/03zJ;->A01:F

    goto :goto_48

    :cond_f3
    move/from16 v3, v43

    :goto_48
    cmpl-float v10, v3, v16

    if-lez v10, :cond_f4

    div-float v4, v9, v3

    :cond_f4
    mul-float/2addr v3, v4

    sub-float/2addr v3, v14

    cmpg-float v4, v3, v16

    if-gez v4, :cond_f5

    const/4 v3, 0x0

    :cond_f5
    move v4, v3

    :cond_f6
    new-instance v10, LX/0rAJ;

    invoke-direct {v10, v7, v4}, LX/0rAJ;-><init>(LX/04cN;F)V

    move-object/from16 v3, v338

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v3, 0x810ea6000752b5L

    invoke-static {v12, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_f8

    invoke-static {v10}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    :cond_f7
    :goto_49
    const v3, 0x33411db6

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    goto :goto_4a

    :cond_f8
    invoke-virtual {v10}, LX/0rAJ;->run()V

    goto :goto_49
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_3

    :goto_4a
    :try_start_90
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static/range {v362 .. v362}, LX/0951;->A0l(LX/0Tj3;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static/range {v76 .. v76}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v10, v4, v9, v3}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0ueo;

    move-object/from16 v68, v3

    move-object/from16 v69, v7

    move-object/from16 v70, v11

    move-object/from16 v71, v336

    move/from16 v73, v132

    move/from16 v74, v8

    move/from16 v75, v41

    invoke-direct/range {v68 .. v76}, LX/0ueo;-><init>(LX/04cN;LX/045T;LX/12zd;LX/03zJ;FZZZ)V

    invoke-static {v0, v3, v4}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_2

    :try_start_91
    invoke-virtual {v0}, LX/0Vij;->A08()V

    invoke-static {v7, v11}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4
    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_3

    :try_start_92
    invoke-virtual {v0}, LX/0Vij;->A08()V

    iget-object v3, v4, LX/0ZHm;->A00:Ljava/lang/Object;

    move-object/from16 v106, v3

    check-cast v106, LX/04cN;

    iget-object v3, v4, LX/0ZHm;->A01:Ljava/lang/Object;

    move-object/from16 v143, v3

    check-cast v143, LX/045T;

    const v3, 0x10c0ee8

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_4

    :try_start_93
    iget-object v3, v5, LX/0W0J;->A0X:LX/03Bd;

    move-object/16 v357, v3

    move-object/from16 v4, v72

    if-nez v41, :cond_f9

    const/4 v4, 0x0

    :cond_f9
    invoke-static/range {v357 .. v357}, LX/0lqH;->A04(LX/03Bd;)Z

    move-result v99

    const v3, 0x2cd13baf

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_93
    .catchall {:try_start_93 .. :try_end_93} :catchall_3

    :try_start_94
    const/16 v3, 0x1a5

    invoke-static {v3}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v7

    move-object/from16 v3, v230

    invoke-static {v0, v7, v3}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v10
    :try_end_94
    .catchall {:try_start_94 .. :try_end_94} :catchall_2

    :try_start_95
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x2cd13bb0

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_95
    .catchall {:try_start_95 .. :try_end_95} :catchall_3

    :try_start_96
    invoke-static/range {v99 .. v99}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v3, v357

    filled-new-array {v3, v4, v7}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v188, 0x1b

    new-instance v3, LX/0ilk;

    move-object v8, v3

    move/from16 v9, v188

    move-object/from16 v11, v357

    move-object v12, v4

    move/from16 v13, v99

    invoke-direct/range {v8 .. v13}, LX/0ilk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v3, v7}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_96
    .catchall {:try_start_96 .. :try_end_96} :catchall_2

    :try_start_97
    invoke-virtual {v0}, LX/0Vij;->A08()V
    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_3

    :try_start_98
    invoke-virtual {v0}, LX/0Vij;->A08()V

    if-eqz v41, :cond_fb

    cmpl-float v3, v43, v16

    if-lez v3, :cond_fa

    div-float v4, v6, v43

    goto :goto_4b

    :cond_fa
    const/4 v4, 0x0

    :goto_4b
    const/16 v99, 0x1

    move/from16 v3, v368

    invoke-static {v4, v3}, LX/03c2;->A00(FZ)LX/02gP;

    move-result-object v4

    sget-object v3, LX/02gP;->A04:LX/02gP;

    if-eq v4, v3, :cond_fb

    const/16 v99, 0x0

    :cond_fb
    const v3, 0x10c0ee9

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_98
    .catchall {:try_start_98 .. :try_end_98} :catchall_4

    :try_start_99
    invoke-static/range {v143 .. v143}, LX/021Q;->A02(LX/045T;)I

    move-result v4

    if-eqz v41, :cond_fc
    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_3

    cmpl-float v3, v43, v16

    invoke-static {v3}, LX/001K;->A1P(I)Z

    move-result v9

    goto :goto_4c

    :cond_fc
    if-eqz v4, :cond_fd

    const/4 v9, 0x0

    move/from16 v3, v340

    if-ne v4, v3, :cond_fe

    :cond_fd
    const/4 v9, 0x1

    :cond_fe
    :goto_4c
    :try_start_9a
    const v3, 0x6a220571

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_9a
    .catchall {:try_start_9a .. :try_end_9a} :catchall_3

    :try_start_9b
    new-array v4, v1, [Ljava/lang/Object;

    const/16 v3, 0x1a6

    invoke-static {v0, v4, v3}, LX/0vfk;->A01(LX/0Vij;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Vlf;
    :try_end_9b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_2

    :try_start_9c
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x6a220572

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_9c
    .catchall {:try_start_9c .. :try_end_9c} :catchall_3

    :try_start_9d
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v3, v106

    filled-new-array {v7, v4, v3}, [Ljava/lang/Object;

    move-result-object v12

    new-instance v11, LX/0bgx;

    move-object v10, v3

    move/from16 v3, v43

    invoke-direct {v11, v10, v8, v3, v9}, LX/0bgx;-><init>(LX/04cN;LX/0Vlf;FZ)V

    invoke-static {v0, v11, v12}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9d
    .catchall {:try_start_9d .. :try_end_9d} :catchall_2

    :try_start_9e
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x6a220573

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_9e
    .catchall {:try_start_9e .. :try_end_9e} :catchall_3

    :try_start_9f
    invoke-static/range {v41 .. v41}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v101

    invoke-static/range {v99 .. v99}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v103

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v107

    move-object/from16 v102, v7

    move-object/from16 v104, v3

    move-object/from16 v105, v4

    filled-new-array/range {v101 .. v107}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v4, LX/0waH;

    move-object/from16 v152, v4

    move-object/from16 v153, v10

    move-object/from16 v154, v8

    move/from16 v155, v6

    move/from16 v156, v43

    move/from16 v157, v41

    move/from16 v158, v9

    move/from16 v159, v99

    invoke-direct/range {v152 .. v159}, LX/0waH;-><init>(LX/04cN;LX/0Vlf;FFZZZ)V

    invoke-static {v0, v4, v7}, LX/0RLP;->A01(LX/0Vij;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V
    :try_end_9f
    .catchall {:try_start_9f .. :try_end_9f} :catchall_2

    :try_start_a0
    invoke-virtual {v0}, LX/0Vij;->A08()V
    :try_end_a0
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_3

    :try_start_a1
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v4, 0x10c0eea

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V
    :try_end_a1
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_4

    :try_start_a2
    iget-object v4, v5, LX/0W0J;->A0x:LX/19yo;

    invoke-static {v0, v4}, LX/0OVR;->A00(LX/0Vij;LX/19yo;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v141
    :try_end_a2
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_3

    :try_start_a3
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v4, 0x10c0f00

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V
    :try_end_a3
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_4

    :try_start_a4
    iget-boolean v8, v5, LX/0W0J;->A11:Z

    new-instance v14, LX/0a9P;

    move/from16 v9, v188

    move-object/from16 v7, v362

    move-object/from16 v4, v72

    invoke-direct {v14, v9, v7, v4}, LX/0a9P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v365

    iget-object v11, v4, LX/0SXz;->A0G:LX/0SFV;

    if-eqz v11, :cond_ff

    iget-boolean v4, v11, LX/0SFV;->A01:Z

    move/from16 v119, v4

    iget-boolean v9, v11, LX/0SFV;->A02:Z

    :goto_4d
    const v4, 0x7a6a9b01

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V

    goto :goto_4e

    :cond_ff
    const/16 v119, 0x0

    const/4 v9, 0x0

    goto :goto_4d
    :try_end_a4
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_3

    :goto_4e
    :try_start_a5
    move/from16 v13, v43

    const v4, -0x10a630df

    const/16 v34, 0x0

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V
    :try_end_a5
    .catchall {:try_start_a5 .. :try_end_a5} :catchall_2

    :try_start_a6
    invoke-static {v0, v3}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v7
    :try_end_a6
    .catchall {:try_start_a6 .. :try_end_a6} :catchall_1

    :try_start_a7
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v4, -0x10a630de

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V
    :try_end_a7
    .catchall {:try_start_a7 .. :try_end_a7} :catchall_2

    :try_start_a8
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0taq;

    invoke-direct {v3, v7, v6}, LX/0taq;-><init>(LX/04cN;F)V

    invoke-static {v0, v3, v4}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a8
    .catchall {:try_start_a8 .. :try_end_a8} :catchall_1

    :try_start_a9
    invoke-virtual {v0}, LX/0Vij;->A08()V

    if-eqz v11, :cond_100

    iget-boolean v10, v11, LX/0SFV;->A03:Z

    goto :goto_4f

    :cond_100
    const/4 v10, 0x0

    :goto_4f
    const/4 v12, 0x0

    cmpl-float v3, v43, v16

    if-lez v3, :cond_101

    div-float v12, v6, v43

    :cond_101
    const/4 v4, 0x1

    invoke-static {v12, v4}, LX/03c2;->A00(FZ)LX/02gP;

    move-result-object v12

    sget-object v3, LX/02gP;->A04:LX/02gP;

    if-eq v12, v3, :cond_102

    const/4 v4, 0x0

    :cond_102
    invoke-static/range {v143 .. v143}, LX/021Q;->A02(LX/045T;)I

    move-result v12

    const/16 v21, 0x1

    if-nez v10, :cond_103

    const/4 v3, 0x1

    if-eq v12, v3, :cond_103

    const/4 v3, 0x3

    if-eq v12, v3, :cond_103

    const/16 v21, 0x0

    :cond_103
    if-eqz v11, :cond_104

    iget-boolean v3, v11, LX/0SFV;->A00:Z

    const/4 v12, 0x1

    if-nez v3, :cond_105

    :cond_104
    const/4 v12, 0x0

    :cond_105
    const v3, -0x10a630dd

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_a9
    .catchall {:try_start_a9 .. :try_end_a9} :catchall_2

    :try_start_aa
    new-instance v11, LX/07mr;

    move/from16 v3, v243

    invoke-direct {v11, v12, v4, v3}, LX/07mr;-><init>(ZZI)V

    move-object/from16 v3, v230

    invoke-static {v0, v11, v3}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v12
    :try_end_aa
    .catchall {:try_start_aa .. :try_end_aa} :catchall_1

    :try_start_ab
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, -0x10a630dc

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_ab
    .catchall {:try_start_ab .. :try_end_ab} :catchall_2

    :try_start_ac
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v29, 0x36

    move/from16 v3, v29

    invoke-static {v0, v12, v11, v3, v10}, LX/0vjn;->A00(LX/0Vij;Ljava/lang/Object;[Ljava/lang/Object;IZ)V
    :try_end_ac
    .catchall {:try_start_ac .. :try_end_ac} :catchall_1

    :try_start_ad
    invoke-virtual {v0}, LX/0Vij;->A08()V

    if-eqz v10, :cond_106

    invoke-static {v12}, LX/021Q;->A1a(LX/045T;)Z

    move-result v3

    if-eqz v3, :cond_106

    const/16 v34, 0x1

    :cond_106
    if-nez v141, :cond_10a

    if-eqz v10, :cond_107

    if-eqz v4, :cond_107

    if-eqz v34, :cond_10a

    :cond_107
    const/16 v117, 0x1

    :goto_50
    if-eqz v4, :cond_108

    const/16 v74, 0x0

    if-eqz v10, :cond_109

    :cond_108
    const/16 v74, 0x1

    :cond_109
    xor-int/lit8 v135, v4, 0x1

    goto :goto_51

    :cond_10a
    const/16 v117, 0x0

    goto :goto_50

    :goto_51
    move/from16 v3, v243

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_ad
    .catchall {:try_start_ad .. :try_end_ad} :catchall_2

    :try_start_ae
    invoke-virtual {v0}, LX/0Vij;->A08()V

    if-nez v21, :cond_10b

    const/16 v105, 0x0

    if-eqz v9, :cond_10c

    :cond_10b
    const/16 v105, 0x1

    :cond_10c
    const v3, 0x7a6a9b02

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    if-eqz v8, :cond_10d
    :try_end_ae
    .catchall {:try_start_ae .. :try_end_ae} :catchall_3

    :try_start_af
    invoke-virtual {v14}, LX/0a9P;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_10e

    :cond_10d
    const/4 v4, 0x0

    :cond_10e
    invoke-static {v6, v13, v4}, LX/0fGn;->A00(FFZ)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v3}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v122
    :try_end_af
    .catchall {:try_start_af .. :try_end_af} :catchall_2

    :try_start_b0
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x7a6a9b03

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_b0
    .catchall {:try_start_b0 .. :try_end_b0} :catchall_3

    :try_start_b1
    new-instance v9, LX/0VAV;

    move/from16 v4, v61

    move-object/from16 v3, v122

    invoke-direct {v9, v14, v3, v4, v8}, LX/0VAV;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v9}, LX/0luN;->A03(LX/0Vij;LX/07xo;)LX/07xo;

    move-result-object v21
    :try_end_b1
    .catchall {:try_start_b1 .. :try_end_b1} :catchall_2

    :try_start_b2
    invoke-virtual {v0}, LX/0Vij;->A08()V

    move-object/from16 v3, v365

    iget-object v3, v3, LX/0SXz;->A0R:LX/0STA;

    move-object/16 v356, v3

    iget-boolean v3, v3, LX/0STA;->A0A:Z

    if-eqz v3, :cond_10f

    move-object/from16 v3, v338

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v3, 0x810204000d0742L

    invoke-static {v9, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_10f

    invoke-static/range {v366 .. v366}, LX/0TIo;->A03(LX/0Tox;)V

    :cond_10f
    invoke-static {v7}, LX/0959;->A00(LX/04cN;)F

    move-result v4

    cmpl-float v3, v4, v16

    if-lez v3, :cond_111

    cmpl-float v3, v43, v16

    if-lez v3, :cond_110

    div-float v4, v4, v43

    goto :goto_52

    :cond_110
    const/4 v4, 0x0

    goto :goto_52

    :cond_111
    const-wide v3, 0x3fc999999999999aL    # 0.2

    goto :goto_53

    :goto_52
    invoke-virtual {v14}, LX/0a9P;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4, v3}, LX/0fSl;->A00(FZ)D

    move-result-wide v3

    :goto_53
    const v9, 0x7a6a9b04

    invoke-virtual {v0, v9, v1}, LX/0Vij;->A0A(II)V
    :try_end_b2
    .catchall {:try_start_b2 .. :try_end_b2} :catchall_3

    :try_start_b3
    new-instance v10, LX/0taj;

    invoke-direct {v10, v3, v4}, LX/0taj;-><init>(D)V

    move-object/from16 v9, v230

    invoke-static {v0, v10, v9}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v196
    :try_end_b3
    .catchall {:try_start_b3 .. :try_end_b3} :catchall_2

    :try_start_b4
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v9, 0x7a6a9b05

    invoke-virtual {v0, v9, v1}, LX/0Vij;->A0A(II)V

    double-to-float v9, v3
    :try_end_b4
    .catchall {:try_start_b4 .. :try_end_b4} :catchall_3

    :try_start_b5
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v3}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v197
    :try_end_b5
    .catchall {:try_start_b5 .. :try_end_b5} :catchall_2

    :try_start_b6
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x7a6a9b06

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_b6
    .catchall {:try_start_b6 .. :try_end_b6} :catchall_3

    :try_start_b7
    invoke-interface/range {v336 .. v336}, LX/12zd;->CdW()LX/12zl;

    move-result-object v218

    invoke-interface/range {v218 .. v218}, LX/12zl;->DLX()Z

    move-result v86

    new-instance v11, LX/0vzm;

    move/from16 v3, v192

    invoke-direct {v11, v7, v3}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    const/16 v190, 0x25

    new-instance v10, LX/0Shy;

    move-object/from16 v12, v196

    move/from16 v9, v190

    move-object/from16 v4, v197

    move/from16 v3, v41

    invoke-direct {v10, v4, v12, v9, v3}, LX/0Shy;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v207, 0x82

    new-instance v12, LX/0ka2;

    move-object/from16 v4, v143

    move/from16 v3, v207

    invoke-direct {v12, v4, v3}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    const/16 v224, 0x0

    if-eqz v59, :cond_112

    if-eqz v106, :cond_112

    goto :goto_54

    :cond_112
    move-object/from16 v9, v53

    goto :goto_55

    :goto_54
    new-instance v9, LX/0vzm;

    move-object/from16 v4, v106

    move/from16 v3, v29

    invoke-direct {v9, v4, v3}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    :goto_55
    const v3, -0x6d5a4c03

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_b7
    .catchall {:try_start_b7 .. :try_end_b7} :catchall_2

    :try_start_b8
    new-array v4, v1, [Ljava/lang/Object;

    new-instance v3, LX/0uin;

    move-object/from16 v161, v3

    move-object/from16 v162, v72

    move-object/from16 v163, v14

    move-object/from16 v164, v11

    move-object/from16 v165, v10

    move-object/from16 v166, v9

    move-object/from16 v167, v12

    move/from16 v171, v41

    move-object/from16 v168, v21

    move/from16 v169, v132

    move/from16 v170, v86

    invoke-direct/range {v161 .. v171}, LX/0uin;-><init>(LX/03zJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;FZZ)V

    invoke-static {v0, v3, v4}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0poy;
    :try_end_b8
    .catchall {:try_start_b8 .. :try_end_b8} :catchall_1

    :try_start_b9
    invoke-virtual {v0}, LX/0Vij;->A08()V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_b9
    .catchall {:try_start_b9 .. :try_end_b9} :catchall_2

    :try_start_ba
    invoke-virtual {v0}, LX/0Vij;->A08()V

    if-nez v41, :cond_115

    if-eqz v86, :cond_115

    if-eqz v72, :cond_113

    move-object/from16 v3, v72

    iget v13, v3, LX/03zJ;->A01:F

    iget v3, v3, LX/03zJ;->A00:F

    goto :goto_56

    :cond_113
    invoke-static {v7}, LX/0959;->A00(LX/04cN;)F

    move-result v3

    :goto_56
    cmpl-float v4, v13, v16

    if-lez v4, :cond_114

    div-float/2addr v3, v13

    goto :goto_57

    :cond_114
    const/4 v3, 0x0

    :goto_57
    invoke-virtual {v14}, LX/0a9P;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v3, v4}, LX/0fSl;->A00(FZ)D

    move-result-wide v9

    invoke-virtual/range {v196 .. v196}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v3

    cmpg-double v11, v3, v9

    if-eqz v11, :cond_115

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v3, v196

    invoke-virtual {v3, v4}, LX/045T;->A03(Ljava/lang/Object;)V

    :cond_115
    const v3, 0x7a6a9b07

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_ba
    .catchall {:try_start_ba .. :try_end_ba} :catchall_3

    :try_start_bb
    invoke-static/range {v86 .. v86}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {v362 .. v362}, LX/0951;->A0l(LX/0Tj3;)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v3, v72

    filled-new-array {v9, v4, v3}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0udm;

    move-object/from16 v152, v3

    move-object/from16 v153, v7

    move-object/from16 v154, v197

    move-object/from16 v155, v336

    move-object/from16 v156, v72

    move-object/from16 v157, v14

    move/from16 v158, v43

    move/from16 v159, v41

    invoke-direct/range {v152 .. v159}, LX/0udm;-><init>(LX/04cN;LX/04cN;LX/12zd;LX/03zJ;Lkotlin/jvm/functions/Function0;FZ)V

    invoke-static {v0, v3, v4}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_bb
    .catchall {:try_start_bb .. :try_end_bb} :catchall_2

    :try_start_bc
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x7a6a9b08

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_bc
    .catchall {:try_start_bc .. :try_end_bc} :catchall_3

    :try_start_bd
    invoke-virtual/range {v143 .. v143}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static/range {v362 .. v362}, LX/0951;->A0l(LX/0Tj3;)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v183, 0x4e

    move-object/from16 v7, v143

    move/from16 v4, v183

    move-object/from16 v3, v336

    invoke-static {v0, v3, v7, v9, v4}, LX/0951;->A1D(LX/0Vij;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_bd
    .catchall {:try_start_bd .. :try_end_bd} :catchall_2

    :try_start_be
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x7a6a9b09

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_be
    .catchall {:try_start_be .. :try_end_be} :catchall_3

    :try_start_bf
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static/range {v362 .. v362}, LX/0951;->A0l(LX/0Tj3;)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v3, v72

    filled-new-array {v7, v4, v3}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0ubo;

    move-object/from16 v152, v3

    move-object/from16 v153, v122

    move-object/from16 v154, v72

    move-object/from16 v155, v14

    move/from16 v156, v6

    move/from16 v157, v43

    move/from16 v158, v8

    invoke-direct/range {v152 .. v158}, LX/0ubo;-><init>(LX/04cN;LX/03zJ;Lkotlin/jvm/functions/Function0;FFZ)V

    invoke-static {v0, v3, v4}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_bf
    .catchall {:try_start_bf .. :try_end_bf} :catchall_2

    :try_start_c0
    invoke-virtual {v0}, LX/0Vij;->A08()V

    if-nez v41, :cond_116

    move-object/from16 v197, v53

    :cond_116
    if-nez v8, :cond_117

    move-object/from16 v122, v53
    :try_end_c0
    .catchall {:try_start_c0 .. :try_end_c0} :catchall_3

    :cond_117
    :try_start_c1
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0f01

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_c1
    .catchall {:try_start_c1 .. :try_end_c1} :catchall_4

    :try_start_c2
    const v3, -0x69805492

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_c2
    .catchall {:try_start_c2 .. :try_end_c2} :catchall_3

    :try_start_c3
    const/16 v4, 0x56

    move-object/from16 v3, v230

    invoke-static {v0, v3, v4}, LX/0vbo;->A01(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v216
    :try_end_c3
    .catchall {:try_start_c3 .. :try_end_c3} :catchall_2

    :try_start_c4
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, -0x69805491

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_c4
    .catchall {:try_start_c4 .. :try_end_c4} :catchall_3

    :try_start_c5
    const/16 v4, 0x58

    move-object/from16 v3, v230

    invoke-static {v0, v3, v4}, LX/0vbo;->A01(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v204
    :try_end_c5
    .catchall {:try_start_c5 .. :try_end_c5} :catchall_2

    :try_start_c6
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, -0x69805490

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_c6
    .catchall {:try_start_c6 .. :try_end_c6} :catchall_3

    :try_start_c7
    const/16 v177, 0x57

    move/from16 v4, v177

    move-object/from16 v3, v230

    invoke-static {v0, v3, v4}, LX/0vbo;->A01(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v205
    :try_end_c7
    .catchall {:try_start_c7 .. :try_end_c7} :catchall_2

    :try_start_c8
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, -0x6980548f

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_c8
    .catchall {:try_start_c8 .. :try_end_c8} :catchall_3

    :try_start_c9
    const/16 v4, 0x55

    move-object/from16 v3, v230

    invoke-static {v0, v3, v4}, LX/0vbo;->A01(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v191
    :try_end_c9
    .catchall {:try_start_c9 .. :try_end_c9} :catchall_2

    :try_start_ca
    invoke-virtual {v0}, LX/0Vij;->A08()V

    move-object/from16 v3, v365

    iget-object v4, v3, LX/0SXz;->A0T:LX/0yaS;

    instance-of v3, v4, LX/0UQA;

    if-eqz v3, :cond_118

    check-cast v4, LX/0UQA;

    iget-boolean v3, v4, LX/0UQA;->A0I:Z

    move/from16 v47, v3

    goto :goto_58

    :cond_118
    const/16 v47, 0x0

    :goto_58
    const/16 v84, 0x0

    if-nez v47, :cond_11a

    if-nez v105, :cond_11a

    invoke-static/range {v216 .. v216}, LX/021Q;->A1a(LX/045T;)Z

    move-result v3

    if-eqz v3, :cond_119

    const-string/jumbo v84, "trans_key_author_info"

    goto :goto_59

    :cond_119
    move-object/from16 v3, v356

    iget-boolean v3, v3, LX/0STA;->A09:Z

    if-eqz v3, :cond_11a

    const-string/jumbo v84, "trans_key_media_info"
    :try_end_ca
    .catchall {:try_start_ca .. :try_end_ca} :catchall_3

    :cond_11a
    :goto_59
    :try_start_cb
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0f02

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_cb
    .catchall {:try_start_cb .. :try_end_cb} :catchall_4

    :try_start_cc
    move-object/from16 v3, v356

    iget-boolean v3, v3, LX/0STA;->A0D:Z

    move/from16 v217, v3

    const v3, 0x5d721e05

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_cc
    .catchall {:try_start_cc .. :try_end_cc} :catchall_3

    :try_start_cd
    invoke-static/range {v217 .. v217}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v7, 0x19

    new-instance v4, LX/0hcV;

    move/from16 v3, v217

    invoke-direct {v4, v3, v7}, LX/0hcV;-><init>(ZI)V

    invoke-static {v0, v4, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/functions/Function1;
    :try_end_cd
    .catchall {:try_start_cd .. :try_end_cd} :catchall_2

    :try_start_ce
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x5d721e06

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_ce
    .catchall {:try_start_ce .. :try_end_ce} :catchall_3

    :try_start_cf
    move-object/from16 v4, v361

    move/from16 v3, v234

    invoke-static {v0, v4, v6, v3, v1}, LX/0jdj;->A01(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v3
    :try_end_cf
    .catchall {:try_start_cf .. :try_end_cf} :catchall_2

    :try_start_d0
    invoke-static {v0, v3}, LX/0951;->A0n(LX/0Vij;LX/045T;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v139

    const v3, 0x5d721e07

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_d0
    .catchall {:try_start_d0 .. :try_end_d0} :catchall_3

    :try_start_d1
    move-object/from16 v3, v341

    filled-new-array {v4, v3, v6}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v163, 0x20

    new-instance v9, LX/0vgm;

    move/from16 v8, v163

    move/from16 v6, v139

    move-object v4, v3

    move-object/from16 v3, v361

    invoke-direct {v9, v4, v3, v8, v6}, LX/0vgm;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v9, v10}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_d1
    .catchall {:try_start_d1 .. :try_end_d1} :catchall_2

    :try_start_d2
    invoke-virtual {v0}, LX/0Vij;->A08()V
    :try_end_d2
    .catchall {:try_start_d2 .. :try_end_d2} :catchall_3

    :try_start_d3
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0f03

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_d3
    .catchall {:try_start_d3 .. :try_end_d3} :catchall_4

    :try_start_d4
    const/16 v3, 0xae

    invoke-static {v3}, LX/0949;->A0y(I)LX/0BV7;

    move-result-object v6

    const/16 v4, 0x90

    move-object/from16 v3, v361

    invoke-static {v0, v3, v6, v4, v1}, LX/0jdj;->A01(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v198
    :try_end_d4
    .catchall {:try_start_d4 .. :try_end_d4} :catchall_3

    :try_start_d5
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0f04

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_d5
    .catchall {:try_start_d5 .. :try_end_d5} :catchall_4

    :try_start_d6
    const/16 v3, 0xad

    invoke-static {v3}, LX/0949;->A0y(I)LX/0BV7;

    move-result-object v6

    const/16 v51, 0x94

    move/from16 v4, v51

    move-object/from16 v3, v361

    invoke-static {v0, v3, v6, v4, v1}, LX/0jdj;->A01(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v202
    :try_end_d6
    .catchall {:try_start_d6 .. :try_end_d6} :catchall_3

    :try_start_d7
    move-object/from16 v3, v198

    invoke-static {v0, v3}, LX/0968;->A1S(LX/0Vij;LX/045T;)Z

    move-result v3

    if-eqz v3, :cond_11b

    move-object/from16 v3, v364

    iget-object v3, v3, LX/0TEg;->A0E:Ljava/util/List;

    invoke-static {v3}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v3

    const/16 v34, 0x1

    if-nez v3, :cond_11c

    :cond_11b
    const/16 v34, 0x0

    :cond_11c
    iget-boolean v3, v5, LX/0W0J;->A14:Z

    if-eqz v34, :cond_11d

    const/16 v111, 0x1

    if-eqz v3, :cond_11e

    :cond_11d
    const/16 v111, 0x0

    :cond_11e
    const v3, 0x10c0f05

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_d7
    .catchall {:try_start_d7 .. :try_end_d7} :catchall_4

    :try_start_d8
    iget-object v3, v5, LX/0W0J;->A0G:LX/10yi;

    move-object/16 v355, v3

    invoke-interface/range {v341 .. v341}, LX/0zpm;->Dfh()LX/18zp;

    move-result-object v8

    invoke-interface/range {v341 .. v341}, LX/0zsn;->BoS()LX/12zf;

    move-result-object v6

    const/16 v4, 0x9

    invoke-static/range {v33 .. v33}, LX/0423;->A0q(Ljava/lang/Object;)V

    invoke-static {v8, v6}, LX/0126;->A1B(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x66cea0b4

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_d8
    .catchall {:try_start_d8 .. :try_end_d8} :catchall_3

    :try_start_d9
    move-object/from16 v3, v342

    iget-object v3, v3, LX/0TMQ;->A02:Ljava/util/List;

    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v168

    invoke-static/range {v63 .. v63}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v170

    invoke-static/range {v62 .. v62}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v171

    invoke-virtual/range {v216 .. v216}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v172

    const/16 v211, 0xa

    move-object/from16 v164, v338

    move-object/from16 v165, v3

    move-object/from16 v166, v366

    move-object/from16 v167, v362

    move-object/from16 v169, v247

    move-object/from16 v173, v355

    filled-new-array/range {v164 .. v173}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v3, LX/0umo;

    move-object/from16 v255, v3

    move-object/16 v256, v0

    move-object/16 v257, v216

    move-object/16 v258, v342

    move-object/16 v259, v366

    move-object/16 v260, v362

    move-object/16 v261, v338

    move-object/16 v262, v247

    move-object/16 v263, v337

    move-object/16 v264, v355

    move-object/16 v266, v8

    move-object/16 v267, v6

    move/16 v269, v63

    move/16 v270, v62

    move-object/16 v265, v33

    move/16 v268, v38

    invoke-direct/range {v255 .. v270}, LX/0umo;-><init>(LX/0Vij;LX/045T;LX/0TMQ;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/10yi;LX/12yu;LX/12iz;LX/12zf;ZZZ)V

    invoke-static {v0, v3, v9}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v115

    check-cast v115, LX/0SNE;
    :try_end_d9
    .catchall {:try_start_d9 .. :try_end_d9} :catchall_2

    :try_start_da
    invoke-virtual {v0}, LX/0Vij;->A08()V
    :try_end_da
    .catchall {:try_start_da .. :try_end_da} :catchall_3

    :try_start_db
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0f06

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_db
    .catchall {:try_start_db .. :try_end_db} :catchall_4

    :try_start_dc
    const/16 v199, 0xc

    new-instance v8, LX/0wAC;

    move/from16 v6, v199

    move-object/from16 v3, v115

    invoke-direct {v8, v6, v3, v5}, LX/0wAC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/0luN;->A01(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v184
    :try_end_dc
    .catchall {:try_start_dc .. :try_end_dc} :catchall_3

    :try_start_dd
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0f07

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_dd
    .catchall {:try_start_dd .. :try_end_dd} :catchall_4

    :try_start_de
    const/16 v159, 0xd

    new-instance v8, LX/0uaG;

    move/from16 v6, v159

    move-object/from16 v3, v115

    invoke-direct {v8, v6, v3, v5}, LX/0uaG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/0luN;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v154
    :try_end_de
    .catchall {:try_start_de .. :try_end_de} :catchall_3

    :try_start_df
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0f08

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_df
    .catchall {:try_start_df .. :try_end_df} :catchall_4

    :try_start_e0
    const/16 v12, 0x26

    new-instance v3, LX/0BUf;

    invoke-direct {v3, v5, v12}, LX/0BUf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0luN;->A01(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v182
    :try_end_e0
    .catchall {:try_start_e0 .. :try_end_e0} :catchall_3

    :try_start_e1
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0f09

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_e1
    .catchall {:try_start_e1 .. :try_end_e1} :catchall_4

    :try_start_e2
    new-instance v6, LX/0tjn;

    move/from16 v3, v199

    invoke-direct {v6, v5, v3}, LX/0tjn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0luN;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v181
    :try_end_e2
    .catchall {:try_start_e2 .. :try_end_e2} :catchall_3

    :try_start_e3
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0f1f

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_e3
    .catchall {:try_start_e3 .. :try_end_e3} :catchall_4

    :try_start_e4
    new-instance v6, LX/0BUf;

    move/from16 v3, v60

    invoke-direct {v6, v5, v3}, LX/0BUf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0luN;->A01(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v180
    :try_end_e4
    .catchall {:try_start_e4 .. :try_end_e4} :catchall_3

    :try_start_e5
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0f20

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_e5
    .catchall {:try_start_e5 .. :try_end_e5} :catchall_4

    :try_start_e6
    new-instance v6, LX/0BUf;

    move/from16 v3, v190

    invoke-direct {v6, v5, v3}, LX/0BUf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0luN;->A01(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v179
    :try_end_e6
    .catchall {:try_start_e6 .. :try_end_e6} :catchall_3

    :try_start_e7
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0f21

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_e7
    .catchall {:try_start_e7 .. :try_end_e7} :catchall_4

    :try_start_e8
    new-instance v6, LX/07mo;

    move/from16 v3, v189

    invoke-direct {v6, v5, v3}, LX/07mo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0luN;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v178
    :try_end_e8
    .catchall {:try_start_e8 .. :try_end_e8} :catchall_3

    :try_start_e9
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0f22

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    if-eqz v23, :cond_11f

    goto :goto_5a

    :cond_11f
    const/4 v9, 0x0

    goto :goto_5b
    :try_end_e9
    .catchall {:try_start_e9 .. :try_end_e9} :catchall_4

    :goto_5a
    :try_start_ea
    const-string v3, "lead_gen_contact_info_question"

    new-instance v9, LX/0LWE;

    invoke-direct {v9, v3}, LX/0LWE;-><init>(Ljava/lang/String;)V

    :goto_5b
    move-object/from16 v8, v366

    move-object/from16 v6, v247

    move-object/from16 v3, v362

    filled-new-array {v8, v6, v3, v9}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0x1a1

    invoke-static {v0, v6, v3}, LX/0vfk;->A01(LX/0Vij;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Whh;
    :try_end_ea
    .catchall {:try_start_ea .. :try_end_ea} :catchall_3

    :try_start_eb
    invoke-virtual {v0}, LX/0Vij;->A08()V

    iget-object v3, v5, LX/0W0J;->A0E:LX/0a9x;

    move-object/16 v354, v3

    move-object/from16 v3, v364

    iget-boolean v3, v3, LX/0TEg;->A0H:Z

    if-eqz v3, :cond_120

    new-instance v6, LX/0wcm;

    invoke-direct {v6, v5, v4}, LX/0wcm;-><init>(Ljava/lang/Object;I)V

    :goto_5c
    new-instance v4, LX/0wal;

    move/from16 v3, v159

    invoke-direct {v4, v5, v3}, LX/0wal;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v164, v362

    move-object/from16 v165, v354

    move-object/from16 v166, v115

    move-object/from16 v169, v78

    move-object/from16 v170, v4

    move-object/from16 v171, v6

    move-object/from16 v167, v8

    move-object/from16 v168, v39

    invoke-static/range {v164 .. v171}, LX/0ViH;->A00(LX/0Tj3;LX/0a9x;LX/0SNE;LX/0Whh;LX/0XDr;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/07xo;)LX/0ljj;

    move-result-object v176

    invoke-static/range {v143 .. v143}, LX/021Q;->A02(LX/045T;)I

    move-result v4

    if-eqz v4, :cond_121

    goto :goto_5d

    :cond_120
    const/4 v6, 0x0

    goto :goto_5c

    :goto_5d
    const/4 v3, 0x3

    if-eq v4, v3, :cond_121

    const/16 v23, 0x0

    goto :goto_5e

    :cond_121
    const/16 v23, 0x1

    :goto_5e
    const v3, 0x10c0f23

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_eb
    .catchall {:try_start_eb .. :try_end_eb} :catchall_4

    :try_start_ec
    filled-new-array/range {v341 .. v341}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v166, 0x4d

    move/from16 v3, v166

    invoke-static {v5, v3}, LX/0vcl;->A01(Ljava/lang/Object;I)LX/0vcl;

    move-result-object v3

    invoke-static {v0, v3, v4}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v78

    check-cast v78, Lkotlin/jvm/functions/Function1;
    :try_end_ec
    .catchall {:try_start_ec .. :try_end_ec} :catchall_3

    :try_start_ed
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0f24

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_ed
    .catchall {:try_start_ed .. :try_end_ed} :catchall_4

    :try_start_ee
    filled-new-array/range {v341 .. v341}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v165, 0x4c

    move/from16 v3, v165

    invoke-static {v5, v3}, LX/0vcl;->A01(Ljava/lang/Object;I)LX/0vcl;

    move-result-object v3

    invoke-static {v0, v3, v4}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v76

    check-cast v76, Lkotlin/jvm/functions/Function1;
    :try_end_ee
    .catchall {:try_start_ee .. :try_end_ee} :catchall_3

    :try_start_ef
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0f25

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_ef
    .catchall {:try_start_ef .. :try_end_ef} :catchall_4

    :try_start_f0
    move-object/from16 v3, v332

    iget-boolean v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A32:Z

    move/from16 v131, v3

    const/16 v33, 0x0

    move-object/from16 v4, v78

    move/from16 v3, v340

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, 0x114e3fbb

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_f0
    .catchall {:try_start_f0 .. :try_end_f0} :catchall_3

    :try_start_f1
    move/from16 v4, v192

    move-object/from16 v3, v230

    invoke-static {v0, v3, v4}, LX/0vbo;->A01(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v209
    :try_end_f1
    .catchall {:try_start_f1 .. :try_end_f1} :catchall_2

    :try_start_f2
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x114e3fbc

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_f2
    .catchall {:try_start_f2 .. :try_end_f2} :catchall_3

    :try_start_f3
    const/16 v164, 0x34

    move/from16 v4, v164

    move-object/from16 v3, v230

    invoke-static {v0, v3, v4}, LX/0vbo;->A01(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v206
    :try_end_f3
    .catchall {:try_start_f3 .. :try_end_f3} :catchall_2

    :try_start_f4
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x114e3fbd

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_f4
    .catchall {:try_start_f4 .. :try_end_f4} :catchall_3

    :try_start_f5
    const/16 v3, 0xbc

    invoke-static {v3}, LX/0949;->A0x(I)LX/0272;

    move-result-object v4

    move-object/from16 v3, v230

    invoke-static {v0, v4, v3}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v157
    :try_end_f5
    .catchall {:try_start_f5 .. :try_end_f5} :catchall_2

    :try_start_f6
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const/high16 v112, 0x41700000    # 15.0f

    if-eqz v54, :cond_122

    const/high16 v112, 0x40c00000    # 6.0f

    :cond_122
    const v3, 0x114e3fbe

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_f6
    .catchall {:try_start_f6 .. :try_end_f6} :catchall_3

    :try_start_f7
    const v3, 0x3ae23421

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    const/high16 v3, 0x3f800000    # 1.0f
    :try_end_f7
    .catchall {:try_start_f7 .. :try_end_f7} :catchall_2

    :try_start_f8
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v153

    move-object/from16 v3, v153

    invoke-static {v0, v3}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v133
    :try_end_f8
    .catchall {:try_start_f8 .. :try_end_f8} :catchall_1

    :try_start_f9
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x3ae23422

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_f9
    .catchall {:try_start_f9 .. :try_end_f9} :catchall_2

    :try_start_fa
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v97

    move-object/from16 v3, v97

    invoke-static {v0, v3}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v210
    :try_end_fa
    .catchall {:try_start_fa .. :try_end_fa} :catchall_1

    :try_start_fb
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x3ae23423

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_fb
    .catchall {:try_start_fb .. :try_end_fb} :catchall_2

    :try_start_fc
    move-object/from16 v3, v153

    invoke-static {v0, v3}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v167
    :try_end_fc
    .catchall {:try_start_fc .. :try_end_fc} :catchall_1

    :try_start_fd
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x3ae23424

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_fd
    .catchall {:try_start_fd .. :try_end_fd} :catchall_2

    :try_start_fe
    const/16 v200, 0x39

    move/from16 v3, v200

    invoke-static {v0, v3}, LX/0vbo;->A00(LX/0Vij;I)LX/0ES3;

    move-result-object v10
    :try_end_fe
    .catchall {:try_start_fe .. :try_end_fe} :catchall_1

    :try_start_ff
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x3ae23425

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_ff
    .catchall {:try_start_ff .. :try_end_ff} :catchall_2

    :try_start_100
    const/16 v14, 0x38

    invoke-static {v0, v14}, LX/0vbo;->A00(LX/0Vij;I)LX/0ES3;

    move-result-object v9
    :try_end_100
    .catchall {:try_start_100 .. :try_end_100} :catchall_1

    :try_start_101
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x3ae23426

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_101
    .catchall {:try_start_101 .. :try_end_101} :catchall_2

    :try_start_102
    move/from16 v3, v29

    invoke-static {v0, v3}, LX/0vbo;->A00(LX/0Vij;I)LX/0ES3;

    move-result-object v8
    :try_end_102
    .catchall {:try_start_102 .. :try_end_102} :catchall_1

    :try_start_103
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x3ae23427

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_103
    .catchall {:try_start_103 .. :try_end_103} :catchall_2

    :try_start_104
    const/16 v3, 0x37

    invoke-static {v0, v3}, LX/0vbo;->A00(LX/0Vij;I)LX/0ES3;

    move-result-object v6
    :try_end_104
    .catchall {:try_start_104 .. :try_end_104} :catchall_1

    :try_start_105
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x3ae23428

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_105
    .catchall {:try_start_105 .. :try_end_105} :catchall_2

    :try_start_106
    const/16 v3, 0x3a

    invoke-static {v0, v3}, LX/0vbo;->A00(LX/0Vij;I)LX/0ES3;

    move-result-object v4
    :try_end_106
    .catchall {:try_start_106 .. :try_end_106} :catchall_1

    :try_start_107
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x3ae23429

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_107
    .catchall {:try_start_107 .. :try_end_107} :catchall_2

    :try_start_108
    move/from16 v3, v48

    invoke-static {v0, v3}, LX/0vbo;->A00(LX/0Vij;I)LX/0ES3;

    move-result-object v13
    :try_end_108
    .catchall {:try_start_108 .. :try_end_108} :catchall_1

    :try_start_109
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x3ae2342a

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_109
    .catchall {:try_start_109 .. :try_end_109} :catchall_2

    :try_start_10a
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v3, LX/0upl;

    move-object/from16 v255, v3

    move-object/16 v257, v133

    move-object/16 v258, v210

    move-object/16 v259, v167

    move-object/16 v260, v10

    move-object/16 v261, v9

    move-object/16 v262, v8

    move-object/16 v263, v6

    move-object/16 v264, v4

    move-object/16 v268, v366

    move-object/16 v269, v362

    move-object/16 v270, v338

    move-object/16 v271, v98

    move-object/16 v272, v78

    move/16 v273, v131

    move-object/16 v265, v13

    move-object/16 v266, v206

    move-object/16 v267, v209

    invoke-direct/range {v255 .. v273}, LX/0upl;-><init>(LX/0Vij;LX/04cN;LX/04cN;LX/04cN;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/045T;LX/045T;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/13zA;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v0, v3, v11}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_10a
    .catchall {:try_start_10a .. :try_end_10a} :catchall_1

    :try_start_10b
    move-object/from16 v11, v133

    move-object/from16 v3, v210

    invoke-static {v0, v11, v3}, LX/0959;->A1F(LX/0Vij;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v11, v167

    move/from16 v3, v363

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v3, v340

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v3, v243

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v3, v58

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v3, v56

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v3, v215

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0423;->A0y(Ljava/lang/Object;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_10b
    .catchall {:try_start_10b .. :try_end_10b} :catchall_2

    :try_start_10c
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x114e3fbf

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_10c
    .catchall {:try_start_10c .. :try_end_10c} :catchall_3

    :try_start_10d
    const v3, -0x2741533d

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_10d
    .catchall {:try_start_10d .. :try_end_10d} :catchall_2

    :try_start_10e
    new-array v11, v1, [Ljava/lang/Object;

    new-instance v3, LX/0unl;

    move-object/from16 v255, v3

    move-object/16 v256, v10

    move-object/16 v257, v8

    move-object/16 v258, v4

    move-object/16 v259, v9

    move-object/16 v260, v6

    move-object/16 v261, v13

    move-object/16 v263, v209

    move-object/16 v264, v206

    move-object/16 v265, v366

    move-object/16 v266, v362

    move-object/16 v267, v338

    move-object/16 v268, v337

    move-object/16 v269, v78

    move/16 v270, v131

    move-object/16 v262, v157

    invoke-direct/range {v255 .. v270}, LX/0unl;-><init>(LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/045T;LX/045T;LX/045T;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/15zg;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v0, v3, v11}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/05yI;
    :try_end_10e
    .catchall {:try_start_10e .. :try_end_10e} :catchall_1

    :try_start_10f
    invoke-virtual {v0}, LX/0Vij;->A08()V

    new-instance v149, LX/0son;

    move-object/from16 v255, v149

    move-object/16 v256, v133

    move-object/16 v257, v210

    move-object/16 v258, v167

    move-object/16 v259, v209

    move-object/16 v260, v206

    move-object/16 v261, v157

    move-object/16 v262, v362

    move-object/16 v263, v78

    invoke-direct/range {v255 .. v263}, LX/0son;-><init>(LX/04cN;LX/04cN;LX/04cN;LX/045T;LX/045T;LX/045T;LX/0Tj3;Lkotlin/jvm/functions/Function1;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_10f
    .catchall {:try_start_10f .. :try_end_10f} :catchall_2

    :try_start_110
    invoke-virtual {v0}, LX/0Vij;->A08()V
    :try_end_110
    .catchall {:try_start_110 .. :try_end_110} :catchall_3

    :try_start_111
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0f26

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_111
    .catchall {:try_start_111 .. :try_end_111} :catchall_4

    :try_start_112
    new-array v6, v1, [Ljava/lang/Object;

    new-instance v4, LX/0vAB;

    move/from16 v3, v189

    invoke-direct {v4, v5, v3}, LX/0vAB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v9
    :try_end_112
    .catchall {:try_start_112 .. :try_end_112} :catchall_3

    :try_start_113
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0f60

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_113
    .catchall {:try_start_113 .. :try_end_113} :catchall_4

    :try_start_114
    invoke-interface/range {v341 .. v341}, LX/10Nz;->CxQ()LX/04cE;

    move-result-object v171

    new-instance v39, LX/0tpl;

    move-object/from16 v4, v39

    move/from16 v3, v368

    invoke-direct {v4, v5, v3}, LX/0tpl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v251 .. v251}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    iget-object v3, v5, LX/0W0J;->A0R:LX/0hQM;

    move-object/from16 v90, v3

    const v3, 0x10c0f27

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_114
    .catchall {:try_start_114 .. :try_end_114} :catchall_3

    :try_start_115
    const/16 v4, 0x7d

    move-object/from16 v3, v251

    invoke-static {v0, v3, v4, v9}, LX/0W0J;->A01(LX/0Vij;Ljava/lang/Object;IZ)Lkotlin/jvm/functions/Function1;

    move-result-object v4
    :try_end_115
    .catchall {:try_start_115 .. :try_end_115} :catchall_2

    :try_start_116
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0f28

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_116
    .catchall {:try_start_116 .. :try_end_116} :catchall_3

    :try_start_117
    const/16 v6, 0x7e

    move-object/from16 v3, v246

    invoke-static {v0, v3, v6, v9}, LX/0W0J;->A01(LX/0Vij;Ljava/lang/Object;IZ)Lkotlin/jvm/functions/Function1;

    move-result-object v6
    :try_end_117
    .catchall {:try_start_117 .. :try_end_117} :catchall_2

    :try_start_118
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0f3e

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_118
    .catchall {:try_start_118 .. :try_end_118} :catchall_3

    :try_start_119
    const/16 v38, 0x7f

    move-object/from16 v10, v55

    move/from16 v3, v38

    invoke-static {v0, v10, v3, v9}, LX/0W0J;->A01(LX/0Vij;Ljava/lang/Object;IZ)Lkotlin/jvm/functions/Function1;

    move-result-object v13
    :try_end_119
    .catchall {:try_start_119 .. :try_end_119} :catchall_2

    :try_start_11a
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0f3f

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_11a
    .catchall {:try_start_11a .. :try_end_11a} :catchall_3

    :try_start_11b
    const/16 v10, 0x6f

    move-object/from16 v3, v208

    invoke-static {v0, v3, v10, v9}, LX/0W0J;->A01(LX/0Vij;Ljava/lang/Object;IZ)Lkotlin/jvm/functions/Function1;

    move-result-object v63
    :try_end_11b
    .catchall {:try_start_11b .. :try_end_11b} :catchall_2

    :try_start_11c
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0f40

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_11c
    .catchall {:try_start_11c .. :try_end_11c} :catchall_3

    :try_start_11d
    const/16 v10, 0x70

    move-object/from16 v3, v49

    invoke-static {v0, v3, v10, v9}, LX/0W0J;->A01(LX/0Vij;Ljava/lang/Object;IZ)Lkotlin/jvm/functions/Function1;

    move-result-object v62
    :try_end_11d
    .catchall {:try_start_11d .. :try_end_11d} :catchall_2

    :try_start_11e
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0f41

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_11e
    .catchall {:try_start_11e .. :try_end_11e} :catchall_3

    :try_start_11f
    const/16 v10, 0x71

    move-object/from16 v3, v216

    invoke-static {v0, v3, v10, v9}, LX/0W0J;->A01(LX/0Vij;Ljava/lang/Object;IZ)Lkotlin/jvm/functions/Function1;

    move-result-object v49
    :try_end_11f
    .catchall {:try_start_11f .. :try_end_11f} :catchall_2

    :try_start_120
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0f42

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_120
    .catchall {:try_start_120 .. :try_end_120} :catchall_3

    :try_start_121
    const/16 v10, 0x72

    move-object/from16 v3, v204

    invoke-static {v0, v3, v10, v9}, LX/0W0J;->A01(LX/0Vij;Ljava/lang/Object;IZ)Lkotlin/jvm/functions/Function1;

    move-result-object v48
    :try_end_121
    .catchall {:try_start_121 .. :try_end_121} :catchall_2

    :try_start_122
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0f43

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_122
    .catchall {:try_start_122 .. :try_end_122} :catchall_3

    :try_start_123
    const/16 v10, 0x73

    move-object/from16 v3, v226

    invoke-static {v0, v3, v10, v9}, LX/0W0J;->A01(LX/0Vij;Ljava/lang/Object;IZ)Lkotlin/jvm/functions/Function1;

    move-result-object v55
    :try_end_123
    .catchall {:try_start_123 .. :try_end_123} :catchall_2

    :try_start_124
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0f44

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_124
    .catchall {:try_start_124 .. :try_end_124} :catchall_3

    :try_start_125
    const/16 v10, 0x74

    move-object/from16 v3, v45

    invoke-static {v0, v3, v10, v9}, LX/0W0J;->A01(LX/0Vij;Ljava/lang/Object;IZ)Lkotlin/jvm/functions/Function1;

    move-result-object v64
    :try_end_125
    .catchall {:try_start_125 .. :try_end_125} :catchall_2

    :try_start_126
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0f45

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_126
    .catchall {:try_start_126 .. :try_end_126} :catchall_3

    :try_start_127
    const/16 v10, 0x75

    move-object/from16 v3, v205

    invoke-static {v0, v3, v10, v9}, LX/0W0J;->A01(LX/0Vij;Ljava/lang/Object;IZ)Lkotlin/jvm/functions/Function1;

    move-result-object v69
    :try_end_127
    .catchall {:try_start_127 .. :try_end_127} :catchall_2

    :try_start_128
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0f46

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_128
    .catchall {:try_start_128 .. :try_end_128} :catchall_3

    :try_start_129
    const/16 v10, 0x76

    move-object/from16 v3, v191

    invoke-static {v0, v3, v10, v9}, LX/0W0J;->A01(LX/0Vij;Ljava/lang/Object;IZ)Lkotlin/jvm/functions/Function1;

    move-result-object v71
    :try_end_129
    .catchall {:try_start_129 .. :try_end_129} :catchall_2

    :try_start_12a
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0f47

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_12a
    .catchall {:try_start_12a .. :try_end_12a} :catchall_3

    :try_start_12b
    const/16 v10, 0x77

    move-object/from16 v3, v203

    invoke-static {v0, v3, v10, v9}, LX/0W0J;->A01(LX/0Vij;Ljava/lang/Object;IZ)Lkotlin/jvm/functions/Function1;

    move-result-object v67
    :try_end_12b
    .catchall {:try_start_12b .. :try_end_12b} :catchall_2

    :try_start_12c
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0f5d

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_12c
    .catchall {:try_start_12c .. :try_end_12c} :catchall_3

    :try_start_12d
    const/16 v10, 0x78

    move-object/from16 v3, v228

    invoke-static {v0, v3, v10, v9}, LX/0W0J;->A01(LX/0Vij;Ljava/lang/Object;IZ)Lkotlin/jvm/functions/Function1;

    move-result-object v68
    :try_end_12d
    .catchall {:try_start_12d .. :try_end_12d} :catchall_2

    :try_start_12e
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0f5e

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_12e
    .catchall {:try_start_12e .. :try_end_12e} :catchall_3

    :try_start_12f
    const/16 v10, 0x79

    move-object/from16 v3, v227

    invoke-static {v0, v3, v10, v9}, LX/0W0J;->A01(LX/0Vij;Ljava/lang/Object;IZ)Lkotlin/jvm/functions/Function1;

    move-result-object v70
    :try_end_12f
    .catchall {:try_start_12f .. :try_end_12f} :catchall_2

    :try_start_130
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0f5f

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_130
    .catchall {:try_start_130 .. :try_end_130} :catchall_3

    :try_start_131
    const/16 v10, 0x7a

    move-object/from16 v3, v220

    invoke-static {v0, v3, v10, v9}, LX/0W0J;->A01(LX/0Vij;Ljava/lang/Object;IZ)Lkotlin/jvm/functions/Function1;

    move-result-object v75
    :try_end_131
    .catchall {:try_start_131 .. :try_end_131} :catchall_0

    :try_start_132
    invoke-virtual {v0}, LX/0Vij;->A08()V

    invoke-static/range {v76 .. v76}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static/range {v171 .. v171}, LX/0423;->A0v(Ljava/lang/Object;)V

    move/from16 v9, v231

    move-object/from16 v3, v92

    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v3, v189

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v3, v188

    invoke-static {v13, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v7, 0x1c

    move-object/from16 v3, v63

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v7, v62

    move/from16 v3, v234

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v45, 0x1e

    move-object/from16 v7, v49

    move/from16 v3, v45

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v7, v57

    move-object/from16 v3, v48

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v7, v163

    move-object/from16 v3, v55

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v7, 0x21

    move-object/from16 v3, v64

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v7, 0x22

    move-object/from16 v3, v69

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v73, 0x23

    move/from16 v9, v73

    move-object/from16 v3, v71

    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v9, v67

    move/from16 v3, v46

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v9, v190

    move-object/from16 v3, v68

    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v3, v70

    invoke-static {v3, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v9, v60

    move-object/from16 v3, v75

    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, 0x646399ef

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_132
    .catchall {:try_start_132 .. :try_end_132} :catchall_3

    :try_start_133
    move-object/from16 v3, v365

    iget-object v3, v3, LX/0SXz;->A0F:LX/0SNI;

    move-object/from16 v82, v3

    const v3, -0x4e712c66

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_133
    .catchall {:try_start_133 .. :try_end_133} :catchall_2

    :try_start_134
    new-array v9, v1, [Ljava/lang/Object;

    new-instance v3, LX/0ihl;

    invoke-direct {v3, v14, v8, v4}, LX/0ihl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v9}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ypm;
    :try_end_134
    .catchall {:try_start_134 .. :try_end_134} :catchall_1

    :try_start_135
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, -0x4e712c65

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_135
    .catchall {:try_start_135 .. :try_end_135} :catchall_2

    :try_start_136
    move-object/from16 v4, v366

    move-object/from16 v3, v339

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v194, 0x22

    new-instance v8, LX/0ino;

    move-object v4, v3

    move-object/from16 v3, v366

    invoke-direct {v8, v7, v6, v4, v3}, LX/0ino;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8, v9}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, LX/0ypm;
    :try_end_136
    .catchall {:try_start_136 .. :try_end_136} :catchall_1

    :try_start_137
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, -0x4e712c64

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_137
    .catchall {:try_start_137 .. :try_end_137} :catchall_2

    :try_start_138
    new-array v8, v1, [Ljava/lang/Object;

    new-instance v7, LX/0WA1;

    move-object/from16 v6, v40

    move/from16 v4, v215

    move-object/from16 v3, v361

    invoke-direct {v7, v4, v6, v3}, LX/0WA1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7, v8}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v8
    :try_end_138
    .catchall {:try_start_138 .. :try_end_138} :catchall_1

    :try_start_139
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, -0x4e712c63

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_139
    .catchall {:try_start_139 .. :try_end_139} :catchall_2

    :try_start_13a
    new-array v7, v1, [Ljava/lang/Object;

    new-instance v6, LX/0vjn;

    move/from16 v4, v164

    move-object/from16 v3, v40

    invoke-direct {v6, v4, v3, v8}, LX/0vjn;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v6, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ypm;
    :try_end_13a
    .catchall {:try_start_13a .. :try_end_13a} :catchall_1

    :try_start_13b
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, -0x4e712c62

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_13b
    .catchall {:try_start_13b .. :try_end_13b} :catchall_2

    :try_start_13c
    new-array v7, v1, [Ljava/lang/Object;

    new-instance v6, LX/0WA1;

    move-object/from16 v4, v40

    move/from16 v3, v56

    invoke-direct {v6, v3, v4, v11}, LX/0WA1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0ypm;
    :try_end_13c
    .catchall {:try_start_13c .. :try_end_13c} :catchall_1

    :try_start_13d
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, -0x4e712c61

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_13d
    .catchall {:try_start_13d .. :try_end_13d} :catchall_2

    :try_start_13e
    new-array v6, v1, [Ljava/lang/Object;

    const/16 v4, 0x45

    new-instance v3, LX/0heM;

    invoke-direct {v3, v13, v4}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ypm;
    :try_end_13e
    .catchall {:try_start_13e .. :try_end_13e} :catchall_1

    :try_start_13f
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, -0x4e712c60

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_13f
    .catchall {:try_start_13f .. :try_end_13f} :catchall_2

    :try_start_140
    new-array v7, v1, [Ljava/lang/Object;

    const/16 v6, 0x44

    new-instance v4, LX/0heM;

    move-object/from16 v3, v63

    invoke-direct {v4, v3, v6}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ypm;
    :try_end_140
    .catchall {:try_start_140 .. :try_end_140} :catchall_1

    :try_start_141
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, -0x4e712c5f

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_141
    .catchall {:try_start_141 .. :try_end_141} :catchall_2

    :try_start_142
    new-array v7, v1, [Ljava/lang/Object;

    const/16 v193, 0x46

    new-instance v6, LX/0heM;

    move-object/from16 v4, v62

    move/from16 v3, v193

    invoke-direct {v6, v4, v3}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ypm;
    :try_end_142
    .catchall {:try_start_142 .. :try_end_142} :catchall_1

    :try_start_143
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, -0x4e712c5e

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_143
    .catchall {:try_start_143 .. :try_end_143} :catchall_2

    :try_start_144
    filled-new-array/range {v366 .. v366}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0ujm;

    move-object/from16 v255, v3

    move-object/16 v256, v339

    move-object/16 v258, v69

    move-object/16 v259, v49

    move-object/16 v260, v365

    move-object/16 v261, v78

    move-object/16 v262, v71

    move-object/16 v263, v366

    move/16 v264, v340

    move/16 v265, v47

    move-object/16 v257, v76

    invoke-direct/range {v255 .. v265}, LX/0ujm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v3, v4}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ypm;
    :try_end_144
    .catchall {:try_start_144 .. :try_end_144} :catchall_1

    :try_start_145
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, -0x4e712c5d

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_145
    .catchall {:try_start_145 .. :try_end_145} :catchall_2

    :try_start_146
    filled-new-array/range {v366 .. v366}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0ucn;

    move-object/from16 v168, v3

    move/from16 v169, v368

    move-object/from16 v170, v55

    move-object/from16 v172, v338

    move-object/from16 v173, v64

    move-object/from16 v174, v48

    invoke-direct/range {v168 .. v174}, LX/0ucn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ypm;
    :try_end_146
    .catchall {:try_start_146 .. :try_end_146} :catchall_1

    :try_start_147
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, -0x7fb4600b

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_147
    .catchall {:try_start_147 .. :try_end_147} :catchall_2

    :try_start_148
    new-array v4, v1, [Ljava/lang/Object;

    const/16 v187, 0xb

    new-instance v3, LX/0iac;

    move-object/from16 v255, v3

    move/16 v256, v187

    move-object/16 v257, v335

    move-object/16 v258, v366

    move-object/16 v259, v222

    move-object/16 v260, v70

    move-object/16 v261, v82

    move-object/16 v262, v67

    move-object/16 v263, v68

    move-object/16 v264, v92

    move-object/16 v265, v75

    invoke-direct/range {v255 .. v265}, LX/0iac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ypm;
    :try_end_148
    .catchall {:try_start_148 .. :try_end_148} :catchall_1

    :try_start_149
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, -0x7fb4600a

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_149
    .catchall {:try_start_149 .. :try_end_149} :catchall_2

    :try_start_14a
    new-array v4, v1, [Ljava/lang/Object;

    new-instance v3, LX/0uhk;

    move-object/from16 v255, v3

    move-object/16 v256, v335

    move-object/16 v257, v366

    move-object/16 v258, v362

    move-object/16 v259, v338

    move-object/16 v260, v337

    move-object/16 v261, v357

    move-object/16 v262, v360

    move-object/16 v263, v39

    move/16 v264, v119

    invoke-direct/range {v255 .. v264}, LX/0uhk;-><init>(Landroid/content/Context;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/15zg;LX/03Bd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v0, v3, v4}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ypm;
    :try_end_14a
    .catchall {:try_start_14a .. :try_end_14a} :catchall_1

    :try_start_14b
    invoke-static {v0, v9, v7}, LX/0959;->A1F(LX/0Vij;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v3, v363

    invoke-static {v13, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12, v10, v4, v8, v6}, LX/001Y;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v46 .. v46}, LX/0423;->A0y(Ljava/lang/Object;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_14b
    .catchall {:try_start_14b .. :try_end_14b} :catchall_2

    :try_start_14c
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x646399f0

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_14c
    .catchall {:try_start_14c .. :try_end_14c} :catchall_3

    :try_start_14d
    new-instance v3, LX/0TDu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0TDu;->A00:LX/0ypm;

    iput-object v7, v3, LX/0TDu;->A05:LX/0ypm;

    iput-object v13, v3, LX/0TDu;->A09:LX/0ypm;

    iput-object v12, v3, LX/0TDu;->A02:LX/0ypm;

    iput-object v10, v3, LX/0TDu;->A03:LX/0ypm;

    iput-object v4, v3, LX/0TDu;->A01:LX/0ypm;

    iput-object v8, v3, LX/0TDu;->A06:LX/0ypm;

    iput-object v6, v3, LX/0TDu;->A08:LX/0ypm;

    move-object/from16 v4, v46

    iput-object v4, v3, LX/0TDu;->A0A:LX/0ypm;

    iput-object v11, v3, LX/0TDu;->A04:LX/0ypm;

    iput-object v14, v3, LX/0TDu;->A07:LX/0ypm;

    move-object/from16 v4, v29

    iput-object v4, v3, LX/0TDu;->A0B:LX/0log;

    move-object/from16 v4, v21

    iput-object v4, v3, LX/0TDu;->A0C:LX/07ue;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v4, 0x72e22917

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V
    :try_end_14d
    .catchall {:try_start_14d .. :try_end_14d} :catchall_2

    :try_start_14e
    iget-object v4, v3, LX/0TDu;->A0C:LX/07ue;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v4, LX/0vax;

    move-object v7, v4

    move-object/from16 v8, v361

    move-object v9, v3

    move-object/from16 v10, v90

    move-object/from16 v11, v72

    move/from16 v12, v58

    invoke-direct/range {v7 .. v12}, LX/0vax;-><init>(LX/0mln;LX/0TDu;LX/0hQM;LX/03zJ;I)V

    invoke-static {v0, v4, v6}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_14e
    .catchall {:try_start_14e .. :try_end_14e} :catchall_1

    :try_start_14f
    invoke-virtual {v0}, LX/0Vij;->A08()V
    :try_end_14f
    .catchall {:try_start_14f .. :try_end_14f} :catchall_2

    :try_start_150
    invoke-virtual {v0}, LX/0Vij;->A08()V
    :try_end_150
    .catchall {:try_start_150 .. :try_end_150} :catchall_3

    :try_start_151
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0f61

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_151
    .catchall {:try_start_151 .. :try_end_151} :catchall_4

    :try_start_152
    const v3, -0x3a2e144a

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_152
    .catchall {:try_start_152 .. :try_end_152} :catchall_3

    :try_start_153
    new-array v9, v1, [Ljava/lang/Object;

    new-instance v8, LX/0isn;

    move/from16 v7, v73

    move-object/from16 v6, v337

    move-object/from16 v4, v338

    move-object/from16 v3, v360

    invoke-direct {v8, v6, v4, v3, v7}, LX/0isn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v8, v9}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v56

    check-cast v56, LX/08zu;
    :try_end_153
    .catchall {:try_start_153 .. :try_end_153} :catchall_2

    :try_start_154
    invoke-virtual {v0}, LX/0Vij;->A08()V
    :try_end_154
    .catchall {:try_start_154 .. :try_end_154} :catchall_3

    :try_start_155
    invoke-virtual {v0}, LX/0Vij;->A08()V

    move-object/from16 v3, v365

    iget-object v3, v3, LX/0SXz;->A0B:LX/0SQZ;

    if-nez v3, :cond_123

    const/4 v3, 0x0

    const/16 v162, 0x0

    const/16 v161, 0x0

    goto :goto_5f

    :cond_123
    iget-boolean v4, v3, LX/0SQZ;->A09:Z

    move/from16 v162, v4

    iget-boolean v4, v3, LX/0SQZ;->A08:Z

    move/from16 v161, v4

    :goto_5f
    const v4, 0x10c0f62

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V
    :try_end_155
    .catchall {:try_start_155 .. :try_end_155} :catchall_4

    :try_start_156
    move-object/from16 v4, v81

    iget-boolean v8, v4, LX/0TQi;->A08:Z

    if-eqz v3, :cond_124

    iget-wide v6, v3, LX/0SQZ;->A03:J

    iget-wide v3, v3, LX/0SQZ;->A02:J

    :goto_60
    invoke-static/range {v335 .. v335}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v255

    move-object/16 v256, v0

    move-object/16 v258, v338

    move-object/16 v259, v361

    move-wide/16 v260, v6

    move-wide/16 v262, v3

    move/16 v264, v162

    move/16 v265, v8

    invoke-static/range {v255 .. v265}, LX/0TIo;->A01(Landroid/app/Activity;LX/0Vij;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0mln;JJZZ)V

    goto :goto_61

    :cond_124
    const-wide/16 v6, 0x1770

    const-wide/16 v3, 0x2710

    goto :goto_60
    :try_end_156
    .catchall {:try_start_156 .. :try_end_156} :catchall_3

    :goto_61
    :try_start_157
    invoke-virtual {v0}, LX/0Vij;->A08()V

    invoke-virtual/range {v366 .. v366}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v3, v365

    iget-object v3, v3, LX/0SXz;->A0P:LX/0TOI;

    move-object/16 v353, v3

    const v3, 0x10c0f63

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_157
    .catchall {:try_start_157 .. :try_end_157} :catchall_4

    :try_start_158
    new-array v8, v1, [Ljava/lang/Object;

    new-instance v6, LX/0uAI;

    move/from16 v4, v211

    move-object/from16 v3, v359

    invoke-direct {v6, v3, v4}, LX/0uAI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6, v8}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v70

    check-cast v70, LX/0Qta;
    :try_end_158
    .catchall {:try_start_158 .. :try_end_158} :catchall_3

    :try_start_159
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0f64

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_159
    .catchall {:try_start_159 .. :try_end_159} :catchall_4

    :try_start_15a
    filled-new-array/range {v100 .. v100}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v186, 0xf

    new-instance v8, LX/0vgn;

    move/from16 v6, v186

    move-object/from16 v4, v335

    move-object/from16 v3, v100

    invoke-direct {v8, v6, v4, v3, v5}, LX/0vgn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8, v9}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0bDu;
    :try_end_15a
    .catchall {:try_start_15a .. :try_end_15a} :catchall_3

    :try_start_15b
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0f65

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_15b
    .catchall {:try_start_15b .. :try_end_15b} :catchall_4

    :try_start_15c
    move-object/from16 v3, v359

    iget-boolean v4, v3, LX/0SNH;->A02:Z

    invoke-interface/range {v341 .. v341}, LX/0zwn;->CEG()LX/0lfY;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A0v(Ljava/lang/Object;)V

    const v3, -0x65444bd2

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_15c
    .catchall {:try_start_15c .. :try_end_15c} :catchall_3

    :try_start_15d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v3, v100

    filled-new-array {v7, v3, v6}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v3, LX/0iem;

    move-object v8, v3

    move/from16 v9, v45

    move-object/from16 v10, v100

    move-object v12, v0

    move-object/from16 v13, v366

    move v14, v4

    invoke-direct/range {v8 .. v14}, LX/0iem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v3, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v69

    check-cast v69, LX/0jAg;
    :try_end_15d
    .catchall {:try_start_15d .. :try_end_15d} :catchall_2

    :try_start_15e
    invoke-virtual {v0}, LX/0Vij;->A08()V
    :try_end_15e
    .catchall {:try_start_15e .. :try_end_15e} :catchall_3

    :try_start_15f
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0f66

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_15f
    .catchall {:try_start_15f .. :try_end_15f} :catchall_4

    :try_start_160
    move-object/from16 v4, v53

    move-object/from16 v3, v353

    filled-new-array {v4, v7, v3}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v156, 0x12

    new-instance v4, LX/0vem;

    move-object v8, v4

    move/from16 v9, v156

    move-object v10, v3

    move-object/from16 v11, v70

    move-object v13, v5

    move-object/from16 v14, v359

    invoke-direct/range {v8 .. v14}, LX/0vem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v3, v368

    invoke-static {v0, v4, v6, v3}, LX/0lnL;->A03(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v93

    check-cast v93, LX/0C4b;
    :try_end_160
    .catchall {:try_start_160 .. :try_end_160} :catchall_3

    :try_start_161
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0f7c

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_161
    .catchall {:try_start_161 .. :try_end_161} :catchall_4

    :try_start_162
    move-object/from16 v4, v53

    filled-new-array {v4, v7, v10}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v6, LX/0vgn;

    invoke-direct {v6, v9, v10, v0, v5}, LX/0vgn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v3, v368

    invoke-static {v0, v6, v8, v3}, LX/0lnL;->A03(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v91

    check-cast v91, LX/0Z0K;
    :try_end_162
    .catchall {:try_start_162 .. :try_end_162} :catchall_3

    :try_start_163
    invoke-virtual {v0}, LX/0Vij;->A08()V

    move-object/from16 v3, v364

    iget-object v4, v3, LX/0TEg;->A0A:LX/0xom;

    instance-of v3, v4, LX/0UHE;

    move/from16 v116, v3

    if-eqz v3, :cond_125

    check-cast v4, LX/0UHE;

    if-eqz v4, :cond_125

    iget-object v8, v4, LX/0UHE;->A01:Ljava/util/List;

    if-nez v8, :cond_126

    :cond_125
    sget-object v8, LX/0284;->A00:LX/0284;

    :cond_126
    const v3, 0x10c0f7d

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_163
    .catchall {:try_start_163 .. :try_end_163} :catchall_4

    :try_start_164
    invoke-static/range {v116 .. v116}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v4, v53

    filled-new-array {v4, v7, v10, v6, v8}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0iem;

    move-object/from16 v168, v3

    move/from16 v169, v234

    move-object/from16 v170, v10

    move-object/from16 v171, v0

    move-object/from16 v172, v5

    move-object/from16 v173, v8

    move/from16 v174, v116

    invoke-direct/range {v168 .. v174}, LX/0iem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move/from16 v6, v368

    invoke-static {v0, v3, v4, v6}, LX/0lnL;->A03(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v64

    check-cast v64, LX/0Z0o;
    :try_end_164
    .catchall {:try_start_164 .. :try_end_164} :catchall_3

    :try_start_165
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0f7e

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_165
    .catchall {:try_start_165 .. :try_end_165} :catchall_4

    :try_start_166
    move-object/from16 v4, v53

    move-object v3, v10

    filled-new-array {v4, v7, v10}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v158, 0xe

    new-instance v4, LX/0vbA;

    move-object v8, v4

    move/from16 v9, v158

    move-object v10, v0

    move-object v11, v3

    move-object v12, v14

    invoke-direct/range {v8 .. v13}, LX/0vbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v3, v368

    invoke-static {v0, v4, v6, v3}, LX/0lnL;->A03(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/0Yzw;
    :try_end_166
    .catchall {:try_start_166 .. :try_end_166} :catchall_3

    :try_start_167
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0f7f

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    if-eqz v98, :cond_127
    :try_end_167
    .catchall {:try_start_167 .. :try_end_167} :catchall_4

    :try_start_168
    invoke-interface/range {v98 .. v98}, LX/13zA;->CT7()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v39

    goto :goto_62

    :cond_127
    invoke-static/range {v335 .. v335}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v39

    :goto_62
    if-eqz v98, :cond_128

    invoke-interface/range {v98 .. v98}, LX/13zA;->CT7()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    goto :goto_63

    :cond_128
    invoke-static/range {v335 .. v335}, LX/0mIi;->A00(Landroid/content/Context;)I

    :goto_63
    const v3, 0x7f070036

    invoke-static {v0, v3}, LX/0218;->A09(LX/0Vij;I)I

    move-result v75

    invoke-static {v0}, LX/0951;->A04(LX/0Vij;)I

    move-result v3

    add-int v75, v75, v3

    invoke-virtual/range {v366 .. v366}, LX/0Tox;->A1I()Z

    move-result v3

    if-eqz v3, :cond_129

    if-nez v95, :cond_129

    move-object/from16 v3, v332

    iget-object v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0T:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    if-eqz v3, :cond_129

    iget-boolean v4, v3, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A13:Z

    move/from16 v3, v368

    if-ne v4, v3, :cond_129

    invoke-static {v0}, LX/0218;->A07(LX/0Vij;)I

    move-result v3

    sub-int v39, v39, v3

    goto :goto_64

    :cond_129
    sub-int v39, v39, v75

    :goto_64
    if-eqz v98, :cond_12a

    invoke-static/range {v98 .. v98}, LX/13zA;->A00(LX/13zA;)I

    move-result v127

    goto :goto_65

    :cond_12a
    invoke-static/range {v335 .. v335}, LX/06ga;->A0A(Landroid/content/Context;)I

    move-result v4

    sget-boolean v3, LX/09gm;->A00:Z

    move-object/from16 v3, v335

    invoke-static {v3, v4}, LX/0BRI;->A06(Landroid/content/Context;I)I

    move-result v127

    :goto_65
    move/from16 v3, v127

    int-to-float v3, v3

    move/from16 v134, v3

    invoke-virtual/range {v335 .. v335}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;
    :try_end_168
    .catchall {:try_start_168 .. :try_end_168} :catchall_3

    :try_start_169
    invoke-virtual {v0}, LX/0Vij;->A08()V

    invoke-static/range {v335 .. v335}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v48

    sget-boolean v3, LX/09gm;->A00:Z

    invoke-static/range {v335 .. v335}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f040d92

    invoke-static {v6, v3}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    sub-int v48, v48, v3

    invoke-static/range {v335 .. v335}, LX/06ga;->A0F(Landroid/content/Context;)I

    move-result v3

    sub-int v48, v48, v3

    const v3, 0x10c0f80

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_169
    .catchall {:try_start_169 .. :try_end_169} :catchall_4

    :try_start_16a
    const/16 v3, 0xdf

    invoke-static {v3}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v155

    sget-object v174, LX/0Q6k;->A01:LX/0Sjb;

    const/16 v8, 0x12c

    sget-object v172, LX/0Q6k;->A00:Landroid/view/animation/Interpolator;

    new-instance v9, LX/0VkQ;

    move-object/from16 v3, v172

    invoke-direct {v9, v3, v8}, LX/0VkQ;-><init>(Landroid/view/animation/Interpolator;I)V

    const v3, 0x5dc81780

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_16a
    .catchall {:try_start_16a .. :try_end_16a} :catchall_3

    :try_start_16b
    sget-object v6, LX/0Q6k;->A05:LX/0KXD;

    move-object/from16 v4, v174

    move-object/from16 v3, v155

    invoke-virtual {v4, v6, v3}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v4

    sget-object v175, LX/0T2l;->A00:LX/0fjm;

    move-object/from16 v3, v175

    invoke-virtual {v4, v3}, LX/0IzD;->A04(LX/0fjm;)V

    move/from16 v3, v16

    invoke-virtual {v4, v3}, LX/0IzD;->A01(F)V

    invoke-virtual {v4, v9}, LX/0IzD;->A03(LX/0eaU;)V

    invoke-static {v0, v4}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_16b
    .catchall {:try_start_16b .. :try_end_16b} :catchall_2

    :try_start_16c
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x5dc81781

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_16c
    .catchall {:try_start_16c .. :try_end_16c} :catchall_3

    :try_start_16d
    sget-object v173, LX/0KXD;->A02:LX/0KXD;

    const-string/jumbo v171, "trans_key_media_info"

    move-object/from16 v6, v174

    move-object/from16 v4, v173

    move-object/from16 v3, v171

    invoke-virtual {v6, v4, v3}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v3

    sget-object v9, LX/0T2l;->A01:LX/0fjm;

    invoke-virtual {v3, v9}, LX/0IzD;->A04(LX/0fjm;)V

    invoke-static {v0, v3}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_16d
    .catchall {:try_start_16d .. :try_end_16d} :catchall_2

    :try_start_16e
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x5dc81782

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_16e
    .catchall {:try_start_16e .. :try_end_16e} :catchall_3

    :try_start_16f
    const-string/jumbo v6, "trans_key_scrubber"

    move-object/from16 v4, v174

    move-object/from16 v3, v173

    invoke-virtual {v4, v3, v6}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v3

    move/from16 v4, v16

    invoke-static {v3, v9, v4}, LX/0959;->A1G(LX/0IzD;LX/0fjm;F)V

    move-object/from16 v4, v175

    move/from16 v6, v16

    invoke-static {v3, v4, v6}, LX/0959;->A1G(LX/0IzD;LX/0fjm;F)V

    invoke-static {v0, v3}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_16f
    .catchall {:try_start_16f .. :try_end_16f} :catchall_2

    :try_start_170
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x5dc81783

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_170
    .catchall {:try_start_170 .. :try_end_170} :catchall_3

    :try_start_171
    const-string/jumbo v168, "trans_key_ufi"

    move-object/from16 v6, v174

    move-object/from16 v4, v173

    move-object/from16 v3, v168

    invoke-virtual {v6, v4, v3}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v3

    move-object/from16 v4, v172

    invoke-static {v4, v3, v8}, LX/0949;->A1E(Landroid/view/animation/Interpolator;LX/0IzI;I)V

    sget-object v6, LX/0T2l;->A0A:LX/0fjm;

    invoke-virtual {v3, v6}, LX/0IzD;->A04(LX/0fjm;)V

    invoke-static {v0, v3}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_171
    .catchall {:try_start_171 .. :try_end_171} :catchall_2

    :try_start_172
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x5dc81784

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_172
    .catchall {:try_start_172 .. :try_end_172} :catchall_3

    :try_start_173
    const-string/jumbo v9, "trans_key_ufi_x_and_browse"

    move-object/from16 v4, v174

    move-object/from16 v3, v173

    invoke-virtual {v4, v3, v9}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v4

    move-object/from16 v3, v172

    invoke-static {v3, v4, v8}, LX/0949;->A1E(Landroid/view/animation/Interpolator;LX/0IzI;I)V

    move-object/from16 v3, v175

    move/from16 v9, v16

    invoke-static {v4, v3, v9}, LX/0959;->A1G(LX/0IzD;LX/0fjm;F)V

    invoke-static {v0, v4}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_173
    .catchall {:try_start_173 .. :try_end_173} :catchall_2

    :try_start_174
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x5dc81785

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_174
    .catchall {:try_start_174 .. :try_end_174} :catchall_3

    :try_start_175
    const/16 v3, 0x486

    invoke-static {v3}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v4, v174

    move-object/from16 v3, v173

    invoke-virtual {v4, v3, v9}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v4

    move-object/from16 v3, v172

    invoke-static {v3, v4, v8}, LX/0949;->A1E(Landroid/view/animation/Interpolator;LX/0IzI;I)V

    move-object/from16 v3, v175

    move/from16 v9, v16

    invoke-static {v4, v3, v9}, LX/0959;->A1G(LX/0IzD;LX/0fjm;F)V

    invoke-static {v0, v4}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_175
    .catchall {:try_start_175 .. :try_end_175} :catchall_2

    :try_start_176
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x5dc81786

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_176
    .catchall {:try_start_176 .. :try_end_176} :catchall_3

    :try_start_177
    const-string/jumbo v9, "trans_key_first_swipe_fade"

    move-object/from16 v4, v174

    move-object/from16 v3, v173

    invoke-virtual {v4, v3, v9}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v4

    move-object/from16 v3, v172

    invoke-static {v3, v4, v8}, LX/0949;->A1E(Landroid/view/animation/Interpolator;LX/0IzI;I)V

    move-object/from16 v3, v175

    move/from16 v8, v16

    invoke-static {v4, v3, v8}, LX/0959;->A1G(LX/0IzD;LX/0fjm;F)V

    invoke-static {v0, v4}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_177
    .catchall {:try_start_177 .. :try_end_177} :catchall_2

    :try_start_178
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x5dc81787

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_178
    .catchall {:try_start_178 .. :try_end_178} :catchall_3

    :try_start_179
    const/16 v3, 0x485

    invoke-static {v3}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v4, v174

    move-object/from16 v3, v173

    invoke-virtual {v4, v3, v8}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v8

    const/16 v4, 0x96

    move-object/from16 v3, v172

    invoke-static {v3, v8, v4}, LX/0949;->A1E(Landroid/view/animation/Interpolator;LX/0IzI;I)V

    invoke-virtual {v8, v6}, LX/0IzD;->A04(LX/0fjm;)V

    invoke-static {v0, v8}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_179
    .catchall {:try_start_179 .. :try_end_179} :catchall_2

    :try_start_17a
    invoke-virtual {v0}, LX/0Vij;->A08()V
    :try_end_17a
    .catchall {:try_start_17a .. :try_end_17a} :catchall_3

    :try_start_17b
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0f81

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_17b
    .catchall {:try_start_17b .. :try_end_17b} :catchall_4

    :try_start_17c
    move/from16 v4, v60

    move-object/from16 v3, v230

    invoke-static {v0, v3, v4}, LX/0vbo;->A01(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v4
    :try_end_17c
    .catchall {:try_start_17c .. :try_end_17c} :catchall_3

    :try_start_17d
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0f82

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_17d
    .catchall {:try_start_17d .. :try_end_17d} :catchall_4

    :try_start_17e
    const/16 v6, 0x80

    new-instance v3, LX/0ka2;

    invoke-direct {v3, v4, v6}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0luN;->A01(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v10
    :try_end_17e
    .catchall {:try_start_17e .. :try_end_17e} :catchall_3

    :try_start_17f
    invoke-static {v0, v4}, LX/0968;->A1S(LX/0Vij;LX/045T;)Z

    move-result v185

    const v3, 0x10c0f83

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_17f
    .catchall {:try_start_17f .. :try_end_17f} :catchall_4

    :try_start_180
    new-array v4, v1, [Ljava/lang/Object;

    const/16 v3, 0xbb

    invoke-static {v0, v4, v3}, LX/021O;->A0t(LX/0Vij;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v67

    check-cast v67, LX/0hTn;
    :try_end_180
    .catchall {:try_start_180 .. :try_end_180} :catchall_3

    :try_start_181
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0f84

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_181
    .catchall {:try_start_181 .. :try_end_181} :catchall_4

    :try_start_182
    move-object/from16 v4, v53

    filled-new-array {v4, v7, v11}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v4, LX/0Ron;

    move-object/from16 v255, v4

    move-object/16 v256, v115

    move-object/16 v257, v14

    move-object/16 v258, v5

    move-object/16 v259, v25

    move-object/16 v260, v361

    move-object/16 v261, v70

    move-object/16 v262, v67

    move-object/16 v263, v125

    move-object/16 v264, v11

    move-object/16 v265, v0

    move/16 v266, v340

    invoke-direct/range {v255 .. v266}, LX/0Ron;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v3, v368

    invoke-static {v0, v4, v7, v3}, LX/0lnL;->A03(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v102

    check-cast v102, LX/0Fih;
    :try_end_182
    .catchall {:try_start_182 .. :try_end_182} :catchall_3

    :try_start_183
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0f85

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_183
    .catchall {:try_start_183 .. :try_end_183} :catchall_4

    :try_start_184
    filled-new-array/range {v102 .. v102}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/0tbj;

    move/from16 v4, v61

    move-object/from16 v3, v102

    invoke-direct {v7, v3, v4}, LX/0tbj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7, v8}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0LXG;
    :try_end_184
    .catchall {:try_start_184 .. :try_end_184} :catchall_3

    :try_start_185
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0f9b

    const/4 v9, 0x0

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_185
    .catchall {:try_start_185 .. :try_end_185} :catchall_4

    :try_start_186
    iget-object v3, v5, LX/0W0J;->A09:LX/07wf;

    move-object/16 v352, v3

    move-object/from16 v4, v366

    filled-new-array {v4, v8, v3}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v129, 0x13

    new-instance v4, LX/0vdn;

    move/from16 v3, v129

    invoke-direct {v4, v3, v8, v5}, LX/0vdn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v7}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_186
    .catchall {:try_start_186 .. :try_end_186} :catchall_3

    :try_start_187
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0f9c

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_187
    .catchall {:try_start_187 .. :try_end_187} :catchall_4

    :try_start_188
    const/16 v130, 0x28

    move/from16 v4, v130

    move-object/from16 v3, v230

    invoke-static {v0, v3, v4}, LX/0vbo;->A01(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v147
    :try_end_188
    .catchall {:try_start_188 .. :try_end_188} :catchall_3

    :try_start_189
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0f9d

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_189
    .catchall {:try_start_189 .. :try_end_189} :catchall_4

    :try_start_18a
    invoke-static/range {v38 .. v38}, LX/0BWI;->A01(I)LX/0BWI;

    move-result-object v3

    invoke-static {v0, v3}, LX/0jcI;->A01(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v146
    :try_end_18a
    .catchall {:try_start_18a .. :try_end_18a} :catchall_3

    :try_start_18b
    invoke-virtual {v0}, LX/0Vij;->A08()V

    move-object/from16 v3, v338

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x810fc200075937L

    invoke-static {v7, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v38

    const-wide/16 v137, 0x0

    if-eqz v38, :cond_12b

    move-object/from16 v3, v338

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x820fc200221d04L

    invoke-static {v7, v3, v4}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v107

    invoke-static/range {v147 .. v147}, LX/021Q;->A1a(LX/045T;)Z

    move-result v3

    const/4 v11, 0x0

    if-eqz v3, :cond_12c

    goto :goto_66

    :cond_12b
    const-wide/16 v107, 0x0

    :goto_66
    const/4 v11, 0x1

    :cond_12c
    const v3, 0x10c0f9e

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_18b
    .catchall {:try_start_18b .. :try_end_18b} :catchall_4

    :try_start_18c
    const v3, 0x5997b37d

    const/16 v73, 0x0

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_18c
    .catchall {:try_start_18c .. :try_end_18c} :catchall_3

    :try_start_18d
    move/from16 v4, v235

    move-object/from16 v3, v230

    invoke-static {v0, v3, v4}, LX/0vbo;->A01(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v12
    :try_end_18d
    .catchall {:try_start_18d .. :try_end_18d} :catchall_2

    :try_start_18e
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x5997b37e

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_18e
    .catchall {:try_start_18e .. :try_end_18e} :catchall_3

    :try_start_18f
    invoke-static {v6}, LX/0BWI;->A01(I)LX/0BWI;

    move-result-object v3

    invoke-static {v0, v3}, LX/0jcI;->A01(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v6
    :try_end_18f
    .catchall {:try_start_18f .. :try_end_18f} :catchall_2

    :try_start_190
    invoke-virtual {v0}, LX/0Vij;->A08()V

    move-object/from16 v3, v338

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x810fc200235944L

    invoke-static {v7, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v49

    if-eqz v49, :cond_12d

    move-object/from16 v3, v338

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x820fc200241d05L

    invoke-static {v7, v3, v4}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v12}, LX/021Q;->A1a(LX/045T;)Z

    move-result v7

    if-eqz v7, :cond_12e

    goto :goto_67

    :cond_12d
    const-wide/16 v3, 0x0

    :goto_67
    const/16 v73, 0x1

    :cond_12e
    new-instance v8, LX/0Rl0;

    move-object/from16 v255, v8

    move-object/16 v256, v6

    move/16 v260, v49

    move-wide/16 v258, v3

    move-object/16 v257, v12

    invoke-direct/range {v255 .. v260}, LX/0Rl0;-><init>(LX/0ES3;LX/045T;JZ)V

    const/16 v123, 0x33

    new-instance v7, LX/0vjn;

    move/from16 v4, v123

    move/from16 v3, v49

    invoke-direct {v7, v6, v4, v3}, LX/0vjn;-><init>(LX/0ES3;IZ)V

    new-instance v144, LX/0SyB;

    invoke-direct/range {v144 .. v144}, Ljava/lang/Object;-><init>()V

    move/from16 v4, v73

    move-object/from16 v3, v144

    iput-boolean v4, v3, LX/0SyB;->A02:Z

    move/from16 v4, v49

    iput-boolean v4, v3, LX/0SyB;->A03:Z

    iput-object v8, v3, LX/0SyB;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/0SyB;->A00:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_190
    .catchall {:try_start_190 .. :try_end_190} :catchall_3

    :try_start_191
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0f9f

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_191
    .catchall {:try_start_191 .. :try_end_191} :catchall_4

    :try_start_192
    const/16 v4, 0x2b

    move-object/from16 v3, v230

    invoke-static {v0, v3, v4}, LX/0vbo;->A01(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v124
    :try_end_192
    .catchall {:try_start_192 .. :try_end_192} :catchall_3

    :try_start_193
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x10c0fa0

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_193
    .catchall {:try_start_193 .. :try_end_193} :catchall_4

    :try_start_194
    iget-object v3, v5, LX/0W0J;->A0T:LX/0YDj;

    move-object/16 v351, v3

    filled-new-array/range {v351 .. v351}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v4, LX/07lg;

    move/from16 v3, v234

    invoke-direct {v4, v5, v3}, LX/07lg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, LX/0gAe;
    :try_end_194
    .catchall {:try_start_194 .. :try_end_194} :catchall_3

    :try_start_195
    invoke-virtual {v0}, LX/0Vij;->A08()V

    move-object/from16 v3, v36

    instance-of v3, v3, LX/18zs;

    if-eqz v3, :cond_12f

    check-cast v36, LX/18zs;

    if-eqz v36, :cond_12f

    invoke-interface/range {v36 .. v36}, LX/18zs;->DTf()LX/0TQi;

    move-result-object v8

    :goto_68
    iget-object v7, v5, LX/0W0J;->A0O:LX/0TFE;

    goto :goto_69

    :cond_12f
    const/4 v8, 0x0

    goto :goto_68
    :try_end_195
    .catchall {:try_start_195 .. :try_end_195} :catchall_4

    :goto_69
    invoke-static/range {v65 .. v65}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v21

    :try_start_196
    const/16 v169, 0x1c

    new-instance v6, LX/07lg;

    move/from16 v3, v169

    invoke-direct {v6, v5, v3}, LX/07lg;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v124 .. v124}, LX/021Q;->A1a(LX/045T;)Z

    move-result v14

    if-eqz v8, :cond_130

    iget-boolean v4, v8, LX/0TQi;->A09:Z

    move/from16 v3, v368

    if-ne v4, v3, :cond_130

    goto :goto_6a

    :cond_130
    const/4 v13, 0x0

    if-eqz v148, :cond_131

    :goto_6a
    const/4 v13, 0x1

    :cond_131
    if-eqz v8, :cond_132

    iget-boolean v4, v8, LX/0TQi;->A08:Z

    const/4 v12, 0x1

    if-eq v4, v12, :cond_133

    :cond_132
    const/4 v12, 0x0

    :cond_133
    if-eqz v50, :cond_134

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_6b

    :cond_134
    if-eqz v65, :cond_135

    move-object/from16 v3, v65

    iget-object v3, v3, LX/0IPd;->A04:Ljava/lang/Integer;

    if-nez v3, :cond_136

    :cond_135
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :cond_136
    :goto_6b
    move-object/from16 v255, v7

    move-object/16 v256, v342

    move-object/16 v257, v332

    move-object/16 v258, v366

    move-object/16 v259, v362

    move-object/16 v260, v3

    move-object/16 v261, v6

    move/16 v262, v21

    move/16 v263, v11

    move/16 v264, v14

    move/16 v265, v13

    move/16 v266, v12

    invoke-virtual/range {v255 .. v266}, LX/0TFE;->A00(LX/0TMQ;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZZZ)LX/0aI7;

    move-result-object v7

    const v3, 0x10c0fa1

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    if-eqz v8, :cond_137
    :try_end_196
    .catchall {:try_start_196 .. :try_end_196} :catchall_4

    :try_start_197
    iget-boolean v4, v8, LX/0TQi;->A02:Z

    const/4 v6, 0x1

    if-eq v4, v6, :cond_138

    :cond_137
    const/4 v6, 0x0

    :cond_138
    iget-object v3, v5, LX/0W0J;->A01:LX/04cN;

    move-object/16 v350, v3

    move-object/from16 v255, v335

    move-object/16 v256, v0

    move-object/16 v257, v3

    move-object/16 v260, v338

    move-object/16 v261, v337

    move-object/16 v262, v361

    move-object/16 v263, v65

    move-object/16 v265, v341

    move-object/16 v267, v357

    move/16 v270, v105

    move-object/16 v264, v46

    move-object/16 v266, v7

    move-object/16 v268, v10

    move/16 v269, v6

    invoke-static/range {v255 .. v270}, LX/0fRN;->A00(Landroid/content/Context;LX/0Vij;LX/04cN;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0mln;LX/0IPd;LX/0gAe;LX/0zaJ;LX/0aI7;LX/03Bd;Lkotlin/jvm/functions/Function1;ZZ)LX/0T11;

    move-result-object v4
    :try_end_197
    .catchall {:try_start_197 .. :try_end_197} :catchall_3

    :try_start_198
    invoke-virtual {v0}, LX/0Vij;->A08()V

    move-object/from16 v3, v365

    iget-object v3, v3, LX/0SXz;->A0Q:LX/0SWA;

    move-object/from16 v46, v3

    if-eqz v3, :cond_139

    iget-object v3, v3, LX/0SWA;->A03:LX/0yAZ;

    :goto_6c
    instance-of v3, v3, LX/0pma;

    move/from16 v103, v3

    iget-boolean v3, v4, LX/0T11;->A05:Z

    move/16 v349, v3

    iget-object v3, v4, LX/0T11;->A00:LX/0WCB;

    move-object/from16 v118, v3

    iget-object v3, v4, LX/0T11;->A01:LX/0WCB;

    move-object/16 v348, v3

    iget-object v3, v4, LX/0T11;->A04:LX/045T;

    move-object/16 v347, v3

    if-eqz v46, :cond_13a

    move-object/from16 v3, v46

    iget-boolean v4, v3, LX/0SWA;->A0N:Z

    move/from16 v3, v368

    if-ne v4, v3, :cond_13a

    const/16 v71, 0x1

    invoke-static/range {v366 .. v366}, LX/09gy;->A0C(LX/0Tox;)Z

    move-result v3

    if-nez v3, :cond_13b

    invoke-static/range {v366 .. v366}, LX/09gy;->A09(LX/0Tox;)Z

    move-result v3

    const/16 v63, 0x1

    if-eqz v3, :cond_13c

    goto :goto_6d

    :cond_139
    const/4 v3, 0x0

    goto :goto_6c

    :cond_13a
    const/16 v71, 0x0

    :cond_13b
    :goto_6d
    const/16 v63, 0x0

    :cond_13c
    move-object/from16 v3, v365

    iget-object v10, v3, LX/0SXz;->A0N:LX/0SIY;

    if-eqz v10, :cond_13d

    invoke-virtual/range {v100 .. v100}, LX/0Yoz;->A0g()Z

    move-result v3

    if-nez v3, :cond_13d

    invoke-static/range {v100 .. v100}, LX/0fKn;->A00(LX/0Yoz;)Z

    move-result v4

    const/4 v3, 0x1

    if-nez v4, :cond_13e

    :cond_13d
    const/4 v3, 0x0

    :cond_13e
    if-eqz v23, :cond_13f

    if-eqz v59, :cond_13f

    const/4 v9, 0x1

    :cond_13f
    if-eqz v3, :cond_142

    invoke-virtual/range {v100 .. v100}, LX/0Yoz;->A0n()Z

    move-result v3

    if-eqz v3, :cond_142

    if-eqz v23, :cond_140

    if-eqz v9, :cond_142

    :cond_140
    const/4 v4, 0x1

    invoke-static/range {v206 .. v206}, LX/021Q;->A1a(LX/045T;)Z

    move-result v3

    if-nez v3, :cond_143

    if-nez v74, :cond_141

    if-eqz v9, :cond_143

    :cond_141
    if-nez v63, :cond_143

    invoke-static/range {v226 .. v226}, LX/021Q;->A1a(LX/045T;)Z

    move-result v3

    const/16 v68, 0x1

    if-eqz v3, :cond_144

    goto :goto_6e

    :cond_142
    const/4 v4, 0x0

    :cond_143
    :goto_6e
    const/16 v68, 0x0

    :cond_144
    const/high16 v101, 0x3f800000    # 1.0f

    if-eqz v10, :cond_146

    if-nez v4, :cond_146

    invoke-interface/range {v341 .. v341}, LX/0zsn;->BoS()LX/12zf;

    move-result-object v9

    invoke-virtual/range {v251 .. v251}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_145

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v8

    :goto_6f
    xor-int/lit8 v7, v59, 0x1

    invoke-static/range {v216 .. v216}, LX/021Q;->A1a(LX/045T;)Z

    move-result v6

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v109, LX/0VYo;

    invoke-direct/range {v109 .. v109}, LX/0WCB;-><init>()V

    move-object/from16 v4, v338

    move-object/from16 v3, v109

    iput-object v4, v3, LX/0VYo;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, v337

    iput-object v4, v3, LX/0VYo;->A03:LX/15zg;

    iput-object v10, v3, LX/0VYo;->A05:LX/0SIY;

    iput-object v9, v3, LX/0VYo;->A06:LX/12zf;

    move-object/from16 v4, v100

    iput-object v4, v3, LX/0VYo;->A04:LX/0Yoz;

    iput v8, v3, LX/0VYo;->A00:F

    move-object/from16 v4, v350

    iput-object v4, v3, LX/0VYo;->A01:LX/04cN;

    iput-boolean v7, v3, LX/0VYo;->A09:Z

    iput-boolean v6, v3, LX/0VYo;->A07:Z

    move/from16 v4, v141

    iput-boolean v4, v3, LX/0VYo;->A08:Z

    goto :goto_70

    :cond_145
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_6f
    :try_end_198
    .catchall {:try_start_198 .. :try_end_198} :catchall_4

    :goto_70
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_71

    :cond_146
    const/16 v109, 0x0

    :goto_71
    :try_start_199
    const v3, 0x10c0fa2

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_199
    .catchall {:try_start_199 .. :try_end_199} :catchall_4

    :try_start_19a
    move-object/from16 v3, v100

    iget-object v3, v3, LX/0Yoz;->A0K:LX/04cN;

    invoke-static {v0, v3}, LX/0fCJ;->A00(LX/0Vij;LX/04cN;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/feed/media/Media;
    :try_end_19a
    .catchall {:try_start_19a .. :try_end_19a} :catchall_3

    :try_start_19b
    invoke-virtual {v0}, LX/0Vij;->A08()V

    move-object/from16 v3, v338

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x81171500017ab3L

    invoke-static {v7, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_147

    invoke-static/range {v333 .. v333}, LX/04eY;->A02(LX/02jM;)Z

    move-result v3

    if-nez v3, :cond_147

    if-nez v54, :cond_147

    invoke-virtual/range {v366 .. v366}, LX/0Tox;->A0u()Z

    move-result v3

    if-nez v3, :cond_147

    goto :goto_72

    :cond_147
    move-object/from16 v3, v92

    iget-object v8, v3, LX/04cN;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    move-object/from16 v7, v335

    move-object/from16 v4, v366

    move-object/from16 v3, v338

    invoke-static {v7, v4, v3, v6, v8}, LX/0fBw;->A00(Landroid/content/Context;LX/0Tox;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v62

    goto :goto_73

    :goto_72
    const/16 v62, 0x0

    :goto_73
    if-eqz v42, :cond_148

    goto :goto_74

    :cond_148
    const/16 v61, 0x0

    goto :goto_75

    :goto_74
    check-cast v32, LX/0YuA;

    if-eqz v32, :cond_148

    move-object/from16 v3, v32

    iget-boolean v3, v3, LX/0YuA;->A02:Z

    move/from16 v61, v3

    :goto_75
    const v3, 0x10c0fa3

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_19b
    .catchall {:try_start_19b .. :try_end_19b} :catchall_4

    :try_start_19c
    invoke-virtual/range {v366 .. v366}, LX/0Tox;->A1I()Z

    move-result v3

    if-eqz v3, :cond_14b

    if-eqz v95, :cond_149

    move-object/from16 v3, v361

    iget-object v4, v3, LX/0mln;->A1E:LX/0RRf;

    sget-object v3, LX/0RRf;->A03:LX/0RRf;

    if-eq v4, v3, :cond_14b

    :cond_149
    invoke-virtual/range {v362 .. v362}, LX/0Tj3;->A0H()I

    move-result v3

    if-eqz v3, :cond_14a

    move-object/from16 v3, v361

    iget-object v3, v3, LX/0mln;->A1E:LX/0RRf;

    if-nez v3, :cond_14a

    goto :goto_76

    :cond_14a
    const/4 v10, 0x0

    goto :goto_77

    :cond_14b
    :goto_76
    const/4 v10, 0x1

    :goto_77
    move-object/from16 v4, v366

    move-object/from16 v3, v338

    invoke-static {v4, v3}, LX/0azX;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_14d

    move-object/from16 v3, v362

    iget-object v4, v3, LX/0Tj3;->A0A:LX/0ZZN;

    if-eqz v4, :cond_14c

    sget-object v3, LX/0ZZN;->A02:LX/0ZZN;

    if-ne v4, v3, :cond_14d

    :cond_14c
    const/4 v11, 0x1

    goto :goto_78

    :cond_14d
    const/4 v11, 0x0

    :goto_78
    const v3, 0x1998a0ea

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_19c
    .catchall {:try_start_19c .. :try_end_19c} :catchall_3

    :try_start_19d
    invoke-static/range {v51 .. v51}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v6

    const/16 v4, 0x4b

    move-object/from16 v3, v361

    invoke-static {v0, v3, v6, v4, v1}, LX/0jdj;->A01(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v9
    :try_end_19d
    .catchall {:try_start_19d .. :try_end_19d} :catchall_2

    :try_start_19e
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x1998a0eb

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_19e
    .catchall {:try_start_19e .. :try_end_19e} :catchall_3

    :try_start_19f
    const/16 v3, 0xac

    invoke-static {v3}, LX/0949;->A0y(I)LX/0BV7;

    move-result-object v6

    move-object/from16 v4, v361

    move/from16 v3, v45

    invoke-static {v0, v4, v6, v3, v1}, LX/0jdj;->A01(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v8
    :try_end_19f
    .catchall {:try_start_19f .. :try_end_19f} :catchall_2

    :try_start_1a0
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x1998a0ec

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_1a0
    .catchall {:try_start_1a0 .. :try_end_1a0} :catchall_3

    :try_start_1a1
    move/from16 v4, v163

    move-object/from16 v3, v230

    invoke-static {v0, v3, v4}, LX/0vbo;->A01(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v7
    :try_end_1a1
    .catchall {:try_start_1a1 .. :try_end_1a1} :catchall_2

    :try_start_1a2
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x1998a0ed

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_1a2
    .catchall {:try_start_1a2 .. :try_end_1a2} :catchall_3

    :try_start_1a3
    invoke-virtual {v9}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v8}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v4, LX/0ikp;

    move/from16 v3, v57

    invoke-direct {v4, v8, v7, v9, v3}, LX/0ikp;-><init>(LX/045T;LX/045T;LX/045T;I)V

    invoke-static {v0, v4, v6}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1a3
    .catchall {:try_start_1a3 .. :try_end_1a3} :catchall_2

    :try_start_1a4
    invoke-static {v0, v9}, LX/0968;->A1S(LX/0Vij;LX/045T;)Z

    move-result v3

    if-nez v3, :cond_14e

    invoke-static {v8}, LX/021Q;->A1a(LX/045T;)Z

    move-result v3

    if-eqz v3, :cond_14f

    invoke-static {v7}, LX/021Q;->A1a(LX/045T;)Z

    move-result v3

    if-eqz v3, :cond_14f

    :cond_14e
    const/16 v57, 0x1

    if-nez v61, :cond_150

    :cond_14f
    const/16 v57, 0x0

    :cond_150
    if-eqz v160, :cond_161

    sget-object v4, LX/0Zrj;->A03:LX/0Zrj;

    move-object/from16 v3, v160

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v3, v368

    if-ne v4, v3, :cond_154

    const v4, 0x3d092028

    move-object/from16 v3, v247

    invoke-static {v3, v4, v1}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v6

    if-eqz v31, :cond_151

    move-object/from16 v3, v100

    check-cast v3, LX/0Yns;

    invoke-virtual {v3}, LX/0Yns;->A1O()Z

    move-result v3

    if-eqz v3, :cond_151

    goto :goto_79

    :cond_151
    const v4, 0x37a21086

    move/from16 v3, v368

    invoke-static {v6, v4, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v3

    if-eqz v3, :cond_152

    if-eqz v15, :cond_152

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_152

    goto :goto_7a

    :cond_152
    invoke-virtual/range {v100 .. v100}, LX/0Yoz;->A0f()Z

    move-result v3

    if-eqz v3, :cond_153

    invoke-virtual/range {v100 .. v100}, LX/0Yoz;->A0k()Z

    move-result v3

    if-nez v3, :cond_153

    goto :goto_7a

    :cond_153
    :goto_79
    const/4 v8, 0x1

    if-nez v10, :cond_155

    :cond_154
    :goto_7a
    const/4 v8, 0x0

    :cond_155
    sget-object v4, LX/0Zrj;->A0b:LX/0Zrj;

    move-object/from16 v3, v160

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v3, v368

    if-ne v4, v3, :cond_159

    const v4, 0x3d092028

    move-object/from16 v3, v247

    invoke-static {v3, v4, v1}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v6

    if-eqz v31, :cond_156

    move-object/from16 v3, v100

    check-cast v3, LX/0Yns;

    invoke-virtual {v3}, LX/0Yns;->A1O()Z

    move-result v3

    if-eqz v3, :cond_156

    goto :goto_7b

    :cond_156
    const v4, 0x37a21086

    move/from16 v3, v368

    invoke-static {v6, v4, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v3

    if-eqz v3, :cond_157

    if-eqz v15, :cond_157

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_157

    goto :goto_7c

    :cond_157
    invoke-virtual/range {v100 .. v100}, LX/0Yoz;->A0f()Z

    move-result v3

    if-eqz v3, :cond_158

    invoke-virtual/range {v100 .. v100}, LX/0Yoz;->A0k()Z

    move-result v3

    if-nez v3, :cond_158

    goto :goto_7c

    :cond_158
    :goto_7b
    if-eqz v10, :cond_159

    const/4 v7, 0x1

    if-eqz v11, :cond_15a

    :cond_159
    :goto_7c
    const/4 v7, 0x0

    :cond_15a
    sget-object v4, LX/0Zrj;->A04:LX/0Zrj;

    move-object/from16 v3, v160

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v3, v368

    if-ne v4, v3, :cond_15e

    const v4, 0x3d092028

    move-object/from16 v3, v247

    invoke-static {v3, v4, v1}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v6

    if-eqz v31, :cond_15b

    move-object/from16 v3, v100

    check-cast v3, LX/0Yns;

    invoke-virtual {v3}, LX/0Yns;->A1O()Z

    move-result v3

    if-eqz v3, :cond_15b

    goto :goto_7d

    :cond_15b
    const v4, 0x37a21086

    move/from16 v3, v368

    invoke-static {v6, v4, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v3

    if-eqz v3, :cond_15c

    if-eqz v15, :cond_15c

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_15c

    goto :goto_7e

    :cond_15c
    invoke-virtual/range {v100 .. v100}, LX/0Yoz;->A0f()Z

    move-result v3

    if-eqz v3, :cond_15d

    invoke-virtual/range {v100 .. v100}, LX/0Yoz;->A0k()Z

    move-result v3

    if-nez v3, :cond_15d

    goto :goto_7e

    :cond_15d
    :goto_7d
    const/4 v3, 0x1

    if-nez v10, :cond_15f

    :cond_15e
    :goto_7e
    const/4 v3, 0x0

    :cond_15f
    if-nez v8, :cond_160

    if-nez v7, :cond_160

    if-eqz v3, :cond_161

    :cond_160
    const/16 v31, 0x1

    goto :goto_7f

    :cond_161
    const/16 v31, 0x0
    :try_end_1a4
    .catchall {:try_start_1a4 .. :try_end_1a4} :catchall_3

    :goto_7f
    :try_start_1a5
    invoke-virtual {v0}, LX/0Vij;->A08()V

    move-object/from16 v3, v365

    iget-boolean v3, v3, LX/0SXz;->A0c:Z

    move/from16 v21, v3

    if-eqz v35, :cond_162

    move-object/from16 v3, v35

    iget-boolean v4, v3, LX/0UEU;->A06:Z

    const/4 v6, 0x1

    if-eq v4, v6, :cond_163

    :cond_162
    const/4 v6, 0x0

    :cond_163
    if-eqz v31, :cond_165

    if-nez v21, :cond_165

    if-eqz v110, :cond_164

    if-nez v6, :cond_165

    :cond_164
    const/4 v10, 0x1

    :goto_80
    const/16 v51, 0x1

    const/16 v114, 0x1

    if-eqz v110, :cond_166

    const/16 v51, 0x0

    move/from16 v114, v10

    goto :goto_81

    :cond_165
    const/4 v10, 0x0

    goto :goto_80

    :cond_166
    :goto_81
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v35, :cond_167

    move-object/from16 v3, v35

    iget-boolean v4, v3, LX/0UEU;->A06:Z

    const/4 v6, 0x1

    if-eq v4, v6, :cond_168

    :cond_167
    const/4 v6, 0x0

    :cond_168
    if-eqz v31, :cond_169

    if-nez v21, :cond_169

    const/4 v4, 0x1

    if-eqz v6, :cond_16a

    :cond_169
    const/4 v4, 0x0

    :cond_16a
    if-eqz v52, :cond_16b

    invoke-static/range {v88 .. v88}, LX/021Q;->A1a(LX/045T;)Z

    move-result v3

    const/16 v81, 0x1

    if-eqz v3, :cond_16c

    :cond_16b
    const/16 v81, 0x0

    :cond_16c
    if-eqz v35, :cond_16e

    if-eqz v4, :cond_16e

    if-nez v52, :cond_16e

    invoke-static/range {v88 .. v88}, LX/021Q;->A1a(LX/045T;)Z

    move-result v3

    if-nez v3, :cond_16d

    invoke-static/range {v85 .. v85}, LX/021Q;->A1a(LX/045T;)Z

    move-result v3

    if-eqz v3, :cond_16e

    :cond_16d
    const/16 v82, 0x1

    goto :goto_82

    :cond_16e
    const/16 v82, 0x0

    :goto_82
    const v3, 0x10c0fa4

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_1a5
    .catchall {:try_start_1a5 .. :try_end_1a5} :catchall_4

    :try_start_1a6
    move-object/from16 v4, v328

    move-object/from16 v3, v83

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0ifm;

    move-object/from16 v255, v3

    move-object/16 v256, v225

    move-object/16 v259, v35

    move-object/16 v260, v252

    move/16 v261, v66

    move/16 v262, v52

    move-object/16 v257, v88

    move-object/16 v258, v85

    invoke-direct/range {v255 .. v262}, LX/0ifm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v3, v4}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1a6
    .catchall {:try_start_1a6 .. :try_end_1a6} :catchall_3

    :try_start_1a7
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x2075c5ed

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_1a7
    .catchall {:try_start_1a7 .. :try_end_1a7} :catchall_4

    :try_start_1a8
    invoke-static/range {v110 .. v110}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v8, LX/0vgm;

    move-object/from16 v7, v225

    move-object/from16 v6, v252

    move/from16 v4, v234

    move/from16 v3, v110

    invoke-direct {v8, v7, v6, v4, v3}, LX/0vgm;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v8, v9}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1a8
    .catchall {:try_start_1a8 .. :try_end_1a8} :catchall_3

    :try_start_1a9
    move-object/from16 v3, v216

    invoke-static {v0, v3}, LX/0968;->A1S(LX/0Vij;LX/045T;)Z

    move-result v3

    if-nez v3, :cond_16f

    if-eqz v10, :cond_16f

    if-eqz v30, :cond_16f

    move-object/from16 v4, v113

    check-cast v4, LX/0ULc;

    if-eqz v4, :cond_16f

    iget-object v3, v4, LX/0ULc;->A0T:LX/0Soe;

    if-eqz v3, :cond_16f

    iget-boolean v3, v4, LX/0ULc;->A1m:Z

    const/16 v32, 0x1

    if-nez v3, :cond_170

    :cond_16f
    const/16 v32, 0x0

    :cond_170
    invoke-static {v0}, LX/0218;->A07(LX/0Vij;)I

    move-result v3

    sub-int v23, v39, v3

    if-eqz v32, :cond_189

    move-object/from16 v6, v216

    move-object/from16 v7, v77

    move-object/from16 v8, v121

    move-object/from16 v9, v79

    move-object v10, v5

    move-object/from16 v11, v62

    move-object/from16 v12, v154

    move/from16 v13, v23

    invoke-static/range {v6 .. v13}, LX/0W0J;->A00(LX/045T;LX/0SWP;LX/0zaJ;LX/12zl;LX/0W0J;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0VtK;

    move-result-object v55

    move-object v6, v9

    instance-of v3, v9, LX/0UHH;

    if-eqz v3, :cond_172

    move-object/from16 v9, v79

    check-cast v9, LX/0UHH;

    iget-object v8, v9, LX/0UHH;->A0F:LX/0TLs;

    iget-object v7, v8, LX/0TLs;->A03:LX/0yAB;

    instance-of v3, v7, LX/0ULc;

    if-eqz v3, :cond_172

    check-cast v7, LX/0ULc;

    if-eqz v7, :cond_172

    iget-object v4, v7, LX/0ULc;->A0R:LX/0TQi;

    iget-boolean v3, v4, LX/0TQi;->A09:Z

    if-eqz v3, :cond_171

    iget-boolean v3, v4, LX/0TQi;->A0D:Z

    if-nez v3, :cond_171

    goto :goto_83

    :cond_171
    iget-boolean v6, v4, LX/0TQi;->A02:Z

    sget-object v4, LX/0ZdG;->A0E:LX/0ZdG;

    new-instance v3, LX/0TQi;

    invoke-direct {v3, v4, v6}, LX/0TQi;-><init>(LX/0ZdG;Z)V

    invoke-static {v3, v7}, LX/0ULc;->A01(LX/0TQi;LX/0ULc;)LX/0ULc;

    move-result-object v4

    const/16 v3, 0x3ffe

    invoke-static {v4, v8, v3, v1}, LX/0TLs;->A00(LX/0yAB;LX/0TLs;IZ)LX/0TLs;

    move-result-object v3

    invoke-static {v9, v3}, LX/0UHH;->A00(LX/0UHH;LX/0TLs;)LX/0UHH;

    move-result-object v6

    :cond_172
    :goto_83
    if-eqz v30, :cond_173

    move-object/from16 v3, v37

    check-cast v3, LX/0ULc;

    if-eqz v3, :cond_173

    iget-boolean v4, v3, LX/0ULc;->A0v:Z

    const/4 v7, 0x1

    if-eq v4, v7, :cond_174

    :cond_173
    const/4 v7, 0x0

    :cond_174
    move-object/from16 v3, v79

    if-ne v6, v3, :cond_175

    if-nez v7, :cond_175

    move-object/from16 v10, v55

    :goto_84
    if-eqz v65, :cond_176

    goto :goto_85

    :cond_175
    move-object/from16 v7, v216

    move-object/from16 v8, v77

    move-object/from16 v9, v121

    move-object v10, v6

    move-object v11, v5

    move-object/from16 v12, v62

    move-object/from16 v13, v154

    move/from16 v14, v23

    invoke-static/range {v7 .. v14}, LX/0W0J;->A00(LX/045T;LX/0SWP;LX/0zaJ;LX/12zl;LX/0W0J;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0VtK;

    move-result-object v10

    goto :goto_84

    :cond_176
    const/4 v12, 0x0

    if-eqz v65, :cond_177

    goto :goto_86

    :goto_85
    move-object/from16 v3, v65

    iget-object v3, v3, LX/0IPd;->A02:LX/0fjp;

    if-eqz v3, :cond_176

    invoke-interface {v3}, LX/0fjp;->Cmd()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_176

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    :goto_86
    move-object/from16 v3, v65

    iget-object v4, v3, LX/0IPd;->A06:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v36, 0x1

    if-eq v4, v3, :cond_178

    :cond_177
    const/16 v36, 0x0
    :try_end_1a9
    .catchall {:try_start_1a9 .. :try_end_1a9} :catchall_4

    :cond_178
    invoke-static/range {v118 .. v118}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v6

    :try_start_1aa
    move-object/from16 v3, v26

    iget-object v4, v3, LX/0SNJ;->A04:LX/0yaA;

    move/from16 v3, v368

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v6, :cond_17a

    instance-of v3, v4, LX/0UNq;

    if-eqz v3, :cond_17a

    move/from16 v3, v368

    if-ne v12, v3, :cond_179

    if-nez v36, :cond_179

    :goto_87
    const/16 v45, 0x1

    goto :goto_88

    :cond_179
    check-cast v4, LX/0UNq;

    iget-boolean v3, v4, LX/0UNq;->A04:Z

    if-eqz v3, :cond_17a

    goto :goto_87

    :cond_17a
    const/16 v45, 0x0

    :goto_88
    if-eqz v118, :cond_17c

    if-eqz v45, :cond_17b

    move/from16 v3, v368

    if-ne v12, v3, :cond_17c

    if-nez v36, :cond_17c

    :cond_17b
    const/16 v52, 0x1

    goto :goto_89

    :cond_17c
    const/16 v52, 0x0

    :goto_89
    iget-object v3, v5, LX/0W0J;->A0K:LX/0Y7m;

    move-object/16 v274, v3

    iget-object v11, v5, LX/0W0J;->A0F:LX/0Gh9;

    invoke-static/range {v216 .. v216}, LX/021Q;->A1a(LX/045T;)Z

    move-result v13

    iget-object v3, v5, LX/0W0J;->A0W:LX/04cq;

    move-object/16 v285, v3

    iget-object v9, v5, LX/0W0J;->A03:LX/0oj1;

    iget-boolean v3, v5, LX/0W0J;->A0z:Z

    move/from16 v239, v3

    invoke-static/range {v213 .. v213}, LX/021Q;->A1a(LX/045T;)Z

    move-result v60

    invoke-static/range {v227 .. v227}, LX/021Q;->A1a(LX/045T;)Z

    move-result v58

    invoke-virtual/range {v208 .. v208}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0kqA;

    invoke-virtual/range {v232 .. v232}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0L4y;

    invoke-static/range {v228 .. v228}, LX/021Q;->A1a(LX/045T;)Z

    move-result v42

    iget-object v15, v5, LX/0W0J;->A0C:LX/10xf;

    iget-object v14, v5, LX/0W0J;->A0p:LX/19xn;

    iget-object v6, v5, LX/0W0J;->A0P:LX/0bnb;

    const/16 v4, 0x84

    move-object/from16 v3, v124

    invoke-static {v3, v4}, LX/0BUD;->A08(Ljava/lang/Object;I)LX/0BUD;

    move-result-object v83

    move-object/from16 v66, v133

    invoke-static/range {v274 .. v274}, LX/0423;->A0y(Ljava/lang/Object;)V

    move/from16 v3, v211

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v4, v169

    move-object/from16 v3, v67

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v4, 0x21

    move-object/from16 v3, v40

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v3, v130

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v3, v164

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v3, v192

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v3, 0x3e

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface/range {v121 .. v121}, LX/0zkl;->CdU()LX/0zkm;

    move-result-object v92

    invoke-interface/range {v121 .. v121}, LX/0zdm;->BL5()LX/0hhO;

    move-result-object v90

    invoke-interface/range {v121 .. v121}, LX/0zen;->Bte()LX/02uF;

    move-result-object v88

    if-eqz v13, :cond_17d

    if-nez v47, :cond_17d

    const/16 v85, 0x1

    if-nez v54, :cond_17e

    :cond_17d
    const/16 v85, 0x0

    :cond_17e
    if-eqz v77, :cond_17f

    move-object/from16 v3, v77

    iget-boolean v4, v3, LX/0SWP;->A0R:Z

    const/16 v94, 0x1

    move/from16 v3, v368

    if-eq v4, v3, :cond_180

    :cond_17f
    const/16 v94, 0x0

    :cond_180
    if-eqz v31, :cond_181

    const/16 v96, 0x1

    if-eqz v21, :cond_182

    :cond_181
    const/16 v96, 0x0

    :cond_182
    move-object/from16 v3, v365

    iget-object v3, v3, LX/0SXz;->A08:LX/0Rov;

    if-eqz v3, :cond_183

    iget-boolean v3, v3, LX/0Rov;->A00:Z

    if-eqz v3, :cond_183

    :goto_8a
    invoke-interface/range {v336 .. v336}, LX/12zd;->Bos()LX/0TF4;

    move-result-object v4

    if-eqz v4, :cond_184

    iget-boolean v13, v4, LX/0TF4;->A0Z:Z

    const/16 v148, 0x1

    move/from16 v3, v368

    if-eq v13, v3, :cond_185

    goto :goto_8b

    :cond_183
    const/16 v66, 0x0

    goto :goto_8a

    :cond_184
    :goto_8b
    const/16 v148, 0x0

    if-eqz v4, :cond_186

    :cond_185
    iget-object v3, v4, LX/0TF4;->A0N:LX/0TQi;

    if-eqz v3, :cond_186

    iget-boolean v13, v3, LX/0TQi;->A09:Z

    const/16 v223, 0x1

    move/from16 v3, v368

    if-eq v13, v3, :cond_187

    :cond_186
    const/16 v223, 0x0

    :cond_187
    invoke-interface/range {v121 .. v121}, LX/10Yb;->Bfp()LX/11zy;

    move-result-object v170

    invoke-interface/range {v121 .. v121}, LX/10Hz;->Chm()LX/0ib8;

    move-result-object v152

    invoke-interface/range {v121 .. v121}, LX/10Uz;->CXJ()LX/0gBA;

    move-result-object v136

    invoke-static/range {v334 .. v334}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v104

    new-instance v3, LX/0hGk;

    move-object/from16 v13, v338

    invoke-direct {v3, v13}, LX/0hGk;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v254, LX/0W3N;

    move-object/from16 v255, v109

    move-object/16 v256, v118

    move-object/16 v257, v348

    move-object/16 v258, v350

    move-object/16 v260, v53

    move-object/16 v261, v9

    move-object/16 v262, v332

    move-object/16 v263, v339

    move-object/16 v264, v352

    move-object/16 v265, v13

    move-object/16 v266, v337

    move-object/16 v267, v15

    move-object/16 v269, v11

    move-object/16 v270, v355

    move-object/16 v271, v3

    move-object/16 v272, v100

    move-object/16 v273, v77

    move-object/16 v275, v365

    move-object/16 v279, v79

    move-object/16 v280, v6

    move-object/16 v284, v4

    move-object/16 v286, v67

    move-object/16 v287, v221

    move-object/16 v288, v40

    move-object/16 v289, v330

    move-object/16 v293, v154

    move-object/16 v295, v14

    move/16 v296, v39

    move/16 v297, v12

    move/16 v300, v185

    move/16 v301, v95

    move/16 v302, v249

    move/16 v304, v248

    move/16 v305, v250

    move/16 v307, v368

    move/16 v308, v103

    move/16 v309, v1

    move/16 v313, v61

    move/16 v314, v105

    move/16 v315, v349

    move/16 v321, v239

    move/16 v322, v1

    move/16 v323, v111

    move/16 v324, v1

    move/16 v325, v368

    move/16 v326, v1

    move/16 v327, v1

    move-object/16 v259, v66

    move-object/16 v268, v56

    move-object/16 v276, v90

    move-object/16 v277, v88

    move-object/16 v278, v92

    move-object/16 v281, v152

    move-object/16 v282, v136

    move-object/16 v283, v170

    move-object/16 v290, v104

    move-object/16 v291, v62

    move-object/16 v292, v84

    move-object/16 v294, v83

    move/16 v298, v85

    move/16 v299, v52

    move/16 v303, v94

    move/16 v306, v96

    move/16 v310, v45

    move/16 v311, v36

    move/16 v312, v57

    move/16 v316, v60

    move/16 v317, v58

    move/16 v318, v148

    move/16 v319, v223

    move/16 v320, v99

    invoke-direct/range {v254 .. v327}, LX/0W3N;-><init>(LX/0WCB;LX/0WCB;LX/0WCB;LX/04cN;LX/04cN;LX/04cN;LX/0oj1;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0lol;LX/07wf;Lcom/instagram/common/session/UserSession;LX/15zg;LX/10xf;LX/08zu;LX/0Gh9;LX/10yi;LX/0hGk;LX/0Yoz;LX/0SWP;LX/0Y7m;LX/0SXz;LX/0hhO;LX/02uF;LX/0zkm;LX/12zl;LX/0bnb;LX/0ib8;LX/0gBA;LX/11zy;LX/0TF4;LX/04cq;LX/0hTn;LX/0JSi;LX/0C4b;LX/04iS;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/19xn;IIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-interface/range {v121 .. v121}, LX/0zkl;->CdU()LX/0zkm;

    move-result-object v15

    invoke-interface/range {v121 .. v121}, LX/10Pz;->DKx()LX/0RuP;

    move-result-object v14

    invoke-interface/range {v121 .. v121}, LX/0zwm;->CDD()LX/0cMs;

    move-result-object v13

    iget-object v4, v8, LX/0kqA;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;
    :try_end_1aa
    .catchall {:try_start_1aa .. :try_end_1aa} :catchall_4

    invoke-static {v4, v3}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    :try_start_1ab
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I
    :try_end_1ab
    .catchall {:try_start_1ab .. :try_end_1ab} :catchall_4

    move-result v3

    invoke-static {v3, v1}, LX/00M0;->A1W(II)Z

    move-result v11

    :try_start_1ac
    invoke-static/range {v366 .. v366}, LX/04hT;->A07(LX/0Tox;)Z

    move-result v3

    move/16 v276, v229

    if-eqz v3, :cond_188

    move/16 v276, v42

    :cond_188
    invoke-interface/range {v121 .. v121}, LX/106z;->D62()LX/12zi;

    move-result-object v9

    move-object/from16 v3, v332

    iget-boolean v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A35:Z

    invoke-interface/range {v121 .. v121}, LX/10Qz;->DjB()LX/0hjL;

    move-result-object v8

    invoke-interface/range {v121 .. v121}, LX/101z;->BVs()LX/0bWp;

    move-result-object v7

    invoke-interface/range {v121 .. v121}, LX/0zaV;->BLP()LX/0iqO;

    move-result-object v6

    invoke-interface/range {v121 .. v121}, LX/0zen;->Bte()LX/02uF;

    move-result-object v4

    new-instance v53, LX/0Bda;

    move-object/from16 v255, v53

    move-object/16 v256, v350

    move-object/16 v257, v338

    move-object/16 v258, v337

    move-object/16 v259, v115

    move-object/16 v261, v274

    move-object/16 v262, v365

    move-object/16 v264, v18

    move-object/16 v265, v79

    move-object/16 v272, v285

    move-object/16 v273, v160

    move/16 v277, v105

    move/16 v278, v250

    move/16 v279, v117

    move/16 v280, v99

    move/16 v281, v3

    move/16 v282, v68

    move-object/16 v260, v6

    move-object/16 v263, v4

    move-object/16 v266, v15

    move-object/16 v267, v13

    move-object/16 v268, v7

    move-object/16 v269, v9

    move-object/16 v270, v14

    move-object/16 v271, v8

    move/16 v274, v12

    move/16 v275, v11

    invoke-direct/range {v255 .. v282}, LX/0Bda;-><init>(LX/04cN;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0SNE;LX/0iqO;LX/0Y7m;LX/0SXz;LX/02uF;LX/09IZ;LX/12zl;LX/18zu;LX/0cMs;LX/0bWp;LX/12zi;LX/0RuP;LX/0hjL;LX/04cq;Ljava/util/List;ZZZZZZZZZ)V

    const/4 v9, 0x1

    goto :goto_8c

    :cond_189
    const/16 v55, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_8c
    invoke-virtual/range {v227 .. v227}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v222

    invoke-virtual {v3, v4}, LX/0Shy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TLy;

    iget-wide v3, v3, LX/0TLy;->A00:J

    invoke-static {v0, v3, v4}, LX/020P;->A03(LX/0Vij;J)F

    move-result v15

    if-eqz v140, :cond_18a

    if-eqz v77, :cond_18a

    if-eqz v30, :cond_18a

    move-object/from16 v3, v37

    check-cast v3, LX/0ULc;

    if-eqz v3, :cond_18a

    iget-boolean v4, v3, LX/0ULc;->A1O:Z

    const/4 v6, 0x1

    if-eq v4, v6, :cond_18b

    :cond_18a
    const/4 v6, 0x0

    :cond_18b
    if-eqz v9, :cond_18c

    invoke-static/range {v160 .. v160}, LX/0jcx;->A01(Ljava/util/List;)Z

    move-result v3

    move-object/from16 v255, v109

    move-object/16 v256, v369

    move-object/16 v257, v254

    move-object/16 v258, v53

    move-object/16 v259, v0

    move-object/16 v260, v366

    move-object/16 v261, v338

    move-object/16 v262, v100

    move-object/16 v263, v77

    move-object/16 v264, v224

    move/16 v265, v329

    move/16 v266, v39

    move/16 v268, v368

    move/16 v267, v3

    move/16 v269, v6

    invoke-static/range {v255 .. v269}, LX/0lnL;->A01(LX/0WCB;LX/0THM;LX/0Iqb;LX/0Iqb;LX/15xm;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0Yoz;LX/0SWP;Ljava/lang/Float;FIZZZ)F

    move-result v8

    cmpl-float v3, v8, v16

    if-lez v3, :cond_18c

    move/from16 v3, v329

    float-to-int v7, v3

    move-object/from16 v6, v335

    move-object/from16 v4, v366

    move-object/from16 v3, v100

    invoke-static {v6, v4, v3}, LX/0lnL;->A00(Landroid/content/Context;LX/0Tox;LX/0Yoz;)F

    invoke-static/range {v335 .. v335}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v3

    int-to-float v4, v7

    div-float/2addr v4, v3

    div-float/2addr v8, v3

    sub-float/2addr v4, v8

    invoke-static {v6, v4}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v3

    sub-float/2addr v3, v15

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    goto :goto_8d

    :cond_18c
    const/4 v14, 0x0

    :goto_8d
    if-eqz v32, :cond_190

    invoke-interface/range {v336 .. v336}, LX/12zd;->Dku()LX/14zb;

    move-result-object v4

    invoke-static/range {v216 .. v216}, LX/021Q;->A1a(LX/045T;)Z

    move-result v3

    new-instance v13, LX/0W3n;

    move-object/from16 v254, v13

    move-object/from16 v255, v224

    move-object/16 v256, v332

    move-object/16 v257, v338

    move-object/16 v258, v337

    move-object/16 v259, v341

    move-object/16 v261, v330

    move/16 v262, v185

    move/16 v264, v1

    move/16 v265, v1

    move/16 v266, v1

    move/16 v268, v1

    move/16 v267, v34

    move-object/16 v260, v4

    move/16 v263, v3

    invoke-direct/range {v254 .. v268}, LX/0W3n;-><init>(LX/04cN;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zaJ;LX/14zb;LX/04iS;ZZZZZZZ)V

    const/4 v12, 0x0

    if-eqz v9, :cond_18d

    move-object/from16 v12, v53

    :cond_18d
    invoke-interface/range {v336 .. v336}, LX/12zd;->Dku()LX/14zb;

    move-result-object v3

    invoke-interface {v3}, LX/14zb;->Dkt()I

    move-result v11

    move/from16 v3, v343

    float-to-int v9, v3

    move/from16 v3, v329

    float-to-int v8, v3

    new-instance v7, LX/0QKM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V
    :try_end_1ac
    .catchall {:try_start_1ac .. :try_end_1ac} :catchall_4

    :try_start_1ad
    sget v3, LX/0kGp;->A00:I

    const/high16 v3, -0x80000000

    invoke-static {v9, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    sget v4, LX/0kGp;->A00:I

    move-object/from16 v3, v369

    invoke-virtual {v13, v3, v7, v6, v4}, LX/0WCB;->A0q(LX/0THM;LX/0QKM;II)V
    :try_end_1ad
    .catch Ljava/lang/Exception; {:try_start_1ad .. :try_end_1ad} :catch_0
    .catchall {:try_start_1ad .. :try_end_1ad} :catchall_4

    :try_start_1ae
    iget v3, v7, LX/0QKM;->A01:I

    if-lez v3, :cond_18f

    iget v3, v7, LX/0QKM;->A00:I

    if-lez v3, :cond_18f

    new-instance v6, LX/0QKM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    if-eqz v12, :cond_18e
    :try_end_1ae
    .catchall {:try_start_1ae .. :try_end_1ae} :catchall_4

    :try_start_1af
    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v9, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    move-object/from16 v3, v369

    invoke-virtual {v12, v3, v6, v9, v4}, LX/0WCB;->A0q(LX/0THM;LX/0QKM;II)V
    :try_end_1af
    .catch Ljava/lang/Exception; {:try_start_1af .. :try_end_1af} :catch_0
    .catchall {:try_start_1af .. :try_end_1af} :catchall_4

    :cond_18e
    :try_start_1b0
    invoke-static {v0}, LX/0951;->A04(LX/0Vij;)I

    move-result v9

    invoke-static {v0, v11}, LX/0218;->A09(LX/0Vij;I)I

    move-result v3

    iget v4, v7, LX/0QKM;->A01:I

    add-int/2addr v4, v9

    int-to-float v4, v4

    move/from16 v89, v4

    int-to-float v4, v8

    sub-float v16, v4, v15

    iget v4, v6, LX/0QKM;->A00:I

    int-to-float v4, v4

    sub-float v16, v16, v4

    int-to-float v3, v3

    sub-float v16, v16, v3

    iget v3, v7, LX/0QKM;->A00:I

    int-to-float v3, v3

    sub-float v16, v16, v3

    const/4 v8, 0x1

    goto :goto_8e
    :try_end_1b0
    .catchall {:try_start_1b0 .. :try_end_1b0} :catchall_4

    :catch_0
    :cond_18f
    const/4 v8, 0x0

    goto :goto_8e

    :cond_190
    const/4 v8, 0x0

    :goto_8e
    if-nez v55, :cond_191

    if-nez v103, :cond_191

    const/16 v36, 0x0

    goto :goto_91

    :cond_191
    move/from16 v3, v343

    float-to-int v6, v3

    move/from16 v3, v329

    float-to-int v4, v3

    move/from16 v3, v39

    int-to-float v7, v3

    if-eqz v8, :cond_192

    goto :goto_8f

    :cond_192
    const/4 v11, 0x0

    const/4 v9, 0x0

    goto :goto_90

    :goto_8f
    :try_start_1b1
    invoke-static/range {v89 .. v89}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    :goto_90
    invoke-static/range {v335 .. v335}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLayoutDirection()I
    :try_end_1b1
    .catchall {:try_start_1b1 .. :try_end_1b1} :catchall_4

    move-result v8

    move/from16 v3, v368

    invoke-static {v8, v3}, LX/001K;->A1Q(II)Z

    move-result v3

    :try_start_1b2
    move/16 v257, v7

    move/16 v258, v6

    move/16 v259, v4

    move-object/from16 v254, v11

    move-object/from16 v255, v9

    move-object/16 v256, v14

    move/16 v260, v3

    invoke-static/range {v254 .. v260}, LX/0Md7;->A00(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;FIIZ)LX/0CG4;

    move-result-object v36

    :goto_91
    const v3, 0x2075c5ee

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_1b2
    .catchall {:try_start_1b2 .. :try_end_1b2} :catchall_4

    :try_start_1b3
    move-object/from16 v3, v338

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    sget-object v136, LX/06ez;->A06:LX/06ez;

    const-wide v3, 0x8107370002278dL

    move-object/from16 v6, v136

    invoke-static {v6, v7, v3, v4}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v7

    const v3, 0x78896e45

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_1b3
    .catchall {:try_start_1b3 .. :try_end_1b3} :catchall_3

    :try_start_1b4
    invoke-static/range {v368 .. v368}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {v71 .. v71}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v3, v366

    filled-new-array {v3, v6, v4}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0bhi;

    move-object/from16 v254, v3

    move-object/from16 v255, v0

    move-object/16 v256, v366

    move-object/16 v257, v338

    move-object/16 v258, v98

    move/16 v260, v7

    move/16 v259, v71

    invoke-direct/range {v254 .. v260}, LX/0bhi;-><init>(LX/0Vij;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/13zA;ZZ)V

    invoke-static {v0, v3, v4}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/0IMJ;
    :try_end_1b4
    .catchall {:try_start_1b4 .. :try_end_1b4} :catchall_0

    :try_start_1b5
    invoke-virtual {v0}, LX/0Vij;->A08()V
    :try_end_1b5
    .catchall {:try_start_1b5 .. :try_end_1b5} :catchall_3

    :try_start_1b6
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x2075c5ef

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_1b6
    .catchall {:try_start_1b6 .. :try_end_1b6} :catchall_4

    :try_start_1b7
    move-object/from16 v4, v366

    move-object/from16 v3, v42

    invoke-static {v4, v3, v7}, LX/0TIo;->A05(LX/0Tox;LX/0IMJ;Z)Z

    move-result v60
    :try_end_1b7
    .catchall {:try_start_1b7 .. :try_end_1b7} :catchall_3

    :try_start_1b8
    invoke-virtual {v0}, LX/0Vij;->A08()V

    if-nez v55, :cond_193

    if-nez v103, :cond_193

    const/4 v3, 0x0

    goto/16 :goto_ae

    :cond_193
    move-object/from16 v3, v364

    iget-object v3, v3, LX/0TEg;->A06:LX/0SVn;

    move/from16 v4, v343

    float-to-int v9, v4

    move/from16 v4, v329

    float-to-int v6, v4

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    if-eqz v30, :cond_1b8

    move-object/from16 v7, v113

    check-cast v7, LX/0ULc;

    if-eqz v7, :cond_1b8

    iget-object v8, v3, LX/0SVn;->A05:LX/0TMY;

    iget-object v12, v8, LX/0TMY;->A05:LX/0Tox;

    sget-object v3, LX/0O8w;->A00:LX/0nnr;

    invoke-virtual {v12, v3}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0O8w;

    if-eqz v14, :cond_1b8

    sget-object v254, LX/0loS;->A00:LX/0loS;

    iget-boolean v11, v8, LX/0TMY;->A0D:Z

    iget-boolean v4, v8, LX/0TMY;->A0C:Z

    iget-object v3, v8, LX/0TMY;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v12}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v13

    move-object/from16 v255, v3

    move-object/16 v256, v338

    move-object/16 v259, v224

    move/16 v260, v9

    move/16 v261, v6

    move/16 v262, v11

    move/16 v263, v4

    move-object/16 v258, v14

    move-object/16 v257, v13

    invoke-virtual/range {v254 .. v263}, LX/0loS;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/0cMl;LX/0O8w;Ljava/lang/Boolean;IIZZ)Z

    move-result v13

    iget-object v11, v7, LX/0ULc;->A0a:Ljava/lang/Float;

    iget-boolean v3, v7, LX/0ULc;->A19:Z

    if-eqz v3, :cond_194

    sget-object v34, LX/0009;->A01:Ljava/lang/Integer;

    :goto_92
    const v3, 0x2403e

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0lEA;

    invoke-interface {v0}, LX/15xm;->BND()Landroid/content/Context;

    move-result-object v4

    move-object/from16 v3, v338

    invoke-virtual {v12, v4, v3}, LX/0lEA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v13, :cond_1b8

    goto :goto_93

    :cond_194
    invoke-virtual {v12}, LX/0Tox;->A1E()Z

    move-result v3

    if-eqz v3, :cond_1b8

    invoke-virtual {v12}, LX/0Tox;->A15()Z

    move-result v3

    if-nez v3, :cond_1b8

    invoke-virtual {v12}, LX/0Tox;->A0u()Z

    move-result v3

    if-nez v3, :cond_1b8

    invoke-virtual {v12}, LX/0Tox;->A1A()Z

    move-result v3

    if-nez v3, :cond_1b8

    if-nez v60, :cond_1b8

    sget-object v3, LX/0llV;->A00:LX/0llV;

    invoke-virtual {v3, v12}, LX/0llV;->A01(LX/0Tox;)Z

    move-result v3

    if-eqz v3, :cond_195

    invoke-static/range {v338 .. v338}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v12

    const-wide v3, 0x8108a70009328eL

    invoke-static {v12, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_195

    sget-object v34, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_92

    :cond_195
    sget-object v34, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_92

    :goto_93
    if-nez v3, :cond_1b8

    if-eqz v11, :cond_1b8

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v14, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v3, v3, v14

    if-gtz v3, :cond_1b8

    cmpl-float v3, v16, v33

    if-lez v3, :cond_1b8

    invoke-static {v4}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v32

    iget-wide v3, v8, LX/0TMY;->A00:D

    cmpg-float v8, v32, v33

    if-lez v8, :cond_1b8

    invoke-static/range {v32 .. v32}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v14

    if-gtz v8, :cond_1b8

    if-lez v9, :cond_1b8

    if-lez v6, :cond_1b8

    cmpg-float v8, v16, v33

    if-lez v8, :cond_1b8

    int-to-float v8, v9

    int-to-float v6, v6

    div-float v11, v8, v6

    cmpl-float v11, v16, v11

    if-lez v11, :cond_196

    div-float v11, v8, v16

    :goto_94
    const-wide/16 v12, 0x0

    cmpl-double v15, v3, v12

    if-lez v15, :cond_197

    cmpg-float v12, v11, v6

    if-gez v12, :cond_197

    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    div-double/2addr v3, v12

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    add-double/2addr v3, v12

    double-to-float v12, v3

    mul-float/2addr v11, v12

    goto :goto_95

    :cond_196
    move v11, v6

    goto :goto_94

    :cond_197
    :goto_95
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_19c

    const/4 v3, 0x1

    if-eq v4, v3, :cond_19b

    div-float v3, v6, v32

    const/high16 v34, 0x432c0000    # 172.0f

    sub-float v3, v3, v34

    div-float v4, v11, v32

    sub-float/2addr v3, v4

    const/high16 v4, 0x41c00000    # 24.0f

    const/4 v15, 0x0

    cmpg-float v4, v3, v4

    if-lez v4, :cond_19c

    float-to-int v3, v3

    int-to-float v3, v3

    sget-object v4, LX/0gTn;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_198
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_199

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v4, v12

    check-cast v4, LX/0ZHm;

    invoke-static {v4}, LX/0131;->A02(LX/0ZHm;)F

    move-result v4

    cmpl-float v4, v3, v4

    if-ltz v4, :cond_198

    :goto_96
    check-cast v12, LX/0ZHm;

    if-eqz v12, :cond_19a

    invoke-static {v12}, LX/0131;->A01(LX/0ZHm;)F

    move-result v15

    goto :goto_97

    :cond_199
    const/4 v12, 0x0

    goto :goto_96

    :cond_19a
    :goto_97
    add-float v15, v15, v34

    mul-float v15, v15, v32

    sub-float v12, v6, v15

    sub-float/2addr v12, v11

    goto :goto_98
    :try_end_1b8
    .catchall {:try_start_1b8 .. :try_end_1b8} :catchall_4

    :cond_19b
    invoke-static {v6, v11}, LX/0119;->A00(FF)F

    move-result v12

    goto :goto_98

    :cond_19c
    const/4 v12, 0x0

    :goto_98
    :try_start_1b9
    new-instance v32, LX/0CUx;

    move-object/from16 v4, v32

    move/from16 v3, v33

    invoke-direct {v4, v3, v12, v8, v11}, LX/0CUx;-><init>(FFFF)V

    iget v4, v4, LX/0CUx;->A03:F

    cmpg-float v3, v4, v33

    if-lez v3, :cond_1b8

    move-object/from16 v3, v32

    iget v3, v3, LX/0CUx;->A00:F

    cmpg-float v11, v3, v33

    if-lez v11, :cond_1b8

    div-float v11, v4, v16

    invoke-static {v11, v3}, Ljava/lang/Math;->max(FF)F

    move-result v13

    mul-float v12, v16, v13

    sub-float/2addr v4, v12

    const/high16 v66, 0x40000000    # 2.0f

    div-float v4, v4, v66

    add-float v11, v33, v4

    move-object/from16 v4, v32

    iget v4, v4, LX/0CUx;->A02:F

    sub-float/2addr v3, v13

    div-float v3, v3, v66

    add-float/2addr v4, v3

    new-instance v34, LX/0CUx;

    move-object/from16 v3, v34

    invoke-direct {v3, v11, v4, v12, v13}, LX/0CUx;-><init>(FFFF)V

    iget-object v3, v7, LX/0ULc;->A0T:LX/0Soe;

    move-object/from16 v45, v3

    if-eqz v3, :cond_1b7

    if-eqz v10, :cond_1b7

    move-object/from16 v3, v338

    invoke-static {v0, v3}, LX/0lnM;->A01(LX/15xm;Lcom/instagram/common/session/UserSession;)I

    move-result v83

    invoke-static {v0, v3}, LX/0lnM;->A01(LX/15xm;Lcom/instagram/common/session/UserSession;)I

    move-result v58

    new-instance v89, LX/0QKM;

    invoke-direct/range {v89 .. v89}, Ljava/lang/Object;-><init>()V
    :try_end_1b9
    .catchall {:try_start_1b9 .. :try_end_1b9} :catchall_4

    :try_start_1ba
    sget v3, LX/0kGp;->A00:I

    const/high16 v3, -0x80000000

    invoke-static {v9, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    sget v11, LX/0kGp;->A00:I

    move-object/from16 v4, v89

    move-object/from16 v3, v369

    invoke-virtual {v10, v3, v4, v12, v11}, LX/0WCB;->A0q(LX/0THM;LX/0QKM;II)V
    :try_end_1ba
    .catch Ljava/lang/Exception; {:try_start_1ba .. :try_end_1ba} :catch_1
    .catchall {:try_start_1ba .. :try_end_1ba} :catchall_4

    :try_start_1bb
    iget v3, v4, LX/0QKM;->A01:I

    sub-int v3, v3, v83

    sub-int v3, v3, v58

    int-to-float v3, v3

    move/from16 v85, v3

    cmpg-float v3, v3, v33

    if-lez v3, :cond_1b7

    invoke-static {}, LX/0Tev;->A0A()J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, LX/0fam;->Gqb(J)I

    move-result v3

    int-to-float v3, v3

    move/from16 v90, v3

    move-object/from16 v3, v45

    iget v3, v3, LX/0Soe;->A00:F

    move/from16 v53, v3

    move-object/from16 v3, v45

    iget v3, v3, LX/0Soe;->A01:F

    move/from16 v52, v3

    invoke-static/range {v53 .. v53}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v14

    if-gtz v3, :cond_1b7

    invoke-static/range {v52 .. v52}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v14

    if-gtz v3, :cond_1b7

    move-object/from16 v3, v34

    iget v3, v3, LX/0CUx;->A01:F

    move/from16 v92, v3

    invoke-static/range {v92 .. v92}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v14

    if-gtz v3, :cond_1b7

    move-object/from16 v3, v34

    iget v3, v3, LX/0CUx;->A02:F

    move/from16 v88, v3

    invoke-static/range {v88 .. v88}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v14

    if-gtz v3, :cond_1b7

    move-object/from16 v3, v34

    iget v3, v3, LX/0CUx;->A03:F

    move/from16 v96, v3

    invoke-static/range {v96 .. v96}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v14

    if-gtz v3, :cond_1b7

    move-object/from16 v3, v34

    iget v3, v3, LX/0CUx;->A00:F

    move/from16 v94, v3

    invoke-static/range {v94 .. v94}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v14

    if-gtz v3, :cond_1b7

    invoke-static/range {v85 .. v85}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v14

    if-gtz v3, :cond_1b7

    invoke-static/range {v90 .. v90}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v14

    if-gtz v3, :cond_1b7

    cmpg-float v3, v96, v33

    if-lez v3, :cond_1b7

    cmpg-float v3, v94, v33

    if-lez v3, :cond_1b7

    mul-float v3, v53, v96

    add-float v10, v92, v3

    mul-float v3, v52, v94

    add-float v4, v88, v3

    div-float v3, v85, v66

    sub-float/2addr v10, v3

    div-float v3, v90, v66

    sub-float/2addr v4, v3

    new-instance v104, LX/0C0D;

    invoke-direct/range {v104 .. v104}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v104

    iput v10, v3, LX/0C0D;->A00:F

    iput v4, v3, LX/0C0D;->A01:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0CRr;

    move/from16 v4, v85

    move/from16 v3, v90

    invoke-direct {v12, v4, v3}, LX/0CRr;-><init>(FF)V

    invoke-interface {v0}, LX/15xm;->BND()Landroid/content/Context;

    move-result-object v170

    invoke-static/range {v170 .. v170}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v239

    sget-object v254, LX/0PXl;->A00:LX/0PXl;

    move-object/from16 v3, v104

    iget v13, v3, LX/0C0D;->A00:F

    iget v11, v12, LX/0CRr;->A01:F

    div-float v11, v11, v66

    add-float/2addr v13, v11

    iget v4, v3, LX/0C0D;->A01:F

    iget v10, v12, LX/0CRr;->A00:F

    div-float v10, v10, v66

    add-float/2addr v4, v10

    new-instance v148, LX/0CRq;

    move-object/from16 v3, v148

    invoke-direct {v3, v13, v4}, LX/0CRq;-><init>(FF)V

    new-instance v152, LX/0CUx;

    move-object/from16 v13, v152

    move/from16 v4, v33

    invoke-direct {v13, v4, v4, v8, v6}, LX/0CUx;-><init>(FFFF)V

    if-eqz v36, :cond_19d

    invoke-virtual/range {v36 .. v36}, LX/0CG4;->A01()Ljava/util/List;

    move-result-object v223

    if-nez v223, :cond_19e

    :cond_19d
    sget-object v223, LX/0284;->A00:LX/0284;

    :cond_19e
    move-object/from16 v3, v338

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v3, 0x84086700390209L

    move-object/from16 v13, v136

    invoke-static {v13, v14, v3, v4}, LX/0951;->A00(LX/06ez;Ljava/lang/Object;J)F

    move-result v14

    mul-float v14, v14, v239

    move-object/from16 v3, v338

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v3, 0x840867003a020aL

    invoke-static {v13, v15, v3, v4}, LX/0951;->A00(LX/06ez;Ljava/lang/Object;J)F

    move-result v3

    mul-float v3, v3, v239

    new-instance v13, LX/0CRr;

    invoke-direct {v13, v14, v3}, LX/0CRr;-><init>(FF)V

    move-object/from16 v3, v338

    invoke-static {v0, v3}, LX/0lnM;->A01(LX/15xm;Lcom/instagram/common/session/UserSession;)I

    move-result v3

    int-to-float v14, v3

    move-object/from16 v3, v338

    invoke-static {v0, v3}, LX/0lnM;->A02(LX/15xm;Lcom/instagram/common/session/UserSession;)I

    move-result v3

    int-to-float v4, v3

    new-instance v3, LX/0CRr;

    invoke-direct {v3, v14, v4}, LX/0CRr;-><init>(FF)V

    move-object/from16 v255, v148

    move-object/16 v256, v152

    move-object/16 v257, v12

    move-object/16 v258, v13

    move-object/16 v259, v3

    move-object/16 v260, v223

    invoke-virtual/range {v254 .. v260}, LX/0PXl;->A01(LX/0CRq;LX/0CUx;LX/0CRr;LX/0CRr;LX/0CRr;Ljava/util/List;)LX/0aav;

    move-result-object v4

    instance-of v3, v4, LX/0DZS;

    if-eqz v3, :cond_1b4

    move-object/from16 v152, v4

    check-cast v152, LX/0DZS;

    if-eqz v152, :cond_1b4

    move-object/from16 v3, v152

    iget-object v3, v3, LX/0DZS;->A00:LX/0CRq;

    move-object/16 v264, v3

    iget v3, v3, LX/0CRq;->A00:F

    sub-float/2addr v3, v11

    move-object/from16 v4, v264

    iget v4, v4, LX/0CRq;->A01:F

    sub-float/2addr v4, v10

    new-instance v148, LX/0C0D;

    invoke-direct/range {v148 .. v148}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v148

    iput v3, v10, LX/0C0D;->A00:F

    iput v4, v10, LX/0C0D;->A01:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v338

    move/from16 v3, v368

    invoke-static {v0, v4, v7, v3}, LX/0lnM;->A03(LX/15xm;Lcom/instagram/common/session/UserSession;LX/0ULc;Z)I

    move-result v10

    invoke-virtual {v7}, LX/0ULc;->A02()Z

    move-result v13

    invoke-static {v0}, LX/0EHd;->A0E(LX/0fam;)J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, LX/0fam;->Gqb(J)I

    move-result v12

    invoke-static/range {v170 .. v170}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_19f

    goto :goto_99

    :cond_19f
    sub-int v3, v12, v83

    int-to-float v11, v3

    goto :goto_9a

    :goto_99
    sub-int/2addr v9, v12

    int-to-float v11, v9

    sub-float v11, v11, v85

    move/from16 v3, v58

    int-to-float v3, v3

    sub-float/2addr v11, v3

    :goto_9a
    if-eqz v36, :cond_1a0

    invoke-virtual/range {v36 .. v36}, LX/0CG4;->A00()Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_1a0

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v9

    move/from16 v3, v368

    invoke-static {v0, v7, v3, v1, v1}, LX/0lxF;->A09(LX/15xm;LX/0ULc;ZZZ)J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, LX/0fam;->Gqb(J)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v9, v3

    int-to-float v3, v10

    sub-float/2addr v9, v3

    move-object/from16 v3, v338

    invoke-static {v0, v3}, LX/0lnM;->A02(LX/15xm;Lcom/instagram/common/session/UserSession;)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v9, v3

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_9b

    :cond_1a0
    move-object/from16 v4, v224

    :goto_9b
    if-nez v13, :cond_1a1

    move-object/from16 v3, v148

    iget v11, v3, LX/0C0D;->A00:F

    move/from16 v3, v83

    int-to-float v3, v3

    sub-float/2addr v11, v3

    :cond_1a1
    if-eqz v13, :cond_1a2

    if-eqz v4, :cond_1a2

    goto :goto_9c

    :cond_1a2
    move-object/from16 v3, v148

    iget v3, v3, LX/0C0D;->A01:F

    move/from16 v170, v3

    int-to-float v3, v10

    sub-float v170, v170, v3

    goto :goto_9d

    :goto_9c
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v170

    :goto_9d
    iget-boolean v3, v7, LX/0ULc;->A0v:Z

    if-eqz v3, :cond_1b3

    move/from16 v3, v83

    int-to-float v9, v3

    add-float/2addr v9, v11

    int-to-float v10, v10

    add-float v10, v10, v170

    new-instance v13, LX/0CUx;

    move/from16 v4, v85

    move/from16 v3, v90

    invoke-direct {v13, v9, v10, v4, v3}, LX/0CUx;-><init>(FFFF)V

    move-object/from16 v3, v338

    invoke-static {v0, v3}, LX/0lnM;->A00(LX/15xm;Lcom/instagram/common/session/UserSession;)I

    move-result v3

    sub-int v23, v23, v3

    move/from16 v3, v23

    int-to-float v3, v3

    move/from16 v254, v3

    int-to-float v3, v12

    move/from16 v223, v3

    if-eqz v36, :cond_1a3

    invoke-virtual/range {v36 .. v36}, LX/0CG4;->A01()Ljava/util/List;

    move-result-object v23

    if-nez v23, :cond_1a4

    :cond_1a3
    sget-object v23, LX/0284;->A00:LX/0284;

    :cond_1a4
    iget-boolean v3, v7, LX/0ULc;->A1A:Z

    if-eqz v3, :cond_1a7

    if-eqz v36, :cond_1a5

    invoke-virtual/range {v36 .. v36}, LX/0CG4;->A00()Ljava/lang/Float;

    move-result-object v3

    goto :goto_9e

    :cond_1a5
    move-object/from16 v3, v224

    :goto_9e
    const/high16 v15, 0x40c00000    # 6.0f

    mul-float/2addr v15, v8

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v15, v4

    const/high16 v14, 0x42bc0000    # 94.0f

    mul-float/2addr v14, v8

    div-float/2addr v14, v4

    const/high16 v12, 0x42820000    # 65.0f

    mul-float/2addr v12, v6

    div-float/2addr v12, v4

    if-eqz v3, :cond_1a6

    goto :goto_9f

    :cond_1a6
    move v3, v6

    goto :goto_a0

    :cond_1a7
    const/4 v4, 0x0

    :cond_1a8
    move-object/from16 v6, v224

    goto :goto_a2

    :goto_9f
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_a0
    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v12, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/high16 v10, 0x41a80000    # 21.0f

    mul-float/2addr v10, v8

    div-float/2addr v10, v4

    const/high16 v9, 0x42200000    # 40.0f

    mul-float/2addr v9, v6

    div-float/2addr v9, v4

    sub-float/2addr v14, v15

    sub-float/2addr v3, v12

    new-instance v239, LX/0CUx;

    move-object/from16 v4, v239

    invoke-direct {v4, v15, v12, v14, v3}, LX/0CUx;-><init>(FFFF)V

    sub-float v4, v8, v10

    sub-float/2addr v6, v9

    new-instance v3, LX/0CUx;

    invoke-direct {v3, v4, v6, v10, v9}, LX/0CUx;-><init>(FFFF)V

    new-instance v6, LX/0Snr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v239

    iput-object v4, v6, LX/0Snr;->A00:LX/0CUx;

    iput-object v3, v6, LX/0Snr;->A01:LX/0CUx;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v7, LX/0ULc;->A0N:LX/0SWP;

    if-eqz v3, :cond_1a9

    iget-object v3, v3, LX/0SWP;->A08:Ljava/lang/Integer;

    if-eqz v3, :cond_1a9

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, LX/020P;->A0B(I)J

    move-result-wide v3

    :goto_a1
    invoke-interface {v0, v3, v4}, LX/0fam;->Gqb(J)I

    move-result v3

    int-to-float v4, v3

    iget v3, v13, LX/0CUx;->A00:F

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget-object v3, v6, LX/0Snr;->A00:LX/0CUx;

    iget v3, v3, LX/0CUx;->A00:F

    cmpg-float v3, v7, v3

    if-gtz v3, :cond_1a8

    :goto_a2
    iget v10, v13, LX/0CUx;->A01:F

    iget v3, v13, LX/0CUx;->A03:F

    move v15, v3

    add-float v14, v10, v3

    div-float v3, v3, v66

    add-float v9, v10, v3

    if-nez v6, :cond_1aa

    goto :goto_a3

    :cond_1a9
    const v3, 0x7f070072

    invoke-static {v0, v3}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v3

    goto :goto_a1

    :goto_a3
    const/4 v7, 0x0

    goto :goto_a4

    :cond_1aa
    iget v12, v13, LX/0CUx;->A02:F

    iget v3, v13, LX/0CUx;->A00:F

    add-float/2addr v12, v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    sub-float v4, v12, v3

    iget-object v3, v6, LX/0Snr;->A00:LX/0CUx;

    iget v7, v3, LX/0CUx;->A02:F

    sub-float v4, v7, v4

    iget v3, v3, LX/0CUx;->A00:F

    add-float/2addr v7, v3

    sub-float/2addr v7, v12

    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    move/from16 v3, v33

    invoke-static {v3, v4, v7}, LX/02dj;->A04(FFF)F

    move-result v7

    :goto_a4
    iget v3, v13, LX/0CUx;->A02:F

    iget v4, v13, LX/0CUx;->A00:F

    add-float/2addr v3, v4

    add-float/2addr v3, v7

    move/from16 v4, v223

    invoke-static {v4, v10}, Ljava/lang/Math;->min(FF)F

    move-result v12

    sub-float v8, v8, v223

    invoke-static {v8, v14}, Ljava/lang/Math;->max(FF)F

    move-result v8

    if-eqz v6, :cond_1ab

    iget-object v4, v6, LX/0Snr;->A00:LX/0CUx;

    iget v12, v4, LX/0CUx;->A01:F

    iget v4, v4, LX/0CUx;->A03:F

    add-float v8, v12, v4

    iget-object v6, v6, LX/0Snr;->A01:LX/0CUx;

    iget v4, v6, LX/0CUx;->A02:F

    cmpl-float v4, v3, v4

    if-lez v4, :cond_1ab

    iget v4, v6, LX/0CUx;->A01:F

    invoke-static {v8, v4}, Ljava/lang/Math;->min(FF)F

    move-result v8

    :cond_1ab
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_1ac
    :goto_a5
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1ae

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CUx;

    iget v6, v4, LX/0CUx;->A02:F

    cmpl-float v6, v6, v3

    if-gez v6, :cond_1ac

    iget v6, v4, LX/0CUx;->A01:F

    iget v4, v4, LX/0CUx;->A03:F

    add-float/2addr v4, v6

    cmpl-float v13, v6, v14

    if-ltz v13, :cond_1ad

    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    move-result v8

    goto :goto_a5

    :cond_1ad
    cmpg-float v6, v4, v10

    if-gtz v6, :cond_1ac

    invoke-static {v12, v4}, Ljava/lang/Math;->max(FF)F

    move-result v12

    goto :goto_a5

    :cond_1ae
    sub-float v13, v8, v12

    move/from16 v3, v33

    invoke-static {v3, v13}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v15, v3}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    move-result v4

    move/from16 v3, v254

    invoke-static {v3, v6, v4}, LX/02dj;->A04(FFF)F

    move-result v3

    const/high16 v4, 0x40400000    # 3.0f

    div-float/2addr v13, v4

    add-float v4, v12, v13

    cmpg-float v4, v9, v4

    if-gez v4, :cond_1af

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :goto_a6
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_1b2

    goto :goto_a7

    :cond_1af
    sub-float v4, v8, v13

    cmpl-float v4, v9, v4

    if-lez v4, :cond_1b0

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_a6

    :cond_1b0
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_a6

    :goto_a7
    const/4 v6, 0x2

    if-eq v4, v6, :cond_1b1

    div-float v4, v3, v66

    sub-float/2addr v9, v4

    goto :goto_a9

    :cond_1b1
    sub-float v9, v14, v3

    goto :goto_a9

    :cond_1b2
    move v9, v10

    goto :goto_a9

    :cond_1b3
    move-object/from16 v4, v224

    goto :goto_aa

    :cond_1b4
    invoke-static {v4}, LX/0OUq;->A00(LX/0aav;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1b5

    new-instance v9, LX/0Syw;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move/from16 v3, v53

    iput v3, v9, LX/0Syw;->A00:F

    move/from16 v3, v52

    iput v3, v9, LX/0Syw;->A01:F

    move-object/from16 v3, v224

    iput-object v3, v9, LX/0Syw;->A02:Ljava/lang/Float;

    iput-object v3, v9, LX/0Syw;->A03:Ljava/lang/Float;

    iput-object v4, v9, LX/0Syw;->A04:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a8

    :cond_1b5
    const/4 v9, 0x0

    :goto_a8
    const/4 v8, 0x0

    goto/16 :goto_ac

    :goto_a9
    sub-float/2addr v8, v3

    invoke-static {v12, v8}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v9, v12, v4}, LX/02dj;->A04(FFF)F

    move-result v6

    new-instance v4, LX/0Ssy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v6, v4, LX/0Ssy;->A00:F

    iput v3, v4, LX/0Ssy;->A02:F

    iput v7, v4, LX/0Ssy;->A01:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_aa
    move-object/from16 v3, v152

    iget-object v7, v3, LX/0DZS;->A02:Ljava/lang/Integer;

    move-object/from16 v3, v89

    iget v3, v3, LX/0QKM;->A00:I

    int-to-float v3, v3

    add-float v9, v170, v3

    if-eqz v4, :cond_1b6

    iget v8, v4, LX/0Ssy;->A00:F

    move/from16 v3, v83

    int-to-float v3, v3

    sub-float/2addr v8, v3

    iget v6, v4, LX/0Ssy;->A02:F

    add-float/2addr v6, v3

    move/from16 v3, v58

    int-to-float v3, v3

    add-float/2addr v6, v3

    iget v4, v4, LX/0Ssy;->A01:F

    new-instance v3, LX/0Ssy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v8, v3, LX/0Ssy;->A00:F

    iput v6, v3, LX/0Ssy;->A02:F

    iput v4, v3, LX/0Ssy;->A01:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_ab
    new-instance v8, LX/0CW2;

    move-object/from16 v254, v8

    move-object/from16 v255, v3

    move-object/16 v256, v148

    move-object/16 v257, v104

    move-object/16 v258, v7

    move/16 v259, v11

    move/16 v260, v170

    move/16 v261, v85

    move/16 v262, v90

    move/16 v263, v9

    invoke-direct/range {v254 .. v263}, LX/0CW2;-><init>(LX/0Ssy;LX/0C0D;LX/0C0D;Ljava/lang/Integer;FFFFF)V

    move-object/from16 v3, v264

    iget v4, v3, LX/0CRq;->A00:F

    sub-float v4, v4, v92

    move/from16 v3, v96

    invoke-static {v4, v3}, LX/012B;->A11(FF)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v3, v264

    iget v4, v3, LX/0CRq;->A01:F

    sub-float v4, v4, v88

    move/from16 v3, v94

    invoke-static {v4, v3}, LX/012B;->A11(FF)Ljava/lang/Float;

    move-result-object v4

    new-instance v9, LX/0Syw;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move/from16 v3, v53

    iput v3, v9, LX/0Syw;->A00:F

    move/from16 v3, v52

    iput v3, v9, LX/0Syw;->A01:F

    iput-object v6, v9, LX/0Syw;->A02:Ljava/lang/Float;

    iput-object v4, v9, LX/0Syw;->A03:Ljava/lang/Float;

    iput-object v7, v9, LX/0Syw;->A04:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_ac
    new-instance v3, LX/0TNw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0TNw;->A00:LX/0CW2;

    iput-object v9, v3, LX/0TNw;->A01:LX/0Syw;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_ad

    :cond_1b6
    move-object/from16 v3, v224

    goto :goto_ab

    :cond_1b7
    sget-object v3, LX/0TNw;->A02:LX/0TNw;

    goto :goto_ad

    :cond_1b8
    move-object/from16 v3, v224

    goto :goto_ae

    :catch_1
    sget-object v3, LX/0TNw;->A02:LX/0TNw;

    :goto_ad
    iget-object v7, v3, LX/0TNw;->A00:LX/0CW2;

    iget-object v6, v3, LX/0TNw;->A01:LX/0Syw;

    new-instance v3, LX/0T10;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v32

    iput-object v4, v3, LX/0T10;->A01:LX/0CUx;

    move-object/from16 v4, v34

    iput-object v4, v3, LX/0T10;->A02:LX/0CUx;

    move/from16 v4, v16

    iput v4, v3, LX/0T10;->A00:F

    move-object/from16 v4, v45

    iput-object v4, v3, LX/0T10;->A03:LX/0Soe;

    iput-object v7, v3, LX/0T10;->A04:LX/0CW2;

    iput-object v6, v3, LX/0T10;->A05:LX/0Syw;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_ae
    invoke-static/range {v333 .. v333}, LX/04eY;->A02(LX/02jM;)Z

    move-result v4

    if-eqz v4, :cond_1b9

    invoke-virtual/range {v366 .. v366}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v4

    if-eqz v4, :cond_1b9

    iget-object v11, v4, LX/0cMl;->A07:Ljava/lang/String;

    :goto_af
    const v4, 0x2075c5f0

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V

    goto :goto_b0

    :cond_1b9
    const/4 v11, 0x0

    goto :goto_af
    :try_end_1bb
    .catchall {:try_start_1bb .. :try_end_1bb} :catchall_4

    :goto_b0
    :try_start_1bc
    const v4, 0x237eac1a

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V
    :try_end_1bc
    .catchall {:try_start_1bc .. :try_end_1bc} :catchall_3

    :try_start_1bd
    const/16 v58, 0x21

    move/from16 v6, v58

    move-object/from16 v4, v230

    invoke-static {v0, v4, v6}, LX/0vbo;->A01(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v8
    :try_end_1bd
    .catchall {:try_start_1bd .. :try_end_1bd} :catchall_2

    :try_start_1be
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const/16 v34, 0x0

    if-eqz v3, :cond_1ba

    goto :goto_b1

    :cond_1ba
    move-object/from16 v7, v224

    goto :goto_b2

    :goto_b1
    iget-object v7, v3, LX/0T10;->A04:LX/0CW2;

    :goto_b2
    const v4, 0x237eac1b

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V
    :try_end_1be
    .catchall {:try_start_1be .. :try_end_1be} :catchall_3

    :try_start_1bf
    invoke-static/range {v140 .. v140}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v104

    move-object/from16 v4, v104

    filled-new-array {v7, v4, v11}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v4, LX/0iek;

    move-object/from16 v254, v4

    move-object/from16 v255, v8

    move-object/16 v256, v7

    move-object/16 v257, v11

    move/16 v258, v189

    move/16 v259, v140

    invoke-direct/range {v254 .. v259}, LX/0iek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v0, v4, v6}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1bf
    .catchall {:try_start_1bf .. :try_end_1bf} :catchall_2

    :try_start_1c0
    invoke-static {v0, v8}, LX/0951;->A0n(LX/0Vij;LX/045T;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ZHm;

    if-eqz v6, :cond_1bb

    iget-object v4, v6, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v4, v11}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1bb

    iget-object v10, v6, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v10, LX/0CW2;

    goto :goto_b3

    :cond_1bb
    move-object/from16 v10, v224

    :goto_b3
    if-eqz v140, :cond_1bc

    if-eqz v10, :cond_1bc

    if-eqz v3, :cond_1bd

    iget-object v9, v3, LX/0T10;->A01:LX/0CUx;

    iget-object v8, v3, LX/0T10;->A02:LX/0CUx;

    iget v7, v3, LX/0T10;->A00:F

    iget-object v6, v3, LX/0T10;->A03:LX/0Soe;

    iget-object v4, v3, LX/0T10;->A05:LX/0Syw;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v34, LX/0T10;

    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v34

    iput-object v9, v3, LX/0T10;->A01:LX/0CUx;

    iput-object v8, v3, LX/0T10;->A02:LX/0CUx;

    iput v7, v3, LX/0T10;->A00:F

    iput-object v6, v3, LX/0T10;->A03:LX/0Soe;

    iput-object v10, v3, LX/0T10;->A04:LX/0CW2;

    iput-object v4, v3, LX/0T10;->A05:LX/0Syw;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b4

    :cond_1bc
    move-object/from16 v34, v3
    :try_end_1c0
    .catchall {:try_start_1c0 .. :try_end_1c0} :catchall_3

    :cond_1bd
    :goto_b4
    :try_start_1c1
    invoke-virtual {v0}, LX/0Vij;->A08()V

    if-eqz v34, :cond_1be

    goto :goto_b6

    :cond_1be
    const/16 v32, 0x0

    if-nez v34, :cond_1bf

    const/4 v9, 0x0

    :goto_b5
    if-eqz v30, :cond_1c0

    goto :goto_b7

    :goto_b6
    move-object/from16 v3, v34

    iget-object v3, v3, LX/0T10;->A04:LX/0CW2;

    if-eqz v3, :cond_1be

    iget-object v3, v3, LX/0CW2;->A05:LX/0C0D;

    move-object/from16 v32, v3

    :cond_1bf
    move-object/from16 v3, v34

    iget-object v9, v3, LX/0T10;->A05:LX/0Syw;

    goto :goto_b5

    :cond_1c0
    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    goto :goto_b8

    :goto_b7
    move-object/from16 v3, v37

    check-cast v3, LX/0ULc;

    if-eqz v3, :cond_1c0

    iget-object v7, v3, LX/0ULc;->A0i:Ljava/lang/String;

    iget-object v6, v3, LX/0ULc;->A0k:Ljava/lang/String;

    iget-boolean v3, v3, LX/0ULc;->A1k:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_b8
    const v3, 0x2075c5f1

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_1c1
    .catchall {:try_start_1c1 .. :try_end_1c1} :catchall_4

    :try_start_1c2
    filled-new-array {v9, v7, v6, v8, v11}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0ubm;

    move-object/from16 v254, v3

    move-object/from16 v255, v9

    move-object/16 v256, v5

    move-object/16 v257, v8

    move-object/16 v258, v6

    move-object/16 v259, v11

    move-object/16 v260, v7

    invoke-direct/range {v254 .. v260}, LX/0ubm;-><init>(LX/0Syw;LX/0W0J;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3, v4}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1c2
    .catchall {:try_start_1c2 .. :try_end_1c2} :catchall_3

    :try_start_1c3
    invoke-virtual {v0}, LX/0Vij;->A08()V

    if-nez v32, :cond_1c3
    :try_end_1c3
    .catchall {:try_start_1c3 .. :try_end_1c3} :catchall_4

    invoke-static/range {v118 .. v118}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v31, :cond_1c1

    const/4 v4, 0x1

    if-eqz v21, :cond_1c2

    :cond_1c1
    const/4 v4, 0x0

    :cond_1c2
    :try_start_1c4
    invoke-virtual/range {v366 .. v366}, LX/0Tox;->A1I()Z

    move-result v3

    if-eqz v6, :cond_1c3

    if-eqz v4, :cond_1c3

    if-nez v3, :cond_1c3

    if-eqz v30, :cond_1c3

    check-cast v37, LX/0ULc;

    if-eqz v37, :cond_1c3

    move-object/from16 v3, v37

    iget-object v3, v3, LX/0ULc;->A0Q:LX/0TNY;

    iget-object v4, v3, LX/0TNY;->A00:LX/0ZNp;

    sget-object v3, LX/0ZNp;->A04:LX/0ZNp;

    if-ne v4, v3, :cond_1c3

    move-object/from16 v3, v37

    iget-boolean v3, v3, LX/0ULc;->A1m:Z

    const/16 v53, 0x1

    if-nez v3, :cond_1c4

    :cond_1c3
    const/16 v53, 0x0

    :cond_1c4
    if-eqz v65, :cond_1c5

    goto :goto_b9

    :cond_1c5
    const/16 v88, 0x0

    if-eqz v65, :cond_1c6

    goto :goto_ba

    :goto_b9
    move-object/from16 v3, v65

    iget-object v3, v3, LX/0IPd;->A02:LX/0fjp;

    if-eqz v3, :cond_1c5

    invoke-interface {v3}, LX/0fjp;->Cmd()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1c5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v88

    :goto_ba
    move-object/from16 v3, v65

    iget-object v4, v3, LX/0IPd;->A06:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v37, 0x1

    if-eq v4, v3, :cond_1c7

    :cond_1c6
    const/16 v37, 0x0
    :try_end_1c4
    .catchall {:try_start_1c4 .. :try_end_1c4} :catchall_4

    :cond_1c7
    invoke-static/range {v118 .. v118}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v4

    :try_start_1c5
    move-object/from16 v3, v26

    iget-object v6, v3, LX/0SNJ;->A04:LX/0yaA;

    move/from16 v3, v368

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v4, :cond_1c9

    if-nez v53, :cond_1c9

    instance-of v3, v6, LX/0UNq;

    if-eqz v3, :cond_1c9

    move/from16 v4, v88

    move/from16 v3, v368

    if-ne v4, v3, :cond_1c8

    if-nez v37, :cond_1c8

    :goto_bb
    const/16 v52, 0x1

    goto :goto_bc

    :cond_1c8
    check-cast v6, LX/0UNq;

    iget-boolean v3, v6, LX/0UNq;->A04:Z

    if-eqz v3, :cond_1c9

    goto :goto_bb

    :cond_1c9
    const/16 v52, 0x0

    :goto_bc
    if-eqz v118, :cond_1cb

    if-eqz v52, :cond_1ca

    move/from16 v4, v88

    move/from16 v3, v368

    if-ne v4, v3, :cond_1cb

    if-nez v37, :cond_1cb

    :cond_1ca
    const/4 v7, 0x1

    goto :goto_bd

    :cond_1cb
    const/4 v7, 0x0

    :goto_bd
    const v3, 0x2075c5f2

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_1c5
    .catchall {:try_start_1c5 .. :try_end_1c5} :catchall_4

    :try_start_1c6
    filled-new-array/range {v328 .. v328}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v6, 0x30

    invoke-static {v0, v3, v6}, LX/0vbo;->A01(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v4
    :try_end_1c6
    .catchall {:try_start_1c6 .. :try_end_1c6} :catchall_3

    :try_start_1c7
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x2075c5f3

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_1c7
    .catchall {:try_start_1c7 .. :try_end_1c7} :catchall_4

    :try_start_1c8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v4, v3, v6, v7}, LX/0vjn;->A00(LX/0Vij;Ljava/lang/Object;[Ljava/lang/Object;IZ)V
    :try_end_1c8
    .catchall {:try_start_1c8 .. :try_end_1c8} :catchall_3

    :try_start_1c9
    invoke-virtual {v0}, LX/0Vij;->A08()V

    if-nez v7, :cond_1cc

    invoke-static {v4}, LX/021Q;->A1a(LX/045T;)Z

    move-result v3

    if-eqz v3, :cond_1cd

    if-eqz v50, :cond_1cd

    :cond_1cc
    const/16 v85, 0x1

    goto :goto_be

    :cond_1cd
    const/16 v85, 0x0

    :goto_be
    iget-object v3, v5, LX/0W0J;->A0K:LX/0Y7m;

    move-object/16 v346, v3

    iget-object v11, v5, LX/0W0J;->A0F:LX/0Gh9;

    invoke-static/range {v216 .. v216}, LX/021Q;->A1a(LX/045T;)Z

    move-result v9

    iget-object v3, v5, LX/0W0J;->A0W:LX/04cq;

    move-object/16 v345, v3

    iget-object v3, v5, LX/0W0J;->A03:LX/0oj1;

    move-object/16 v344, v3

    iget-boolean v14, v5, LX/0W0J;->A0z:Z

    iget-boolean v6, v5, LX/0W0J;->A0y:Z

    invoke-static/range {v213 .. v213}, LX/021Q;->A1a(LX/045T;)Z

    move-result v30

    invoke-static/range {v227 .. v227}, LX/021Q;->A1a(LX/045T;)Z

    move-result v23

    invoke-virtual/range {v208 .. v208}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0kqA;

    invoke-virtual/range {v232 .. v232}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0L4y;

    invoke-static/range {v228 .. v228}, LX/021Q;->A1a(LX/045T;)Z

    move-result v12

    iget-object v13, v5, LX/0W0J;->A0C:LX/10xf;

    iget-object v10, v5, LX/0W0J;->A0p:LX/19xn;

    iget-object v3, v5, LX/0W0J;->A0P:LX/0bnb;

    move-object/16 v343, v3
    :try_end_1c9
    .catchall {:try_start_1c9 .. :try_end_1c9} :catchall_4

    invoke-static/range {v32 .. v32}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v45

    invoke-static/range {v35 .. v35}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v15

    :try_start_1ca
    const/16 v8, 0x83

    move-object/from16 v3, v124

    invoke-static {v3, v8}, LX/0BUD;->A08(Ljava/lang/Object;I)LX/0BUD;

    move-result-object v89

    move-object/from16 v83, v133

    move-object/from16 v8, v121

    move/from16 v3, v363

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v346 .. v346}, LX/0423;->A0y(Ljava/lang/Object;)V

    move/from16 v3, v211

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v8, v169

    move-object/from16 v3, v67

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v8, v58

    move-object/from16 v3, v40

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v8, v130

    move-object/from16 v3, v344

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v8, v123

    move-object/from16 v3, v154

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v3, v164

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v3, v192

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v66, 0x3e

    move/from16 v8, v66

    move-object/from16 v3, v343

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface/range {v121 .. v121}, LX/0zkl;->CdU()LX/0zkm;

    move-result-object v96

    invoke-interface/range {v121 .. v121}, LX/0zdm;->BL5()LX/0hhO;

    move-result-object v94

    invoke-interface/range {v121 .. v121}, LX/0zen;->Bte()LX/02uF;

    move-result-object v92

    if-eqz v9, :cond_1ce

    if-nez v47, :cond_1ce

    const/16 v123, 0x1

    if-nez v54, :cond_1cf

    :cond_1ce
    const/16 v123, 0x0

    :cond_1cf
    if-eqz v77, :cond_1d0

    move-object/from16 v3, v77

    iget-boolean v8, v3, LX/0SWP;->A0R:Z

    const/16 v148, 0x1

    move/from16 v3, v368

    if-eq v8, v3, :cond_1d1

    :cond_1d0
    const/16 v148, 0x0

    :cond_1d1
    if-eqz v31, :cond_1d2

    const/16 v152, 0x1

    if-eqz v21, :cond_1d3

    :cond_1d2
    const/16 v152, 0x0

    :cond_1d3
    move-object/from16 v3, v365

    iget-object v9, v3, LX/0SXz;->A08:LX/0Rov;

    if-eqz v9, :cond_1d4

    iget-boolean v3, v9, LX/0Rov;->A00:Z

    if-eqz v3, :cond_1d4

    :goto_bf
    invoke-interface/range {v336 .. v336}, LX/12zd;->Bos()LX/0TF4;

    move-result-object v16

    if-eqz v16, :cond_1d5

    move-object/from16 v3, v16

    iget-boolean v8, v3, LX/0TF4;->A0Z:Z

    const/16 v170, 0x1

    move/from16 v3, v368

    if-eq v8, v3, :cond_1d6

    goto :goto_c0

    :cond_1d4
    const/16 v83, 0x0

    goto :goto_bf

    :cond_1d5
    :goto_c0
    const/16 v170, 0x0

    if-eqz v16, :cond_1d7

    :cond_1d6
    move-object/from16 v3, v16

    iget-object v3, v3, LX/0TF4;->A0N:LX/0TQi;

    if-eqz v3, :cond_1d7

    iget-boolean v8, v3, LX/0TQi;->A09:Z

    const/16 v239, 0x1

    move/from16 v3, v368

    if-eq v8, v3, :cond_1d8

    :cond_1d7
    const/16 v239, 0x0

    :cond_1d8
    invoke-interface/range {v121 .. v121}, LX/10Yb;->Bfp()LX/11zy;

    move-result-object v255

    invoke-interface/range {v121 .. v121}, LX/10Hz;->Chm()LX/0ib8;

    move-result-object v254

    invoke-interface/range {v121 .. v121}, LX/10Uz;->CXJ()LX/0gBA;

    move-result-object v223

    invoke-static/range {v334 .. v334}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v90

    new-instance v8, LX/0hGk;

    move-object/from16 v3, v338

    invoke-direct {v8, v3}, LX/0hGk;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v50, LX/0W3N;

    move-object/16 v256, v50

    move-object/16 v257, v109

    move-object/16 v258, v118

    move-object/16 v259, v348

    move-object/16 v260, v350

    move-object/16 v262, v225

    move-object/16 v263, v344

    move-object/16 v264, v332

    move-object/16 v265, v339

    move-object/16 v266, v352

    move-object/16 v267, v3

    move-object/16 v268, v337

    move-object/16 v269, v13

    move-object/16 v271, v11

    move-object/16 v272, v355

    move-object/16 v273, v8

    move-object/16 v274, v100

    move-object/16 v275, v77

    move-object/16 v276, v346

    move-object/16 v277, v365

    move-object/16 v281, v79

    move-object/16 v282, v343

    move-object/16 v286, v16

    move-object/16 v287, v345

    move-object/16 v288, v67

    move-object/16 v289, v221

    move-object/16 v290, v40

    move-object/16 v291, v330

    move-object/16 v292, v90

    move-object/16 v295, v154

    move-object/16 v297, v10

    move/16 v298, v39

    move/16 v299, v88

    move/16 v301, v85

    move/16 v302, v185

    move/16 v303, v95

    move/16 v304, v249

    move/16 v306, v248

    move/16 v307, v250

    move/16 v310, v103

    move/16 v311, v53

    move/16 v312, v52

    move/16 v313, v37

    move/16 v315, v61

    move/16 v316, v105

    move/16 v317, v349

    move/16 v323, v14

    move/16 v324, v6

    move/16 v325, v111

    move/16 v326, v110

    move-object/16 v270, v56

    move-object/16 v293, v62

    move-object/16 v294, v84

    move/16 v305, v148

    move/16 v308, v152

    move/16 v309, v45

    move/16 v314, v57

    move/16 v318, v30

    move/16 v319, v23

    move/16 v320, v170

    move/16 v321, v239

    move/16 v322, v99

    move/16 v327, v114

    move/16 v328, v15

    move/16 v329, v82

    move-object/16 v261, v83

    move-object/16 v278, v94

    move-object/16 v279, v92

    move-object/16 v280, v96

    move-object/16 v283, v254

    move-object/16 v284, v223

    move-object/16 v285, v255

    move-object/16 v296, v89

    move/16 v300, v123

    invoke-direct/range {v256 .. v329}, LX/0W3N;-><init>(LX/0WCB;LX/0WCB;LX/0WCB;LX/04cN;LX/04cN;LX/04cN;LX/0oj1;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0lol;LX/07wf;Lcom/instagram/common/session/UserSession;LX/15zg;LX/10xf;LX/08zu;LX/0Gh9;LX/10yi;LX/0hGk;LX/0Yoz;LX/0SWP;LX/0Y7m;LX/0SXz;LX/0hhO;LX/02uF;LX/0zkm;LX/12zl;LX/0bnb;LX/0ib8;LX/0gBA;LX/11zy;LX/0TF4;LX/04cq;LX/0hTn;LX/0JSi;LX/0C4b;LX/04iS;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/19xn;IIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-interface/range {v121 .. v121}, LX/0zkl;->CdU()LX/0zkm;

    move-result-object v94

    invoke-interface/range {v121 .. v121}, LX/10Pz;->DKx()LX/0RuP;

    move-result-object v92

    invoke-interface/range {v121 .. v121}, LX/0zwm;->CDD()LX/0cMs;

    move-result-object v45

    iget-object v7, v7, LX/0kqA;->A01:Ljava/lang/Integer;

    sget-object v83, LX/0009;->A00:Ljava/lang/Integer;
    :try_end_1ca
    .catchall {:try_start_1ca .. :try_end_1ca} :catchall_4

    move-object/from16 v3, v83

    invoke-static {v7, v3}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    :try_start_1cb
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I
    :try_end_1cb
    .catchall {:try_start_1cb .. :try_end_1cb} :catchall_4

    move-result v3

    invoke-static {v3, v1}, LX/00M0;->A1W(II)Z

    move-result v23

    :try_start_1cc
    invoke-static/range {v366 .. v366}, LX/04hT;->A07(LX/0Tox;)Z

    move-result v3

    move/16 v275, v229

    if-eqz v3, :cond_1d9

    move/16 v275, v12

    :cond_1d9
    invoke-interface/range {v121 .. v121}, LX/106z;->D62()LX/12zi;

    move-result-object v15

    move-object/from16 v3, v332

    iget-boolean v8, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A35:Z

    invoke-interface/range {v121 .. v121}, LX/10Qz;->DjB()LX/0hjL;

    move-result-object v12

    invoke-interface/range {v121 .. v121}, LX/101z;->BVs()LX/0bWp;

    move-result-object v7

    invoke-interface/range {v121 .. v121}, LX/0zaV;->BLP()LX/0iqO;

    move-result-object v4

    invoke-interface/range {v121 .. v121}, LX/0zen;->Bte()LX/02uF;

    move-result-object v3

    new-instance v89, LX/0Bda;

    move-object/from16 v254, v89

    move-object/from16 v255, v350

    move-object/16 v256, v338

    move-object/16 v257, v337

    move-object/16 v258, v115

    move-object/16 v260, v346

    move-object/16 v261, v365

    move-object/16 v263, v18

    move-object/16 v264, v79

    move-object/16 v271, v345

    move-object/16 v272, v160

    move/16 v276, v105

    move/16 v277, v250

    move/16 v278, v117

    move/16 v279, v99

    move/16 v280, v8

    move/16 v281, v68

    move-object/16 v259, v4

    move-object/16 v262, v3

    move-object/16 v265, v94

    move-object/16 v266, v45

    move-object/16 v267, v7

    move-object/16 v268, v15

    move-object/16 v269, v92

    move-object/16 v270, v12

    move/16 v273, v30

    move/16 v274, v23

    invoke-direct/range {v254 .. v281}, LX/0Bda;-><init>(LX/04cN;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0SNE;LX/0iqO;LX/0Y7m;LX/0SXz;LX/02uF;LX/09IZ;LX/12zl;LX/18zu;LX/0cMs;LX/0bWp;LX/12zi;LX/0RuP;LX/0hjL;LX/04cq;Ljava/util/List;ZZZZZZZZZ)V

    move-object/from16 v239, v50

    invoke-virtual/range {v366 .. v366}, LX/0Tox;->A10()Z

    move-result v3

    if-eqz v3, :cond_1e6

    if-nez v95, :cond_1e6

    invoke-static/range {v216 .. v216}, LX/021Q;->A1a(LX/045T;)Z

    move-result v50

    invoke-static/range {v213 .. v213}, LX/021Q;->A1a(LX/045T;)Z

    move-result v45

    invoke-static/range {v227 .. v227}, LX/021Q;->A1a(LX/045T;)Z

    move-result v30

    invoke-virtual/range {v208 .. v208}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0kqA;

    invoke-virtual/range {v232 .. v232}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0L4y;

    invoke-static/range {v228 .. v228}, LX/021Q;->A1a(LX/045T;)Z

    move-result v23
    :try_end_1cc
    .catchall {:try_start_1cc .. :try_end_1cc} :catchall_4

    invoke-static/range {v32 .. v32}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v92

    invoke-static/range {v35 .. v35}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v15

    :try_start_1cd
    const/16 v12, 0x85

    move-object/from16 v3, v124

    invoke-static {v3, v12}, LX/0BUD;->A08(Ljava/lang/Object;I)LX/0BUD;

    move-result-object v123

    move-object/from16 v96, v133

    move/from16 v3, v164

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v3, v192

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface/range {v121 .. v121}, LX/0zkl;->CdU()LX/0zkm;

    move-result-object v152

    invoke-interface/range {v121 .. v121}, LX/0zdm;->BL5()LX/0hhO;

    move-result-object v148

    invoke-interface/range {v121 .. v121}, LX/0zen;->Bte()LX/02uF;

    move-result-object v124

    if-eqz v50, :cond_1da

    if-nez v47, :cond_1da

    const/16 v94, 0x1

    if-nez v54, :cond_1db

    :cond_1da
    const/16 v94, 0x0

    :cond_1db
    if-eqz v77, :cond_1dc

    move-object/from16 v3, v77

    iget-boolean v12, v3, LX/0SWP;->A0R:Z

    const/16 v170, 0x1

    move/from16 v3, v368

    if-eq v12, v3, :cond_1dd

    :cond_1dc
    const/16 v170, 0x0

    :cond_1dd
    if-eqz v31, :cond_1de

    const/4 v12, 0x1

    if-eqz v21, :cond_1df

    :cond_1de
    const/4 v12, 0x0

    :cond_1df
    if-eqz v9, :cond_1e0

    iget-boolean v3, v9, LX/0Rov;->A00:Z

    if-eqz v3, :cond_1e0

    goto :goto_c1

    :cond_1e0
    const/16 v96, 0x0

    :goto_c1
    if-eqz v16, :cond_1e1

    move-object/from16 v3, v16

    iget-boolean v9, v3, LX/0TF4;->A0Z:Z

    const/16 v192, 0x1

    move/from16 v3, v368

    if-eq v9, v3, :cond_1e2

    :cond_1e1
    const/16 v192, 0x0

    if-eqz v16, :cond_1e3

    :cond_1e2
    move-object/from16 v3, v16

    iget-object v3, v3, LX/0TF4;->A0N:LX/0TQi;

    if-eqz v3, :cond_1e3

    iget-boolean v9, v3, LX/0TQi;->A09:Z

    const/16 v223, 0x1

    move/from16 v3, v368

    if-eq v9, v3, :cond_1e4

    :cond_1e3
    const/16 v223, 0x0

    :cond_1e4
    invoke-interface/range {v121 .. v121}, LX/10Yb;->Bfp()LX/11zy;

    move-result-object v213

    invoke-interface/range {v121 .. v121}, LX/10Hz;->Chm()LX/0ib8;

    move-result-object v208

    invoke-interface/range {v121 .. v121}, LX/10Uz;->CXJ()LX/0gBA;

    move-result-object v21

    new-instance v9, LX/0hGk;

    move-object/from16 v3, v338

    invoke-direct {v9, v3}, LX/0hGk;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v50, LX/0W3N;

    move-object/from16 v254, v50

    move-object/from16 v255, v109

    move-object/16 v256, v118

    move-object/16 v257, v348

    move-object/16 v258, v350

    move-object/16 v260, v225

    move-object/16 v261, v344

    move-object/16 v262, v332

    move-object/16 v263, v339

    move-object/16 v264, v352

    move-object/16 v265, v3

    move-object/16 v266, v337

    move-object/16 v267, v13

    move-object/16 v269, v11

    move-object/16 v270, v355

    move-object/16 v271, v9

    move-object/16 v272, v100

    move-object/16 v273, v77

    move-object/16 v274, v346

    move-object/16 v275, v365

    move-object/16 v279, v79

    move-object/16 v280, v343

    move-object/16 v284, v16

    move-object/16 v285, v345

    move-object/16 v286, v67

    move-object/16 v287, v221

    move-object/16 v288, v40

    move-object/16 v289, v330

    move-object/16 v290, v90

    move-object/16 v293, v154

    move-object/16 v295, v10

    move/16 v296, v39

    move/16 v297, v88

    move/16 v299, v85

    move/16 v300, v185

    move/16 v301, v368

    move/16 v302, v249

    move/16 v304, v248

    move/16 v305, v250

    move/16 v308, v103

    move/16 v309, v53

    move/16 v310, v52

    move/16 v311, v37

    move/16 v313, v61

    move/16 v314, v105

    move/16 v315, v349

    move/16 v321, v14

    move/16 v322, v6

    move/16 v323, v111

    move/16 v324, v110

    move-object/16 v268, v56

    move-object/16 v291, v62

    move-object/16 v292, v84

    move/16 v303, v170

    move/16 v306, v12

    move/16 v307, v92

    move/16 v312, v57

    move/16 v316, v45

    move/16 v317, v30

    move/16 v318, v192

    move/16 v319, v223

    move/16 v320, v99

    move/16 v325, v114

    move/16 v326, v15

    move/16 v327, v82

    move-object/16 v259, v96

    move-object/16 v276, v148

    move-object/16 v277, v124

    move-object/16 v278, v152

    move-object/16 v281, v208

    move-object/16 v282, v21

    move-object/16 v283, v213

    move-object/16 v294, v123

    move/16 v298, v94

    invoke-direct/range {v254 .. v327}, LX/0W3N;-><init>(LX/0WCB;LX/0WCB;LX/0WCB;LX/04cN;LX/04cN;LX/04cN;LX/0oj1;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0lol;LX/07wf;Lcom/instagram/common/session/UserSession;LX/15zg;LX/10xf;LX/08zu;LX/0Gh9;LX/10yi;LX/0hGk;LX/0Yoz;LX/0SWP;LX/0Y7m;LX/0SXz;LX/0hhO;LX/02uF;LX/0zkm;LX/12zl;LX/0bnb;LX/0ib8;LX/0gBA;LX/11zy;LX/0TF4;LX/04cq;LX/0hTn;LX/0JSi;LX/0C4b;LX/04iS;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/19xn;IIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-interface/range {v121 .. v121}, LX/0zkl;->CdU()LX/0zkm;

    move-result-object v15

    invoke-interface/range {v121 .. v121}, LX/10Pz;->DKx()LX/0RuP;

    move-result-object v14

    invoke-interface/range {v121 .. v121}, LX/0zwm;->CDD()LX/0cMs;

    move-result-object v13

    iget-object v7, v7, LX/0kqA;->A01:Ljava/lang/Integer;
    :try_end_1cd
    .catchall {:try_start_1cd .. :try_end_1cd} :catchall_4

    move-object/from16 v3, v83

    invoke-static {v7, v3}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    :try_start_1ce
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I
    :try_end_1ce
    .catchall {:try_start_1ce .. :try_end_1ce} :catchall_4

    move-result v3

    invoke-static {v3, v1}, LX/00M0;->A1W(II)Z

    move-result v11

    :try_start_1cf
    invoke-static/range {v366 .. v366}, LX/04hT;->A07(LX/0Tox;)Z

    move-result v3

    move/16 v275, v229

    if-eqz v3, :cond_1e5

    move/16 v275, v23

    :cond_1e5
    invoke-interface/range {v121 .. v121}, LX/106z;->D62()LX/12zi;

    move-result-object v10

    invoke-interface/range {v121 .. v121}, LX/10Qz;->DjB()LX/0hjL;

    move-result-object v9

    invoke-interface/range {v121 .. v121}, LX/101z;->BVs()LX/0bWp;

    move-result-object v7

    invoke-interface/range {v121 .. v121}, LX/0zaV;->BLP()LX/0iqO;

    move-result-object v4

    invoke-interface/range {v121 .. v121}, LX/0zen;->Bte()LX/02uF;

    move-result-object v3

    new-instance v254, LX/0Bda;

    move-object/from16 v255, v350

    move-object/16 v256, v338

    move-object/16 v257, v337

    move-object/16 v258, v115

    move-object/16 v260, v346

    move-object/16 v261, v365

    move-object/16 v263, v18

    move-object/16 v264, v79

    move-object/16 v271, v345

    move-object/16 v272, v160

    move/16 v276, v105

    move/16 v277, v250

    move/16 v278, v117

    move/16 v279, v99

    move/16 v280, v8

    move/16 v281, v68

    move-object/16 v259, v4

    move-object/16 v262, v3

    move-object/16 v265, v15

    move-object/16 v266, v13

    move-object/16 v267, v7

    move-object/16 v268, v10

    move-object/16 v269, v14

    move-object/16 v270, v9

    move/16 v273, v12

    move/16 v274, v11

    invoke-direct/range {v254 .. v281}, LX/0Bda;-><init>(LX/04cN;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0SNE;LX/0iqO;LX/0Y7m;LX/0SXz;LX/02uF;LX/09IZ;LX/12zl;LX/18zu;LX/0cMs;LX/0bWp;LX/12zi;LX/0RuP;LX/0hjL;LX/04cq;Ljava/util/List;ZZZZZZZZZ)V

    :cond_1e6
    const v3, 0x2075c5f4

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_1cf
    .catchall {:try_start_1cf .. :try_end_1cf} :catchall_4

    :try_start_1d0
    move-object/from16 v3, v97

    invoke-static {v0, v3}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v62
    :try_end_1d0
    .catchall {:try_start_1d0 .. :try_end_1d0} :catchall_3

    :try_start_1d1
    invoke-virtual {v0}, LX/0Vij;->A08()V

    move-object/from16 v3, v353

    iget-boolean v3, v3, LX/0TOI;->A02:Z

    move/from16 v213, v3

    const v3, 0x2075c5f5

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_1d1
    .catchall {:try_start_1d1 .. :try_end_1d1} :catchall_4

    :try_start_1d2
    const/16 v3, 0xba

    invoke-static {v3}, LX/0949;->A0x(I)LX/0272;

    move-result-object v3

    invoke-static {v0, v3}, LX/0jcI;->A01(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v61
    :try_end_1d2
    .catchall {:try_start_1d2 .. :try_end_1d2} :catchall_3

    :try_start_1d3
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x2075c5f6

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_1d3
    .catchall {:try_start_1d3 .. :try_end_1d3} :catchall_4

    :try_start_1d4
    move/from16 v3, v195

    invoke-static {v0, v3}, LX/0vbo;->A00(LX/0Vij;I)LX/0ES3;

    move-result-object v152
    :try_end_1d4
    .catchall {:try_start_1d4 .. :try_end_1d4} :catchall_3

    :try_start_1d5
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x2075c60c

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_1d5
    .catchall {:try_start_1d5 .. :try_end_1d5} :catchall_4

    :try_start_1d6
    new-instance v7, LX/0vgn;

    move/from16 v4, v129

    move-object/from16 v3, v247

    invoke-direct {v7, v4, v3, v0, v5}, LX/0vgn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/0jcI;->A01(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v9
    :try_end_1d6
    .catchall {:try_start_1d6 .. :try_end_1d6} :catchall_3

    :try_start_1d7
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x2075c60d

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_1d7
    .catchall {:try_start_1d7 .. :try_end_1d7} :catchall_4

    :try_start_1d8
    filled-new-array/range {v336 .. v336}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/0vgn;

    move/from16 v4, v158

    move-object/from16 v3, v247

    invoke-direct {v7, v4, v3, v9, v5}, LX/0vgn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7, v8}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1d8
    .catchall {:try_start_1d8 .. :try_end_1d8} :catchall_3

    :try_start_1d9
    invoke-virtual {v0}, LX/0Vij;->A08()V

    if-eqz v160, :cond_1e7

    sget-object v4, LX/0Zrj;->A04:LX/0Zrj;

    move-object/from16 v3, v160

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x1

    if-eq v4, v7, :cond_1e8

    :cond_1e7
    const/4 v7, 0x0

    :cond_1e8
    if-nez v119, :cond_1eb

    if-eqz v77, :cond_1e9

    invoke-static/range {v77 .. v77}, LX/0lhS;->A00(LX/0SWP;)Z

    move-result v4

    move/from16 v3, v368

    if-ne v4, v3, :cond_1e9

    goto :goto_c2

    :cond_1e9
    if-nez v7, :cond_1ea

    sget-object v8, LX/0Mqe;->A00:LX/0Mqe;

    move-object/from16 v3, v332

    iget-object v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v3}, Lcom/instagram/clips/intf/ClipsViewerSource;->A02()Z

    move-result v11

    invoke-static/range {v366 .. v366}, LX/04dJ;->A00(LX/0Tox;)LX/01Zb;
    :try_end_1d9
    .catchall {:try_start_1d9 .. :try_end_1d9} :catchall_4

    move-result-object v3

    invoke-static {v3}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v7

    :try_start_1da
    move-object/from16 v3, v366

    iget-boolean v3, v3, LX/0Tox;->A11:Z

    invoke-static/range {v338 .. v338}, LX/04dJ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static/range {v366 .. v366}, LX/04dJ;->A01(LX/0Tox;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v9, v338

    move/from16 v13, v54

    move v14, v3

    move v12, v7

    move v15, v4

    invoke-virtual/range {v8 .. v15}, LX/0Mqe;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZZ)Z

    move-result v3

    const/high16 v23, 0x42480000    # 50.0f

    if-eqz v3, :cond_1ec

    :cond_1ea
    const/high16 v23, 0x42700000    # 60.0f

    goto :goto_c3

    :cond_1eb
    :goto_c2
    const/high16 v23, 0x42c80000    # 100.0f

    :cond_1ec
    :goto_c3
    const/high16 v45, 0x42c80000    # 100.0f

    div-float v40, v23, v45

    mul-float v40, v40, v134

    const v3, 0x2075c60e

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_1da
    .catchall {:try_start_1da .. :try_end_1da} :catchall_4

    :try_start_1db
    move-object/from16 v3, v153

    invoke-static {v0, v3}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v79
    :try_end_1db
    .catchall {:try_start_1db .. :try_end_1db} :catchall_3

    :try_start_1dc
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x2075c60f

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_1dc
    .catchall {:try_start_1dc .. :try_end_1dc} :catchall_4

    :try_start_1dd
    move-object/from16 v3, v365

    iget-object v9, v3, LX/0SXz;->A06:LX/0S5x;

    new-instance v8, LX/0wcm;

    move/from16 v3, v219

    invoke-direct {v8, v5, v3}, LX/0wcm;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0jAN;

    move/from16 v3, v242

    invoke-direct {v7, v5, v3}, LX/0jAN;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/07mj;

    move/from16 v3, v163

    invoke-direct {v4, v5, v3}, LX/07mj;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0W0J;->A0w:LX/0lva;

    move-object/from16 v208, v3

    move-object/from16 v254, v335

    move-object/from16 v255, v0

    move-object/16 v256, v133

    move-object/16 v257, v366

    move-object/16 v258, v362

    move-object/16 v259, v338

    move-object/16 v260, v337

    move-object/16 v261, v354

    move-object/16 v262, v115

    move-object/16 v263, v346

    move-object/16 v264, v9

    move-object/16 v265, v341

    move-object/16 v267, v4

    move-object/16 v268, v78

    move-object/16 v270, v184

    move-object/16 v271, v7

    move-object/16 v272, v8

    move-object/16 v273, v3

    move/16 v274, v185

    move-object/16 v266, v20

    move-object/16 v269, v76

    invoke-static/range {v254 .. v274}, LX/0MHv;->A00(Landroid/content/Context;LX/0Vij;LX/04cN;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0a9x;LX/0SNE;LX/0Y7m;LX/0S5x;LX/0zaJ;LX/0SOu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/0lva;Z)LX/0WCB;

    move-result-object v9
    :try_end_1dd
    .catchall {:try_start_1dd .. :try_end_1dd} :catchall_3

    :try_start_1de
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x2075c610

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_1de
    .catchall {:try_start_1de .. :try_end_1de} :catchall_4

    :try_start_1df
    move-object/from16 v3, v332

    iget-object v8, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v84, 0x16

    new-instance v7, LX/0jAN;

    move/from16 v3, v84

    invoke-direct {v7, v5, v3}, LX/0jAN;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/07lg;

    move/from16 v3, v188

    invoke-direct {v4, v5, v3}, LX/07lg;-><init>(Ljava/lang/Object;I)V

    move-object/16 v256, v8

    move-object/16 v261, v115

    move-object/16 v262, v341

    move-object/16 v263, v4

    move-object/16 v264, v78

    move-object/16 v265, v7

    invoke-static/range {v254 .. v265}, LX/0MHv;->A01(Landroid/content/Context;LX/0Vij;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0SNE;LX/0zaJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0BHu;

    move-result-object v3
    :try_end_1df
    .catchall {:try_start_1df .. :try_end_1df} :catchall_3

    :try_start_1e0
    invoke-virtual {v0}, LX/0Vij;->A08()V

    if-nez v9, :cond_27b

    if-eqz v3, :cond_1ed

    move-object v9, v3

    goto/16 :goto_fe

    :cond_1ed
    sget-object v78, LX/0MiO;->A02:LX/0BmE;

    move-object/from16 v4, v78

    move/from16 v3, v45

    invoke-static {v4, v3}, LX/021R;->A0P(LX/0MiO;F)LX/0MiO;

    move-result-object v8

    new-instance v7, LX/0wAG;

    move/from16 v4, v159

    move-object/from16 v3, v149

    invoke-direct {v7, v4, v3, v5}, LX/0wAG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move/from16 v4, v33

    invoke-static {v8, v7, v4, v4}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v8

    move-object/from16 v3, v332

    iget-boolean v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2y:Z

    if-eqz v3, :cond_1ee

    move-object/from16 v3, v332

    iget-object v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v3}, Lcom/instagram/clips/intf/ClipsViewerSource;->A02()Z

    move-result v3

    const/16 v56, 0x1

    if-nez v3, :cond_1ef

    :cond_1ee
    const/16 v56, 0x0

    :cond_1ef
    if-eqz v86, :cond_1f1

    invoke-static {}, LX/03cp;->A03()Z

    move-result v3

    if-eqz v3, :cond_1f1

    sget-object v3, LX/06kk;->A02:LX/06kl;

    invoke-interface {v3}, LX/06kl;->EJX()Z

    move-result v4

    const v3, 0x7f080485

    if-eqz v4, :cond_1f0

    const v3, 0x7f080486

    :cond_1f0
    invoke-static {v0, v3}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_c4

    :cond_1f1
    invoke-static {}, LX/03cp;->A03()Z

    move-result v3

    if-nez v3, :cond_1f2

    move-object/from16 v3, v332

    iget-boolean v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2z:Z

    if-eqz v3, :cond_1f2

    invoke-static/range {v335 .. v335}, LX/05iw;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f04079c

    invoke-static {v4, v3}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v3}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v4

    :goto_c4
    move-object/from16 v3, v78

    invoke-static {v4, v3}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v8

    :cond_1f2
    move-object/from16 v3, v362

    iget-boolean v3, v3, LX/0Tj3;->A1V:Z

    if-nez v3, :cond_1f3

    if-nez v29, :cond_1f3

    const/4 v3, 0x0

    goto :goto_c5

    :cond_1f3
    new-instance v7, LX/0wAC;

    move-object/from16 v4, v29

    move/from16 v3, v187

    invoke-direct {v7, v3, v4, v5}, LX/0wAC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v78

    invoke-static {v3, v7}, LX/0TfC;->A0O(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v3

    :goto_c5
    invoke-virtual {v8, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v8

    if-eqz v29, :cond_1f4

    move-object/from16 v7, v29

    move/from16 v4, v130

    move-object/from16 v3, v78

    invoke-static {v3, v7, v4}, LX/0BTe;->A00(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v3

    :goto_c6
    invoke-virtual {v8, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v96

    sget-object v94, LX/0L5N;->A07:LX/0L5N;

    sget-object v92, LX/0L5h;->A0D:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v76

    goto :goto_c7

    :cond_1f4
    const/4 v3, 0x0

    goto :goto_c6

    :goto_c7
    if-eqz v54, :cond_1f5

    invoke-virtual/range {v366 .. v366}, LX/0Tox;->A1D()Z

    move-result v3

    const/16 v57, 0x1

    if-nez v3, :cond_208

    :cond_1f5
    const/16 v57, 0x0

    if-eqz v42, :cond_1f6

    move-object/from16 v3, v42

    iget v3, v3, LX/0IMJ;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v114

    goto :goto_c8

    :cond_1f6
    const/16 v114, 0x0

    :goto_c8
    if-eqz v131, :cond_1f7

    invoke-virtual/range {v366 .. v366}, LX/0Tox;->A0p()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1f8

    :cond_1f7
    const/4 v4, 0x0

    :cond_1f8
    invoke-interface/range {v341 .. v341}, LX/0zao;->BfY()LX/0pgy;

    move-result-object v134

    invoke-interface/range {v341 .. v341}, LX/10Nz;->CxQ()LX/04cE;

    move-result-object v130

    invoke-interface/range {v341 .. v341}, LX/10Yi;->DhU()LX/0idK;

    move-result-object v129

    iget-boolean v3, v5, LX/0W0J;->A12:Z

    move/from16 v195, v3

    iget-object v3, v5, LX/0W0J;->A0e:Ljava/util/HashMap;

    move-object/from16 v192, v3

    iget-object v3, v5, LX/0W0J;->A0d:Ljava/util/HashMap;

    move-object/from16 v170, v3

    iget-boolean v3, v5, LX/0W0J;->A13:Z

    move/from16 v163, v3

    invoke-interface/range {v341 .. v341}, LX/0zgn;->CJH()LX/13zz;

    move-result-object v124

    invoke-interface/range {v341 .. v341}, LX/0zwn;->CEG()LX/0lfY;

    move-result-object v123

    invoke-virtual/range {v366 .. v366}, LX/0Tox;->A1E()Z

    move-result v3

    if-nez v3, :cond_1f9

    invoke-virtual/range {v366 .. v366}, LX/0Tox;->A15()Z

    move-result v3

    const/16 v121, 0x0

    if-eqz v3, :cond_1fa

    :cond_1f9
    const/16 v121, 0x1

    :cond_1fa
    iget-object v3, v5, LX/0W0J;->A0U:LX/02Cx;

    move-object/from16 v159, v3

    invoke-virtual/range {v251 .. v251}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_1fb

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v119

    goto :goto_c9

    :cond_1fb
    const/high16 v119, 0x3f800000    # 1.0f

    :goto_c9
    if-eqz v4, :cond_1fc

    goto :goto_ca

    :cond_1fc
    move-object/from16 v167, v122

    if-nez v122, :cond_1fd

    const/16 v97, 0x0

    goto :goto_cb

    :goto_ca
    invoke-static/range {v112 .. v112}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v97

    :cond_1fd
    :goto_cb
    invoke-static/range {v157 .. v157}, LX/0959;->A01(LX/045T;)F

    move-result v14

    invoke-virtual/range {v244 .. v244}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0IoD;

    iget-object v3, v5, LX/0W0J;->A0S:LX/02Ck;

    move-object/from16 v157, v3

    iget-object v3, v5, LX/0W0J;->A0g:Ljava/util/Map;

    move-object/from16 v154, v3

    move-object/from16 v3, v87

    instance-of v3, v3, LX/0ply;

    xor-int/lit8 v18, v3, 0x1

    move-object/from16 v3, v87

    instance-of v7, v3, LX/0UMv;

    if-eqz v7, :cond_1fe

    move-object/from16 v3, v87

    check-cast v3, LX/0UMv;

    if-eqz v3, :cond_1fe

    iget-wide v3, v3, LX/0UMv;->A00:J

    move-wide/from16 v29, v3

    :goto_cc
    move-object/from16 v3, v87

    check-cast v3, LX/0UMv;

    if-eqz v3, :cond_1ff

    iget-wide v3, v3, LX/0UMv;->A01:J

    move-wide/from16 v20, v3

    :goto_cd
    move-object/from16 v8, v87

    check-cast v8, LX/0UMv;

    if-eqz v8, :cond_200

    iget-wide v3, v8, LX/0UMv;->A02:J

    move-wide/from16 v137, v3

    iget-object v3, v8, LX/0UMv;->A05:Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    move-object/from16 v99, v3

    :goto_ce
    move-object/from16 v3, v87

    check-cast v3, LX/0UMv;

    if-eqz v3, :cond_201

    iget-boolean v4, v3, LX/0UMv;->A06:Z

    const/4 v15, 0x1

    if-eq v4, v15, :cond_202

    goto :goto_cf

    :cond_1fe
    const-wide/16 v29, 0x0

    if-eqz v7, :cond_1ff

    goto :goto_cc

    :cond_1ff
    const-wide/16 v20, 0x0

    if-eqz v7, :cond_200

    goto :goto_cd

    :cond_200
    const/16 v99, 0x0

    if-eqz v7, :cond_201

    goto :goto_ce

    :cond_201
    :goto_cf
    const/4 v15, 0x0

    :cond_202
    invoke-static/range {v338 .. v338}, LX/0ech;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v112

    iget-object v12, v5, LX/0W0J;->A0u:Lkotlin/jvm/functions/Function1;

    iget-object v11, v5, LX/0W0J;->A0s:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v359

    iget-boolean v3, v3, LX/0SNH;->A00:Z

    move/from16 v153, v3

    move-object/from16 v3, v359

    iget-boolean v3, v3, LX/0SNH;->A07:Z

    move/from16 v149, v3

    invoke-interface/range {v341 .. v341}, LX/10Ye;->DtF()LX/0cHw;

    move-result-object v13

    iget v3, v5, LX/0W0J;->A00:I

    move/from16 v148, v3

    if-nez v6, :cond_203

    iget-boolean v3, v5, LX/0W0J;->A15:Z

    const/4 v9, 0x0

    if-eqz v3, :cond_204

    :cond_203
    const/4 v9, 0x1

    :cond_204
    iget-boolean v3, v5, LX/0W0J;->A15:Z

    if-eqz v3, :cond_205

    const/4 v8, 0x1

    if-nez v117, :cond_206

    :cond_205
    const/4 v8, 0x0

    :cond_206
    if-eqz v32, :cond_207

    goto :goto_d0

    :cond_207
    const/4 v7, 0x0

    goto :goto_d1

    :goto_d0
    move-object/from16 v3, v32

    iget v3, v3, LX/0C0D;->A01:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :goto_d1
    invoke-static/range {v198 .. v198}, LX/021Q;->A1a(LX/045T;)Z

    move-result v32

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v122

    invoke-static/range {v134 .. v134}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static/range {v130 .. v130}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static/range {v129 .. v129}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v125 .. v125}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v351 .. v351}, LX/0423;->A0z(Ljava/lang/Object;)V

    move-object/from16 v4, v192

    move/from16 v3, v186

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, v170

    move/from16 v3, v231

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, v123

    move/from16 v3, v241

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, v93

    move/from16 v3, v189

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, v102

    move/from16 v3, v188

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, v62

    move/from16 v3, v58

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, v113

    move/from16 v3, v233

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v3, v164

    invoke-static {v13, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v3, v201

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, v236

    move/from16 v3, v66

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v3, 0x4b

    invoke-static {v12, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v3, v165

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v4, v166

    move-object/from16 v3, v184

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, v180

    move/from16 v3, v183

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v14, v182

    move-object/from16 v6, v181

    move-object/from16 v4, v179

    move-object/from16 v3, v178

    invoke-static {v14, v6, v4, v3}, LX/0BSg;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v176

    move/from16 v3, v177

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v4, 0x5c

    move-object/from16 v3, v238

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v4, 0x5d

    move-object/from16 v3, v128

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0Vyq;

    invoke-direct {v6}, LX/0WCB;-><init>()V

    move-object/from16 v3, v364

    iput-object v3, v6, LX/0Vyq;->A0a:LX/0TEg;

    move-object/from16 v3, v134

    iput-object v3, v6, LX/0Vyq;->A0b:LX/0pgy;

    move-object/from16 v3, v130

    iput-object v3, v6, LX/0Vyq;->A0i:LX/04cE;

    move-object/from16 v3, v338

    iput-object v3, v6, LX/0Vyq;->A0L:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v337

    iput-object v3, v6, LX/0Vyq;->A0M:LX/15zg;

    move-object/from16 v3, v129

    iput-object v3, v6, LX/0Vyq;->A0l:LX/0idK;

    move-object/from16 v3, v125

    iput-object v3, v6, LX/0Vyq;->A0d:LX/12yu;

    move-object/from16 v3, v342

    iput-object v3, v6, LX/0Vyq;->A0H:LX/0TMQ;

    move-object/from16 v3, v339

    iput-object v3, v6, LX/0Vyq;->A0J:LX/0lol;

    move-object/from16 v3, v351

    iput-object v3, v6, LX/0Vyq;->A0o:LX/0YDj;

    move-object/from16 v3, v332

    iput-object v3, v6, LX/0Vyq;->A0I:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v3, v346

    iput-object v3, v6, LX/0Vyq;->A0Y:LX/0Y7m;

    move/from16 v3, v195

    iput-boolean v3, v6, LX/0Vyq;->A1K:Z

    move/from16 v3, v56

    iput-boolean v3, v6, LX/0Vyq;->A1T:Z

    move-object/from16 v3, v331

    iput-object v3, v6, LX/0Vyq;->A0R:LX/04sb;

    move-object/from16 v3, v192

    iput-object v3, v6, LX/0Vyq;->A12:Ljava/util/HashMap;

    move-object/from16 v3, v170

    iput-object v3, v6, LX/0Vyq;->A11:Ljava/util/HashMap;

    move-object/from16 v3, v345

    iput-object v3, v6, LX/0Vyq;->A0r:LX/04cq;

    move-object/from16 v3, v98

    iput-object v3, v6, LX/0Vyq;->A0V:LX/13zA;

    move/from16 v3, v163

    iput-boolean v3, v6, LX/0Vyq;->A1O:Z

    move/from16 v3, v358

    iput-boolean v3, v6, LX/0Vyq;->A1Q:Z

    move-object/from16 v3, v22

    iput-object v3, v6, LX/0Vyq;->A0m:LX/0SLV;

    move-object/from16 v3, v353

    iput-object v3, v6, LX/0Vyq;->A0g:LX/0TOI;

    move-object/from16 v3, v124

    iput-object v3, v6, LX/0Vyq;->A0c:LX/13zz;

    move-object/from16 v3, v123

    iput-object v3, v6, LX/0Vyq;->A0f:LX/0lfY;

    move/from16 v3, v121

    iput-boolean v3, v6, LX/0Vyq;->A1J:Z

    move-object/from16 v3, v93

    iput-object v3, v6, LX/0Vyq;->A0v:LX/0C4b;

    move-object/from16 v3, v102

    iput-object v3, v6, LX/0Vyq;->A0s:LX/0Fih;

    move-object/from16 v3, v70

    iput-object v3, v6, LX/0Vyq;->A0G:LX/0Qta;

    move-object/from16 v3, v69

    iput-object v3, v6, LX/0Vyq;->A0k:LX/0jAg;

    move-object/from16 v3, v100

    iput-object v3, v6, LX/0Vyq;->A0U:LX/0Yoz;

    move-object/from16 v3, v50

    iput-object v3, v6, LX/0Vyq;->A0F:LX/0Iqb;

    move-object/from16 v3, v89

    iput-object v3, v6, LX/0Vyq;->A0E:LX/0Iqb;

    move-object/from16 v3, v62

    iput-object v3, v6, LX/0Vyq;->A0B:LX/04cN;

    move-object/from16 v3, v109

    iput-object v3, v6, LX/0Vyq;->A08:LX/0WCB;

    move-object/from16 v3, v160

    iput-object v3, v6, LX/0Vyq;->A13:Ljava/util/List;

    move-object/from16 v3, v115

    iput-object v3, v6, LX/0Vyq;->A0S:LX/0SNE;

    move-object/from16 v3, v77

    iput-object v3, v6, LX/0Vyq;->A0W:LX/0SWP;

    move/from16 v3, v140

    iput-boolean v3, v6, LX/0Vyq;->A1R:Z

    move/from16 v3, v39

    iput v3, v6, LX/0Vyq;->A03:I

    move/from16 v3, v48

    iput v3, v6, LX/0Vyq;->A02:I

    move/from16 v3, v40

    iput v3, v6, LX/0Vyq;->A01:F

    move-object/from16 v3, v361

    iput-object v3, v6, LX/0Vyq;->A0N:LX/0mln;

    move-object/from16 v3, v159

    iput-object v3, v6, LX/0Vyq;->A0p:LX/02Cx;

    move-object/from16 v3, v114

    iput-object v3, v6, LX/0Vyq;->A10:Ljava/lang/Integer;

    move/from16 v3, v60

    iput-boolean v3, v6, LX/0Vyq;->A1H:Z

    move-object/from16 v3, v113

    iput-object v3, v6, LX/0Vyq;->A0e:LX/0yAB;

    move-object/from16 v3, v330

    iput-object v3, v6, LX/0Vyq;->A0w:LX/04iS;

    move/from16 v3, v119

    iput v3, v6, LX/0Vyq;->A00:F

    move-object/from16 v3, v350

    iput-object v3, v6, LX/0Vyq;->A09:LX/04cN;

    move-object/from16 v3, v145

    iput-object v3, v6, LX/0Vyq;->A0C:LX/04cN;

    move-object/from16 v3, v67

    iput-object v3, v6, LX/0Vyq;->A0t:LX/0hTn;

    iput-object v13, v6, LX/0Vyq;->A0j:LX/0cHw;

    move-object/from16 v3, v157

    iput-object v3, v6, LX/0Vyq;->A0n:LX/02Ck;

    move-object/from16 v3, v167

    iput-object v3, v6, LX/0Vyq;->A0D:LX/04cN;

    move-object/from16 v3, v97

    iput-object v3, v6, LX/0Vyq;->A0y:Ljava/lang/Float;

    move-object/from16 v3, v122

    iput-object v3, v6, LX/0Vyq;->A0z:Ljava/lang/Float;

    move-object/from16 v3, v25

    iput-object v3, v6, LX/0Vyq;->A0h:LX/0I1y;

    move-object/from16 v3, v355

    iput-object v3, v6, LX/0Vyq;->A0Q:LX/10yi;

    move/from16 v3, v150

    iput-boolean v3, v6, LX/0Vyq;->A1F:Z

    move/from16 v3, v151

    iput-boolean v3, v6, LX/0Vyq;->A1M:Z

    iput-object v10, v6, LX/0Vyq;->A0Z:LX/0IoD;

    move-object/from16 v3, v236

    iput-object v3, v6, LX/0Vyq;->A17:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v126

    iput-object v3, v6, LX/0Vyq;->A0O:LX/0jbq;

    move-object/from16 v3, v72

    iput-object v3, v6, LX/0Vyq;->A0q:LX/03zJ;

    move-object/from16 v3, v357

    iput-object v3, v6, LX/0Vyq;->A0u:LX/03Bd;

    move-object/from16 v3, v154

    iput-object v3, v6, LX/0Vyq;->A14:Ljava/util/Map;

    move-object/from16 v3, v352

    iput-object v3, v6, LX/0Vyq;->A0K:LX/07wf;

    move/from16 v3, v18

    iput-boolean v3, v6, LX/0Vyq;->A1N:Z

    move-wide/from16 v3, v29

    iput-wide v3, v6, LX/0Vyq;->A05:J

    move-wide/from16 v3, v20

    iput-wide v3, v6, LX/0Vyq;->A06:J

    move-wide/from16 v3, v137

    iput-wide v3, v6, LX/0Vyq;->A07:J

    move-object/from16 v3, v99

    iput-object v3, v6, LX/0Vyq;->A0P:Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    iput-boolean v15, v6, LX/0Vyq;->A1P:Z

    move/from16 v3, v112

    iput-boolean v3, v6, LX/0Vyq;->A1L:Z

    iput-object v12, v6, LX/0Vyq;->A1D:Lkotlin/jvm/functions/Function1;

    iput-object v11, v6, LX/0Vyq;->A1C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v184

    iput-object v3, v6, LX/0Vyq;->A1B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v180

    iput-object v3, v6, LX/0Vyq;->A1A:Lkotlin/jvm/functions/Function1;

    iput-object v14, v6, LX/0Vyq;->A19:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v181

    iput-object v3, v6, LX/0Vyq;->A15:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v179

    iput-object v3, v6, LX/0Vyq;->A18:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v178

    iput-object v3, v6, LX/0Vyq;->A16:Lkotlin/jvm/functions/Function0;

    move/from16 v3, v153

    iput-boolean v3, v6, LX/0Vyq;->A1U:Z

    move/from16 v3, v149

    iput-boolean v3, v6, LX/0Vyq;->A1V:Z

    move/from16 v3, v148

    iput v3, v6, LX/0Vyq;->A04:I

    iput-boolean v9, v6, LX/0Vyq;->A1E:Z

    move-object/from16 v3, v176

    iput-object v3, v6, LX/0Vyq;->A0X:LX/0ljj;

    iput-boolean v8, v6, LX/0Vyq;->A1S:Z

    iput-object v7, v6, LX/0Vyq;->A0x:Ljava/lang/Float;

    move/from16 v3, v32

    iput-boolean v3, v6, LX/0Vyq;->A1I:Z

    move/from16 v3, v111

    iput-boolean v3, v6, LX/0Vyq;->A1G:Z

    move-object/from16 v3, v238

    iput-object v3, v6, LX/0Vyq;->A0A:LX/04cN;

    move-object/from16 v3, v128

    iput-object v3, v6, LX/0Vyq;->A0T:LX/0hIN;
    :try_end_1e0
    .catchall {:try_start_1e0 .. :try_end_1e0} :catchall_4

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1e1
    move-object/from16 v3, v76

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_208
    if-eqz v46, :cond_209

    goto :goto_d2

    :cond_209
    const/4 v3, 0x0

    goto :goto_d3

    :goto_d2
    move-object/from16 v3, v46

    iget-object v3, v3, LX/0SWA;->A0H:LX/0yaR;

    :goto_d3
    instance-of v4, v3, LX/0UPy;

    if-eqz v4, :cond_20a

    check-cast v3, LX/0UPy;

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0V3k;

    invoke-direct {v4}, LX/0WCB;-><init>()V

    iput-object v3, v4, LX/0V3k;->A01:LX/0UPy;

    move-object/from16 v3, v338

    iput-object v3, v4, LX/0V3k;->A00:Lcom/instagram/common/session/UserSession;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v76

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20a
    move-object/from16 v4, v366

    move-object/from16 v3, v338

    invoke-static {v4, v3}, LX/09gy;->A0D(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_20b

    invoke-static/range {v78 .. v78}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-static {}, LX/021R;->A0W()LX/0TLy;

    move-result-object v3

    invoke-static {v4, v3}, LX/0ERZ;->A0A(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v3

    new-instance v4, LX/0Vj9;

    invoke-direct {v4}, LX/0WCB;-><init>()V

    iput-object v3, v4, LX/0Vj9;->A00:LX/0MiO;
    :try_end_1e1
    .catchall {:try_start_1e1 .. :try_end_1e1} :catchall_4

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1e2
    move-object/from16 v3, v76

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20b
    move-object/from16 v3, v356

    iget-boolean v3, v3, LX/0STA;->A08:Z

    if-eqz v3, :cond_20c

    invoke-static/range {v338 .. v338}, LX/0RiC;->A00(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v3, v356

    iget-wide v3, v3, LX/0STA;->A00:J

    move-object/from16 v6, v356

    iget-boolean v8, v6, LX/0STA;->A0F:Z

    new-instance v7, LX/0Uvp;

    invoke-direct {v7}, LX/0WCB;-><init>()V

    move-object/from16 v6, v330

    iput-object v6, v7, LX/0Uvp;->A01:LX/04iS;

    iput-wide v3, v7, LX/0Uvp;->A00:J

    iput-boolean v8, v7, LX/0Uvp;->A02:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v76

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20c
    const v3, 0x2075c611

    invoke-virtual {v0, v3}, LX/0Vij;->A09(I)V
    :try_end_1e2
    .catchall {:try_start_1e2 .. :try_end_1e2} :catchall_4

    :try_start_1e3
    move/from16 v4, v190

    move-object/from16 v3, v230

    invoke-static {v0, v3, v4}, LX/0vbo;->A01(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v30
    :try_end_1e3
    .catchall {:try_start_1e3 .. :try_end_1e3} :catchall_3

    :try_start_1e4
    invoke-virtual {v0}, LX/0Vij;->A08()V

    move-object/from16 v3, v365

    iget-object v3, v3, LX/0SXz;->A0M:LX/0aIC;

    move-object/from16 v18, v3

    instance-of v3, v3, LX/0YvA;

    if-eqz v3, :cond_20d

    check-cast v18, LX/0YvA;

    if-eqz v18, :cond_20e

    invoke-static/range {v30 .. v30}, LX/021Q;->A1a(LX/045T;)Z

    move-result v3

    if-nez v3, :cond_20e

    new-instance v4, LX/0V0j;

    invoke-direct {v4}, LX/0WCB;-><init>()V

    move-object/from16 v3, v18

    iput-object v3, v4, LX/0V0j;->A01:LX/0YvA;

    move-object/from16 v3, v337

    iput-object v3, v4, LX/0V0j;->A00:LX/06fb;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v76

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d4

    :cond_20d
    const/16 v18, 0x0

    :cond_20e
    :goto_d4
    if-eqz v57, :cond_20f

    iget-object v4, v5, LX/0W0J;->A0e:Ljava/util/HashMap;

    invoke-interface/range {v341 .. v341}, LX/10Yh;->Bfr()LX/0juN;

    move-result-object v7

    invoke-interface/range {v341 .. v341}, LX/0zao;->BfY()LX/0pgy;

    move-result-object v6

    new-instance v3, LX/0Iod;

    move-object/from16 v254, v3

    move-object/from16 v255, v344

    move-object/16 v256, v338

    move-object/16 v257, v337

    move-object/16 v258, v115

    move-object/16 v259, v98

    move-object/16 v260, v346

    move-object/16 v263, v17

    move-object/16 v264, v102

    move-object/16 v265, v67

    move-object/16 v266, v93

    move-object/16 v267, v4

    move-object/16 v261, v6

    move-object/16 v262, v7

    invoke-direct/range {v254 .. v267}, LX/0Iod;-><init>(LX/0oj1;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0SNE;LX/13zA;LX/0Y7m;LX/11zw;LX/0juN;LX/0SMH;LX/0Fih;LX/0hTn;LX/0C4b;Ljava/util/HashMap;)V

    move-object/from16 v4, v76

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20f
    invoke-virtual/range {v366 .. v366}, LX/0Tox;->A1I()Z

    move-result v3

    if-eqz v3, :cond_210

    if-nez v95, :cond_210

    move-object/from16 v3, v332

    iget-object v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0T:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    if-eqz v3, :cond_210

    iget-boolean v4, v3, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0y:Z

    move/from16 v3, v368

    if-ne v4, v3, :cond_210

    sget-object v69, LX/0L5N;->A06:LX/0L5N;

    goto :goto_d5

    :cond_210
    sget-object v69, LX/0L5N;->A09:LX/0L5N;

    :goto_d5
    iget-object v4, v5, LX/0W0J;->A0a:Ljava/lang/String;

    move-object/from16 v3, v78

    invoke-static {v3, v4}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v4

    new-instance v3, LX/0fCA;

    move-object/from16 v149, v3

    move/from16 v150, v340

    move-object/from16 v151, v0

    move-object/from16 v153, v5

    move/from16 v154, v250

    invoke-direct/range {v149 .. v154}, LX/0fCA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v3}, LX/0TSN;->A01(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v6

    if-nez v105, :cond_211

    new-instance v4, LX/0iwn;

    move/from16 v3, v234

    invoke-direct {v4, v3}, LX/0iwn;-><init>(I)V

    move-object/from16 v3, v78

    invoke-static {v3, v4}, LX/0OVv;->A00(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v3

    :goto_d6
    invoke-virtual {v6, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v4

    move/from16 v3, v45

    invoke-static {v4, v3}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v4

    invoke-static/range {v240 .. v240}, LX/021Q;->A1a(LX/045T;)Z

    move-result v3

    goto :goto_d7

    :cond_211
    const/4 v3, 0x0

    goto :goto_d6

    :goto_d7
    if-eqz v3, :cond_212

    goto :goto_d8

    :cond_212
    move-object/from16 v6, v78

    move/from16 v3, v45

    invoke-static {v6, v3}, LX/0TfE;->A02(LX/0MiO;F)LX/0MiO;

    move-result-object v3

    goto :goto_d9

    :goto_d8
    invoke-static {v0}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v6

    move-object/from16 v3, v98

    invoke-static {v6, v3}, LX/0fRM;->A00(Landroid/content/Context;LX/13zA;)I

    move-result v6

    if-lez v6, :cond_212

    move-object/from16 v3, v365

    iget-object v3, v3, LX/0SXz;->A0S:LX/0SgE;

    iget v3, v3, LX/0SgE;->A00:I

    int-to-float v3, v3

    int-to-float v6, v6

    div-float/2addr v3, v6

    sub-float v6, v101, v3

    mul-float v6, v6, v45

    move-object/from16 v3, v78

    invoke-static {v3, v6}, LX/0TfE;->A02(LX/0MiO;F)LX/0MiO;

    move-result-object v3

    :goto_d9
    invoke-virtual {v4, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v6

    iget-object v4, v5, LX/0W0J;->A0b:Ljava/lang/String;

    if-eqz v4, :cond_213

    move-object/from16 v3, v78

    invoke-static {v3, v4}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v3

    :goto_da
    invoke-virtual {v6, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v7

    if-eqz v65, :cond_214

    move-object/from16 v3, v65

    iget-object v4, v3, LX/0IPd;->A03:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v4, v3, :cond_215

    goto :goto_db

    :cond_213
    const/4 v3, 0x0

    goto :goto_da

    :goto_db
    move-object/from16 v3, v83

    if-ne v4, v3, :cond_214

    goto :goto_dc

    :cond_214
    if-nez v38, :cond_215

    if-nez v49, :cond_215

    const/16 v38, 0x0

    const/4 v3, 0x0

    goto :goto_dd

    :cond_215
    :goto_dc
    new-instance v6, LX/0jin;

    move-object v8, v6

    move/from16 v9, v156

    move-object/from16 v11, v144

    move-object/from16 v12, v347

    move-object/from16 v13, v65

    move-object/from16 v10, v146

    move/from16 v14, v38

    invoke-direct/range {v8 .. v14}, LX/0jin;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v4, v78

    move/from16 v3, v33

    invoke-static {v4, v6, v3}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v3

    :goto_dd
    invoke-virtual {v7, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v8

    if-eqz v38, :cond_216

    invoke-static/range {v147 .. v147}, LX/021Q;->A1a(LX/045T;)Z

    move-result v3

    if-eqz v3, :cond_218

    :cond_216
    if-nez v73, :cond_217

    if-eqz v49, :cond_217

    goto :goto_de

    :cond_217
    const/4 v3, 0x0

    goto :goto_df

    :cond_218
    :goto_de
    new-instance v7, LX/0boN;

    move-object/from16 v176, v7

    move-object/from16 v178, v144

    move-object/from16 v179, v146

    move/from16 v180, v363

    move/from16 v183, v38

    move-object/from16 v177, v147

    move-wide/from16 v181, v107

    invoke-direct/range {v176 .. v183}, LX/0boN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJZ)V

    move-object/from16 v6, v78

    move/from16 v4, v33

    invoke-static {v6, v7, v4, v4}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v3

    :goto_df
    invoke-virtual {v8, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-static/range {v335 .. v335}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    invoke-virtual/range {v203 .. v203}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    new-instance v3, LX/0ooc;

    invoke-direct {v3, v5}, LX/0ooc;-><init>(LX/0W0J;)V

    move-object/16 v256, v366

    move-object/16 v257, v339

    move-object/16 v258, v337

    move-object/16 v259, v338

    move-object/16 v260, v3

    move-object/16 v261, v331

    move-object/16 v262, v365

    move/16 v264, v162

    move/16 v265, v161

    move-object/from16 v254, v7

    move-object/from16 v255, v61

    move-object/16 v263, v6

    invoke-static/range {v254 .. v265}, LX/0TIo;->A00(Landroid/app/Activity;LX/0ES3;LX/0Tox;LX/0lol;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dkk;LX/04sb;LX/0SXz;Ljava/lang/Long;ZZ)LX/0MiO;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v65

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v29

    invoke-static/range {v216 .. v216}, LX/021Q;->A1a(LX/045T;)Z

    move-result v7

    invoke-virtual/range {v232 .. v232}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0L4y;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I
    :try_end_1e4
    .catchall {:try_start_1e4 .. :try_end_1e4} :catchall_4

    move-result v3

    invoke-static {v3, v1}, LX/00M0;->A1W(II)Z

    move-result v6

    :try_start_1e5
    move-object/from16 v3, v365

    iget-object v4, v3, LX/0SXz;->A0T:LX/0yaS;

    instance-of v3, v4, LX/0UQA;

    if-eqz v3, :cond_21c

    check-cast v4, LX/0UQA;

    iget-boolean v3, v4, LX/0UQA;->A0C:Z

    if-eqz v7, :cond_21c

    if-nez v6, :cond_21c

    if-nez v3, :cond_21c

    move-object/from16 v4, v79

    move-object/from16 v3, v78

    invoke-static {v4, v3}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-static {v3}, LX/0218;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v6

    move-object/from16 v4, v155

    move-object/from16 v3, v369

    invoke-static {v3, v6, v4}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v3

    invoke-static {v3}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v4

    sget-object v3, LX/0L5h;->A07:LX/0L5h;

    invoke-static {v4, v3}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v9

    invoke-static/range {v335 .. v335}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    const v3, 0x7f0b2802

    invoke-virtual {v4, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual/range {v191 .. v191}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_219

    invoke-static/range {v366 .. v366}, LX/04hD;->A00(LX/0Tox;)Z

    move-result v3

    if-eqz v3, :cond_219

    invoke-static/range {v338 .. v338}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x810228002907d4L

    move-object/from16 v6, v136

    invoke-static {v6, v7, v3, v4}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_219

    invoke-static/range {v366 .. v366}, LX/0lxK;->A04(LX/0Tox;)Z

    move-result v3

    if-eqz v3, :cond_21a

    new-instance v4, LX/0jAN;

    move/from16 v3, v241

    invoke-direct {v4, v8, v3}, LX/0jAN;-><init>(Ljava/lang/Object;I)V

    :goto_e0
    move-object/from16 v3, v191

    invoke-virtual {v3, v4}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    :cond_219
    invoke-virtual/range {v191 .. v191}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0D6X;

    goto :goto_e1

    :cond_21a
    const v3, 0x7f0b098d

    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    instance-of v3, v4, Landroid/view/ViewGroup;

    if-eqz v3, :cond_219

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_219

    invoke-static {v4}, LX/06ga;->A14(Landroid/view/ViewGroup;)[Landroid/view/View;

    move-result-object v6

    array-length v3, v6

    if-eqz v3, :cond_219

    new-instance v4, LX/0kaB;

    move/from16 v3, v158

    invoke-direct {v4, v3, v8, v6}, LX/0kaB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e0

    :goto_e1
    if-nez v4, :cond_21b

    const v3, 0x7f082ebb

    invoke-static {v0, v3}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_21b
    move-object/from16 v3, v29

    invoke-static {v4, v9, v3}, LX/0NQz;->A04(Landroid/graphics/drawable/Drawable;LX/0MiO;Ljava/util/AbstractCollection;)V

    :cond_21c
    if-eqz v86, :cond_21d

    if-eqz v106, :cond_21d

    move-object/from16 v8, v143

    move-object/from16 v7, v106

    move-object/from16 v6, v78

    move/from16 v4, v43

    move/from16 v3, v41

    invoke-static {v7, v8, v6, v4, v3}, LX/0lqH;->A00(LX/04cN;LX/045T;LX/0MiO;FZ)LX/0MiO;

    move-result-object v7

    invoke-virtual/range {v196 .. v196}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    move-object/from16 v3, v19

    iget-object v3, v3, LX/0SIs;->A02:LX/0Tox;

    move-object/from16 v6, v19

    iget-boolean v8, v6, LX/0SIs;->A04:Z

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0SIs;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0SIs;->A02:LX/0Tox;

    iput-boolean v8, v6, LX/0SIs;->A04:Z

    iput-object v7, v6, LX/0SIs;->A01:LX/0MiO;

    iput-object v4, v6, LX/0SIs;->A03:Ljava/lang/Double;

    move-object/from16 v3, v197

    iput-object v3, v6, LX/0SIs;->A00:LX/04cN;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e2

    :cond_21d
    invoke-virtual/range {v196 .. v196}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    move-object/from16 v3, v19

    iget-object v7, v3, LX/0SIs;->A02:LX/0Tox;

    iget-boolean v4, v3, LX/0SIs;->A04:Z

    iget-object v3, v3, LX/0SIs;->A01:LX/0MiO;

    move-object/from16 v6, v19

    iget-object v9, v6, LX/0SIs;->A00:LX/04cN;

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0SIs;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0SIs;->A02:LX/0Tox;

    iput-boolean v4, v6, LX/0SIs;->A04:Z

    iput-object v3, v6, LX/0SIs;->A01:LX/0MiO;

    iput-object v8, v6, LX/0SIs;->A03:Ljava/lang/Double;

    iput-object v9, v6, LX/0SIs;->A00:LX/04cN;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e2
    if-nez v44, :cond_21e

    if-eqz v74, :cond_21e

    move-object/from16 v3, v366

    iget-object v4, v3, LX/0Tox;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v4, v3, :cond_21f

    move-object/from16 v3, v338

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v3, 0x81063b000f1f82L

    move-object/from16 v7, v136

    invoke-static {v7, v8, v3, v4}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_21f

    :cond_21e
    :goto_e3
    move-object/from16 v3, v87

    instance-of v3, v3, LX/0UMv;

    if-eqz v3, :cond_225

    move-object/from16 v3, v361

    iget-object v3, v3, LX/0mln;->A4u:LX/0gFl;

    iget-object v4, v3, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0xan;

    instance-of v3, v4, LX/0oca;

    if-nez v3, :cond_223

    instance-of v3, v4, LX/0Tne;

    if-eqz v3, :cond_225

    goto :goto_e4

    :cond_21f
    invoke-static/range {v160 .. v160}, LX/0jcx;->A01(Ljava/util/List;)Z

    move-result v158

    move/from16 v3, v40

    float-to-int v3, v3

    int-to-float v7, v3

    if-eqz v80, :cond_220

    move-object/from16 v3, v80

    iget-boolean v4, v3, LX/0ULc;->A1T:Z

    move/from16 v3, v368

    if-eq v4, v3, :cond_221

    :cond_220
    move/16 v334, v140

    :cond_221
    move-object/from16 v146, v109

    move-object/from16 v147, v369

    move-object/from16 v148, v239

    move-object/from16 v149, v89

    move-object/from16 v150, v0

    move-object/from16 v151, v366

    move-object/from16 v152, v338

    move-object/from16 v153, v100

    move-object/from16 v154, v77

    move-object/from16 v155, v224

    move/from16 v156, v7

    move/from16 v157, v39

    move/from16 v159, v368

    move/from16 v160, v334

    invoke-static/range {v146 .. v160}, LX/0lnL;->A01(LX/0WCB;LX/0THM;LX/0Iqb;LX/0Iqb;LX/15xm;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0Yoz;LX/0SWP;Ljava/lang/Float;FIZZZ)F

    move-result v8

    invoke-static/range {v338 .. v338}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    invoke-static {v3}, LX/0lvO;->A01(LX/0Zfn;)Z

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_222

    move/from16 v7, v132

    :cond_222
    new-instance v4, LX/0VMD;

    invoke-direct {v4}, LX/0WCB;-><init>()V

    move-object/from16 v3, v338

    iput-object v3, v4, LX/0VMD;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v350

    iput-object v3, v4, LX/0VMD;->A02:LX/04cN;

    move-object/from16 v3, v98

    iput-object v3, v4, LX/0VMD;->A04:LX/13zA;

    iput v8, v4, LX/0VMD;->A01:F

    iput-object v6, v4, LX/0VMD;->A05:LX/0SIs;

    iput v7, v4, LX/0VMD;->A00:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v29

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e3

    :cond_223
    :goto_e4
    if-eqz v142, :cond_224

    move-object/from16 v3, v338

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x810fc400175981L

    invoke-static {v6, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_225

    :cond_224
    move-object/from16 v3, v338

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x20810fc4001c5982L    # 4.072035534734564E-152

    invoke-static {v6, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_225

    move-object/from16 v4, v78

    move/from16 v3, v45

    invoke-static {v4, v3}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v4

    const/high16 v3, 0x42480000    # 50.0f

    invoke-static {v4, v3}, LX/0TfE;->A02(LX/0MiO;F)LX/0MiO;

    move-result-object v3

    invoke-static {v3}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-static {}, LX/0968;->A0I()LX/0TLy;

    move-result-object v3

    invoke-static {v4, v3}, LX/0ERZ;->A07(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v4

    move-object/from16 v3, v350

    invoke-static {v3, v4}, LX/0959;->A0F(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v6

    move-object/from16 v4, v120

    move-object/from16 v3, v29

    invoke-static {v4, v6, v3}, LX/0NQz;->A04(Landroid/graphics/drawable/Drawable;LX/0MiO;Ljava/util/AbstractCollection;)V

    :cond_225
    invoke-virtual/range {v244 .. v244}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IoD;

    move-object/from16 v3, v245

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v3, v368

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v3, v245

    instance-of v3, v3, LX/0UEU;

    if-eqz v3, :cond_227

    iget-object v4, v6, LX/0IoD;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v4, v3, :cond_226

    invoke-virtual {v6}, LX/0IoD;->A04()Z

    move-result v3

    if-eqz v3, :cond_227

    :cond_226
    const/4 v8, 0x1

    goto :goto_e5

    :cond_227
    const/4 v8, 0x0

    :goto_e5
    invoke-virtual/range {v100 .. v100}, LX/0Yoz;->A0d()Z

    move-result v3

    if-nez v3, :cond_22c

    if-eqz v44, :cond_228

    move-object/from16 v93, v91

    goto :goto_e6

    :cond_228
    if-eqz v116, :cond_229

    if-eqz v64, :cond_229

    move-object/from16 v93, v64

    :cond_229
    :goto_e6
    invoke-interface/range {v341 .. v341}, LX/10Yi;->DhU()LX/0idK;

    move-result-object v7

    sget-object v4, LX/0llE;->A01:LX/0llE;

    move/from16 v3, v48

    invoke-virtual {v4, v3}, LX/0llE;->A01(I)LX/0MiO;

    move-result-object v3

    invoke-static {v3}, LX/022S;->A02(LX/0MiO;)LX/0MiO;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v44, :cond_22a

    move-object v6, v3

    :cond_22a
    invoke-static/range {v93 .. v93}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v4, v22

    move-object/from16 v3, v337

    invoke-static {v7, v3, v4}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0Ve8;

    invoke-direct {v4}, LX/0WCB;-><init>()V

    move-object/from16 v3, v93

    iput-object v3, v4, LX/0Ve8;->A06:LX/0C4b;

    move-object/from16 v3, v247

    iput-object v3, v4, LX/0Ve8;->A02:Lcom/instagram/feed/media/Media;

    move-object/from16 v3, v338

    iput-object v3, v4, LX/0Ve8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v4, LX/0Ve8;->A04:LX/0idK;

    move-object/from16 v3, v337

    iput-object v3, v4, LX/0Ve8;->A03:LX/15zg;

    move-object/from16 v3, v22

    iput-object v3, v4, LX/0Ve8;->A05:LX/0SLV;

    iput-boolean v1, v4, LX/0Ve8;->A08:Z

    move/from16 v3, v213

    iput-boolean v3, v4, LX/0Ve8;->A0A:Z

    iput-boolean v8, v4, LX/0Ve8;->A07:Z

    move/from16 v3, v44

    iput-boolean v3, v4, LX/0Ve8;->A09:Z

    iput-object v6, v4, LX/0Ve8;->A00:LX/0MiO;
    :try_end_1e5
    .catchall {:try_start_1e5 .. :try_end_1e5} :catchall_4

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v44, :cond_22b

    :try_start_1e6
    invoke-static/range {v78 .. v78}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v6

    invoke-static {}, LX/021R;->A0W()LX/0TLy;

    move-result-object v3

    invoke-static {v6, v3}, LX/0ERZ;->A0A(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v7

    invoke-static {v4}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v4, LX/0J8k;

    move-object v6, v4

    move-object/from16 v8, v224

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move v14, v1

    invoke-direct/range {v6 .. v14}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    :cond_22b
    move-object/from16 v3, v29

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22c
    invoke-virtual/range {v232 .. v232}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0L4y;

    invoke-virtual/range {v212 .. v212}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0SE5;

    invoke-static/range {v237 .. v237}, LX/021Q;->A1a(LX/045T;)Z

    move-result v9

    invoke-interface/range {v341 .. v341}, LX/0zfo;->CD9()LX/0lcR;

    move-result-object v8

    move/from16 v3, v340

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v3, v243

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v3, v215

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v3, v365

    iget-object v6, v3, LX/0SXz;->A0D:LX/0xkl;

    instance-of v3, v6, LX/0UF1;

    const/4 v4, 0x0

    if-eqz v3, :cond_22d

    check-cast v6, LX/0UF1;

    if-eqz v6, :cond_22d

    iget-object v4, v6, LX/0UF1;->A00:LX/0d12;

    :cond_22d
    new-instance v21, LX/0JRh;

    invoke-direct/range {v21 .. v21}, LX/0WCB;-><init>()V

    move-object/from16 v6, v338

    move-object/from16 v3, v21

    iput-object v6, v3, LX/0JRh;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, v361

    iput-object v6, v3, LX/0JRh;->A01:LX/0mln;

    iput-object v4, v3, LX/0JRh;->A02:LX/0d12;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0IqH;->A06:LX/0VkQ;

    invoke-static {}, LX/021R;->A0W()LX/0TLy;

    move-result-object v4

    move-object/from16 v3, v78

    invoke-static {v3, v4}, LX/0TfE;->A0K(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v7

    invoke-virtual/range {v366 .. v366}, LX/0Tox;->A1A()Z

    move-result v3

    if-eqz v3, :cond_22e

    const/4 v13, 0x0

    goto :goto_e8

    :cond_22e
    move-object/from16 v3, v338

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    if-eqz v54, :cond_22f

    const-wide v3, 0x810904003d3534L

    goto :goto_e7

    :cond_22f
    const-wide v3, 0x8109040037352fL

    :goto_e7
    move-object/from16 v6, v136

    invoke-static {v6, v12, v3, v4}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v13

    :goto_e8
    move-object/from16 v3, v338

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v3, 0x81090400433537L

    move-object/from16 v6, v136

    invoke-static {v6, v12, v3, v4}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v4

    new-instance v20, LX/0IqH;

    invoke-direct/range {v20 .. v20}, LX/0WCB;-><init>()V

    move-object/from16 v3, v20

    iput-object v11, v3, LX/0IqH;->A01:LX/0L4y;

    iput-boolean v9, v3, LX/0IqH;->A03:Z

    move/from16 v6, v214

    iput-boolean v6, v3, LX/0IqH;->A04:Z

    iput-object v7, v3, LX/0IqH;->A00:LX/0MiO;

    iput-boolean v13, v3, LX/0IqH;->A05:Z

    iput-boolean v4, v3, LX/0IqH;->A02:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v365

    iget-object v4, v3, LX/0SXz;->A0L:LX/0xmm;

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v19, LX/0V0P;

    invoke-direct/range {v19 .. v19}, LX/0WCB;-><init>()V

    move-object/from16 v3, v19

    iput-object v4, v3, LX/0V0P;->A01:LX/0xmm;

    iput-object v10, v3, LX/0V0P;->A00:LX/0SE5;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v361

    iget-object v3, v3, LX/0mln;->A4k:LX/0gFl;

    invoke-static {v3}, LX/0959;->A1V(LX/0gFl;)Z

    move-result v6

    const/4 v4, 0x1

    if-eq v6, v4, :cond_230

    const/4 v4, 0x0

    :cond_230
    new-instance v17, LX/0VGv;

    invoke-direct/range {v17 .. v17}, LX/0WCB;-><init>()V

    move-object/from16 v3, v17

    iput-object v8, v3, LX/0VGv;->A02:LX/0lcR;

    move-object/from16 v6, v362

    iput-object v6, v3, LX/0VGv;->A01:LX/0Tj3;

    move-object/from16 v6, v366

    iput-object v6, v3, LX/0VGv;->A00:LX/0Tox;

    iput-boolean v4, v3, LX/0VGv;->A03:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, 0x2075c612

    invoke-virtual {v0, v3}, LX/0Vij;->A09(I)V
    :try_end_1e6
    .catchall {:try_start_1e6 .. :try_end_1e6} :catchall_4

    :try_start_1e7
    invoke-static/range {v216 .. v216}, LX/021Q;->A1a(LX/045T;)Z

    move-result v9

    invoke-static/range {v205 .. v205}, LX/021Q;->A1a(LX/045T;)Z

    move-result v7

    move-object/from16 v3, v356

    iget-boolean v4, v3, LX/0STA;->A0B:Z

    const/16 v6, 0x12c

    new-instance v8, LX/0VkQ;

    move-object/from16 v3, v172

    invoke-direct {v8, v3, v6}, LX/0VkQ;-><init>(Landroid/view/animation/Interpolator;I)V

    const v3, 0x4cb7792b    # 9.6192856E7f

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    const/4 v3, 0x0

    if-nez v4, :cond_232

    const-string/jumbo v6, "trans_key_clips_cta"

    if-eqz v9, :cond_231

    if-nez v47, :cond_231

    goto :goto_e9

    :cond_231
    if-eqz v7, :cond_232

    if-nez v47, :cond_232
    :try_end_1e7
    .catchall {:try_start_1e7 .. :try_end_1e7} :catchall_3

    :try_start_1e8
    move-object/from16 v4, v171

    move-object/from16 v3, v168

    filled-new-array {v4, v3, v6}, [Ljava/lang/String;

    move-result-object v6

    move-object/from16 v4, v174

    move-object/from16 v3, v173

    invoke-virtual {v4, v3, v6}, LX/0Sjb;->A03(LX/0KXD;[Ljava/lang/String;)LX/0IzD;

    move-result-object v3

    move-object/from16 v4, v175

    invoke-virtual {v3, v4}, LX/0IzD;->A04(LX/0fjm;)V

    move/from16 v4, v33

    invoke-virtual {v3, v4}, LX/0IzD;->A01(F)V

    invoke-virtual {v3, v8}, LX/0IzD;->A03(LX/0eaU;)V

    goto :goto_ea

    :goto_e9
    move-object/from16 v4, v171

    move-object/from16 v3, v168

    filled-new-array {v4, v3, v6}, [Ljava/lang/String;

    move-result-object v6

    move-object/from16 v4, v174

    move-object/from16 v3, v173

    invoke-virtual {v4, v3, v6}, LX/0Sjb;->A03(LX/0KXD;[Ljava/lang/String;)LX/0IzD;

    move-result-object v7

    move-object/from16 v3, v175

    invoke-virtual {v7, v3}, LX/0IzD;->A04(LX/0fjm;)V

    move/from16 v3, v33

    invoke-virtual {v7, v3}, LX/0IzD;->A02(F)V

    invoke-virtual {v7, v8}, LX/0IzD;->A03(LX/0eaU;)V

    const-string/jumbo v4, "trans_key_author_info"

    const-string/jumbo v3, "trans_key_ufi_end_scene"

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v6

    move-object/from16 v4, v174

    move-object/from16 v3, v173

    invoke-virtual {v4, v3, v6}, LX/0Sjb;->A03(LX/0KXD;[Ljava/lang/String;)LX/0IzD;

    move-result-object v4

    move-object/from16 v3, v175

    invoke-virtual {v4, v3}, LX/0IzD;->A04(LX/0fjm;)V

    move/from16 v3, v33

    invoke-virtual {v4, v3}, LX/0IzD;->A01(F)V

    invoke-virtual {v4, v8}, LX/0IzD;->A03(LX/0eaU;)V

    filled-new-array {v7, v4}, [LX/0IzD;

    move-result-object v3

    invoke-static {v3}, LX/0Sjb;->A00([LX/0Q6k;)LX/0IzK;

    move-result-object v3

    :cond_232
    :goto_ea
    invoke-static {v0, v3}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_1e8
    .catchall {:try_start_1e8 .. :try_end_1e8} :catchall_2

    :try_start_1e9
    invoke-virtual {v0}, LX/0Vij;->A08()V
    :try_end_1e9
    .catchall {:try_start_1e9 .. :try_end_1e9} :catchall_3

    :try_start_1ea
    invoke-virtual {v0}, LX/0Vij;->A08()V

    if-nez v44, :cond_234

    if-eqz v71, :cond_233

    invoke-static/range {v366 .. v366}, LX/09gy;->A0C(LX/0Tox;)Z

    move-result v3

    if-nez v3, :cond_233

    invoke-static/range {v366 .. v366}, LX/09gy;->A09(LX/0Tox;)Z

    move-result v3

    if-eqz v3, :cond_234

    :cond_233
    invoke-static/range {v206 .. v206}, LX/021Q;->A1a(LX/045T;)Z

    move-result v3

    if-nez v3, :cond_234

    if-eqz v46, :cond_234

    sget-boolean v60, LX/04wa;->A00:Z

    invoke-interface/range {v336 .. v336}, LX/12zd;->Dku()LX/14zb;

    move-result-object v58

    invoke-interface/range {v218 .. v218}, LX/12zl;->BwI()LX/0S6g;

    move-result-object v3

    iget-object v15, v3, LX/0S6g;->A02:LX/10yx;

    invoke-interface/range {v341 .. v341}, LX/0zen;->Bte()LX/02uF;

    move-result-object v57

    invoke-interface/range {v341 .. v341}, LX/10Fz;->Cdn()LX/0ilj;

    move-result-object v50

    iget-object v14, v5, LX/0W0J;->A0f:Ljava/util/List;

    iget-object v13, v5, LX/0W0J;->A0D:LX/0ZTn;

    invoke-static/range {v216 .. v216}, LX/021Q;->A1a(LX/045T;)Z

    move-result v49

    iget-object v12, v5, LX/0W0J;->A0o:Lkotlin/jvm/functions/Function0;

    iget-object v11, v5, LX/0W0J;->A0l:Lkotlin/jvm/functions/Function0;

    iget-object v10, v5, LX/0W0J;->A0k:Lkotlin/jvm/functions/Function0;

    iget-object v9, v5, LX/0W0J;->A0q:Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v341 .. v341}, LX/0zhn;->CRi()LX/0phl;

    move-result-object v48

    invoke-interface/range {v341 .. v341}, LX/0zjm;->DQ6()LX/0hhy;

    move-result-object v47

    invoke-interface/range {v341 .. v341}, LX/0zim;->CjU()LX/0hhq;

    move-result-object v38

    invoke-interface/range {v341 .. v341}, LX/0zhn;->CRi()LX/0phl;

    move-result-object v32

    iget-object v8, v5, LX/0W0J;->A0r:Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v341 .. v341}, LX/10Mz;->CuC()LX/0dc3;

    move-result-object v22

    new-instance v7, LX/0tjn;

    move/from16 v3, v187

    invoke-direct {v7, v5, v3}, LX/0tjn;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0hjo;

    move/from16 v3, v340

    invoke-direct {v6, v5, v3}, LX/0hjo;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0vol;

    move/from16 v3, v242

    invoke-direct {v4, v5, v3}, LX/0vol;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Vti;

    move-object/from16 v254, v3

    move-object/from16 v255, v350

    move-object/16 v256, v344

    move-object/16 v257, v332

    move-object/16 v258, v339

    move-object/16 v260, v337

    move-object/16 v261, v13

    move-object/16 v262, v331

    move-object/16 v263, v42

    move-object/16 v264, v20

    move-object/16 v265, v17

    move-object/16 v266, v21

    move-object/16 v267, v98

    move-object/16 v269, v19

    move-object/16 v274, v15

    move-object/16 v276, v46

    move-object/16 v279, v351

    move-object/16 v280, v72

    move-object/16 v281, v330

    move-object/16 v282, v360

    move-object/16 v283, v14

    move-object/16 v284, v12

    move-object/16 v285, v11

    move-object/16 v286, v10

    move-object/16 v287, v7

    move-object/16 v288, v6

    move-object/16 v289, v9

    move-object/16 v290, v8

    move-object/16 v291, v4

    move-object/16 v268, v57

    move-object/16 v270, v32

    move-object/16 v271, v38

    move-object/16 v272, v47

    move-object/16 v273, v48

    move-object/16 v275, v50

    move-object/16 v277, v22

    move-object/16 v278, v58

    move/16 v292, v60

    move/16 v293, v31

    move/16 v294, v49

    invoke-direct/range {v254 .. v294}, LX/0Vti;-><init>(LX/04cN;LX/0oj1;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0lol;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0ZTn;LX/04sb;LX/0IMJ;LX/0IqH;LX/0VGv;LX/0JRh;LX/13zA;LX/02uF;LX/0V0P;LX/0phl;LX/0hhq;LX/0hhy;LX/10yo;LX/10yx;LX/0ilj;LX/0SWA;LX/0lmo;LX/14zb;LX/0YDj;LX/03zJ;LX/04iS;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    move-object/from16 v4, v29

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_234
    sget-object v4, LX/02jM;->A0X:LX/02jM;

    move-object/from16 v3, v333

    if-ne v3, v4, :cond_235

    move-object/from16 v4, v366

    move-object/from16 v3, v338

    invoke-virtual {v4, v3}, LX/0Tox;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-nez v3, :cond_235

    new-instance v3, LX/0VlT;

    invoke-direct {v3}, LX/0WCB;-><init>()V

    iput-object v4, v3, LX/0VlT;->A00:LX/0Tox;

    move-object/from16 v2, v224

    iput-object v2, v3, LX/0VlT;->A01:LX/03zJ;

    iput-boolean v1, v3, LX/0VlT;->A03:Z

    iput-boolean v1, v3, LX/0VlT;->A02:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v29

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f7

    :cond_235
    if-eqz v135, :cond_242

    invoke-static/range {v198 .. v198}, LX/021Q;->A1a(LX/045T;)Z

    move-result v3

    if-nez v3, :cond_242

    if-nez v44, :cond_242

    if-eqz v51, :cond_242

    const v3, 0x2075c613

    invoke-virtual {v0, v3}, LX/0Vij;->A09(I)V
    :try_end_1ea
    .catchall {:try_start_1ea .. :try_end_1ea} :catchall_4

    :try_start_1eb
    invoke-interface/range {v341 .. v341}, LX/0zel;->Bhr()LX/0itm;

    move-result-object v150

    move-object/from16 v3, v332

    iget-object v4, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0R:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    if-eqz v3, :cond_236

    iget-object v8, v3, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A04:Ljava/lang/String;

    :goto_eb
    move-object/from16 v3, v100

    instance-of v3, v3, LX/0Ynt;

    if-nez v3, :cond_237

    goto :goto_ec

    :cond_236
    const/4 v8, 0x0

    goto :goto_eb

    :goto_ec
    const/16 v145, 0x0

    :cond_237
    invoke-static/range {v25 .. v25}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static/range {v150 .. v150}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/instagram/clips/intf/ClipsViewerSource;->A03()Z

    move-result v3

    if-eqz v3, :cond_238

    sget-object v7, LX/0DHy;->A03:LX/0DHy;

    :goto_ed
    sget-object v6, LX/0DCM;->A02:LX/0DCM;

    sget-object v3, LX/0DQo;->A04:LX/0DQo;

    new-instance v4, LX/085m;

    invoke-direct {v4, v7, v3, v6}, LX/085m;-><init>(LX/0DHy;LX/0DQo;LX/0DCM;)V

    invoke-virtual/range {v366 .. v366}, LX/0Tox;->A1G()Z

    move-result v3

    if-eqz v3, :cond_239

    sget-object v6, LX/0Ky1;->A00:LX/0Ky1;

    move-object/from16 v3, v338

    invoke-virtual {v6, v3, v4}, LX/0Ky1;->A00(Lcom/instagram/common/session/UserSession;LX/085m;)Z

    move-result v3

    const/4 v10, 0x1

    if-nez v3, :cond_23a

    goto :goto_ee

    :cond_238
    sget-object v7, LX/0DHy;->A02:LX/0DHy;

    goto :goto_ed

    :cond_239
    :goto_ee
    const/4 v10, 0x0

    :cond_23a
    const/4 v6, 0x0

    if-eqz v8, :cond_23b

    goto :goto_ef

    :cond_23b
    move-object v3, v6

    goto :goto_f0

    :goto_ef
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_23b

    new-instance v3, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v3, v8, v6}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :goto_f0
    invoke-interface/range {v341 .. v341}, LX/10Mz;->CuC()LX/0dc3;

    move-result-object v9

    move-object/from16 v7, v25

    iget-boolean v7, v7, LX/0I1y;->A0N:Z

    if-nez v7, :cond_23c

    const/16 v8, 0x60

    move-object/from16 v7, v100

    invoke-static {v7, v8}, LX/0949;->A0z(Ljava/lang/Object;I)LX/0BTI;

    move-result-object v8

    goto :goto_f1

    :cond_23c
    move-object v8, v6

    :goto_f1
    if-eqz v10, :cond_23d

    new-instance v7, LX/0kan;

    move-object/from16 v119, v7

    move/from16 v120, v199

    move-object/from16 v121, v366

    move-object/from16 v122, v338

    move-object/from16 v123, v4

    move-object/from16 v124, v0

    move-object/from16 v125, v3

    move-object/from16 v126, v25

    invoke-direct/range {v119 .. v126}, LX/0kan;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v338 .. v338}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v11

    const-wide v3, 0x810c3b004d4723L

    invoke-static {v11, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v11, 0x1

    if-nez v3, :cond_23e

    goto :goto_f2

    :cond_23d
    move-object v7, v6

    :goto_f2
    const/4 v11, 0x0

    :cond_23e
    move-object/from16 v3, v25

    iget-object v3, v3, LX/0I1y;->A08:LX/09SU;

    if-eqz v3, :cond_23f

    new-instance v6, LX/0vbA;

    move-object/from16 v146, v6

    move/from16 v147, v186

    move-object/from16 v148, v25

    move-object/from16 v149, v366

    move-object/from16 v151, v338

    invoke-direct/range {v146 .. v151}, LX/0vbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_23f
    move-object/from16 v3, v100

    iget-boolean v3, v3, LX/0Yoz;->A0C:Z

    if-eqz v3, :cond_240

    move-object/from16 v3, v100

    iget-boolean v3, v3, LX/0Yoz;->A0B:Z

    const/4 v12, 0x1

    if-nez v3, :cond_241

    :cond_240
    const/4 v12, 0x0

    :cond_241
    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0JV4;

    invoke-direct {v4}, LX/0WCB;-><init>()V

    move-object/from16 v3, v25

    iput-object v3, v4, LX/0JV4;->A02:LX/0I1y;

    iput-object v9, v4, LX/0JV4;->A01:LX/0dc3;

    iput-object v8, v4, LX/0JV4;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v10, v4, LX/0JV4;->A07:Z

    iput-object v7, v4, LX/0JV4;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean v11, v4, LX/0JV4;->A08:Z

    iput-object v6, v4, LX/0JV4;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v12, v4, LX/0JV4;->A06:Z

    move-object/from16 v3, v145

    iput-object v3, v4, LX/0JV4;->A00:LX/04cN;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_1eb
    .catchall {:try_start_1eb .. :try_end_1eb} :catchall_3

    :try_start_1ec
    invoke-virtual {v0}, LX/0Vij;->A08()V

    move-object/from16 v3, v29

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_242
    move-object/from16 v3, v365

    iget-object v3, v3, LX/0SXz;->A0K:LX/0xml;

    instance-of v4, v3, LX/0UGr;

    if-eqz v4, :cond_243

    check-cast v3, LX/0UGr;

    iget-object v7, v3, LX/0UGr;->A01:Ljava/lang/Integer;

    iget v6, v3, LX/0UGr;->A00:F

    new-instance v4, LX/0VEv;

    invoke-direct {v4}, LX/0WCB;-><init>()V

    move-object/from16 v3, v361

    iput-object v3, v4, LX/0VEv;->A01:LX/0mln;

    iput-object v7, v4, LX/0VEv;->A02:Ljava/lang/Integer;

    iput v6, v4, LX/0VEv;->A00:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v29

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_243
    move-object/from16 v3, v356

    iget-object v9, v3, LX/0STA;->A03:LX/0Rys;

    if-eqz v9, :cond_244

    invoke-static/range {v202 .. v202}, LX/021Q;->A1a(LX/045T;)Z

    move-result v3

    if-eqz v3, :cond_244

    invoke-virtual/range {v366 .. v366}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v3, "longform_end_card:"

    invoke-static {v3, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v3, v361

    iget-object v3, v3, LX/0mln;->A4l:LX/0gFl;

    iget-object v3, v3, LX/0gFl;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-interface/range {v341 .. v341}, LX/0zcl;->CaT()LX/0hhA;

    move-result-object v7

    move/from16 v6, v363

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0VF9;

    invoke-direct {v6}, LX/0WCB;-><init>()V

    iput-object v9, v6, LX/0VF9;->A02:LX/0Rys;

    iput-wide v3, v6, LX/0VF9;->A00:J

    iput-object v7, v6, LX/0VF9;->A01:LX/0hhA;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v8}, LX/0OUP;->A00(LX/0WCB;Ljava/lang/String;)V

    move-object/from16 v3, v29

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_244
    if-nez v44, :cond_255

    invoke-static/range {v206 .. v206}, LX/021Q;->A1a(LX/045T;)Z

    move-result v3

    if-nez v3, :cond_255

    if-eqz v74, :cond_255

    if-nez v63, :cond_255

    invoke-static/range {v227 .. v227}, LX/021Q;->A1a(LX/045T;)Z

    move-result v3

    if-eqz v3, :cond_245

    invoke-static/range {v357 .. v357}, LX/0lqH;->A04(LX/03Bd;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    const/16 v57, 0x1

    if-nez v3, :cond_246

    :cond_245
    const/16 v57, 0x0

    :cond_246
    const/16 v50, 0x0

    if-nez v111, :cond_247

    move-object/from16 v50, v55

    :cond_247
    iget-object v3, v5, LX/0W0J;->A0Q:LX/0gAm;

    move-object/from16 v66, v3

    invoke-virtual/range {v246 .. v246}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0RRf;

    invoke-virtual/range {v220 .. v220}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TLy;

    iget-wide v3, v3, LX/0TLy;->A00:J

    move-wide/from16 v63, v3

    if-eqz v68, :cond_248

    sget v3, LX/0WFg;->A04:F

    invoke-static {v3}, LX/021Q;->A0L(F)LX/0TLy;

    move-result-object v15

    :goto_f3
    invoke-static/range {v57 .. v57}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v3, v222

    invoke-virtual {v3, v4}, LX/0Shy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TLy;

    iget-wide v3, v3, LX/0TLy;->A00:J

    move-wide v6, v3

    invoke-static/range {v216 .. v216}, LX/021Q;->A1a(LX/045T;)Z

    move-result v49

    invoke-static/range {v204 .. v204}, LX/021Q;->A1a(LX/045T;)Z

    move-result v48

    invoke-static/range {v62 .. v62}, LX/0959;->A00(LX/04cN;)F

    move-result v47

    iget-boolean v3, v5, LX/0W0J;->A12:Z

    move/from16 v61, v3

    if-eqz v77, :cond_249

    move-object/from16 v3, v77

    iget-boolean v4, v3, LX/0SWP;->A0R:Z

    const/4 v14, 0x1

    if-eq v4, v14, :cond_24a

    goto :goto_f4

    :cond_248
    const/4 v15, 0x0

    goto :goto_f3

    :cond_249
    :goto_f4
    const/4 v14, 0x0

    :cond_24a
    invoke-interface/range {v218 .. v218}, LX/12zl;->Bob()LX/0TLs;

    move-result-object v3

    iget-object v13, v3, LX/0TLs;->A03:LX/0yAB;

    invoke-interface/range {v218 .. v218}, LX/12zl;->Dt0()LX/0yAY;

    move-result-object v12

    iget-boolean v3, v5, LX/0W0J;->A15:Z

    move/from16 v60, v3

    iget-boolean v3, v5, LX/0W0J;->A10:Z

    move/from16 v58, v3

    const/16 v42, 0x0

    if-eqz v35, :cond_24b

    move-object/from16 v42, v252

    :cond_24b
    if-nez v81, :cond_24c

    const/4 v10, 0x0

    if-eqz v82, :cond_24d

    :cond_24c
    const/4 v10, 0x1

    :cond_24d
    if-eqz v110, :cond_24e

    const/4 v9, 0x1

    if-eqz v51, :cond_24f

    :cond_24e
    const/4 v9, 0x0

    :cond_24f
    const v3, 0x2075c614

    invoke-virtual {v0, v3}, LX/0Vij;->A09(I)V

    if-eqz v131, :cond_250
    :try_end_1ec
    .catchall {:try_start_1ec .. :try_end_1ec} :catchall_4

    :try_start_1ed
    invoke-virtual/range {v366 .. v366}, LX/0Tox;->A0p()Z

    move-result v3

    if-eqz v3, :cond_250

    goto :goto_f5

    :cond_250
    const/16 v133, 0x0
    :try_end_1ed
    .catchall {:try_start_1ed .. :try_end_1ed} :catchall_3

    :goto_f5
    :try_start_1ee
    invoke-virtual {v0}, LX/0Vij;->A08()V

    invoke-static/range {v357 .. v357}, LX/0lqH;->A04(LX/03Bd;)Z

    move-result v3

    if-nez v3, :cond_251

    move-object/from16 v3, v332

    iget-boolean v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2e:Z

    const/16 v38, 0x0

    if-eqz v3, :cond_252

    :cond_251
    const/16 v38, 0x1

    :cond_252
    iget-object v3, v5, LX/0W0J;->A0n:Lkotlin/jvm/functions/Function0;

    move-object/from16 v55, v3

    iget-object v8, v5, LX/0W0J;->A0m:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v7}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v35

    move/from16 v4, v253

    move-object/from16 v3, v216

    invoke-static {v3, v4}, LX/0BUD;->A08(Ljava/lang/Object;I)LX/0BUD;

    move-result-object v32

    new-instance v7, LX/0va4;

    move/from16 v4, v169

    move-object/from16 v3, v361

    invoke-direct {v7, v3, v4}, LX/0va4;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v4, v205

    move/from16 v3, v207

    invoke-static {v4, v3}, LX/0BUD;->A08(Ljava/lang/Object;I)LX/0BUD;

    move-result-object v25

    invoke-static/range {v248 .. v248}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    new-instance v6, LX/0Vtz;

    invoke-static/range {v66 .. v66}, LX/0423;->A0u(Ljava/lang/Object;)V

    move/from16 v4, v194

    move-object/from16 v3, v102

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v3, v235

    invoke-static {v13, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v3, v200

    invoke-static {v12, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, v79

    move/from16 v3, v193

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v3, 0x4a

    move v4, v3

    move-object/from16 v3, v55

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v3, 0x4b

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {v6}, LX/0WCB;-><init>()V

    move-object/from16 v3, v365

    iput-object v3, v6, LX/0Vtz;->A0U:LX/0SXz;

    move-object/from16 v3, v26

    iput-object v3, v6, LX/0Vtz;->A0X:LX/0SNJ;

    move/from16 v3, v95

    iput-boolean v3, v6, LX/0Vtz;->A11:Z

    move-object/from16 v3, v341

    iput-object v3, v6, LX/0Vtz;->A0V:LX/0zaJ;

    move-object/from16 v3, v66

    iput-object v3, v6, LX/0Vtz;->A0c:LX/0gAm;

    move-object/from16 v3, v343

    iput-object v3, v6, LX/0Vtz;->A0a:LX/0bnb;

    move-object/from16 v3, v338

    iput-object v3, v6, LX/0Vtz;->A0H:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v337

    iput-object v3, v6, LX/0Vtz;->A0I:LX/15zg;

    move-object/from16 v3, v332

    iput-object v3, v6, LX/0Vtz;->A0G:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v3, v350

    iput-object v3, v6, LX/0Vtz;->A0A:LX/04cN;

    move-object/from16 v3, v330

    iput-object v3, v6, LX/0Vtz;->A0f:LX/04iS;

    move-object/from16 v3, v346

    iput-object v3, v6, LX/0Vtz;->A0T:LX/0Y7m;

    move-object/from16 v3, v354

    iput-object v3, v6, LX/0Vtz;->A0L:LX/0a9x;

    move/from16 v3, v39

    iput v3, v6, LX/0Vtz;->A04:I

    move-object/from16 v3, v118

    iput-object v3, v6, LX/0Vtz;->A09:LX/0WCB;

    move/from16 v3, v23

    iput v3, v6, LX/0Vtz;->A00:F

    iput-object v11, v6, LX/0Vtz;->A0J:LX/0RRf;

    move-object/from16 v3, v89

    iput-object v3, v6, LX/0Vtz;->A0W:LX/0Bda;

    move-wide/from16 v3, v63

    iput-wide v3, v6, LX/0Vtz;->A07:J

    move-object/from16 v3, v35

    iput-object v3, v6, LX/0Vtz;->A0E:LX/0TLy;

    iput-object v15, v6, LX/0Vtz;->A0F:LX/0TLy;

    move-object/from16 v3, v115

    iput-object v3, v6, LX/0Vtz;->A0M:LX/0SNE;

    move-object/from16 v3, v239

    iput-object v3, v6, LX/0Vtz;->A0O:LX/0W3N;

    move/from16 v3, v105

    iput-boolean v3, v6, LX/0Vtz;->A0r:Z

    move/from16 v3, v57

    iput-boolean v3, v6, LX/0Vtz;->A1D:Z

    move/from16 v3, v49

    iput-boolean v3, v6, LX/0Vtz;->A0w:Z

    move-object/from16 v3, v32

    iput-object v3, v6, LX/0Vtz;->A0m:Lkotlin/jvm/functions/Function0;

    move/from16 v3, v48

    iput-boolean v3, v6, LX/0Vtz;->A10:Z

    iput-object v7, v6, LX/0Vtz;->A0l:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v100

    iput-object v3, v6, LX/0Vtz;->A0N:LX/0Yoz;

    move-object/from16 v3, v361

    iput-object v3, v6, LX/0Vtz;->A0K:LX/0mln;

    move/from16 v3, v250

    iput-boolean v3, v6, LX/0Vtz;->A16:Z

    move/from16 v3, v185

    iput-boolean v3, v6, LX/0Vtz;->A0v:Z

    move-object/from16 v3, v25

    iput-object v3, v6, LX/0Vtz;->A0n:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v102

    iput-object v3, v6, LX/0Vtz;->A0e:LX/0Fih;

    move-object/from16 v3, v21

    iput-object v3, v6, LX/0Vtz;->A0P:LX/0JRh;

    move/from16 v3, v249

    iput-boolean v3, v6, LX/0Vtz;->A0s:Z

    move/from16 v3, v47

    iput v3, v6, LX/0Vtz;->A02:F

    move-object/from16 v3, v98

    iput-object v3, v6, LX/0Vtz;->A0Q:LX/13zA;

    move/from16 v3, v61

    iput-boolean v3, v6, LX/0Vtz;->A0y:Z

    move/from16 v3, v56

    iput-boolean v3, v6, LX/0Vtz;->A1C:Z

    iput-object v2, v6, LX/0Vtz;->A0R:LX/0aUW;

    move-object/from16 v2, v16

    iput-object v2, v6, LX/0Vtz;->A0d:LX/0TF4;

    move-object/from16 v2, v77

    iput-object v2, v6, LX/0Vtz;->A0S:LX/0SWP;

    move/from16 v2, v85

    iput-boolean v2, v6, LX/0Vtz;->A0q:Z

    iput-boolean v14, v6, LX/0Vtz;->A13:Z

    move-object/from16 v2, v90

    iput-object v2, v6, LX/0Vtz;->A0g:Ljava/lang/Boolean;

    move-object/from16 v2, v104

    iput-object v2, v6, LX/0Vtz;->A0h:Ljava/lang/Boolean;

    move-object/from16 v2, v22

    iput-object v2, v6, LX/0Vtz;->A0i:Ljava/lang/Boolean;

    iput-object v13, v6, LX/0Vtz;->A0Y:LX/0yAB;

    move-object/from16 v2, v34

    iput-object v2, v6, LX/0Vtz;->A0Z:LX/0T10;

    move-object/from16 v2, v50

    iput-object v2, v6, LX/0Vtz;->A08:LX/0WCB;

    move/from16 v2, v103

    iput-boolean v2, v6, LX/0Vtz;->A1A:Z

    move/from16 v2, v53

    iput-boolean v2, v6, LX/0Vtz;->A0p:Z

    move/from16 v2, v52

    iput-boolean v2, v6, LX/0Vtz;->A12:Z

    move/from16 v2, v88

    iput v2, v6, LX/0Vtz;->A05:I

    move/from16 v2, v37

    iput-boolean v2, v6, LX/0Vtz;->A0t:Z

    iput-object v12, v6, LX/0Vtz;->A0b:LX/0yAY;

    move/from16 v2, v117

    iput-boolean v2, v6, LX/0Vtz;->A17:Z

    move/from16 v2, v60

    iput-boolean v2, v6, LX/0Vtz;->A1B:Z

    move/from16 v2, v141

    iput-boolean v2, v6, LX/0Vtz;->A0z:Z

    move/from16 v2, v58

    iput-boolean v2, v6, LX/0Vtz;->A0u:Z

    move/from16 v2, v110

    iput-boolean v2, v6, LX/0Vtz;->A0x:Z

    move-object/from16 v2, v42

    iput-object v2, v6, LX/0Vtz;->A0C:LX/04cN;

    iput-boolean v10, v6, LX/0Vtz;->A15:Z

    move/from16 v2, v51

    iput-boolean v2, v6, LX/0Vtz;->A19:Z

    iput-boolean v9, v6, LX/0Vtz;->A18:Z

    move-object/from16 v2, v133

    iput-object v2, v6, LX/0Vtz;->A0D:LX/04cN;

    move/from16 v2, v127

    iput v2, v6, LX/0Vtz;->A03:I

    move/from16 v2, v40

    iput v2, v6, LX/0Vtz;->A01:F

    move-object/from16 v2, v79

    iput-object v2, v6, LX/0Vtz;->A0B:LX/04cN;

    move/from16 v2, v38

    iput-boolean v2, v6, LX/0Vtz;->A14:Z

    move/from16 v2, v75

    iput v2, v6, LX/0Vtz;->A06:I

    move-object/from16 v2, v208

    iput-object v2, v6, LX/0Vtz;->A0o:LX/0lva;

    move-object/from16 v2, v55

    iput-object v2, v6, LX/0Vtz;->A0k:Lkotlin/jvm/functions/Function0;

    iput-object v8, v6, LX/0Vtz;->A0j:Lkotlin/jvm/functions/Function0;
    :try_end_1ee
    .catchall {:try_start_1ee .. :try_end_1ee} :catchall_4

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v59, :cond_253

    :try_start_1ef
    move-object/from16 v3, v78

    move/from16 v2, v45

    invoke-static {v3, v2}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v3

    if-eqz v41, :cond_254

    move-object/from16 v2, v78

    invoke-static {v2, v1}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v2

    :goto_f6
    invoke-virtual {v3, v2}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v9

    move-object/from16 v8, v143

    move-object/from16 v7, v106

    move-object/from16 v4, v78

    move/from16 v3, v43

    move/from16 v2, v41

    invoke-static {v7, v8, v4, v3, v2}, LX/0lqH;->A00(LX/04cN;LX/045T;LX/0MiO;FZ)LX/0MiO;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v7

    invoke-static {v6}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v6, LX/0J8k;

    move-object/from16 v8, v224

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move v14, v1

    invoke-direct/range {v6 .. v14}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    :cond_253
    move-object/from16 v2, v29

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f7

    :cond_254
    const/4 v2, 0x0

    goto :goto_f6

    :cond_255
    :goto_f7
    if-eqz v68, :cond_257

    move-object/from16 v3, v78

    move/from16 v2, v45

    invoke-static {v3, v2}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v3

    invoke-virtual/range {v251 .. v251}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_256

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v101

    :cond_256
    move/from16 v2, v101

    invoke-static {v3, v2}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v4

    const-string/jumbo v3, "trans_key_carousel_indicator"

    move-object/from16 v2, v369

    invoke-static {v2, v4, v3}, LX/0SOA;->A02(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v2

    invoke-static {v2}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-static {}, LX/0968;->A0I()LX/0TLy;

    move-result-object v2

    invoke-static {v3, v2}, LX/0ERZ;->A07(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v8

    if-eqz v59, :cond_258

    move-object/from16 v7, v143

    move-object/from16 v6, v106

    move-object/from16 v4, v78

    move/from16 v3, v43

    move/from16 v2, v41

    invoke-static {v6, v7, v4, v3, v2}, LX/0lqH;->A00(LX/04cN;LX/045T;LX/0MiO;FZ)LX/0MiO;

    move-result-object v2

    :goto_f8
    invoke-virtual {v8, v2}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    sget v2, LX/0WFg;->A04:F

    invoke-interface/range {v341 .. v341}, LX/10Oz;->DGF()LX/0cWk;

    move-result-object v6

    iget-object v4, v5, LX/0W0J;->A02:LX/04cN;

    move/from16 v2, v363

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v2, v340

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0WFg;

    invoke-direct {v3}, LX/0WCB;-><init>()V

    move-object/from16 v2, v100

    iput-object v2, v3, LX/0WFg;->A01:LX/0Yoz;

    move-object/from16 v2, v330

    iput-object v2, v3, LX/0WFg;->A03:LX/04iS;

    iput-object v6, v3, LX/0WFg;->A02:LX/0cWk;

    iput-object v4, v3, LX/0WFg;->A00:LX/04cN;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0J8n;

    move-object v8, v2

    move-object/from16 v10, v224

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v7

    move/from16 v16, v1

    invoke-direct/range {v8 .. v16}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    move-object/from16 v3, v29

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_257
    const v2, 0x2075c615

    invoke-virtual {v0, v2}, LX/0Vij;->A09(I)V

    goto :goto_f9

    :cond_258
    const/4 v2, 0x0

    goto :goto_f8
    :try_end_1ef
    .catchall {:try_start_1ef .. :try_end_1ef} :catchall_4

    :goto_f9
    :try_start_1f0
    invoke-static/range {v227 .. v227}, LX/021Q;->A1a(LX/045T;)Z

    move-result v116

    invoke-static/range {v206 .. v206}, LX/021Q;->A1a(LX/045T;)Z

    move-result v117

    invoke-static/range {v228 .. v228}, LX/021Q;->A1a(LX/045T;)Z

    move-result v119

    invoke-virtual/range {v232 .. v232}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v111

    check-cast v111, LX/0L4y;

    invoke-static/range {v237 .. v237}, LX/021Q;->A1a(LX/045T;)Z

    move-result v121

    iget-object v3, v5, LX/0W0J;->A0e:Ljava/util/HashMap;

    iget-object v2, v5, LX/0W0J;->A02:LX/04cN;

    invoke-static/range {v226 .. v226}, LX/021Q;->A1a(LX/045T;)Z

    move-result v122

    invoke-static/range {v357 .. v357}, LX/0lqH;->A04(LX/03Bd;)Z

    move-result v4

    xor-int/lit8 v123, v4, 0x1

    move-object/from16 v106, v0

    move-object/from16 v107, v2

    move-object/from16 v108, v366

    move-object/from16 v109, v338

    move-object/from16 v110, v337

    move-object/from16 v112, v341

    move-object/from16 v113, v27

    move-object/from16 v114, v330

    move-object/from16 v115, v3

    move/from16 v118, v105

    move/from16 v120, v229

    invoke-static/range {v106 .. v123}, LX/0ScF;->A00(LX/0Vij;LX/04cN;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0L4y;LX/0zaJ;LX/0IKa;LX/04iS;Ljava/util/Map;ZZZZZZZZ)LX/0WCB;

    move-result-object v2
    :try_end_1f0
    .catchall {:try_start_1f0 .. :try_end_1f0} :catchall_3

    :try_start_1f1
    invoke-virtual {v0}, LX/0Vij;->A08()V

    if-eqz v2, :cond_259

    if-nez v44, :cond_259

    if-eqz v51, :cond_259

    move-object/from16 v3, v29

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_259
    if-eqz v71, :cond_25a

    invoke-static/range {v366 .. v366}, LX/09gy;->A0C(LX/0Tox;)Z

    move-result v2

    if-nez v2, :cond_25a

    invoke-static/range {v366 .. v366}, LX/09gy;->A09(LX/0Tox;)Z

    move-result v2

    if-nez v2, :cond_25a

    invoke-static/range {v206 .. v206}, LX/021Q;->A1a(LX/045T;)Z

    move-result v2

    if-nez v2, :cond_25a

    if-eqz v46, :cond_25a

    sget-boolean v37, LX/04wa;->A00:Z

    invoke-interface/range {v336 .. v336}, LX/12zd;->Dku()LX/14zb;

    move-result-object v35

    invoke-interface/range {v218 .. v218}, LX/12zl;->BwI()LX/0S6g;

    move-result-object v2

    iget-object v14, v2, LX/0S6g;->A02:LX/10yx;

    invoke-interface/range {v341 .. v341}, LX/0zen;->Bte()LX/02uF;

    move-result-object v32

    invoke-interface/range {v341 .. v341}, LX/10Fz;->Cdn()LX/0ilj;

    move-result-object v27

    iget-object v13, v5, LX/0W0J;->A0f:Ljava/util/List;

    iget-object v12, v5, LX/0W0J;->A0D:LX/0ZTn;

    invoke-static/range {v216 .. v216}, LX/021Q;->A1a(LX/045T;)Z

    move-result v26

    iget-object v11, v5, LX/0W0J;->A0o:Lkotlin/jvm/functions/Function0;

    iget-object v10, v5, LX/0W0J;->A0l:Lkotlin/jvm/functions/Function0;

    iget-object v9, v5, LX/0W0J;->A0k:Lkotlin/jvm/functions/Function0;

    iget-object v8, v5, LX/0W0J;->A0q:Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v341 .. v341}, LX/0zhn;->CRi()LX/0phl;

    move-result-object v25

    invoke-interface/range {v341 .. v341}, LX/0zjm;->DQ6()LX/0hhy;

    move-result-object v23

    invoke-interface/range {v341 .. v341}, LX/0zim;->CjU()LX/0hhq;

    move-result-object v22

    invoke-interface/range {v341 .. v341}, LX/0zhn;->CRi()LX/0phl;

    move-result-object v16

    iget-object v7, v5, LX/0W0J;->A0r:Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v341 .. v341}, LX/10Mz;->CuC()LX/0dc3;

    move-result-object v15

    new-instance v6, LX/0tjn;

    move/from16 v2, v211

    invoke-direct {v6, v5, v2}, LX/0tjn;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0hjo;

    move/from16 v2, v363

    invoke-direct {v4, v5, v2}, LX/0hjo;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0vol;

    move/from16 v2, v84

    invoke-direct {v3, v5, v2}, LX/0vol;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Vti;

    move-object/from16 v140, v2

    move-object/from16 v141, v350

    move-object/from16 v142, v344

    move-object/from16 v143, v332

    move-object/from16 v144, v339

    move-object/from16 v145, v338

    move-object/from16 v146, v337

    move-object/from16 v147, v12

    move-object/from16 v148, v331

    move-object/from16 v149, v224

    move-object/from16 v150, v20

    move-object/from16 v151, v17

    move-object/from16 v152, v21

    move-object/from16 v153, v98

    move-object/from16 v155, v19

    move-object/from16 v160, v14

    move-object/from16 v162, v46

    move-object/from16 v165, v351

    move-object/from16 v166, v72

    move-object/from16 v167, v330

    move-object/from16 v168, v360

    move-object/from16 v169, v13

    move-object/from16 v170, v11

    move-object/from16 v171, v10

    move-object/from16 v172, v9

    move-object/from16 v173, v6

    move-object/from16 v174, v4

    move-object/from16 v175, v8

    move-object/from16 v176, v7

    move-object/from16 v177, v3

    move-object/from16 v154, v32

    move-object/from16 v156, v16

    move-object/from16 v157, v22

    move-object/from16 v158, v23

    move-object/from16 v159, v25

    move-object/from16 v161, v27

    move-object/from16 v163, v15

    move-object/from16 v164, v35

    move/from16 v178, v37

    move/from16 v179, v31

    move/from16 v180, v26

    invoke-direct/range {v140 .. v180}, LX/0Vti;-><init>(LX/04cN;LX/0oj1;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0lol;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0ZTn;LX/04sb;LX/0IMJ;LX/0IqH;LX/0VGv;LX/0JRh;LX/13zA;LX/02uF;LX/0V0P;LX/0phl;LX/0hhq;LX/0hhy;LX/10yo;LX/10yx;LX/0ilj;LX/0SWA;LX/0lmo;LX/14zb;LX/0YDj;LX/03zJ;LX/04iS;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    move-object/from16 v3, v29

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25a
    invoke-static/range {v206 .. v206}, LX/021Q;->A1a(LX/045T;)Z

    move-result v2

    if-nez v2, :cond_25b

    if-eqz v73, :cond_25b

    new-instance v2, LX/0UyK;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    move-object/from16 v3, v24

    iput-object v3, v2, LX/0UyK;->A00:LX/0RzX;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v29

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25b
    new-instance v4, LX/0J8n;

    move-object/from16 v64, v4

    move-object/from16 v66, v224

    move-object/from16 v67, v224

    move-object/from16 v68, v224

    move-object/from16 v70, v224

    move-object/from16 v71, v29

    move/from16 v72, v1

    invoke-direct/range {v64 .. v72}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    if-eqz v217, :cond_25c

    xor-int/lit8 v13, v139, 0x1

    const/16 v2, 0x118

    invoke-static {v2}, LX/03hu;->A01(I)J

    move-result-wide v6

    sget-object v8, LX/0W0J;->A16:LX/0OlU;

    const-wide/16 v2, 0x0

    invoke-static {v8, v6, v7, v2, v3}, LX/0cdt;->A00(LX/0Zzl;JJ)LX/0oBp;

    move-result-object v6

    invoke-static {v6}, LX/0YCn;->A00(LX/0ghn;)LX/0Wm6;

    move-result-object v9

    const/16 v6, 0x140

    invoke-static {v6}, LX/03hu;->A01(I)J

    move-result-wide v6

    invoke-static {v8, v6, v7, v2, v3}, LX/0cdt;->A00(LX/0Zzl;JJ)LX/0oBp;

    move-result-object v2

    invoke-static {v2}, LX/0YCn;->A01(LX/0ghn;)LX/0Wm7;

    move-result-object v10

    invoke-static/range {v78 .. v78}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v8

    new-instance v2, LX/0wA2;

    move/from16 v3, v368

    invoke-direct {v2, v4, v3}, LX/0wA2;-><init>(Ljava/lang/Object;I)V

    const-string v11, "AnimatedVisibility"

    new-instance v4, LX/0JU9;

    move-object v12, v2

    move-object v7, v4

    invoke-direct/range {v7 .. v13}, LX/0JU9;-><init>(LX/0MiO;LX/0Wm6;LX/0Wm7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_25c
    move-object/from16 v2, v76

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v18, :cond_25d

    invoke-static/range {v30 .. v30}, LX/021Q;->A1a(LX/045T;)Z

    move-result v2

    if-nez v2, :cond_25d

    const/16 v2, 0x7c

    move-object/from16 v3, v30

    move-object/from16 v4, v78

    invoke-static {v4, v3, v2}, LX/0959;->A0L(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v3

    new-instance v2, LX/0UxJ;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    iput-object v3, v2, LX/0UxJ;->A00:LX/0MiO;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v76

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25d
    move-object/from16 v2, v356

    iget-object v2, v2, LX/0STA;->A04:LX/0SGX;

    if-eqz v2, :cond_25e

    invoke-virtual/range {v366 .. v366}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v3, "short_drama_end_scene:"

    invoke-static {v3, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v2, LX/0SGX;->A01:LX/01hY;

    iget-object v4, v2, LX/0SGX;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v2, LX/0SGX;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0SGX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0SGX;->A01:LX/01hY;

    iput-object v4, v2, LX/0SGX;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v2, LX/0SGX;->A02:Ljava/lang/ref/WeakReference;

    move/from16 v3, v139

    iput-boolean v3, v2, LX/0SGX;->A03:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v341 .. v341}, LX/0zcm;->DL7()LX/0XKZ;

    move-result-object v4

    move/from16 v3, v368

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0V5n;

    invoke-direct {v3}, LX/0WCB;-><init>()V

    iput-object v2, v3, LX/0V5n;->A01:LX/0SGX;

    iput-object v4, v3, LX/0V5n;->A00:LX/0XKZ;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v7}, LX/0OUP;->A00(LX/0WCB;Ljava/lang/String;)V

    move-object/from16 v2, v76

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25e
    invoke-static/range {v338 .. v338}, LX/03iF;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v3, v2, :cond_25f

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v3, v2, :cond_260

    :cond_25f
    invoke-virtual/range {v362 .. v362}, LX/0Tj3;->A0H()I

    move-result v2

    if-nez v2, :cond_260

    move-object/from16 v2, v28

    instance-of v2, v2, LX/0Yz1;

    if-nez v2, :cond_260

    invoke-interface/range {v341 .. v341}, LX/10Yd;->Dm1()LX/0bWz;

    move-result-object v7

    const/16 v2, 0x4b

    invoke-static {v5, v2}, LX/0vcl;->A01(Ljava/lang/Object;I)LX/0vcl;

    move-result-object v6

    iget-object v4, v5, LX/0W0J;->A0i:Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x7b

    new-instance v3, LX/0ka2;

    move-object/from16 v2, v240

    invoke-direct {v3, v2, v8}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v8, LX/0Vyw;

    invoke-direct {v8}, LX/0WCB;-><init>()V

    move-object/from16 v2, v338

    iput-object v2, v8, LX/0Vyw;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v28

    iput-object v2, v8, LX/0Vyw;->A02:LX/0jbM;

    iput-object v7, v8, LX/0Vyw;->A01:LX/0bWz;

    move-object/from16 v2, v330

    iput-object v2, v8, LX/0Vyw;->A03:LX/04iS;

    iput-object v6, v8, LX/0Vyw;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v8, LX/0Vyw;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v8, LX/0Vyw;->A06:Lkotlin/jvm/functions/Function1;
    :try_end_1f1
    .catchall {:try_start_1f1 .. :try_end_1f1} :catchall_4

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1f2
    move-object/from16 v2, v76

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_260
    invoke-static/range {v209 .. v209}, LX/021Q;->A1a(LX/045T;)Z

    move-result v2

    if-eqz v2, :cond_264

    invoke-interface/range {v341 .. v341}, LX/106z;->D62()LX/12zi;

    move-result-object v14

    invoke-interface/range {v341 .. v341}, LX/0zaV;->BLP()LX/0iqO;

    move-result-object v13

    if-eqz v54, :cond_263

    invoke-static {v0}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v6

    if-eqz v98, :cond_261

    invoke-static/range {v98 .. v98}, LX/13zA;->A00(LX/13zA;)I

    move-result v2

    :goto_fa
    int-to-float v4, v2

    move-object/from16 v3, v366

    move-object/from16 v2, v338

    move-object/from16 v7, v98

    invoke-static {v0, v3, v2, v7}, LX/0fSN;->A00(LX/15xm;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/13zA;)F

    move-result v3

    const v2, 0x3d75c28f    # 0.06f

    mul-float/2addr v2, v4

    invoke-static {v4, v2, v3}, LX/00s6;->A00(FFF)F

    move-result v7

    sget-object v3, LX/0L2T;->A00:LX/0neu;

    move-object/from16 v2, v366

    invoke-virtual {v2, v3}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0L2T;

    invoke-static {v6, v2}, LX/0jcw;->A00(Landroid/content/Context;LX/0L2T;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_263

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v4, v3

    sub-float/2addr v4, v7

    cmpg-float v2, v4, v33

    if-gez v2, :cond_262

    goto :goto_fb

    :cond_261
    invoke-static {v6}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v2

    invoke-static {v6, v2}, LX/0BRI;->A06(Landroid/content/Context;I)I

    move-result v2

    goto :goto_fa

    :goto_fb
    const/4 v4, 0x0

    :cond_262
    add-float/2addr v4, v3

    float-to-int v3, v4

    goto :goto_fc

    :cond_263
    const/4 v3, 0x0

    :goto_fc
    new-instance v2, LX/0BVO;

    move-object v6, v2

    move-object/from16 v7, v210

    move-object/from16 v8, v366

    move-object/from16 v9, v362

    move-object/from16 v10, v352

    move-object/from16 v11, v337

    move-object/from16 v12, v338

    move-object/from16 v15, v345

    move/from16 v16, v3

    invoke-direct/range {v6 .. v16}, LX/0BVO;-><init>(LX/04cN;LX/0Tox;LX/0Tj3;LX/07wf;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0iqO;LX/12zi;LX/04cq;I)V

    move-object/from16 v3, v76

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_264
    invoke-static/range {v338 .. v338}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_266

    if-eqz v46, :cond_266

    move-object/from16 v2, v46

    iget-object v2, v2, LX/0SWA;->A0D:LX/0ya7;

    instance-of v2, v2, LX/0pmn;

    if-eqz v2, :cond_265

    new-instance v3, LX/0ViI;

    invoke-direct {v3}, LX/0WCB;-><init>()V

    move-object/from16 v2, v76

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_265
    if-eqz v103, :cond_266

    if-eqz v34, :cond_266

    new-instance v3, LX/0V3L;

    invoke-direct {v3}, LX/0WCB;-><init>()V

    move-object/from16 v2, v34

    iput-object v2, v3, LX/0V3L;->A01:LX/0T10;

    move-object/from16 v2, v36

    iput-object v2, v3, LX/0V3L;->A00:LX/0CG4;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v76

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_266
    new-instance v9, LX/0J8k;

    move-object/from16 v11, v224

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v16, v76

    move/from16 v17, v1

    move-object/from16 v10, v96

    move-object/from16 v13, v92

    move-object/from16 v15, v94

    invoke-direct/range {v9 .. v17}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    goto/16 :goto_fe
    :try_end_1f2
    .catchall {:try_start_1f2 .. :try_end_1f2} :catchall_4

    :cond_267
    :try_start_1f3
    const-string v1, "Unsupported UiState type passed."

    invoke-static {v1}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto/16 :goto_fd

    :cond_268
    const-string v1, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.clipsitem.ui.components.clipsshowreel.domain.ClipsShowreelUiState"

    invoke-static {v1}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    goto/16 :goto_fd

    :cond_269
    const-string v1, "Unsupported UiState type passed."

    invoke-static {v1}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto/16 :goto_fd

    :cond_26a
    const-string v1, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.clipsitem.ui.components.bottomlegibilitygradient.domain.BottomLegibilityGradientUiState"

    invoke-static {v1}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    goto :goto_fd

    :cond_26b
    const-string v1, "Unsupported UiState type passed."

    invoke-static {v1}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_fd

    :cond_26c
    const-string v1, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.clipsitem.ui.components.clipsscrubberrow.domain.ClipsScrubberRowUiState"

    invoke-static {v1}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    goto :goto_fd

    :cond_26d
    const-string v1, "Unsupported UiState type passed."

    invoke-static {v1}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_fd

    :cond_26e
    const-string v1, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.clipsitem.ui.components.touchableforeground.domain.TouchableForegroundUiState"

    invoke-static {v1}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    goto :goto_fd

    :cond_26f
    const-string v1, "Unsupported UiState type passed."

    invoke-static {v1}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_fd

    :cond_270
    const-string v1, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.clipsitem.feature.infooverlay.domain.ClipsInfoOverlayUiState"

    invoke-static {v1}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    goto :goto_fd

    :cond_271
    const-string v1, "Unsupported UiState type passed."

    invoke-static {v1}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_fd

    :cond_272
    const-string v1, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.clipsitem.feature.fullwidthfooter.domain.ClipsFullWidthFooterUiState"

    invoke-static {v1}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    goto :goto_fd

    :cond_273
    const-string v1, "Unsupported UiState type passed."

    invoke-static {v1}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_fd

    :cond_274
    const-string v1, "Unsupported UiState type passed."

    invoke-static {v1}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_fd

    :cond_275
    const-string v1, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.clipsitem.feature.upnext.domain.UpNextUiState"

    invoke-static {v1}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    goto :goto_fd

    :cond_276
    const-string v1, "Unsupported UiState type passed."

    invoke-static {v1}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_fd

    :cond_277
    const-string v1, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.clipsitem.feature.pauseandmute.domain.PauseAndMuteUiState"

    invoke-static {v1}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    goto :goto_fd

    :cond_278
    const-string v1, "Unsupported UiState type passed."

    invoke-static {v1}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_fd
    :try_end_1f3
    .catchall {:try_start_1f3 .. :try_end_1f3} :catchall_3

    :catchall_0
    move-exception v1

    :try_start_1f4
    invoke-virtual {v0}, LX/0Vij;->A08()V

    goto :goto_fd
    :try_end_1f4
    .catchall {:try_start_1f4 .. :try_end_1f4} :catchall_3

    :catchall_1
    :try_start_1f5
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
    :try_end_1f5
    .catchall {:try_start_1f5 .. :try_end_1f5} :catchall_2

    :catchall_2
    :try_start_1f6
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    goto :goto_fd

    :cond_279
    const-string v1, "Unsupported UiState type passed."

    invoke-static {v1}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_fd

    :cond_27a
    const-string v1, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.clipsitem.ui.components.watchandcommentaudiotoggle.domain.WatchAndCommentAudioToggleUiState"

    invoke-static {v1}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    :goto_fd
    throw v1
    :try_end_1f6
    .catchall {:try_start_1f6 .. :try_end_1f6} :catchall_3

    :cond_27b
    :goto_fe
    :try_start_1f7
    invoke-virtual {v0}, LX/0Vij;->A08()V
    :try_end_1f7
    .catchall {:try_start_1f7 .. :try_end_1f7} :catchall_5

    move-object/from16 v0, v367

    invoke-virtual {v0, v5}, LX/0Gh9;->A00(LX/0WCB;)V

    return-object v9

    :catchall_3
    :try_start_1f8
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    :goto_ff
    throw v1
    :try_end_1f8
    .catchall {:try_start_1f8 .. :try_end_1f8} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_1f9
    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
    :try_end_1f9
    .catchall {:try_start_1f9 .. :try_end_1f9} :catchall_5

    :catchall_5
    move-exception v1

    move-object/from16 v0, v367

    invoke-virtual {v0, v5}, LX/0Gh9;->A00(LX/0WCB;)V

    throw v1
.end method
