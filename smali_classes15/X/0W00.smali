.class public final LX/0W00;
.super LX/0Iqb;
.source ""


# instance fields
.field public final A00:LX/04cN;

.field public final A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/15zg;

.field public final A04:LX/10xf;

.field public final A05:LX/0Y7m;

.field public final A06:LX/18zr;

.field public final A07:LX/0UIC;

.field public final A08:LX/0c9l;

.field public final A09:LX/0JSi;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public synthetic constructor <init>(LX/04cN;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/15zg;LX/10xf;LX/0Y7m;LX/18zr;LX/0UIC;LX/0JSi;IZZZ)V
    .locals 8

    move-object/from16 v5, p9

    move/from16 v4, p10

    move/from16 v3, p13

    const/4 v2, 0x1

    and-int/lit16 v0, v4, 0x80

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v5, v7

    :cond_0
    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0c9l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/high16 v6, -0x40800000    # -1.0f

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v6, v6}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, v1, LX/0c9l;->A00:Landroid/graphics/PointF;

    new-instance v0, LX/0hGk;

    invoke-direct {v0, p3}, LX/0hGk;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0c9l;->A01:LX/0hGk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_1

    move-object p1, v7

    :cond_1
    const v0, 0x8000

    and-int v4, p10, v0

    if-eqz v4, :cond_2

    const/4 v3, 0x0

    :cond_2
    move-object/from16 v0, p8

    invoke-static {v0, p7, p4, p2, p6}, LX/01E2;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object v0, p0, LX/0W00;->A07:LX/0UIC;

    iput-object p7, p0, LX/0W00;->A06:LX/18zr;

    iput-object p3, p0, LX/0W00;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0W00;->A03:LX/15zg;

    iput-object p2, p0, LX/0W00;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p6, p0, LX/0W00;->A05:LX/0Y7m;

    iput-object v5, p0, LX/0W00;->A09:LX/0JSi;

    move/from16 v0, p11

    iput-boolean v0, p0, LX/0W00;->A0B:Z

    move/from16 v0, p12

    iput-boolean v0, p0, LX/0W00;->A0C:Z

    iput-object v1, p0, LX/0W00;->A08:LX/0c9l;

    iput-object p1, p0, LX/0W00;->A00:LX/04cN;

    iput-boolean v2, p0, LX/0W00;->A0D:Z

    iput-object p5, p0, LX/0W00;->A04:LX/10xf;

    iput-boolean v3, p0, LX/0W00;->A0A:Z

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0W00;)V
    .locals 3

    iget-object v2, p1, LX/0W00;->A05:LX/0Y7m;

    iget-boolean v0, p1, LX/0W00;->A0C:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0ar1;->A00:LX/0ar1;

    iget-object v0, p1, LX/0W00;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0ar1;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0dnB;->A0m:LX/0dnB;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, LX/0Y7m;->A06(Landroid/view/View;LX/0dnB;Ljava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A01(Landroid/content/Context;Landroid/view/View;LX/06cp;LX/0GH8;LX/0W00;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 12

    move-object/from16 v0, p4

    move-object/from16 v11, p7

    iget-object v1, v0, LX/0W00;->A06:LX/18zr;

    invoke-interface {v1}, LX/18zr;->AYW()LX/04hR;

    move-result-object v2

    sget-object v5, LX/0lsB;->A00:LX/0lsB;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    move-object v6, p0

    :cond_1
    iget-object v8, v0, LX/0W00;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    move-object/from16 v1, p5

    if-ne v1, v3, :cond_a

    if-eqz p8, :cond_9

    sget-object v7, LX/02kU;->A02:LX/02kU;

    :goto_0
    iget-object v4, v0, LX/0W00;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v3, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v3}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result p1

    invoke-static {v4}, LX/03gV;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v10

    move-object v9, p3

    move-object/from16 p0, p6

    invoke-virtual/range {v5 .. v13}, LX/0lsB;->A03(Landroid/content/Context;LX/02kU;Lcom/instagram/common/session/UserSession;LX/0GH8;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v8, p3}, LX/0lsB;->A00(Lcom/instagram/common/session/UserSession;LX/0GH8;)Ljava/lang/Long;

    move-result-object p6

    const/4 p1, 0x0

    if-eqz v2, :cond_8

    iget-object p0, v2, LX/04hR;->A00:Ljava/lang/String;

    iget-object p1, v2, LX/04hR;->A01:Ljava/lang/String;

    :goto_1
    move-object v3, p2

    invoke-static {p2}, LX/0019;->A0O(LX/06cp;)LX/06cp;

    move-result-object v2

    const/4 v5, 0x1

    if-nez v2, :cond_2

    const/4 v2, 0x0

    const/4 v5, 0x0

    :cond_2
    const/4 v4, 0x0

    const/16 p7, 0x0

    invoke-static {v8, v4}, LX/04hS;->A01(Lcom/instagram/common/session/UserSession;LX/03uM;)LX/04hS;

    move-result-object v7

    iget-object v0, v0, LX/0W00;->A03:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    if-nez v11, :cond_3

    invoke-static {p2}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    :cond_3
    new-instance p3, LX/05pJ;

    invoke-direct {p3, v4, v0, v11}, LX/05pJ;-><init>(LX/03uM;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    if-eqz v5, :cond_7

    invoke-static {v2}, LX/0019;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p5

    :goto_2
    const v0, 0x5a7510f

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object p7

    :cond_4
    new-instance v8, LX/05pI;

    move-object p2, v8

    move-object/from16 p4, v4

    invoke-direct/range {p2 .. p7}, LX/05pI;-><init>(LX/07xi;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-static {v1}, LX/03gH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x212

    invoke-static {v3, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v5, :cond_5

    invoke-static {v2}, LX/0019;->A0l(LX/06cp;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v10

    :cond_5
    invoke-virtual/range {v7 .. v13}, LX/04hS;->A0E(LX/05pI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return v6

    :cond_7
    move-object/from16 p5, v4

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_8
    move-object p0, p1

    goto :goto_1

    :cond_9
    sget-object v7, LX/02kU;->A04:LX/02kU;

    goto/16 :goto_0

    :cond_a
    if-eqz p8, :cond_b

    sget-object v7, LX/02kU;->A03:LX/02kU;

    goto/16 :goto_0

    :cond_b
    sget-object v7, LX/02kU;->A06:LX/02kU;

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 48

    const/4 v2, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0W00;->A07:LX/0UIC;

    iget-object v9, v0, LX/0UIC;->A02:LX/0Tox;

    iget-object v4, v0, LX/0UIC;->A03:LX/0Tj3;

    iget-object v3, v0, LX/0UIC;->A05:Lcom/instagram/user/model/User;

    move-object/from16 v44, v3

    iget-object v3, v0, LX/0UIC;->A04:Lcom/instagram/feed/media/Media;

    move-object/from16 v43, v3

    const v3, 0x64ffd2b1

    invoke-virtual {v8, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v6, 0x1a

    new-instance v5, LX/0ics;

    move-object/from16 v3, v44

    invoke-direct {v5, v6, v3, v1}, LX/0ics;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v5}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, 0x64ffd2b2

    invoke-virtual {v8, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v6, 0x18

    new-instance v5, LX/0ikp;

    move-object/from16 v3, v44

    invoke-direct {v5, v6, v15, v3, v1}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v5}, LX/020P;->A1E(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, v1, LX/0W00;->A08:LX/0c9l;

    const/high16 v5, -0x40800000    # -1.0f

    iget-object v3, v3, LX/0c9l;->A00:Landroid/graphics/PointF;

    invoke-virtual {v3, v5, v5}, Landroid/graphics/PointF;->set(FF)V

    const/16 v24, 0x13

    new-instance v23, LX/0koo;

    move-object/from16 v25, v44

    move-object/from16 v26, v43

    move-object/from16 v27, v4

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v1

    move-object/from16 v31, v9

    invoke-direct/range {v23 .. v31}, LX/0koo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v25, 0xc

    new-instance v16, LX/0kaq;

    move-object/from16 v24, v16

    move-object/from16 v26, v44

    move-object/from16 v27, v7

    move-object/from16 v28, v4

    move-object/from16 v29, v1

    move-object/from16 v30, v8

    move-object/from16 v32, v43

    invoke-direct/range {v24 .. v32}, LX/0kaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/0jbs;

    invoke-direct {v13, v6, v7, v15, v1}, LX/0jbs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/0UIC;->A00:LX/0Rnt;

    sget-object v3, LX/0Rnt;->A08:LX/0Rnt;

    const/16 v22, 0x1

    if-eq v5, v3, :cond_0

    sget-object v3, LX/0Rnt;->A07:LX/0Rnt;

    const/4 v4, 0x1

    if-ne v5, v3, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    const v3, 0x64ffd2b3

    invoke-virtual {v8, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v20, 0x2

    move-object/from16 v3, v44

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x8

    new-instance v3, LX/0vaV;

    invoke-direct {v3, v1, v4}, LX/0vaV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v3, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Rnt;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v8}, LX/0Vij;->A08()V

    invoke-virtual/range {v43 .. v43}, Lcom/instagram/feed/media/Media;->A4s()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual/range {v43 .. v43}, Lcom/instagram/feed/media/Media;->ALT()Z

    move-result v3

    const/16 v21, 0x1

    if-eqz v3, :cond_3

    :cond_2
    const/16 v21, 0x0

    :cond_3
    iget-object v3, v0, LX/0UIC;->A06:LX/0xxn;

    instance-of v3, v3, LX/0UII;

    if-eqz v3, :cond_24

    iget-object v14, v1, LX/0W00;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0Rnt;->A05:LX/0Rnt;

    invoke-static {v4, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move/from16 v3, v22

    invoke-static {v14, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0UIC;->A04:Lcom/instagram/feed/media/Media;

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0EWC;

    invoke-direct {v3, v4}, LX/0EWC;-><init>(LX/06cp;)V

    invoke-static {v3, v14}, LX/0lwO;->A09(LX/0EWC;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const v3, -0x7e5548cc

    invoke-static {v4, v3, v2}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v7

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const v10, -0x53567fd6

    const-string v3, "ig4a-instagram-schema"

    invoke-static {v4, v3, v10, v2}, LX/00V9;->A0H(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_1c

    const v3, -0x1ba4458b

    invoke-static {v4, v5, v3}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v3

    :goto_0
    invoke-static {v7, v14, v6, v3}, LX/0lpE;->A01(LX/06cp;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v5

    :goto_1
    invoke-static {v14}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0UIC;->A05:Lcom/instagram/user/model/User;

    invoke-static {v3, v4}, LX/0174;->A1Y(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_24

    iget-boolean v3, v0, LX/0UIC;->A0L:Z

    if-eqz v3, :cond_24

    if-eqz v5, :cond_24

    invoke-virtual/range {v43 .. v43}, Lcom/instagram/feed/media/Media;->ALN()Z

    move-result v3

    if-nez v3, :cond_24

    :goto_2
    invoke-virtual {v15}, LX/045T;->getValue()Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v10, v0, LX/0UIC;->A02:LX/0Tox;

    iget-object v7, v0, LX/0UIC;->A03:LX/0Tj3;

    iget-object v5, v0, LX/0UIC;->A04:Lcom/instagram/feed/media/Media;

    const/4 v6, 0x5

    new-instance v12, LX/0O3o;

    move-object/from16 v3, v16

    invoke-direct {v12, v6, v10, v3}, LX/0O3o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x34

    new-instance v11, LX/0kcA;

    invoke-direct {v11, v3, v13, v10}, LX/0kcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v3, v0, LX/0UIC;->A0F:Z

    if-eqz v3, :cond_1b

    new-instance v6, LX/0vbA;

    move-object v13, v6

    move-object v15, v5

    move-object/from16 v16, v10

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    move/from16 v14, v25

    invoke-direct/range {v13 .. v18}, LX/0vbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object v13, v0, LX/0UIC;->A07:LX/0SLF;

    iget-object v3, v1, LX/0W00;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0W00;->A03:LX/15zg;

    move-object/from16 v42, v5

    iget-boolean v10, v1, LX/0W00;->A0C:Z

    iget-object v5, v1, LX/0W00;->A00:LX/04cN;

    move-object/from16 v41, v5

    move-object/from16 v5, v42

    invoke-static {v2, v13, v3, v5}, LX/0959;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0VPb;

    invoke-direct {v7}, LX/0WCB;-><init>()V

    iput-object v13, v7, LX/0VPb;->A04:LX/0SLF;

    iput-object v3, v7, LX/0VPb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v7, LX/0VPb;->A03:LX/15zg;

    iput-object v12, v7, LX/0VPb;->A02:LX/0bAp;

    iput-boolean v10, v7, LX/0VPb;->A07:Z

    move-object/from16 v5, v41

    iput-object v5, v7, LX/0VPb;->A00:LX/04cN;

    iput-object v6, v7, LX/0VPb;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v11, v7, LX/0VPb;->A06:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v0, LX/0UIC;->A05:Lcom/instagram/user/model/User;

    iget-object v5, v0, LX/0UIC;->A04:Lcom/instagram/feed/media/Media;

    new-instance v17, LX/0O3r;

    move-object/from16 v11, v17

    move v12, v2

    move-object v13, v5

    move-object/from16 v14, v23

    move-object v15, v1

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v16}, LX/0O3r;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/0UIC;->A09:LX/0yA6;

    instance-of v6, v5, LX/0ULD;

    if-eqz v6, :cond_1a

    check-cast v5, LX/0ULD;

    iget-object v6, v1, LX/0W00;->A06:LX/18zr;

    invoke-interface {v6}, LX/0zpm;->Dfh()LX/18zp;

    move-result-object v16

    iget-object v6, v1, LX/0W00;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v19, v6

    iget-object v6, v1, LX/0W00;->A05:LX/0Y7m;

    move-object/from16 v18, v6

    iget-boolean v15, v1, LX/0W00;->A0D:Z

    iget-object v14, v1, LX/0W00;->A04:LX/10xf;

    iget-boolean v13, v0, LX/0UIC;->A0J:Z

    iget-object v6, v0, LX/0UIC;->A07:LX/0SLF;

    iget-boolean v12, v6, LX/0SLF;->A05:Z

    iget-boolean v11, v1, LX/0W00;->A0A:Z

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v6, LX/0VrJ;

    invoke-direct {v6}, LX/0WCB;-><init>()V

    iput-object v5, v6, LX/0VrJ;->A08:LX/0ULD;

    move-object/from16 v5, v16

    iput-object v5, v6, LX/0VrJ;->A07:LX/18zp;

    iput-object v3, v6, LX/0VrJ;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v42

    iput-object v5, v6, LX/0VrJ;->A04:LX/15zg;

    move-object/from16 v5, v19

    iput-object v5, v6, LX/0VrJ;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v5, v18

    iput-object v5, v6, LX/0VrJ;->A06:LX/0Y7m;

    move-object/from16 v5, v23

    iput-object v5, v6, LX/0VrJ;->A09:LX/07xo;

    move-object/from16 v5, v17

    iput-object v5, v6, LX/0VrJ;->A03:LX/0bAp;

    move/from16 v5, v22

    iput-boolean v5, v6, LX/0VrJ;->A0D:Z

    iput-boolean v10, v6, LX/0VrJ;->A0A:Z

    move-object/from16 v5, v41

    iput-object v5, v6, LX/0VrJ;->A00:LX/04cN;

    iput-boolean v15, v6, LX/0VrJ;->A0B:Z

    iput-object v14, v6, LX/0VrJ;->A05:LX/10xf;

    iput-boolean v13, v6, LX/0VrJ;->A0C:Z

    iput-boolean v12, v6, LX/0VrJ;->A0E:Z

    iput-boolean v11, v6, LX/0VrJ;->A0F:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iget-boolean v5, v0, LX/0UIC;->A0D:Z

    move/from16 v19, v5

    if-eqz v5, :cond_19

    sget-object v12, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v9}, LX/0luh;->A05(LX/0Tox;)LX/0RpG;

    move-result-object v15

    invoke-static {v9}, LX/0luh;->A06(LX/0Tox;)LX/0cLQ;

    move-result-object v16

    sget-object v11, LX/0dnB;->A13:LX/0dnB;

    move-object v13, v3

    move-object/from16 v14, v42

    move-object/from16 v17, v4

    move/from16 v18, v10

    invoke-static/range {v11 .. v18}, LX/0luh;->A02(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0RpG;LX/0cLQ;Ljava/lang/Integer;Z)LX/0MiO;

    move-result-object v17

    :goto_5
    iget-boolean v10, v1, LX/0W00;->A0A:Z

    if-eqz v10, :cond_17

    const/4 v11, 0x0

    :cond_4
    :goto_6
    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v18, 0x1

    invoke-static {v9, v3}, LX/0lpU;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v12, 0x840b9d00200322L

    invoke-static {v14, v12, v13}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmpl-double v12, v15, v13

    if-lez v12, :cond_16

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v12

    invoke-static {v5, v12, v13}, LX/021O;->A0Q(LX/0MiO;J)LX/0MiO;

    move-result-object v14

    const/4 v15, -0x1

    invoke-static {v12, v13, v15}, LX/0TLy;->A01(JI)J

    move-result-wide v12

    invoke-static {v14, v12, v13}, LX/021O;->A0K(LX/0MiO;J)LX/0MiO;

    move-result-object v14

    invoke-static {v9, v3}, LX/0lpU;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v12, 0x810b9d002942e9L

    invoke-static {v15, v12, v13}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    if-eqz v12, :cond_15

    const/4 v12, 0x0

    :goto_7
    invoke-virtual {v14, v12}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v12

    :goto_8
    invoke-virtual {v5, v12}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v13

    const-string v12, "clips_author_info_component"

    invoke-static {v5, v12}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v14

    const v12, 0x7f0b0865

    invoke-static {v14, v12}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v14

    const/16 v25, 0xb

    new-instance v12, LX/0waA;

    move-object/from16 v24, v12

    move-object/from16 v27, v1

    move-object/from16 v28, v43

    move-object/from16 v29, v23

    invoke-direct/range {v24 .. v29}, LX/0waA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v15, v19

    invoke-static {v14, v12, v15}, LX/0TfC;->A0R(LX/0MiO;Lkotlin/jvm/functions/Function1;Z)LX/0MiO;

    move-result-object v15

    const/16 v14, 0x26

    new-instance v12, LX/0BTe;

    invoke-direct {v12, v1, v14}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v12}, LX/0TfC;->A0O(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v14

    move-object/from16 v12, v17

    invoke-virtual {v14, v12}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v12

    iget-object v15, v8, LX/0Vij;->A0D:LX/0THM;

    iget-boolean v14, v1, LX/0W00;->A0B:Z

    if-eqz v14, :cond_14

    const/4 v14, 0x0

    :goto_9
    invoke-static {v15, v5, v14}, LX/0SOA;->A02(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v15

    const/16 v17, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-static {v10}, LX/0126;->A00(I)F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v15, v4, v4, v14, v4}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v15

    iget-boolean v14, v9, LX/0Tox;->A12:Z

    if-eqz v14, :cond_5

    move-object v14, v12

    if-nez v19, :cond_6

    :cond_5
    const/4 v14, 0x0

    :cond_6
    invoke-static {v15, v14, v13}, LX/0959;->A0I(LX/0MiO;LX/0MiO;LX/0MiO;)LX/0MiO;

    move-result-object v40

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    sget-object v35, LX/0L5h;->A05:LX/0L5h;

    invoke-static {v11}, LX/0968;->A0J(I)LX/0TLy;

    move-result-object v11

    invoke-static {v12, v11}, LX/0TfE;->A0L(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v12

    if-eqz v10, :cond_13

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v5, v4, v4, v11, v4}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v11

    :goto_a
    invoke-virtual {v12, v11}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v32

    invoke-static {v7}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v10, :cond_12

    if-eqz v6, :cond_7

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v5, v4, v4, v11, v4}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v24

    invoke-static {v6}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v30

    new-instance v6, LX/0J8k;

    move-object/from16 v23, v6

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move/from16 v31, v2

    invoke-direct/range {v23 .. v31}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_b
    new-instance v6, LX/0J8n;

    move-object/from16 v31, v6

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v7

    move/from16 v39, v2

    invoke-direct/range {v31 .. v39}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v15, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v24, LX/0L5N;->A04:LX/0L5N;

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v5, v4, v4, v6, v4}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v11

    if-eqz v10, :cond_11

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v6

    :goto_c
    invoke-static {v11, v6, v7}, LX/021O;->A0N(LX/0MiO;J)LX/0MiO;

    move-result-object v19

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v7, v0, LX/0UIC;->A08:LX/0xyn;

    instance-of v6, v7, LX/0UIh;

    if-eqz v6, :cond_9

    const-string v0, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.clipsitem.feature.mediainfo.feature.authorinfo.feature.subscription.domain.SubscriptionUiState.UiState"

    invoke-static {v7, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0UIh;

    iget-object v0, v1, LX/0W00;->A06:LX/18zr;

    invoke-interface {v0}, LX/0zom;->DWw()LX/0bLr;

    move-result-object v3

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0V0o;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v7, v1, LX/0V0o;->A01:LX/0UIh;

    iput-object v3, v1, LX/0V0o;->A00:LX/0bLr;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_e
    new-instance v0, LX/0J8k;

    move-object/from16 v18, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v35

    move-object/from16 v25, v12

    move/from16 v26, v2

    invoke-direct/range {v18 .. v26}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v39, LX/0J8n;

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v15

    move/from16 v47, v2

    invoke-direct/range {v39 .. v47}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v39

    :cond_9
    iget-boolean v6, v0, LX/0UIC;->A0M:Z

    if-eqz v6, :cond_a

    iget-object v7, v0, LX/0UIC;->A0A:Ljava/lang/String;

    iget-object v6, v0, LX/0UIC;->A0B:Ljava/lang/String;

    iget-boolean v5, v0, LX/0UIC;->A0E:Z

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0VJY;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v3, v1, LX/0VJY;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v42

    iput-object v0, v1, LX/0VJY;->A01:LX/15zg;

    iput-object v7, v1, LX/0VJY;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0VJY;->A03:Ljava/lang/String;

    iput-boolean v5, v1, LX/0VJY;->A04:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d

    :cond_a
    if-eqz v22, :cond_f

    if-nez v10, :cond_b

    const/4 v11, 0x0

    sget-object v6, LX/0RZW;->A00:LX/0niz;

    invoke-virtual {v9, v6}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0RZW;

    iget-boolean v6, v9, LX/0Tox;->A0w:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move/from16 v7, v18

    invoke-static {v3, v10, v9, v7, v7}, LX/0lvK;->A04(Lcom/instagram/common/session/UserSession;LX/0RZW;Ljava/lang/Boolean;ZZ)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v6, 0x810475001813c1L

    invoke-static {v9, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_e

    :goto_f
    invoke-static {v11}, LX/021Q;->A0M(I)LX/0TLy;

    move-result-object v9

    invoke-static {v8}, LX/021O;->A0n(LX/0fam;)LX/0TLy;

    move-result-object v7

    invoke-static {v8}, LX/021O;->A0g(LX/0fam;)LX/0TLy;

    move-result-object v6

    invoke-static {v5, v4, v9, v7, v6}, LX/0TfE;->A0l(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v5

    :cond_b
    const/16 v7, 0x25

    new-instance v6, LX/0BTe;

    invoke-direct {v6, v8, v7}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v26

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v8, v0, LX/0UIC;->A06:LX/0xxn;

    instance-of v0, v8, LX/0UII;

    if-eqz v0, :cond_d

    check-cast v8, LX/0UII;

    iget-object v0, v1, LX/0W00;->A06:LX/18zr;

    invoke-interface {v0}, LX/0zno;->CAC()LX/0boX;

    move-result-object v6

    iget-object v5, v1, LX/0W00;->A09:LX/0JSi;

    iget-boolean v1, v1, LX/0W00;->A0D:Z

    move/from16 v0, v20

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v0, LX/0VNg;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    iput-object v3, v0, LX/0VNg;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v42

    iput-object v3, v0, LX/0VNg;->A01:LX/06fb;

    iput-object v8, v0, LX/0VNg;->A04:LX/0UII;

    iput-object v6, v0, LX/0VNg;->A03:LX/0boX;

    iput-object v5, v0, LX/0VNg;->A05:LX/0JSi;

    move-object/from16 v3, v41

    iput-object v3, v0, LX/0VNg;->A00:LX/04cN;

    iput-boolean v1, v0, LX/0VNg;->A06:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v1, LX/0J8k;

    move-object/from16 v25, v1

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v7

    move/from16 v33, v2

    invoke-direct/range {v25 .. v33}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    goto/16 :goto_d

    :cond_d
    instance-of v0, v8, LX/0pjg;

    if-nez v0, :cond_c

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_e
    const/16 v11, 0x8

    goto :goto_f

    :cond_f
    if-eqz v21, :cond_8

    invoke-virtual/range {v44 .. v44}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-static {v3}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual/range {v44 .. v44}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    sget-object v7, LX/0lpF;->A00:LX/0lpF;

    const v1, 0x6445398e

    move-object/from16 v0, v43

    invoke-static {v0, v1}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0G1a;

    invoke-direct {v0, v1, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v0}, LX/0lpF;->A02(LX/0G1a;)Z

    move-result v8

    invoke-virtual/range {v43 .. v43}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_10

    const-string v7, ""

    :cond_10
    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0gcd;->A00:LX/0YbN;

    sget-object v0, LX/0gcd;->A01:[LX/0lvl;

    invoke-static {v10, v1, v0, v2}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v6

    const/16 v1, 0x14

    new-instance v0, LX/0tzn;

    invoke-direct {v0, v10, v1}, LX/0tzn;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Vod;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v3, v1, LX/0Vod;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v42

    iput-object v3, v1, LX/0Vod;->A01:LX/06fb;

    iput-object v7, v1, LX/0Vod;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/0Vod;->A03:Ljava/lang/String;

    iput-object v11, v1, LX/0Vod;->A04:Ljava/lang/String;

    iput-boolean v13, v1, LX/0Vod;->A08:Z

    iput-boolean v8, v1, LX/0Vod;->A07:Z

    iput-object v0, v1, LX/0Vod;->A06:Lkotlin/jvm/functions/Function0;

    iput v6, v1, LX/0Vod;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v14

    move/from16 v33, v2

    invoke-direct/range {v25 .. v33}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_11
    sget-object v6, LX/0lDA;->A00:LX/0lDA;

    invoke-virtual {v6, v9, v3}, LX/0lDA;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)I

    move-result v6

    invoke-static {v6}, LX/020P;->A0B(I)J

    move-result-wide v6

    goto/16 :goto_c

    :cond_12
    if-eqz v6, :cond_7

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_13
    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_14
    const-string/jumbo v14, "userinfo"

    goto/16 :goto_9

    :cond_15
    invoke-static {v8}, LX/0EHd;->A0I(LX/0fam;)J

    move-result-wide v12

    invoke-static {v5, v12, v13}, LX/0TfC;->A0F(LX/0MiO;J)LX/0MiO;

    move-result-object v12

    goto/16 :goto_7

    :cond_16
    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_17
    sget-object v5, LX/0lDA;->A00:LX/0lDA;

    invoke-virtual {v5, v9, v3}, LX/0lDA;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)I

    move-result v5

    int-to-double v11, v5

    invoke-static {v8, v11, v12}, LX/0218;->A08(LX/0Vij;D)I

    move-result v11

    sget-object v5, LX/0lpU;->A00:LX/0lpU;

    invoke-virtual {v5, v9, v3}, LX/0lpU;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    invoke-static {v8, v12, v13}, LX/0218;->A08(LX/0Vij;D)I

    move-result v5

    :goto_10
    add-int/2addr v11, v5

    if-ge v11, v2, :cond_4

    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_18
    const/4 v5, 0x0

    goto :goto_10

    :cond_19
    const/16 v17, 0x0

    goto/16 :goto_5

    :cond_1a
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_1b
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_1c
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_1d
    iget-boolean v3, v0, LX/0UIC;->A0G:Z

    if-eqz v3, :cond_1f

    const v3, -0x452dd73

    const-string v6, "itas-android"

    invoke-virtual {v4, v6, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v7

    new-instance v3, LX/0G4a;

    invoke-direct {v3, v7, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v14, v3}, LX/0lxB;->A07(Lcom/instagram/common/session/UserSession;LX/0G4a;)Z

    move-result v3

    if-eqz v3, :cond_1f

    const v3, 0x2242c2fb

    invoke-static {v4, v6, v3, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v7

    invoke-static {v7}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_23

    const v3, 0x130cea70

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-static {v3}, LX/0951;->A0G(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-static {v3}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_23

    const v3, -0x4b260551

    invoke-interface {v4, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v3

    new-instance v5, LX/0L6R;

    invoke-direct {v5, v3, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v7}, LX/0968;->A0P(LX/06cp;)LX/0RY2;

    move-result-object v4

    sget-object v3, LX/0L6R;->A00:LX/0oqe;

    invoke-static {v14, v4, v3}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v12

    if-eqz v12, :cond_23

    invoke-static {v14}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v11

    iget-object v3, v5, LX/0bMz;->A01:LX/06cp;

    const/16 v10, 0xd1b

    invoke-interface {v3, v10}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    const v6, -0x13bee5fc

    invoke-static {v3, v6}, LX/0NBU;->A00(LX/06cp;I)LX/02eA;

    move-result-object v5

    const/16 v4, 0x11

    invoke-static {v3, v4}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v3

    invoke-virtual {v11, v3, v5, v7}, LX/0FOv;->A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;

    move-result-object v3

    sget-object v5, LX/0Rnt;->A04:LX/0Rnt;

    invoke-static {v3, v5}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v14}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v7

    iget-object v3, v12, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v3, v10}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v6}, LX/0NBU;->A00(LX/06cp;I)LX/02eA;

    move-result-object v6

    invoke-static {v3, v4}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v3

    invoke-virtual {v7, v3, v6, v10}, LX/0FOv;->A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;

    move-result-object v3

    if-ne v3, v5, :cond_20

    :goto_11
    const/4 v3, 0x1

    :goto_12
    if-eqz v11, :cond_23

    if-eqz v3, :cond_23

    :cond_1e
    :goto_13
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_1f
    iget-boolean v3, v0, LX/0UIC;->A0I:Z

    if-eqz v3, :cond_21

    const v3, -0x4a9d4979

    const-string v6, "itas-android"

    invoke-virtual {v4, v6, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v7

    new-instance v3, LX/0G4X;

    invoke-direct {v3, v7, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v14, v3, v2}, LX/0lxB;->A06(Lcom/instagram/common/session/UserSession;LX/0G4X;Z)Z

    move-result v3

    if-eqz v3, :cond_21

    const v3, 0x2242c2fb

    invoke-static {v4, v6, v3, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v7

    invoke-static {v7}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-static {v3}, LX/0256;->A0g(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-static {v3}, LX/0951;->A0G(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-static {v3}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_23

    const v3, -0x4b260551

    invoke-interface {v4, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v3

    new-instance v5, LX/0L6R;

    invoke-direct {v5, v3, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v7}, LX/0968;->A0P(LX/06cp;)LX/0RY2;

    move-result-object v4

    sget-object v3, LX/0L6R;->A00:LX/0oqe;

    invoke-static {v14, v4, v3}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v12

    if-eqz v12, :cond_23

    invoke-static {v14}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v11

    iget-object v3, v5, LX/0bMz;->A01:LX/06cp;

    const/16 v10, 0xd1b

    invoke-interface {v3, v10}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    const v6, -0x13bee5fc

    invoke-static {v3, v6}, LX/0NBU;->A00(LX/06cp;I)LX/02eA;

    move-result-object v5

    const/16 v4, 0x11

    invoke-static {v3, v4}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v3

    invoke-virtual {v11, v3, v5, v7}, LX/0FOv;->A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;

    move-result-object v3

    sget-object v5, LX/0Rnt;->A04:LX/0Rnt;

    invoke-static {v3, v5}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v14}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v7

    iget-object v3, v12, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v3, v10}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v6}, LX/0NBU;->A00(LX/06cp;I)LX/02eA;

    move-result-object v6

    invoke-static {v3, v4}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v3

    invoke-virtual {v7, v3, v6, v10}, LX/0FOv;->A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;

    move-result-object v3

    if-ne v3, v5, :cond_20

    goto/16 :goto_11

    :cond_20
    const/4 v3, 0x0

    goto/16 :goto_12

    :cond_21
    iget-boolean v3, v0, LX/0UIC;->A0F:Z

    if-nez v3, :cond_22

    if-nez v11, :cond_23

    goto/16 :goto_13

    :cond_22
    const v3, 0x638ed638

    invoke-static {v4, v3, v2}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v7

    const v6, -0x2d2d4881

    invoke-interface {v7, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_1e

    const v3, -0x22aae25e

    invoke-static {v4, v5, v3}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v7, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_1e

    const v3, -0x688d4242

    invoke-static {v4, v5, v3}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_1e

    :cond_23
    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_24
    const/16 v22, 0x0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/0Vij;->A08()V

    throw v0
.end method
