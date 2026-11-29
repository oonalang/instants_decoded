.class public final LX/0waS;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0TMQ;

.field public final synthetic A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final synthetic A03:LX/0Tox;

.field public final synthetic A04:LX/0cNu;

.field public final synthetic A05:LX/0I6x;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0TMQ;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0cNu;LX/0I6x;Lkotlin/jvm/functions/Function0;IZZZ)V
    .locals 1

    iput-object p4, p0, LX/0waS;->A04:LX/0cNu;

    iput-object p3, p0, LX/0waS;->A03:LX/0Tox;

    iput-object p1, p0, LX/0waS;->A01:LX/0TMQ;

    iput-object p2, p0, LX/0waS;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-boolean p8, p0, LX/0waS;->A07:Z

    iput p7, p0, LX/0waS;->A00:I

    iput-object p5, p0, LX/0waS;->A05:LX/0I6x;

    iput-boolean p9, p0, LX/0waS;->A08:Z

    iput-object p6, p0, LX/0waS;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean p10, p0, LX/0waS;->A09:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 179

    move-object/from16 v47, p1

    check-cast v47, LX/0Tj3;

    const/4 v2, 0x0

    move-object/from16 v0, v47

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0waS;->A04:LX/0cNu;

    iget-object v0, v0, LX/0cNu;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0lvq;

    iget-object v9, v1, LX/0waS;->A03:LX/0Tox;

    iget-object v0, v1, LX/0waS;->A01:LX/0TMQ;

    move-object/from16 v75, v0

    iget-object v0, v1, LX/0waS;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v42, v0

    iget-boolean v10, v1, LX/0waS;->A07:Z

    iget v0, v1, LX/0waS;->A00:I

    move/from16 v45, v0

    iget-object v0, v1, LX/0waS;->A05:LX/0I6x;

    move-object/from16 v21, v0

    iget-boolean v11, v1, LX/0waS;->A08:Z

    iget-object v8, v1, LX/0waS;->A06:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v1, LX/0waS;->A09:Z

    move/from16 v43, v0

    const/16 v48, 0x0

    const/16 v19, 0x0

    const/16 v40, 0x0

    const/16 v54, 0x0

    const/16 v53, 0x1

    const/16 v52, 0x2

    const/16 v7, 0x8

    sget-object v0, LX/04eK;->A00:LX/04eK;

    iget-object v3, v12, LX/0lvq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v9, v3}, LX/04eK;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v18

    invoke-virtual {v0, v9, v3}, LX/04eK;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v27, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v9}, LX/0Tox;->A0J()LX/0XSK;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0XSK;->D8P()LX/15zd;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/15zd;->Cue()Lcom/instagram/api/schemas/MidSceneProductCardDict;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-interface {v4}, LX/15zd;->Cue()Lcom/instagram/api/schemas/MidSceneProductCardDict;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/instagram/api/schemas/MidSceneProductCardDict;->BNH()Lcom/instagram/api/schemas/AdLink;

    move-result-object v27

    :cond_0
    :goto_0
    iget-boolean v1, v9, LX/0Tox;->A12:Z

    if-eqz v1, :cond_133

    invoke-static {v9}, LX/0951;->A0v(LX/0Tox;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    if-eqz v27, :cond_133

    :cond_2
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v68

    check-cast v68, Lcom/instagram/feed/media/Media;

    if-eqz v68, :cond_133

    move-object/from16 v1, v47

    iget-object v1, v1, LX/0Tj3;->A0H:LX/0mln;

    move-object/from16 v55, v1

    if-eqz v1, :cond_133

    iget-object v1, v12, LX/0lvq;->A00:LX/06fb;

    move-object/from16 v74, v1

    move-object/from16 v1, v42

    iget-object v6, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v1, v47

    iget-wide v4, v1, LX/0Tj3;->A04:J

    const/4 v14, 0x6

    new-instance v1, LX/0tjn;

    move-object/from16 v13, v47

    invoke-direct {v1, v13, v14}, LX/0tjn;-><init>(Ljava/lang/Object;I)V

    const/16 v34, 0x40

    const/16 v171, 0x0

    move-object/from16 v28, v6

    move-object/from16 v29, v9

    move-object/from16 v30, v13

    move-object/from16 v31, v74

    move-object/from16 v32, v3

    move-object/from16 v33, v1

    move-wide/from16 v35, v4

    invoke-static/range {v28 .. v36}, LX/0lqG;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;IJ)LX/0SWP;

    move-result-object v15

    if-eqz v15, :cond_3

    invoke-virtual {v0, v9, v3}, LX/04eK;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v118, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/16 v118, 0x0

    :cond_4
    sget-object v13, LX/0lxK;->A00:LX/0lxK;

    invoke-static/range {v74 .. v74}, LX/04fK;->A01(LX/06fb;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v5

    move-object/from16 v1, v47

    invoke-virtual {v13, v5, v9, v1, v3}, LX/0lxK;->A0L(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;)Z

    move-result v114

    move-object/from16 v1, v42

    iget-object v6, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eqz v15, :cond_3a

    invoke-virtual {v9}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v4

    sget-object v1, LX/0M30;->A00:LX/0nhv;

    invoke-static {v1, v4}, LX/14zd;->A03(LX/14zd;LX/0cMl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M30;

    invoke-static {v1}, LX/09hc;->A0O(LX/0M30;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-boolean v4, v15, LX/0SWP;->A0O:Z

    move/from16 v1, v53

    if-eq v4, v1, :cond_5

    iget-boolean v4, v15, LX/0SWP;->A0U:Z

    if-ne v4, v1, :cond_3a

    :cond_5
    iget-object v5, v12, LX/0lvq;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v47

    invoke-virtual {v13, v6, v9, v1, v5}, LX/0lxK;->A0F(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v16

    const-wide/16 v4, 0x0

    cmp-long v1, v16, v4

    if-gtz v1, :cond_3a

    :cond_6
    const/16 v132, 0x1

    :goto_1
    invoke-static {v15}, LX/0lhS;->A02(LX/0SWP;)Z

    move-result v16

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v9}, LX/0lqG;->A03(LX/0Tox;)Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v4, 0x0

    :cond_7
    move-object/from16 v1, v47

    iget-object v1, v1, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v1, :cond_8

    iput-object v4, v1, LX/0mln;->A1R:Ljava/lang/Boolean;

    :cond_8
    if-eqz v18, :cond_38

    const/16 v78, 0x0

    :cond_9
    :goto_2
    if-eqz v15, :cond_3c

    invoke-static {v9}, LX/0lqG;->A03(LX/0Tox;)Z

    move-result v1

    if-nez v1, :cond_36

    const/4 v3, 0x0

    :goto_3
    move-object/from16 v1, v47

    iget-object v1, v1, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v1, :cond_a

    iput-object v3, v1, LX/0mln;->A2H:Ljava/lang/String;

    :cond_a
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Lcom/instagram/feed/media/Media;

    if-eqz v31, :cond_133

    iget-object v1, v12, LX/0lvq;->A05:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0c9m;

    move-object/from16 v18, v42

    move-object/from16 v19, v9

    move-object/from16 v20, v47

    move-object/from16 v21, v55

    move/from16 v22, v114

    move/from16 v23, v132

    move/from16 v24, v10

    move/from16 v25, v2

    invoke-virtual/range {v17 .. v25}, LX/0c9m;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0mln;ZZZZ)LX/0TQi;

    move-result-object v19

    move-object/from16 v1, v47

    iget-object v1, v1, LX/0Tj3;->A08:LX/0TKe;

    move-object/from16 v17, v1

    move-object/from16 v1, v47

    iget-object v1, v1, LX/0Tj3;->A09:LX/0SJv;

    move-object/from16 v18, v1

    if-eqz v17, :cond_c

    move-object/from16 v1, v17

    iget-object v4, v1, LX/0TKe;->A04:LX/0ZdB;

    invoke-static {v4}, LX/0fLn;->A00(LX/0ZdB;)LX/0TQi;

    move-result-object v1

    iget-object v3, v1, LX/0TQi;->A01:LX/0ZTk;

    sget-object v1, LX/0ZTk;->A03:LX/0ZTk;

    if-ne v3, v1, :cond_b

    move-object/from16 v1, v17

    iget-object v4, v1, LX/0TKe;->A03:LX/0ZdB;

    :cond_b
    invoke-static {v4}, LX/0fLn;->A00(LX/0ZdB;)LX/0TQi;

    move-result-object v3

    move-object/from16 v1, v19

    iget-boolean v4, v1, LX/0TQi;->A02:Z

    iget-object v3, v3, LX/0TQi;->A00:LX/0ZdG;

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v19, LX/0TQi;

    move-object/from16 v1, v19

    invoke-direct {v1, v3, v4}, LX/0TQi;-><init>(LX/0ZdG;Z)V

    :cond_c
    sget-object v1, LX/0Q4W;->A00:LX/0nug;

    invoke-static {v9, v1}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-static {v1}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_34

    const v1, -0x30a69a83

    invoke-interface {v3, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/16 v24, 0x0

    if-eqz v1, :cond_d

    move-object/from16 v54, v1

    const/16 v24, 0x1

    :cond_d
    if-eqz v24, :cond_35

    const v4, -0x3c3bd7e3

    move-object/from16 v3, v54

    move/from16 v1, v53

    invoke-static {v3, v4, v1}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v126

    :goto_4
    move-object/from16 v1, v19

    iget-boolean v1, v1, LX/0TQi;->A08:Z

    if-eqz v1, :cond_33

    if-eqz v126, :cond_e

    move-object/from16 v1, v19

    iget-boolean v1, v1, LX/0TQi;->A04:Z

    if-eqz v1, :cond_33

    :cond_e
    const/16 v34, 0x1

    :goto_5
    iget-object v1, v12, LX/0lvq;->A06:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0lcB;

    iget-boolean v1, v15, LX/0SWP;->A0R:Z

    move/from16 v26, v1

    move v3, v1

    move/from16 v1, v53

    invoke-static {v3, v1}, LX/001K;->A1Q(II)Z

    move-result v35

    iget-object v3, v12, LX/0lvq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v9, v3}, LX/04eK;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v32, v55

    invoke-virtual/range {v28 .. v35}, LX/0lcB;->A01(LX/0Tox;LX/0Tj3;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;ZZ)LX/0TEI;

    move-result-object v0

    const/16 v133, 0x0

    const/16 v137, 0x0

    iget-object v1, v0, LX/0TEI;->A08:LX/0XeS;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0TEI;->A05:LX/0XeS;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0TEI;->A03:LX/0XeS;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0TEI;->A07:LX/0XeS;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0TEI;->A06:LX/0XeS;

    move-object/from16 v20, v1

    iget-object v14, v0, LX/0TEI;->A04:LX/0XeS;

    iget v13, v0, LX/0TEI;->A00:I

    iget-object v11, v0, LX/0TEI;->A01:Landroid/text/TextUtils$TruncateAt;

    iget-boolean v10, v0, LX/0TEI;->A0A:Z

    iget-object v8, v0, LX/0TEI;->A02:LX/0aDH;

    iget-boolean v7, v0, LX/0TEI;->A0B:Z

    iget-boolean v6, v0, LX/0TEI;->A0E:Z

    iget-boolean v5, v0, LX/0TEI;->A0D:Z

    iget-object v1, v0, LX/0TEI;->A09:Ljava/lang/String;

    invoke-static {v8}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v4, LX/0TEI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v4, LX/0TEI;->A08:LX/0XeS;

    move-object/from16 v0, v23

    iput-object v0, v4, LX/0TEI;->A05:LX/0XeS;

    move-object/from16 v0, v22

    iput-object v0, v4, LX/0TEI;->A03:LX/0XeS;

    move-object/from16 v0, v21

    iput-object v0, v4, LX/0TEI;->A07:LX/0XeS;

    move-object/from16 v0, v20

    iput-object v0, v4, LX/0TEI;->A06:LX/0XeS;

    iput-object v14, v4, LX/0TEI;->A04:LX/0XeS;

    iput v13, v4, LX/0TEI;->A00:I

    iput-object v11, v4, LX/0TEI;->A01:Landroid/text/TextUtils$TruncateAt;

    iput-boolean v10, v4, LX/0TEI;->A0A:Z

    iput-object v8, v4, LX/0TEI;->A02:LX/0aDH;

    iput-boolean v7, v4, LX/0TEI;->A0B:Z

    iput-boolean v2, v4, LX/0TEI;->A0C:Z

    iput-boolean v6, v4, LX/0TEI;->A0E:Z

    iput-boolean v5, v4, LX/0TEI;->A0D:Z

    iput-object v1, v4, LX/0TEI;->A09:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/0lvq;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bz1;

    move-object/from16 v0, v19

    iget-boolean v0, v0, LX/0TQi;->A0A:Z

    move/from16 v23, v0

    invoke-virtual {v1, v9, v0}, LX/0bz1;->A00(LX/0Tox;Z)LX/0TNY;

    move-result-object v22

    if-eqz v16, :cond_f

    if-eqz v0, :cond_f

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, v22

    iget-object v1, v0, LX/0TNY;->A00:LX/0ZNp;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v22, LX/0TNY;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v5}, LX/0TNY;-><init>(LX/0ZNp;Ljava/lang/Integer;)V

    :cond_f
    move-object/from16 v0, v22

    iget-object v0, v0, LX/0TNY;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v0, v1, :cond_10

    sget-object v0, LX/0lpU;->A00:LX/0lpU;

    invoke-virtual {v0, v9, v3}, LX/0lpU;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v152, 0x1

    if-eqz v0, :cond_11

    :cond_10
    const/16 v152, 0x0

    :cond_11
    iget-object v5, v15, LX/0SWP;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-eq v5, v0, :cond_12

    iget-object v0, v15, LX/0SWP;->A06:Ljava/lang/Integer;

    const/4 v13, 0x0

    if-ne v0, v1, :cond_13

    :cond_12
    const/4 v13, 0x1

    :cond_13
    iget-object v0, v15, LX/0SWP;->A0I:Ljava/util/List;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v154

    iget-object v0, v15, LX/0SWP;->A0H:Ljava/util/List;

    if-eqz v0, :cond_32

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v53

    if-le v1, v0, :cond_32

    :goto_6
    const/16 v21, 0x1

    :cond_14
    sget-object v0, LX/0llW;->A00:LX/0llW;

    invoke-virtual {v0, v9, v3}, LX/0llW;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v20

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v1, v20

    move-object/from16 v0, v16

    if-eq v1, v0, :cond_15

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x811105000a6152L

    invoke-static {v5, v6, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v177, 0x1

    if-nez v0, :cond_16

    :cond_15
    const/16 v177, 0x0

    :cond_16
    invoke-static/range {v31 .. v31}, Lcom/instagram/feed/media/MediaExtKt;->A0O(Lcom/instagram/feed/media/Media;)LX/0TTP;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/0TTP;->A00(LX/0TTP;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v79

    :goto_7
    invoke-virtual {v9}, LX/0Tox;->A1E()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v9}, LX/0Tox;->A15()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_18

    :cond_17
    const/4 v14, 0x1

    :cond_18
    iget-object v0, v12, LX/0lvq;->A00:LX/06fb;

    move-object/from16 v25, v0

    move-object/from16 v1, v75

    move-object/from16 v0, v47

    invoke-static {v1, v9, v0}, LX/0hrO;->A00(LX/0TMQ;LX/0Tox;LX/0Tj3;)LX/0TFG;

    move-result-object v0

    iget-object v8, v0, LX/0TFG;->A04:Ljava/util/List;

    iget-object v5, v0, LX/0TFG;->A01:LX/0Tox;

    iget-object v1, v0, LX/0TFG;->A02:LX/0Tj3;

    iget-boolean v7, v0, LX/0TFG;->A06:Z

    iget-object v11, v0, LX/0TFG;->A03:LX/0Rtj;

    iget-object v6, v0, LX/0TFG;->A05:Ljava/util/List;

    move/from16 v0, v53

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v52

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0TFG;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0TFG;->A04:Ljava/util/List;

    iput-object v5, v10, LX/0TFG;->A01:LX/0Tox;

    iput-object v1, v10, LX/0TFG;->A02:LX/0Tj3;

    iput-boolean v7, v10, LX/0TFG;->A06:Z

    move-object/from16 v0, v27

    iput-object v0, v10, LX/0TFG;->A00:Lcom/instagram/api/schemas/AdLink;

    iput-object v11, v10, LX/0TFG;->A03:LX/0Rtj;

    iput-object v6, v10, LX/0TFG;->A05:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v112, 0x1

    move/from16 v1, v26

    move/from16 v0, v53

    if-eq v1, v0, :cond_19

    const/16 v112, 0x0

    :cond_19
    invoke-static {v12, v13}, LX/0lvq;->A02(LX/0lvq;Z)I

    move-result v102

    invoke-static {v12}, LX/0lvq;->A01(LX/0lvq;)I

    move-result v103

    move-object/from16 v0, v19

    iget-boolean v8, v0, LX/0TQi;->A09:Z

    sget-object v1, LX/0lsN;->A00:LX/0lsN;

    iget-object v0, v12, LX/0lvq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v9, v0}, LX/0lsN;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x82057000140ce5L

    invoke-static {v5, v6, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v81

    :goto_8
    if-eqz v21, :cond_2f

    iget-object v0, v12, LX/0lvq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x820a04000c1622L

    invoke-static {v5, v6, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v0

    if-lez v0, :cond_2e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v82

    :goto_9
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81055f00001941L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v116

    iget-object v1, v12, LX/0lvq;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v53

    invoke-static {v1, v0}, LX/0jpM;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    xor-int/lit8 v117, v0, 0x1

    invoke-static {}, LX/0lvq;->A03()LX/0TKv;

    move-result-object v67

    invoke-static {v9, v3}, LX/0lsg;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v119

    move-object/from16 v1, v20

    move-object/from16 v0, v16

    if-ne v1, v0, :cond_1a

    invoke-static {v9, v12}, LX/0lvq;->A07(LX/0Tox;LX/0lvq;)Z

    move-result v0

    const/16 v121, 0x1

    if-nez v0, :cond_1b

    :cond_1a
    const/16 v121, 0x0

    move-object/from16 v0, v16

    if-ne v1, v0, :cond_1c

    :cond_1b
    invoke-static {v9, v12}, LX/0lvq;->A06(LX/0Tox;LX/0lvq;)Z

    move-result v0

    const/16 v122, 0x1

    if-nez v0, :cond_1d

    :cond_1c
    const/16 v122, 0x0

    :cond_1d
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810a0400003a32L    # 3.0330646680055E-306

    invoke-static {v5, v6, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v123

    invoke-static {v9, v3}, LX/0lxK;->A0B(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v125

    if-eqz v24, :cond_2d

    const v6, 0x50af2039

    move-object/from16 v1, v54

    move/from16 v0, v53

    invoke-static {v1, v6, v0}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v127

    :goto_a
    invoke-static {v9, v15, v12}, LX/0lvq;->A05(LX/0Tox;LX/0SWP;LX/0lvq;)Z

    move-result v131

    iget-boolean v1, v15, LX/0SWP;->A0U:Z

    move/from16 v0, v53

    if-ne v1, v0, :cond_1e

    const/16 v133, 0x1

    :cond_1e
    invoke-static {v12, v13}, LX/0lvq;->A08(LX/0lvq;Z)Z

    move-result v1

    move-object/from16 v0, v55

    invoke-static {v9, v0, v12, v1}, LX/0lvq;->A04(LX/0Tox;LX/0mln;LX/0lvq;Z)Z

    move-result v134

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810a0400083a37L

    invoke-static {v5, v6, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v135

    invoke-static {v12, v13}, LX/0lvq;->A08(LX/0lvq;Z)Z

    move-result v136

    invoke-virtual/range {v31 .. v31}, Lcom/instagram/feed/media/Media;->A8Z()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Bt6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    const-string v1, "fb://page/"

    invoke-static {v0, v1, v2}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    move/from16 v0, v53

    if-ne v1, v0, :cond_1f

    const/16 v137, 0x1

    :cond_1f
    move-object/from16 v0, v55

    iget-boolean v7, v0, LX/0mln;->A2a:Z

    if-lez v45, :cond_2c

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810cad00084935L

    invoke-static {v5, v6, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v83

    :goto_b
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81088b00053207L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v9}, LX/0Tox;->A13()Z

    move-result v0

    const/16 v147, 0x1

    if-nez v0, :cond_21

    :cond_20
    const/16 v147, 0x0

    :cond_21
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8111ad00056415L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v148

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8111ad00066416L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v149

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81020100210734L

    invoke-static {v5, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v150

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8111ad00036413L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v151

    iget-boolean v1, v15, LX/0SWP;->A0M:Z

    move/from16 v0, v53

    if-ne v1, v0, :cond_2b

    iget-object v0, v12, LX/0lvq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MEC;->A00(Lcom/instagram/common/session/UserSession;)LX/0dnB;

    move-result-object v58

    :goto_c
    sget-object v5, LX/0lpU;->A00:LX/0lpU;

    invoke-static {v9, v3}, LX/0lpU;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x840b9d001d0321L

    invoke-static {v6, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v90

    :goto_d
    invoke-static {v9, v12}, LX/0lvq;->A00(LX/0Tox;LX/0lvq;)D

    move-result-wide v92

    invoke-virtual {v5, v9, v3}, LX/0lpU;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A01(Ljava/lang/Number;)D

    move-result-wide v94

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x840b9d00160320L

    invoke-static {v6, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v96

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    if-eqz v23, :cond_29

    const-wide v0, 0x840b9d0015031fL

    :goto_e
    invoke-static {v6, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v98

    invoke-virtual {v5, v9, v3}, LX/0lpU;->A05(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v153

    invoke-static {v3}, LX/0lgy;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v155

    invoke-static {v9}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-nez v14, :cond_22

    invoke-virtual {v9}, LX/0Tox;->A0u()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v9}, LX/0Tox;->A1A()Z

    move-result v0

    const/16 v175, 0x1

    if-eqz v0, :cond_23

    :cond_22
    const/16 v175, 0x0

    :cond_23
    if-eqz v24, :cond_24

    const v5, 0x50af2039

    move-object/from16 v1, v54

    move/from16 v0, v53

    invoke-static {v1, v5, v0}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-nez v0, :cond_25

    :cond_24
    invoke-static {v3}, LX/0lxO;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v176, 0x1

    if-nez v0, :cond_26

    :cond_25
    const/16 v176, 0x0

    :cond_26
    if-eqz v18, :cond_27

    move-object/from16 v0, v18

    iget-boolean v0, v0, LX/0SJv;->A04:Z

    if-eqz v0, :cond_27

    if-nez v17, :cond_27

    if-nez v177, :cond_28

    :cond_27
    move-object/from16 v18, v48

    :cond_28
    move-object/from16 v0, v47

    iget-boolean v0, v0, LX/0Tj3;->A0z:Z

    const/16 v100, 0x0

    const-wide/16 v106, 0x0

    const/16 v105, 0x14

    new-instance v56, LX/0ULc;

    move-object/from16 v57, v48

    move-object/from16 v59, v9

    move-object/from16 v60, v17

    move-object/from16 v61, v18

    move-object/from16 v62, v47

    move-object/from16 v63, v25

    move-object/from16 v64, v3

    move-object/from16 v65, v55

    move-object/from16 v66, v15

    move-object/from16 v68, v10

    move-object/from16 v69, v22

    move-object/from16 v70, v19

    move-object/from16 v71, v4

    move-object/from16 v72, v48

    move-object/from16 v73, v48

    move-object/from16 v74, v48

    move-object/from16 v75, v48

    move-object/from16 v76, v48

    move-object/from16 v77, v48

    move-object/from16 v80, v48

    move-object/from16 v84, v16

    move-object/from16 v85, v16

    move-object/from16 v86, v20

    move-object/from16 v87, v48

    move-object/from16 v88, v48

    move-object/from16 v89, v48

    move/from16 v101, v100

    move/from16 v104, v2

    move-wide/from16 v108, v106

    move-wide/from16 v110, v106

    move/from16 v113, v2

    move/from16 v115, v8

    move/from16 v120, v53

    move/from16 v124, v2

    move/from16 v128, v2

    move/from16 v129, v53

    move/from16 v130, v2

    move/from16 v138, v7

    move/from16 v139, v2

    move/from16 v140, v2

    move/from16 v141, v2

    move/from16 v142, v2

    move/from16 v143, v2

    move/from16 v144, v2

    move/from16 v145, v2

    move/from16 v146, v2

    move/from16 v156, v2

    move/from16 v157, v53

    move/from16 v158, v2

    move/from16 v159, v2

    move/from16 v160, v2

    move/from16 v161, v2

    move/from16 v162, v2

    move/from16 v163, v2

    move/from16 v164, v2

    move/from16 v165, v2

    move/from16 v166, v2

    move/from16 v167, v2

    move/from16 v168, v2

    move/from16 v169, v2

    move/from16 v170, v2

    move/from16 v171, v2

    move/from16 v172, v2

    move/from16 v173, v2

    move/from16 v174, v2

    move/from16 v178, v0

    invoke-direct/range {v56 .. v178}, LX/0ULc;-><init>(LX/0QvT;LX/0dnB;LX/0Tox;LX/0TKe;LX/0SJv;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0mln;LX/0SWP;LX/0TKv;LX/0TFG;LX/0TNY;LX/0TQi;LX/0TEI;LX/0Soe;LX/0RpB;LX/0SuK;LX/0SLG;LX/0SxZ;LX/0SyA;LX/0RzW;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDDFFIIIIJJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v56

    :cond_29
    const-wide v0, 0x840b9d0008031eL

    goto/16 :goto_e

    :cond_2a
    const-wide/16 v90, 0x0

    goto/16 :goto_d

    :cond_2b
    const/16 v58, 0x0

    goto/16 :goto_c

    :cond_2c
    const/16 v83, 0x0

    goto/16 :goto_b

    :cond_2d
    const/16 v127, 0x0

    goto/16 :goto_a

    :cond_2e
    const/16 v82, 0x0

    goto/16 :goto_9

    :cond_2f
    const/16 v82, 0x0

    goto/16 :goto_9

    :cond_30
    const/16 v81, 0x0

    goto/16 :goto_8

    :cond_31
    move-object/from16 v79, v48

    goto/16 :goto_7

    :cond_32
    const/16 v21, 0x0

    if-eqz v154, :cond_14

    goto/16 :goto_6

    :cond_33
    const/16 v34, 0x0

    goto/16 :goto_5

    :cond_34
    const/16 v24, 0x0

    :cond_35
    const/16 v126, 0x0

    goto/16 :goto_4

    :cond_36
    if-eqz v18, :cond_37

    const-string v3, "puwylo"

    goto/16 :goto_3

    :cond_37
    const-string v3, "participatory_card"

    goto/16 :goto_3

    :cond_38
    sget-object v1, LX/0NBG;->A00:LX/0NBG;

    invoke-virtual {v1, v9, v3}, LX/0NBG;->A05(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {v9}, LX/0Jg8;->A00(LX/0Tox;)LX/0RzW;

    move-result-object v78

    :goto_f
    if-eqz v78, :cond_3c

    invoke-static {v9}, LX/0lqG;->A03(LX/0Tox;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-boolean v1, v9, LX/0Tox;->A12:Z

    if-eqz v1, :cond_3c

    invoke-virtual {v9}, LX/0Tox;->A1A()Z

    move-result v1

    if-nez v1, :cond_3c

    invoke-static {v9}, LX/0fBO;->A00(LX/0Tox;)Z

    move-result v1

    if-nez v1, :cond_3c

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v1, LX/06ez;->A06:LX/06ez;

    const-wide v4, 0x81133b000d6babL

    invoke-static {v1, v6, v4, v5}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3c

    goto/16 :goto_2

    :cond_39
    const/16 v78, 0x0

    goto :goto_f

    :cond_3a
    const/16 v132, 0x0

    goto/16 :goto_1

    :cond_3b
    invoke-interface {v4}, LX/15zd;->CVN()Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDict;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDict;->BNH()Lcom/instagram/api/schemas/AdLink;

    move-result-object v27

    goto/16 :goto_0

    :cond_3c
    iget-object v1, v12, LX/0lvq;->A05:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0c9m;

    sget-object v6, LX/0NBG;->A00:LX/0NBG;

    iget-object v1, v4, LX/0c9m;->A01:LX/0jAO;

    iget-object v1, v1, LX/0jAO;->A00:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-object/from16 v5, v48

    move-object/from16 v1, v47

    invoke-static {v5, v1}, LX/0ldZ;->A00(LX/0Tox;LX/0Tj3;)LX/0ZdG;

    move-result-object v1

    if-eqz v1, :cond_3d

    new-instance v5, LX/0TQi;

    invoke-direct {v5, v1, v2}, LX/0TQi;-><init>(LX/0ZdG;Z)V

    :cond_3d
    iget-object v4, v4, LX/0c9m;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v64, 0x0

    move/from16 v1, v52

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v6, v9, v4}, LX/0NBG;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;)LX/0EEY;

    move-result-object v4

    sget-object v1, LX/0EEY;->A02:LX/0EEY;

    if-eq v4, v1, :cond_3e

    invoke-static {v5, v4}, LX/0NBG;->A02(LX/0TQi;LX/0EEY;)Z

    move-result v64

    :cond_3e
    if-eqz v15, :cond_3f

    iget-boolean v4, v15, LX/0SWP;->A0O:Z

    const/16 v130, 0x1

    move/from16 v1, v53

    if-eq v4, v1, :cond_40

    :cond_3f
    const/16 v130, 0x0

    :cond_40
    sget-object v1, LX/0Q4W;->A00:LX/0nug;

    invoke-static {v9, v1}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-static {v1}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_46

    const v1, -0x30a69a83

    invoke-interface {v4, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/16 v25, 0x0

    if-eqz v1, :cond_41

    move-object/from16 v54, v1

    const/16 v25, 0x1

    :cond_41
    if-eqz v25, :cond_47

    const v5, 0x50af2039

    move-object/from16 v4, v54

    move/from16 v1, v53

    invoke-static {v4, v5, v1}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v26

    :goto_10
    invoke-virtual {v0, v9, v3}, LX/04eK;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v70

    iget-object v0, v9, LX/0Tox;->A0d:LX/02jM;

    move-object/from16 v73, v0

    invoke-static/range {v73 .. v73}, LX/04eY;->A02(LX/02jM;)Z

    move-result v0

    if-eqz v0, :cond_42

    move-object/from16 v0, v75

    iget-object v1, v0, LX/0TMQ;->A02:Ljava/util/List;

    if-eqz v1, :cond_42

    sget-object v0, LX/0Zrj;->A03:LX/0Zrj;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v53

    if-ne v1, v0, :cond_42

    invoke-virtual {v9}, LX/0Tox;->A1A()Z

    move-result v0

    if-nez v0, :cond_42

    if-nez v10, :cond_42

    if-nez v43, :cond_42

    if-nez v18, :cond_42

    if-nez v27, :cond_42

    if-nez v70, :cond_42

    if-nez v78, :cond_42

    if-nez v64, :cond_42

    if-nez v130, :cond_42

    const/16 v17, 0x1

    if-eqz v26, :cond_43

    :cond_42
    const/16 v17, 0x0

    :cond_43
    invoke-virtual/range {v68 .. v68}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-interface {v0}, LX/0XSK;->CN2()LX/0hAc;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-interface {v0}, LX/0hAc;->C38()Ljava/util/List;

    move-result-object v1

    :goto_11
    if-eqz v17, :cond_52

    iget-object v6, v9, LX/0Tox;->A0a:LX/0ZnZ;

    invoke-virtual {v9}, LX/0Tox;->A0u()Z

    move-result v14

    invoke-virtual/range {v68 .. v68}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-interface {v0}, LX/0XSK;->Cec()Ljava/lang/Integer;

    move-result-object v8

    :goto_12
    invoke-static {v9}, LX/0949;->A0r(LX/0Tox;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {v5}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7S()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_44
    const/4 v8, 0x0

    goto :goto_12

    :cond_45
    const/4 v1, 0x0

    goto :goto_11

    :cond_46
    const/16 v25, 0x0

    :cond_47
    const/16 v26, 0x0

    goto/16 :goto_10

    :cond_48
    move-object/from16 v0, v55

    iget v0, v0, LX/0mln;->A0B:I

    if-ge v0, v2, :cond_49

    const/4 v0, 0x0

    :cond_49
    sget-object v5, LX/0ZnZ;->A0E:LX/0ZnZ;

    if-ne v6, v5, :cond_4c

    if-nez v14, :cond_4a

    if-eqz v8, :cond_4c

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v7, :cond_4c

    :cond_4a
    invoke-static {v4, v0}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-static {v3, v9, v0, v1}, LX/0lpJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)LX/0Rtj;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v28

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {v5}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4b

    sget-object v0, LX/0lrF;->A00:LX/0lrF;

    invoke-virtual {v0, v4, v1}, LX/0lrF;->A03(Ljava/lang/String;Ljava/util/List;)LX/0Rtj;

    move-result-object v4

    :goto_15
    move-object/from16 v0, v28

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_4b
    move-object/from16 v4, v48

    goto :goto_15

    :cond_4c
    move-object/from16 v28, v48

    :cond_4d
    if-eqz v28, :cond_4f

    move-object/from16 v0, v55

    iget v4, v0, LX/0mln;->A0B:I

    if-ge v4, v2, :cond_4e

    const/4 v4, 0x0

    :cond_4e
    move-object/from16 v0, v28

    invoke-static {v0, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0Rtj;

    goto :goto_17

    :cond_4f
    invoke-virtual/range {v68 .. v68}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-interface {v0}, LX/0XSK;->Cec()Ljava/lang/Integer;

    move-result-object v0

    :goto_16
    if-nez v14, :cond_53

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_51

    goto :goto_18

    :cond_50
    const/4 v0, 0x0

    goto :goto_16

    :cond_51
    move-object/from16 v0, v48

    invoke-static {v3, v9, v0, v1}, LX/0lpJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)LX/0Rtj;

    move-result-object v20

    :goto_17
    if-nez v20, :cond_8c

    goto :goto_19

    :cond_52
    const/16 v28, 0x0

    :cond_53
    :goto_18
    const/16 v20, 0x0

    :goto_19
    if-nez v28, :cond_8c

    const/16 v160, 0x0

    if-eqz v17, :cond_55

    invoke-virtual {v9}, LX/0Tox;->A0u()Z

    move-result v4

    invoke-virtual/range {v68 .. v68}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_8b

    invoke-interface {v0}, LX/0XSK;->Cec()Ljava/lang/Integer;

    move-result-object v0

    :goto_1a
    if-nez v4, :cond_54

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_55

    :cond_54
    invoke-static {v1}, LX/0lrF;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_55

    instance-of v4, v0, Ljava/util/Collection;

    if-eqz v4, :cond_87

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_87

    :cond_55
    const/4 v14, 0x0

    :goto_1b
    invoke-static {v9, v3}, LX/0lqG;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v139

    invoke-static {v9}, LX/0lqG;->A03(LX/0Tox;)Z

    move-result v5

    if-nez v14, :cond_56

    if-eqz v5, :cond_56

    if-nez v139, :cond_56

    if-nez v130, :cond_56

    const/16 v18, 0x1

    if-eqz v64, :cond_57

    :cond_56
    const/16 v18, 0x0

    :cond_57
    if-eqz v132, :cond_58

    const/16 v132, 0x1

    if-eqz v160, :cond_59

    :cond_58
    const/16 v132, 0x0

    :cond_59
    if-eqz v18, :cond_5a

    if-eqz v11, :cond_5a

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81133b001a6bb1L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v32, 0x1

    if-nez v0, :cond_5b

    :cond_5a
    const/16 v32, 0x0

    if-eqz v18, :cond_5b

    move-object/from16 v0, v75

    iget-object v0, v0, LX/0TMQ;->A02:Ljava/util/List;

    if-eqz v0, :cond_5b

    sget-object v1, LX/0Zrj;->A04:LX/0Zrj;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/16 v22, 0x1

    move/from16 v0, v53

    if-eq v1, v0, :cond_5c

    :cond_5b
    const/16 v22, 0x0

    :cond_5c
    move-object/from16 v0, v47

    iget-object v1, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v1, :cond_5d

    move/from16 v0, v32

    iput-boolean v0, v1, LX/0mln;->A3w:Z

    :cond_5d
    if-nez v5, :cond_80

    const/4 v0, 0x0

    :goto_1c
    if-eqz v1, :cond_5e

    iput-object v0, v1, LX/0mln;->A2H:Ljava/lang/String;

    :cond_5e
    iget-object v0, v12, LX/0lvq;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v56

    check-cast v56, LX/0c9m;

    move-object/from16 v57, v42

    move-object/from16 v58, v9

    move-object/from16 v59, v47

    move-object/from16 v60, v55

    move/from16 v61, v114

    move/from16 v62, v132

    move/from16 v63, v10

    invoke-virtual/range {v56 .. v64}, LX/0c9m;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0mln;ZZZZ)LX/0TQi;

    move-result-object v34

    move-object/from16 v0, v47

    iget-object v0, v0, LX/0Tj3;->A08:LX/0TKe;

    move-object/from16 v31, v0

    if-eqz v0, :cond_5f

    if-nez v64, :cond_5f

    if-eqz v160, :cond_60

    :cond_5f
    const/16 v31, 0x0

    :cond_60
    move-object/from16 v0, v47

    iget-object v0, v0, LX/0Tj3;->A09:LX/0SJv;

    move-object/from16 v35, v0

    if-eqz v0, :cond_7f

    if-nez v64, :cond_7f

    :goto_1d
    if-eqz v31, :cond_62

    move-object/from16 v0, v31

    iget-object v4, v0, LX/0TKe;->A04:LX/0ZdB;

    invoke-static {v4}, LX/0fLn;->A00(LX/0ZdB;)LX/0TQi;

    move-result-object v0

    iget-object v1, v0, LX/0TQi;->A01:LX/0ZTk;

    sget-object v0, LX/0ZTk;->A03:LX/0ZTk;

    if-ne v1, v0, :cond_61

    move-object/from16 v0, v31

    iget-object v4, v0, LX/0TKe;->A03:LX/0ZdB;

    :cond_61
    invoke-static {v4}, LX/0fLn;->A00(LX/0ZdB;)LX/0TQi;

    move-result-object v1

    move-object/from16 v0, v34

    iget-boolean v4, v0, LX/0TQi;->A02:Z

    iget-object v1, v1, LX/0TQi;->A00:LX/0ZdG;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v34, LX/0TQi;

    move-object/from16 v0, v34

    invoke-direct {v0, v1, v4}, LX/0TQi;-><init>(LX/0ZdG;Z)V

    :cond_62
    if-eqz v160, :cond_63

    move-object/from16 v0, v34

    iget-object v1, v0, LX/0TQi;->A01:LX/0ZTk;

    sget-object v0, LX/0ZTk;->A03:LX/0ZTk;

    if-eq v1, v0, :cond_63

    move-object/from16 v0, v34

    iget-boolean v4, v0, LX/0TQi;->A02:Z

    sget-object v1, LX/0ZdG;->A0E:LX/0ZdG;

    new-instance v34, LX/0TQi;

    move-object/from16 v0, v34

    invoke-direct {v0, v1, v4}, LX/0TQi;-><init>(LX/0ZdG;Z)V

    :cond_63
    if-eqz v31, :cond_64

    move-object/from16 v0, v34

    iget-object v1, v0, LX/0TQi;->A01:LX/0ZTk;

    sget-object v0, LX/0ZTk;->A04:LX/0ZTk;

    const/4 v7, 0x1

    if-eq v1, v0, :cond_65

    :cond_64
    const/4 v7, 0x0

    :cond_65
    if-eqz v25, :cond_7e

    const v4, -0x3c3bd7e3

    move-object/from16 v1, v54

    move/from16 v0, v53

    invoke-static {v1, v4, v0}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v126

    :goto_1e
    move-object/from16 v0, v34

    iget-boolean v0, v0, LX/0TQi;->A08:Z

    if-eqz v0, :cond_7d

    if-eqz v126, :cond_66

    move-object/from16 v0, v34

    iget-boolean v0, v0, LX/0TQi;->A04:Z

    if-eqz v0, :cond_7d

    :cond_66
    const/16 v71, 0x1

    :goto_1f
    iget-object v0, v12, LX/0lvq;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v65

    check-cast v65, LX/0lcB;

    if-eqz v15, :cond_67

    iget-boolean v1, v15, LX/0SWP;->A0R:Z

    const/16 v72, 0x1

    move/from16 v0, v53

    if-eq v1, v0, :cond_68

    :cond_67
    const/16 v72, 0x0

    :cond_68
    const/16 v38, 0x1

    move-object/from16 v66, v9

    move-object/from16 v67, v47

    move-object/from16 v69, v55

    invoke-virtual/range {v65 .. v72}, LX/0lcB;->A01(LX/0Tox;LX/0Tj3;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;ZZ)LX/0TEI;

    move-result-object v4

    if-eqz v15, :cond_7c

    iget-object v1, v15, LX/0SWP;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_69

    iget-object v1, v15, LX/0SWP;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7c

    :cond_69
    :goto_20
    move/from16 v0, v38

    invoke-static {v12, v0}, LX/0lvq;->A08(LX/0lvq;Z)Z

    move-result v51

    if-eqz v15, :cond_6a

    iget-object v0, v15, LX/0SWP;->A0I:Ljava/util/List;

    const/16 v154, 0x1

    if-nez v0, :cond_6b

    :cond_6a
    const/16 v154, 0x0

    if-eqz v15, :cond_7b

    :cond_6b
    iget-object v0, v15, LX/0SWP;->A0H:Ljava/util/List;

    if-eqz v0, :cond_7a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v53

    if-le v1, v0, :cond_7a

    :goto_21
    iget-object v0, v12, LX/0lvq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x820a04000c1622L

    invoke-static {v5, v6, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v0

    if-lez v0, :cond_79

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v82

    :goto_22
    if-nez v7, :cond_6c

    invoke-virtual {v9}, LX/0Tox;->A1A()Z

    move-result v0

    if-nez v0, :cond_6c

    invoke-static {v9}, LX/0fBO;->A00(LX/0Tox;)Z

    move-result v0

    if-nez v0, :cond_6c

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81133b000d6babL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v162, 0x1

    if-nez v0, :cond_6d

    :cond_6c
    const/16 v162, 0x0

    :cond_6d
    if-eqz v18, :cond_6e

    if-eqz v32, :cond_78

    :cond_6e
    if-eqz v162, :cond_78

    invoke-virtual {v9}, LX/0Tox;->A1A()Z

    move-result v0

    if-nez v0, :cond_78

    invoke-static {v9}, LX/0fBO;->A00(LX/0Tox;)Z

    move-result v0

    if-nez v0, :cond_78

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81133b00116badL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_78

    if-eqz v11, :cond_6f

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810867003d30b2L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_78

    :cond_6f
    const/16 v165, 0x1

    :goto_23
    iget-object v0, v12, LX/0lvq;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bz1;

    move-object/from16 v0, v34

    iget-boolean v5, v0, LX/0TQi;->A0A:Z

    if-nez v5, :cond_70

    move-object/from16 v0, v47

    iget-boolean v0, v0, LX/0Tj3;->A1J:Z

    if-eqz v0, :cond_77

    move-object/from16 v0, v34

    iget-object v6, v0, LX/0TQi;->A01:LX/0ZTk;

    sget-object v0, LX/0ZTk;->A03:LX/0ZTk;

    if-ne v6, v0, :cond_77

    :cond_70
    const/4 v0, 0x1

    :goto_24
    invoke-virtual {v1, v9, v0}, LX/0bz1;->A00(LX/0Tox;Z)LX/0TNY;

    move-result-object v37

    if-eqz v160, :cond_74

    sget-object v5, LX/0ZNp;->A04:LX/0ZNp;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v37, LX/0TNY;

    move-object/from16 v0, v37

    invoke-direct {v0, v5, v1}, LX/0TNY;-><init>(LX/0ZNp;Ljava/lang/Integer;)V

    :cond_71
    :goto_25
    move-object/from16 v0, v37

    iget-object v1, v0, LX/0TNY;->A01:Ljava/lang/Integer;

    sget-object v50, LX/0009;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, v50

    if-ne v1, v0, :cond_73

    if-nez v165, :cond_72

    if-nez v160, :cond_72

    sget-object v0, LX/0lpU;->A00:LX/0lpU;

    invoke-virtual {v0, v9, v3}, LX/0lpU;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_73

    :cond_72
    const/16 v152, 0x1

    :goto_26
    invoke-static/range {v68 .. v68}, LX/0do2;->A00(Lcom/instagram/feed/media/Media;)LX/0RYH;

    move-result-object v0

    goto/16 :goto_29

    :cond_73
    const/16 v152, 0x0

    goto :goto_26

    :cond_74
    if-eqz v16, :cond_75

    if-nez v5, :cond_76

    :cond_75
    if-eqz v165, :cond_71

    :cond_76
    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, v37

    iget-object v1, v0, LX/0TNY;->A00:LX/0ZNp;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v37, LX/0TNY;

    move-object/from16 v0, v37

    invoke-direct {v0, v1, v5}, LX/0TNY;-><init>(LX/0ZNp;Ljava/lang/Integer;)V

    goto :goto_25

    :cond_77
    const/4 v0, 0x0

    goto :goto_24

    :cond_78
    const/16 v165, 0x0

    goto :goto_23

    :cond_79
    const/16 v82, 0x0

    goto/16 :goto_22

    :cond_7a
    if-eqz v154, :cond_7b

    goto/16 :goto_21

    :cond_7b
    const/16 v82, 0x0

    goto/16 :goto_22

    :cond_7c
    const/16 v38, 0x0

    goto/16 :goto_20

    :cond_7d
    const/16 v71, 0x0

    goto/16 :goto_1f

    :cond_7e
    const/16 v126, 0x0

    goto/16 :goto_1e

    :cond_7f
    const/16 v35, 0x0

    goto/16 :goto_1d

    :cond_80
    if-eqz v14, :cond_81

    const-string v0, "muse_cta"

    goto/16 :goto_1c

    :cond_81
    if-eqz v139, :cond_82

    const-string v0, "sticker_cta"

    goto/16 :goto_1c

    :cond_82
    if-eqz v130, :cond_83

    const-string v0, "response_pills"

    goto/16 :goto_1c

    :cond_83
    if-eqz v64, :cond_84

    const-string/jumbo v0, "widget"

    goto/16 :goto_1c

    :cond_84
    if-eqz v32, :cond_85

    const-string v0, "social_bubble"

    goto/16 :goto_1c

    :cond_85
    if-nez v22, :cond_86

    const-string v0, "no_snippet_cta_type"

    goto/16 :goto_1c

    :cond_86
    const-string v0, "none"

    goto/16 :goto_1c

    :cond_87
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_88
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bBT;

    iget-object v0, v0, LX/0bBT;->A01:Ljava/lang/String;

    if-eqz v0, :cond_88

    sget-object v4, LX/0lpJ;->A00:LX/0lpJ;

    if-eqz v1, :cond_89

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_27
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hAb;

    invoke-interface {v1}, LX/0hAb;->C3C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_89
    const/4 v0, 0x0

    :cond_8a
    invoke-virtual {v4, v3, v9, v0}, LX/0lpJ;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_55

    goto :goto_28

    :cond_8b
    const/4 v0, 0x0

    goto/16 :goto_1a

    :cond_8c
    const/16 v160, 0x1

    :goto_28
    const/4 v14, 0x1

    goto/16 :goto_1b

    :goto_29
    :try_start_0
    invoke-static {v3, v0}, LX/0NcU;->A0C(Lcom/instagram/common/session/UserSession;LX/0RYH;)Z

    move-result v143

    goto :goto_2a
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v143, 0x0

    :goto_2a
    :try_start_1
    invoke-static {v3, v0}, LX/0NcU;->A0B(Lcom/instagram/common/session/UserSession;LX/0RYH;)Z

    move-result v144

    goto :goto_2b
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/16 v144, 0x0

    :goto_2b
    invoke-virtual {v9}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v1

    sget-object v0, LX/0Q5P;->A00:LX/0nul;

    invoke-static {v0, v1}, LX/14zd;->A00(LX/14zd;LX/0cMl;)LX/0bMz;

    move-result-object v5

    if-eqz v143, :cond_93

    if-eqz v15, :cond_93

    iget-object v0, v15, LX/0SWP;->A0K:Ljava/util/List;

    if-eqz v0, :cond_93

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_93

    iget-object v1, v15, LX/0SWP;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_93

    iget-object v0, v5, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0xf5

    invoke-static {v0, v1}, LX/001Y;->A1N(LX/06cp;I)Z

    move-result v1

    if-nez v1, :cond_93

    iget-object v1, v12, LX/0lvq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v5, 0x81116a000062dcL

    invoke-static {v7, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_93

    const/16 v5, 0xf4

    invoke-static {v0, v5}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v5

    if-nez v5, :cond_8d

    const/16 v5, 0xf3

    invoke-static {v0, v5}, LX/00V9;->A1X(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_8e

    :cond_8d
    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8115290000750bL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_93

    :cond_8e
    const/16 v145, 0x1

    :goto_2c
    invoke-static {v9}, LX/04hD;->A00(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x83022800350090L

    invoke-static {v5, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(LX/06ez;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reels_main_cta"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v156, 0x1

    if-nez v0, :cond_90

    :cond_8f
    const/16 v156, 0x0

    :cond_90
    if-eqz v143, :cond_91

    move-object/from16 v41, v48

    if-eqz v145, :cond_92

    :cond_91
    move-object/from16 v41, v15

    :cond_92
    sget-object v0, LX/0Q5H;->A00:LX/0nuk;

    invoke-static {v9, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_97

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_97

    const v1, -0xf6b2a0e

    invoke-interface {v0, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_97

    const v1, -0x4be3b207

    invoke-static {v0, v1, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    const v0, -0x126e2c71

    invoke-interface {v5, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_97

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-static {v7, v2}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v6

    new-instance v1, LX/0I6Z;

    move-object/from16 v0, v48

    invoke-direct {v1, v0, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_93
    const/16 v145, 0x0

    goto :goto_2c

    :cond_94
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-static {v9}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v6

    const v0, -0x5614b6f3

    invoke-interface {v5, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_95

    const v5, 0x9f8f739

    move/from16 v0, v53

    invoke-static {v1, v5, v0}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v61

    :goto_2e
    iget-object v8, v12, LX/0lvq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0IIN;->A00(Lcom/instagram/common/session/UserSession;)LX/0LXF;

    move-result-object v1

    sget-object v0, LX/0ExJ;->A05:LX/0ExJ;

    invoke-virtual {v1, v0, v7, v6}, LX/0LXF;->A01(LX/0ExJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0d2m;->A00(Lcom/instagram/common/session/UserSession;)LX/0MsC;

    move-result-object v56

    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-static {v10}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, -0x5cb7ade6

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K2Q;

    invoke-direct {v0, v1}, LX/0K2Q;-><init>(LX/06cp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_95
    const/16 v61, 0x0

    goto :goto_2e

    :cond_96
    move-object/from16 v57, v8

    move-object/from16 v58, v7

    move-object/from16 v59, v6

    move-object/from16 v60, v5

    invoke-virtual/range {v56 .. v61}, LX/0MsC;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_97
    if-eqz v18, :cond_132

    sget-object v0, LX/0M3O;->A00:LX/0nhz;

    invoke-static {v9, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_131

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_131

    const v1, 0x6769b286

    invoke-interface {v0, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_131

    const v1, 0x105227cb

    invoke-interface {v0, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x82133b00002091L

    invoke-static {v5, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v104

    :goto_30
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81133b00036ba7L

    invoke-static {v5, v6, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v158, 0x1

    if-nez v0, :cond_98

    :goto_31
    const/16 v158, 0x0

    if-eqz v18, :cond_99

    :cond_98
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81133b00146bafL

    invoke-static {v5, v6, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v159, 0x1

    if-nez v0, :cond_9a

    :cond_99
    const/16 v159, 0x0

    :cond_9a
    const-wide/16 v16, 0x0

    if-eqz v18, :cond_130

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x82133b00022093L

    invoke-static {v5, v6, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v106

    move-object/from16 v0, v42

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v13, v1, v9, v3}, LX/0lxK;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v10

    move-object/from16 v0, v42

    iget-object v6, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v0, v47

    invoke-virtual {v13, v6, v9, v0, v3}, LX/0lxK;->A0G(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v6, 0x82133b0019209aL

    invoke-static {v5, v8, v6, v7}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v7

    cmp-long v6, v7, v16

    if-ltz v6, :cond_12f

    cmp-long v5, v7, v10

    if-lez v5, :cond_9b

    :goto_32
    const-wide/16 v7, 0x0

    :cond_9b
    :goto_33
    sub-long v5, v10, v7

    cmp-long v7, v5, v16

    invoke-static {v7, v5, v6}, LX/0255;->A09(IJ)J

    move-result-wide v108

    sub-long/2addr v0, v10

    cmp-long v5, v0, v16

    invoke-static {v5, v0, v1}, LX/0255;->A09(IJ)J

    move-result-wide v110

    if-eqz v165, :cond_9c

    if-nez v160, :cond_9c

    invoke-virtual {v9}, LX/0Tox;->A1A()Z

    move-result v0

    if-nez v0, :cond_9c

    invoke-static {v9}, LX/0fBO;->A00(LX/0Tox;)Z

    move-result v0

    if-nez v0, :cond_9c

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81133b00126baeL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v166, 0x1

    if-nez v0, :cond_9d

    :cond_9c
    const/16 v166, 0x0

    :cond_9d
    if-nez v14, :cond_9e

    if-nez v22, :cond_9e

    if-eqz v15, :cond_9e

    invoke-static {v9}, LX/0fBO;->A00(LX/0Tox;)Z

    move-result v0

    if-nez v0, :cond_126

    invoke-static {v9}, LX/0fBO;->A00(LX/0Tox;)Z

    move-result v0

    if-nez v0, :cond_125

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810867002d30a8L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_125

    invoke-virtual {v9}, LX/0Tox;->A1H()Z

    move-result v0

    if-eqz v0, :cond_125

    :goto_34
    invoke-virtual {v9}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v1

    sget-object v0, LX/0O4T;->A00:LX/0nmb;

    invoke-static {v0, v1}, LX/14zd;->A01(LX/14zd;LX/0cMl;)LX/06cp;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {v1, v0}, LX/0wbl;->A02(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_126

    :cond_9e
    :goto_35
    const/16 v120, 0x0

    :cond_9f
    sget-object v0, LX/0llW;->A00:LX/0llW;

    invoke-virtual {v0, v9, v3}, LX/0llW;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v49

    sget-object v39, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v1, v49

    move-object/from16 v0, v39

    if-eq v1, v0, :cond_a0

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x811105000a6152L

    invoke-static {v5, v6, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v33, 0x1

    if-nez v0, :cond_a1

    :cond_a0
    const/16 v33, 0x0

    :cond_a1
    invoke-virtual {v9}, LX/0Tox;->A1A()Z

    move-result v0

    if-nez v0, :cond_124

    invoke-static {v9}, LX/0fBO;->A00(LX/0Tox;)Z

    move-result v0

    if-nez v0, :cond_124

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81133b00086ba8L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v163

    if-nez v163, :cond_123

    :goto_36
    invoke-virtual {v9}, LX/0Tox;->A1A()Z

    move-result v0

    if-nez v0, :cond_123

    invoke-static {v9}, LX/0fBO;->A00(LX/0Tox;)Z

    move-result v0

    if-nez v0, :cond_123

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81133b000e6bacL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_123

    const/16 v164, 0x1

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x82133b000f2096L

    invoke-static {v5, v6, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v24

    const/16 v1, 0x64

    move/from16 v0, v24

    if-ge v0, v2, :cond_122

    const/16 v24, 0x0

    :cond_a2
    :goto_37
    invoke-static {v9}, LX/0fBO;->A00(LX/0Tox;)Z

    move-result v5

    invoke-virtual {v9}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    iget-object v0, v0, LX/0cMl;->A06:LX/0EW7;

    if-eqz v0, :cond_11f

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x55f3bef6

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_11f

    const v1, 0x9d9c759

    invoke-static {v0, v1, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v19

    const/4 v8, 0x1

    if-nez v5, :cond_11f

    const v1, 0x2c929929

    move-object/from16 v0, v19

    invoke-interface {v0, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_11e

    const/16 v5, 0x78

    invoke-interface {v0, v5}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v6

    :goto_38
    move-object/from16 v0, v19

    invoke-interface {v0, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_11d

    const/16 v1, 0x79

    invoke-interface {v0, v1}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v7

    :goto_39
    if-eqz v6, :cond_120

    if-eqz v7, :cond_120

    invoke-virtual {v9}, LX/0Tox;->A1A()Z

    move-result v0

    if-nez v0, :cond_120

    invoke-static {v9}, LX/0fBO;->A00(LX/0Tox;)Z

    move-result v0

    if-nez v0, :cond_120

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810867003830b1L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_120

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v6, v0

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v5, v0

    new-instance v21, LX/0Soe;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput v6, v0, LX/0Soe;->A00:F

    iput v5, v0, LX/0Soe;->A01:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3a
    sget-object v5, LX/0Zlf;->A05:LX/0Zlf;

    const v1, -0xcaf1943

    move-object/from16 v0, v19

    invoke-interface {v0, v5, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_121

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v87

    :goto_3b
    if-eqz v165, :cond_a3

    if-eqz v120, :cond_a3

    if-eqz v21, :cond_a3

    if-eqz v8, :cond_11c

    sget-object v5, LX/0Zlf;->A05:LX/0Zlf;

    const v1, -0xcaf1943

    move-object/from16 v0, v19

    invoke-interface {v0, v5, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    :goto_3c
    sget-object v1, LX/0Zlf;->A04:LX/0Zlf;

    if-ne v0, v1, :cond_a3

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81133b001b6bb2L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v168, 0x1

    if-nez v0, :cond_11b

    :cond_a3
    const/16 v168, 0x0

    if-eqz v165, :cond_11b

    if-nez v21, :cond_11b

    invoke-virtual {v9}, LX/0Tox;->A1A()Z

    move-result v0

    if-nez v0, :cond_a4

    invoke-static {v9}, LX/0fBO;->A00(LX/0Tox;)Z

    move-result v0

    if-nez v0, :cond_a4

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810867003830b1L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_11b

    :cond_a4
    if-eqz v166, :cond_11a

    const-string v88, "STATIC_CENTER"

    :goto_3d
    move-object/from16 v0, v75

    iget-object v1, v0, LX/0TMQ;->A02:Ljava/util/List;

    if-eqz v1, :cond_118

    sget-object v0, LX/0Zrj;->A0H:LX/0Zrj;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    move v0, v6

    if-eq v5, v6, :cond_a5

    sget-object v0, LX/0Zrj;->A0J:LX/0Zrj;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    move v0, v6

    if-ne v1, v6, :cond_119

    :cond_a5
    :goto_3e
    if-nez v64, :cond_117

    if-nez v139, :cond_117

    if-nez v130, :cond_117

    if-nez v0, :cond_117

    if-eqz v18, :cond_a6

    if-eqz v32, :cond_117

    :cond_a6
    :goto_3f
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v46

    invoke-virtual {v9}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    iget-object v0, v0, LX/0cMl;->A06:LX/0EW7;

    if-eqz v0, :cond_115

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x7262c556

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_115

    const v1, -0x54a1f94f

    invoke-static {v0, v1, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v48

    const/16 v22, 0x1

    sget-object v5, LX/0QQU;->A03:LX/0QQU;

    const v1, -0x356f97e5    # -4731917.5f

    move-object/from16 v0, v48

    invoke-interface {v0, v5, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0QQU;

    if-eqz v0, :cond_116

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_114

    const/4 v1, 0x4

    if-ne v0, v1, :cond_116

    sget-object v5, LX/0QvT;->A04:LX/0QvT;

    const v1, 0x5d2c0f9c

    move-object/from16 v0, v48

    invoke-interface {v0, v5, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0QvT;->A03:LX/0QvT;

    if-ne v1, v0, :cond_113

    sget-object v36, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_40
    const v1, 0x60470e8a

    move-object/from16 v0, v48

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_a8

    if-eqz v6, :cond_a8

    if-nez v160, :cond_a8

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v36

    if-eq v0, v7, :cond_a7

    move-object/from16 v1, v50

    if-ne v0, v1, :cond_107

    :cond_a7
    if-nez v26, :cond_a8

    if-eqz v132, :cond_107

    :cond_a8
    const/4 v13, 0x0

    :cond_a9
    :goto_41
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Number;->intValue()I

    move-result v44

    const/4 v1, 0x2

    move/from16 v0, v44

    if-eq v0, v1, :cond_105

    const/4 v1, 0x3

    if-eq v0, v1, :cond_104

    const/16 v19, 0x0

    :goto_42
    if-nez v166, :cond_ab

    if-eqz v165, :cond_aa

    if-nez v21, :cond_ab

    :cond_aa
    const/16 v23, 0x0

    if-eqz v163, :cond_ac

    :cond_ab
    const/16 v23, 0x1

    :cond_ac
    if-eqz v13, :cond_103

    move-object/from16 v0, v47

    iget-boolean v0, v0, LX/0Tj3;->A1J:Z

    if-eqz v0, :cond_103

    iget-boolean v0, v13, LX/0SxZ;->A03:Z

    if-nez v0, :cond_ad

    move-object/from16 v0, v34

    iget-object v1, v0, LX/0TQi;->A01:LX/0ZTk;

    sget-object v0, LX/0ZTk;->A03:LX/0ZTk;

    if-ne v1, v0, :cond_103

    move-object/from16 v0, v34

    iget-boolean v0, v0, LX/0TQi;->A06:Z

    if-nez v0, :cond_103

    :cond_ad
    move-object/from16 v42, v13

    iget-object v1, v13, LX/0SxZ;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v39

    iget-object v5, v13, LX/0SxZ;->A02:Ljava/lang/String;

    if-eq v1, v0, :cond_102

    invoke-static {v5}, LX/0XeS;->A01(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v1

    :goto_43
    iget-object v0, v4, LX/0TEI;->A03:LX/0XeS;

    move-object/from16 v30, v0

    iget-object v0, v4, LX/0TEI;->A01:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v29, v0

    iget-boolean v14, v4, LX/0TEI;->A0A:Z

    iget-object v11, v4, LX/0TEI;->A02:LX/0aDH;

    iget-boolean v10, v4, LX/0TEI;->A0B:Z

    iget-boolean v8, v4, LX/0TEI;->A0C:Z

    iget-boolean v7, v4, LX/0TEI;->A0E:Z

    iget-boolean v6, v4, LX/0TEI;->A0D:Z

    invoke-static {v11}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v4, LX/0TEI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0TEI;->A08:LX/0XeS;

    iput-object v1, v4, LX/0TEI;->A05:LX/0XeS;

    move-object/from16 v0, v30

    iput-object v0, v4, LX/0TEI;->A03:LX/0XeS;

    move-object/from16 v0, v40

    iput-object v0, v4, LX/0TEI;->A07:LX/0XeS;

    iput-object v0, v4, LX/0TEI;->A06:LX/0XeS;

    iput-object v0, v4, LX/0TEI;->A04:LX/0XeS;

    move/from16 v0, v53

    iput v0, v4, LX/0TEI;->A00:I

    move-object/from16 v0, v29

    iput-object v0, v4, LX/0TEI;->A01:Landroid/text/TextUtils$TruncateAt;

    iput-boolean v14, v4, LX/0TEI;->A0A:Z

    iput-object v11, v4, LX/0TEI;->A02:LX/0aDH;

    iput-boolean v10, v4, LX/0TEI;->A0B:Z

    iput-boolean v8, v4, LX/0TEI;->A0C:Z

    iput-boolean v7, v4, LX/0TEI;->A0E:Z

    iput-boolean v6, v4, LX/0TEI;->A0D:Z

    iput-object v5, v4, LX/0TEI;->A09:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v34

    iget-boolean v5, v0, LX/0TQi;->A02:Z

    sget-object v1, LX/0ZdG;->A0E:LX/0ZdG;

    new-instance v34, LX/0TQi;

    move-object/from16 v0, v34

    invoke-direct {v0, v1, v5}, LX/0TQi;-><init>(LX/0ZdG;Z)V

    :cond_ae
    :goto_44
    invoke-static/range {v68 .. v68}, Lcom/instagram/feed/media/MediaExtKt;->A0O(Lcom/instagram/feed/media/Media;)LX/0TTP;

    move-result-object v0

    if-eqz v0, :cond_101

    invoke-static {v0}, LX/0TTP;->A00(LX/0TTP;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v79

    :goto_45
    invoke-virtual {v9}, LX/0Tox;->A1E()Z

    move-result v0

    if-nez v0, :cond_af

    invoke-virtual {v9}, LX/0Tox;->A15()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b0

    :cond_af
    const/4 v1, 0x1

    :cond_b0
    invoke-static/range {v73 .. v73}, LX/04eY;->A02(LX/02jM;)Z

    move-result v0

    if-eqz v0, :cond_b1

    if-nez v1, :cond_b1

    invoke-virtual {v9}, LX/0Tox;->A0u()Z

    move-result v0

    if-nez v0, :cond_b1

    invoke-virtual {v9}, LX/0Tox;->A1A()Z

    move-result v0

    const/16 v29, 0x1

    if-eqz v0, :cond_b2

    :cond_b1
    const/16 v29, 0x0

    :cond_b2
    sget-object v0, LX/0Q4X;->A00:LX/0nuh;

    invoke-static {v9, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_100

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_100

    invoke-static {v0}, LX/0949;->A08(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_100

    const v1, -0x3101a67f

    invoke-interface {v0, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b3

    move-object/from16 v40, v0

    const/4 v1, 0x1

    :cond_b3
    :goto_46
    move-object/from16 v0, v47

    iget-object v7, v0, LX/0Tj3;->A0S:Ljava/lang/Integer;

    if-eqz v1, :cond_ff

    const v1, -0x2a15f22f

    move-object/from16 v0, v40

    invoke-interface {v0, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v5

    const v1, 0x7814698b

    invoke-interface {v0, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v6, LX/06Pl;->A05:LX/06Pl;

    const v1, 0x68ac491

    invoke-interface {v0, v6, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_47
    sget-object v30, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v30

    if-ne v7, v0, :cond_fe

    if-eqz v120, :cond_fe

    if-eqz v41, :cond_fe

    move-object/from16 v0, v41

    iget-object v6, v0, LX/0SWP;->A06:Ljava/lang/Integer;

    move-object/from16 v0, v30

    if-ne v6, v0, :cond_fe

    move-object/from16 v0, v41

    iget-object v6, v0, LX/0SWP;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-eq v6, v0, :cond_fe

    move-object/from16 v0, v41

    iget-boolean v0, v0, LX/0SWP;->A0V:Z

    if-nez v0, :cond_fe

    move-object/from16 v0, v41

    iget-object v0, v0, LX/0SWP;->A04:LX/0Hsc;

    if-nez v0, :cond_fe

    move-object/from16 v0, v41

    iget-object v0, v0, LX/0SWP;->A0I:Ljava/util/List;

    if-eqz v0, :cond_b4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_fe

    :cond_b4
    move-object/from16 v0, v41

    iget-boolean v0, v0, LX/0SWP;->A0M:Z

    if-nez v0, :cond_fe

    sget-object v0, LX/06Pl;->A03:LX/06Pl;

    const/4 v7, 0x0

    if-ne v1, v0, :cond_b5

    if-eqz v5, :cond_b5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v6, 0x1

    if-gtz v0, :cond_b6

    :cond_b5
    const/4 v6, 0x0

    if-eqz v5, :cond_b7

    if-eqz v8, :cond_b7

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_b7

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ge v0, v1, :cond_b7

    :cond_b6
    const/4 v7, 0x1

    :cond_b7
    move-object/from16 v0, v41

    iget-object v0, v0, LX/0SWP;->A0H:Ljava/util/List;

    if-eqz v0, :cond_fd

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_fd

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_fd

    :goto_48
    if-eqz v6, :cond_fb

    move-object v6, v5

    :goto_49
    if-eqz v5, :cond_fa

    if-eqz v7, :cond_fa

    :goto_4a
    new-instance v40, LX/0SuK;

    invoke-direct/range {v40 .. v40}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v40

    iput-object v1, v0, LX/0SuK;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v0, LX/0SuK;->A02:Ljava/lang/Integer;

    iput-object v5, v0, LX/0SuK;->A01:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4b
    move-object/from16 v1, v75

    move-object/from16 v0, v47

    invoke-static {v1, v9, v0}, LX/0hrO;->A00(LX/0TMQ;LX/0Tox;LX/0Tj3;)LX/0TFG;

    move-result-object v0

    iget-object v8, v0, LX/0TFG;->A04:Ljava/util/List;

    iget-object v5, v0, LX/0TFG;->A01:LX/0Tox;

    iget-object v1, v0, LX/0TFG;->A02:LX/0Tj3;

    iget-boolean v6, v0, LX/0TFG;->A06:Z

    move/from16 v0, v53

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v52

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0TFG;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0TFG;->A04:Ljava/util/List;

    iput-object v5, v7, LX/0TFG;->A01:LX/0Tox;

    iput-object v1, v7, LX/0TFG;->A02:LX/0Tj3;

    iput-boolean v6, v7, LX/0TFG;->A06:Z

    move-object/from16 v0, v27

    iput-object v0, v7, LX/0TFG;->A00:Lcom/instagram/api/schemas/AdLink;

    move-object/from16 v0, v20

    iput-object v0, v7, LX/0TFG;->A03:LX/0Rtj;

    move-object/from16 v0, v28

    iput-object v0, v7, LX/0TFG;->A05:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9}, LX/0Tox;->A1A()Z

    move-result v0

    if-nez v0, :cond_f9

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v80

    :goto_4c
    if-eqz v15, :cond_b8

    iget-boolean v1, v15, LX/0SWP;->A0R:Z

    move/from16 v0, v53

    if-ne v1, v0, :cond_b8

    if-nez v156, :cond_b8

    const/16 v112, 0x1

    if-nez v120, :cond_b9

    :cond_b8
    const/16 v112, 0x0

    :cond_b9
    move/from16 v0, v38

    invoke-static {v12, v0}, LX/0lvq;->A02(LX/0lvq;Z)I

    move-result v102

    invoke-static {v12}, LX/0lvq;->A01(LX/0lvq;)I

    move-result v103

    move-object/from16 v0, v34

    iget-boolean v0, v0, LX/0TQi;->A09:Z

    move/from16 v28, v0

    sget-object v1, LX/0lsN;->A00:LX/0lsN;

    iget-object v0, v12, LX/0lvq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v9, v0}, LX/0lsN;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_f8

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x82057000140ce5L

    invoke-static {v5, v6, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v81

    :goto_4d
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81055f00001941L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v116

    iget-object v1, v12, LX/0lvq;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v53

    invoke-static {v1, v0}, LX/0jpM;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    xor-int/lit8 v117, v0, 0x1

    invoke-static {}, LX/0lvq;->A03()LX/0TKv;

    move-result-object v67

    invoke-static {v9, v3}, LX/0lsg;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v119

    move-object/from16 v1, v49

    move-object/from16 v0, v39

    if-ne v1, v0, :cond_ba

    invoke-static {v9, v12}, LX/0lvq;->A07(LX/0Tox;LX/0lvq;)Z

    move-result v0

    const/16 v121, 0x1

    if-nez v0, :cond_bb

    :cond_ba
    const/16 v121, 0x0

    move-object/from16 v0, v39

    if-ne v1, v0, :cond_bc

    :cond_bb
    invoke-static {v9, v12}, LX/0lvq;->A06(LX/0Tox;LX/0lvq;)Z

    move-result v0

    const/16 v122, 0x1

    if-nez v0, :cond_bd

    :cond_bc
    const/16 v122, 0x0

    :cond_bd
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810a0400003a32L    # 3.0330646680055E-306

    invoke-static {v5, v6, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v123

    if-eqz v41, :cond_bf

    move-object/from16 v0, v41

    iget-object v0, v0, LX/0SWP;->A0K:Ljava/util/List;

    if-eqz v0, :cond_be

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f7

    :cond_be
    move-object/from16 v0, v41

    iget-object v0, v0, LX/0SWP;->A0J:Ljava/util/List;

    if-eqz v0, :cond_bf

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f7

    :cond_bf
    const/16 v124, 0x0

    :goto_4e
    invoke-static {v9, v3}, LX/0lxK;->A0B(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v125

    invoke-static {v9, v3}, LX/0lsg;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v128

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x84094d0009026fL

    invoke-static {v5, v6, v0, v1}, LX/0951;->A00(LX/06ez;Ljava/lang/Object;J)F

    move-result v100

    invoke-static {v9, v15, v12}, LX/0lvq;->A05(LX/0Tox;LX/0SWP;LX/0lvq;)Z

    move-result v131

    if-eqz v15, :cond_c0

    iget-boolean v1, v15, LX/0SWP;->A0U:Z

    const/16 v133, 0x1

    move/from16 v0, v53

    if-eq v1, v0, :cond_c1

    :cond_c0
    const/16 v133, 0x0

    :cond_c1
    move-object/from16 v1, v55

    move/from16 v0, v51

    invoke-static {v9, v1, v12, v0}, LX/0lvq;->A04(LX/0Tox;LX/0mln;LX/0lvq;Z)Z

    move-result v134

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810a0400083a37L

    invoke-static {v5, v6, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v135

    invoke-virtual/range {v68 .. v68}, Lcom/instagram/feed/media/Media;->A8Z()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c2

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    if-eqz v0, :cond_c2

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Bt6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c2

    const-string v1, "fb://page/"

    invoke-static {v0, v1, v2}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/16 v137, 0x1

    move/from16 v0, v53

    if-eq v1, v0, :cond_c3

    :cond_c2
    const/16 v137, 0x0

    :cond_c3
    move-object/from16 v0, v55

    iget-boolean v0, v0, LX/0mln;->A2a:Z

    move/from16 v27, v0

    if-lez v45, :cond_f6

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810cad00084935L

    invoke-static {v5, v6, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f6

    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v83

    :goto_4f
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x840867001d0203L

    invoke-static {v6, v0, v1}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v101

    iget-object v0, v12, LX/0lvq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v0}, LX/0lqG;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_c4

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810867003430aeL

    invoke-static {v5, v6, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v140, 0x1

    if-nez v0, :cond_c5

    :cond_c4
    const/16 v140, 0x0

    :cond_c5
    if-eqz v15, :cond_c6

    iget-object v0, v15, LX/0SWP;->A0K:Ljava/util/List;

    if-eqz v0, :cond_c6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c6

    iget-object v0, v12, LX/0lvq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810a0400103a3bL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v141, 0x1

    if-nez v0, :cond_c7

    :cond_c6
    const/16 v141, 0x0

    :cond_c7
    iget-object v0, v12, LX/0lvq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x820552000d0cb3L

    invoke-static {v6, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    cmp-long v6, v0, v16

    if-lez v6, :cond_c8

    if-eqz v15, :cond_c8

    iget-object v0, v15, LX/0SWP;->A0K:Ljava/util/List;

    if-eqz v0, :cond_c8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c8

    iget-object v1, v15, LX/0SWP;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    const/16 v142, 0x1

    if-eq v1, v0, :cond_c9

    :cond_c8
    const/16 v142, 0x0

    :cond_c9
    const/16 v148, 0x0

    sget-object v1, LX/0lpU;->A00:LX/0lpU;

    iget-object v0, v12, LX/0lvq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v9, v0}, LX/0lpU;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-nez v6, :cond_ca

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v10, 0x810867003630afL

    invoke-static {v0, v10, v11}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v146, 0x1

    if-nez v0, :cond_cb

    :cond_ca
    const/16 v146, 0x0

    :cond_cb
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v10, 0x81088b00053207L

    invoke-static {v0, v10, v11}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_cc

    invoke-virtual {v9}, LX/0Tox;->A13()Z

    move-result v0

    const/16 v147, 0x1

    if-nez v0, :cond_cd

    :cond_cc
    const/16 v147, 0x0

    :cond_cd
    if-nez v43, :cond_ce

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v10, 0x8111ad00056415L

    invoke-static {v0, v10, v11}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_cf

    :cond_ce
    const/16 v148, 0x1

    :cond_cf
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v10, 0x8111ad00066416L

    invoke-static {v0, v10, v11}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v149

    invoke-static {v15}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/16 v150, 0x0

    if-eqz v0, :cond_d0

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v10, 0x81020100210734L

    invoke-static {v0, v10, v11}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v150

    :cond_d0
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v10, 0x8111ad00036413L

    invoke-static {v0, v10, v11}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v151

    if-eqz v15, :cond_f5

    iget-boolean v6, v15, LX/0SWP;->A0M:Z

    move/from16 v0, v53

    if-ne v6, v0, :cond_f5

    iget-object v0, v12, LX/0lvq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MEC;->A00(Lcom/instagram/common/session/UserSession;)LX/0dnB;

    move-result-object v58

    :goto_50
    invoke-static {v9, v3}, LX/0lpU;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f4

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v10, 0x840b9d001d0321L

    invoke-static {v0, v10, v11}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v90

    :goto_51
    invoke-static {v9, v12}, LX/0lvq;->A00(LX/0Tox;LX/0lvq;)D

    move-result-wide v92

    invoke-virtual {v1, v9, v3}, LX/0lpU;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A01(Ljava/lang/Number;)D

    move-result-wide v94

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v10, 0x840b9d00160320L

    invoke-static {v0, v10, v11}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v96

    move-object/from16 v0, v34

    iget-boolean v0, v0, LX/0TQi;->A0A:Z

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    if-eqz v0, :cond_f3

    const-wide v10, 0x840b9d0015031fL

    :goto_52
    invoke-static {v6, v10, v11}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v98

    invoke-virtual {v1, v9, v3}, LX/0lpU;->A05(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v153

    if-nez v18, :cond_d1

    invoke-static {v3}, LX/0lgy;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v155, 0x1

    if-nez v0, :cond_d2

    :cond_d1
    const/16 v155, 0x0

    :cond_d2
    iget-object v6, v12, LX/0lvq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x8111c000006470L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d5

    sget-object v0, LX/0Q4q;->A00:LX/0nuj;

    invoke-static {v9, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_d5

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_d5

    const v1, -0x5c4109ea

    invoke-interface {v0, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_d5

    const v1, 0x5c41c266

    invoke-static {v0, v1, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0K5w;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_d5

    invoke-static {v0}, LX/0861;->A0B(Ljava/util/List;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_d5

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    const v1, -0x1a27c965

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x559db6fb

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0949;->A0i(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    const v1, -0x69097e42

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    const v1, -0x57d81ec9

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v20

    if-eqz v10, :cond_d3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_ec

    :cond_d3
    if-eqz v8, :cond_d4

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_ec

    :cond_d4
    if-eqz v11, :cond_d5

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_ed

    :cond_d5
    :goto_53
    move-object/from16 v6, v171

    :goto_54
    sget-object v0, LX/0Q4n;->A00:LX/0nui;

    invoke-static {v9, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_d6

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_d6

    const v1, 0x28c021

    invoke-interface {v0, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_d6

    const v1, -0x7f449282

    invoke-interface {v0, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_d6

    const v1, 0x20554a8d

    invoke-static {v0, v1, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0x3c1e89d6

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_d6

    const v1, -0x568156a7

    invoke-static {v0, v1, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, 0x791525ff

    invoke-interface {v1, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v14

    const v10, -0x70e79f9e

    invoke-interface {v1, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    const v16, 0x6515b07a

    invoke-static {v1, v14, v11}, LX/0BSg;->A0A(LX/06cp;Ljava/lang/Double;Ljava/lang/String;)LX/0ATG;

    move-result-object v15

    invoke-static {v15}, LX/0MzT;->A01(LX/0ATG;)Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_e8

    iget-object v11, v12, LX/0lvq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v11, 0x811491000572baL

    invoke-static {v14, v11, v12}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v11

    if-eqz v11, :cond_e8

    new-instance v8, LX/0RpB;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, LX/0RpB;->A00:LX/0ATG;

    :goto_55
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d6
    :goto_56
    if-eqz v18, :cond_d7

    invoke-static {v3}, LX/0lgy;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v161, 0x1

    if-nez v0, :cond_d8

    :cond_d7
    const/16 v161, 0x0

    :cond_d8
    if-eqz v165, :cond_d9

    const/16 v167, 0x1

    if-nez v120, :cond_da

    :cond_d9
    const/16 v167, 0x0

    :cond_da
    move-object/from16 v0, v46

    iget-object v10, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v10, LX/0SyA;

    const-wide/16 v11, 0x0

    invoke-static/range {v42 .. v42}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v169

    if-eqz v19, :cond_e5

    if-eqz v23, :cond_e6

    :goto_57
    move-object/from16 v1, v36

    move-object/from16 v0, v30

    if-eq v1, v0, :cond_db

    move-object/from16 v1, v50

    move-object/from16 v0, v36

    if-eq v0, v1, :cond_db

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x841542000305d6L

    invoke-static {v5, v14, v0, v1}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v0

    cmpl-double v14, v0, v11

    const/4 v12, 0x1

    if-gtz v14, :cond_dc

    :cond_db
    const/4 v12, 0x0

    :cond_dc
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const/4 v1, 0x2

    move/from16 v0, v44

    if-eq v0, v1, :cond_e4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_e4

    if-eq v0, v2, :cond_e3

    const-wide v0, 0x81154200087550L

    :goto_58
    invoke-static {v5, v11, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v11

    if-eqz v22, :cond_e2

    const v1, 0x60470e8a

    move-object/from16 v0, v48

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v89

    sget-object v5, LX/0QvT;->A04:LX/0QvT;

    const v1, 0x5d2c0f9c

    invoke-interface {v0, v5, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v57

    check-cast v57, LX/0QvT;

    :goto_59
    if-eqz v25, :cond_dd

    const v5, 0x50af2039

    move-object/from16 v1, v54

    move/from16 v0, v53

    invoke-static {v1, v5, v0}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-nez v0, :cond_de

    :cond_dd
    invoke-static {v3}, LX/0lxO;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_df

    :cond_de
    const/4 v1, 0x0

    :cond_df
    if-eqz v35, :cond_e0

    move-object/from16 v0, v35

    iget-boolean v0, v0, LX/0SJv;->A04:Z

    if-eqz v0, :cond_e0

    if-nez v31, :cond_e0

    if-nez v33, :cond_e1

    :cond_e0
    const/16 v35, 0x0

    :cond_e1
    move-object/from16 v0, v47

    iget-boolean v0, v0, LX/0Tj3;->A0z:Z

    new-instance v56, LX/0ULc;

    move-object/from16 v59, v9

    move-object/from16 v60, v31

    move-object/from16 v61, v35

    move-object/from16 v62, v47

    move-object/from16 v63, v74

    move-object/from16 v64, v3

    move-object/from16 v65, v55

    move-object/from16 v66, v41

    move-object/from16 v68, v7

    move-object/from16 v69, v37

    move-object/from16 v70, v34

    move-object/from16 v71, v4

    move-object/from16 v72, v21

    move-object/from16 v73, v8

    move-object/from16 v74, v40

    move-object/from16 v75, v6

    move-object/from16 v76, v13

    move-object/from16 v77, v10

    move-object/from16 v84, v39

    move-object/from16 v85, v36

    move-object/from16 v86, v49

    move/from16 v105, v24

    move/from16 v113, v2

    move/from16 v115, v28

    move/from16 v127, v26

    move/from16 v129, v53

    move/from16 v136, v51

    move/from16 v138, v27

    move/from16 v157, v32

    move/from16 v170, v2

    move/from16 v171, v2

    move/from16 v178, v0

    move/from16 v172, v12

    move/from16 v173, v11

    move/from16 v174, v19

    move/from16 v175, v29

    move/from16 v176, v1

    move/from16 v177, v33

    invoke-direct/range {v56 .. v178}, LX/0ULc;-><init>(LX/0QvT;LX/0dnB;LX/0Tox;LX/0TKe;LX/0SJv;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0mln;LX/0SWP;LX/0TKv;LX/0TFG;LX/0TNY;LX/0TQi;LX/0TEI;LX/0Soe;LX/0RpB;LX/0SuK;LX/0SLG;LX/0SxZ;LX/0SyA;LX/0RzW;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDDFFIIIIJJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v56

    :cond_e2
    const/16 v89, 0x0

    const/16 v57, 0x0

    goto :goto_59

    :cond_e3
    const-wide v0, 0x8115420004754dL

    goto/16 :goto_58

    :cond_e4
    const-wide v0, 0x811542000b7552L

    goto/16 :goto_58

    :cond_e5
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x821542000122b8L

    invoke-static {v5, v14, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_e7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_e6

    goto/16 :goto_57

    :cond_e6
    move-object/from16 v39, v30

    goto/16 :goto_57

    :cond_e7
    sget-object v39, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_57

    :cond_e8
    invoke-interface {v1, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v170

    invoke-interface {v1, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v172

    move/from16 v0, v16

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v173

    new-instance v10, LX/0ATG;

    move-object/from16 v169, v10

    move-object/from16 v174, v8

    move-object/from16 v175, v8

    move/from16 v176, v2

    invoke-direct/range {v169 .. v176}, LX/0ATG;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v1, LX/0MzT;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e9

    goto/16 :goto_56

    :cond_e9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :cond_ea
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_eb

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Elh;

    invoke-static {v0, v10}, LX/0MzT;->A02(LX/0Elh;LX/0ATG;)Z

    move-result v0

    if-eqz v0, :cond_ea

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_ea

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_eb
    move/from16 v0, v52

    if-lt v1, v0, :cond_d6

    new-instance v8, LX/0RpB;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0RpB;->A00:LX/0ATG;

    goto/16 :goto_55

    :cond_ec
    if-eqz v11, :cond_ee

    :cond_ed
    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_ef

    :cond_ee
    invoke-static {v6, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v16, 0x8111c000096477L

    move-wide/from16 v0, v16

    invoke-static {v15, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_ef

    goto/16 :goto_53

    :cond_ef
    invoke-static {v6, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v15, 0x8111c000016471L

    move-wide v0, v15

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, ""

    if-nez v10, :cond_f0

    move-object v10, v0

    :cond_f0
    if-nez v14, :cond_f1

    move-object v14, v0

    :cond_f1
    if-nez v8, :cond_f2

    move-object v8, v0

    :cond_f2
    new-instance v6, LX/0SLG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0SLG;->A00:Ljava/lang/String;

    iput-object v14, v6, LX/0SLG;->A01:Ljava/lang/String;

    iput-object v8, v6, LX/0SLG;->A04:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v6, LX/0SLG;->A03:Ljava/lang/String;

    iput-object v11, v6, LX/0SLG;->A02:Ljava/lang/String;

    iput-boolean v1, v6, LX/0SLG;->A05:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_54

    :cond_f3
    const-wide v10, 0x840b9d0008031eL

    goto/16 :goto_52

    :cond_f4
    const-wide/16 v90, 0x0

    goto/16 :goto_51

    :cond_f5
    const/16 v58, 0x0

    goto/16 :goto_50

    :cond_f6
    const/16 v83, 0x0

    goto/16 :goto_4f

    :cond_f7
    const/16 v124, 0x1

    goto/16 :goto_4e

    :cond_f8
    const/16 v81, 0x0

    goto/16 :goto_4d

    :cond_f9
    const/16 v80, 0x0

    goto/16 :goto_4c

    :cond_fa
    move-object/from16 v5, v171

    goto/16 :goto_4a

    :cond_fb
    if-eqz v8, :cond_fc

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v7, :cond_fc

    goto/16 :goto_49

    :cond_fc
    move-object/from16 v6, v171

    goto/16 :goto_49

    :cond_fd
    move-object/from16 v1, v171

    goto/16 :goto_48

    :cond_fe
    move-object/from16 v40, v171

    goto/16 :goto_4b

    :cond_ff
    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    goto/16 :goto_47

    :cond_100
    const/4 v1, 0x0

    goto/16 :goto_46

    :cond_101
    const/16 v79, 0x0

    goto/16 :goto_45

    :cond_102
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f13110a

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v1

    goto/16 :goto_43

    :cond_103
    const/16 v42, 0x0

    if-eqz v20, :cond_ae

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0Rtj;->A00:LX/0S3p;

    iget-object v0, v0, LX/0S3p;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0XeS;->A01(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v1

    iget-object v0, v4, LX/0TEI;->A07:LX/0XeS;

    move-object/from16 v58, v0

    iget-object v0, v4, LX/0TEI;->A06:LX/0XeS;

    move-object/from16 v57, v0

    iget-object v0, v4, LX/0TEI;->A04:LX/0XeS;

    move-object/from16 v56, v0

    iget v0, v4, LX/0TEI;->A00:I

    move/from16 v30, v0

    iget-object v0, v4, LX/0TEI;->A01:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v29, v0

    iget-boolean v14, v4, LX/0TEI;->A0A:Z

    iget-object v11, v4, LX/0TEI;->A02:LX/0aDH;

    iget-boolean v10, v4, LX/0TEI;->A0B:Z

    iget-boolean v8, v4, LX/0TEI;->A0C:Z

    iget-boolean v7, v4, LX/0TEI;->A0E:Z

    iget-boolean v6, v4, LX/0TEI;->A0D:Z

    iget-object v5, v4, LX/0TEI;->A09:Ljava/lang/String;

    invoke-static {v11}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v4, LX/0TEI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0TEI;->A08:LX/0XeS;

    iput-object v1, v4, LX/0TEI;->A05:LX/0XeS;

    iput-object v1, v4, LX/0TEI;->A03:LX/0XeS;

    move-object/from16 v0, v58

    iput-object v0, v4, LX/0TEI;->A07:LX/0XeS;

    move-object/from16 v0, v57

    iput-object v0, v4, LX/0TEI;->A06:LX/0XeS;

    move-object/from16 v0, v56

    iput-object v0, v4, LX/0TEI;->A04:LX/0XeS;

    move/from16 v0, v30

    iput v0, v4, LX/0TEI;->A00:I

    move-object/from16 v0, v29

    iput-object v0, v4, LX/0TEI;->A01:Landroid/text/TextUtils$TruncateAt;

    iput-boolean v14, v4, LX/0TEI;->A0A:Z

    iput-object v11, v4, LX/0TEI;->A02:LX/0aDH;

    iput-boolean v10, v4, LX/0TEI;->A0B:Z

    iput-boolean v8, v4, LX/0TEI;->A0C:Z

    iput-boolean v7, v4, LX/0TEI;->A0E:Z

    iput-boolean v6, v4, LX/0TEI;->A0D:Z

    iput-object v5, v4, LX/0TEI;->A09:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_44

    :cond_104
    const/16 v19, 0x1

    goto/16 :goto_42

    :cond_105
    invoke-static {v13}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    if-eqz v1, :cond_106

    const-wide v5, 0x811542000d7553L

    invoke-static {v0, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v19

    goto/16 :goto_42

    :cond_106
    sget-object v1, LX/06ez;->A06:LX/06ez;

    const-wide v5, 0x811542000d7553L

    invoke-static {v1, v0, v5, v6}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v19

    goto/16 :goto_42

    :cond_107
    invoke-static {v9}, LX/0949;->A0L(LX/0Tox;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->ALY()Z

    move-result v0

    if-nez v0, :cond_a8

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->ALX()Z

    move-result v0

    if-nez v0, :cond_a8

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->ALS()Z

    move-result v0

    if-nez v0, :cond_a8

    invoke-virtual {v9}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a8

    sget-object v1, LX/0syl;->A00:LX/0syl;

    const-class v0, LX/0mvA;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mvA;

    move-object/from16 v0, v42

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v56, v13

    move-object/from16 v57, v0

    move-object/from16 v58, v9

    move-object/from16 v59, v47

    move-object/from16 v60, v3

    move-object/from16 v61, v40

    invoke-virtual/range {v56 .. v61}, LX/0lxK;->A0H(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J

    move-result-wide v29

    const/16 v8, 0x77

    new-instance v19, LX/039X;

    move-object/from16 v1, v19

    move-object/from16 v0, v46

    invoke-direct {v1, v0, v8}, LX/039X;-><init>(LX/06lx;I)V

    move/from16 v0, v53

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    invoke-static/range {v23 .. v23}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a9

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a9

    if-nez v26, :cond_108

    iget-object v0, v5, LX/0mvA;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_108

    goto/16 :goto_41

    :cond_108
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    if-eqz v0, :cond_111

    const/4 v1, 0x1

    if-eq v0, v1, :cond_110

    const-wide v0, 0x811542000a7551L

    :goto_5a
    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a9

    move-object/from16 v0, v36

    if-eq v0, v7, :cond_10f

    move-object/from16 v1, v50

    if-eq v0, v1, :cond_10f

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x841542000305d6L

    invoke-static {v5, v6, v0, v1}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v7

    :goto_5b
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    sget-object v0, LX/06ez;->A06:LX/06ez;

    const-wide v5, 0x8115420005754eL

    invoke-static {v0, v1, v5, v6}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v14

    if-eqz v26, :cond_10e

    const-wide/16 v5, 0x0

    :goto_5c
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v10, 0x841542000905d8L

    invoke-static {v0, v1, v10, v11}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v10

    const-wide/16 v62, 0x0

    cmpg-double v0, v7, v62

    if-gez v0, :cond_109

    const-wide/16 v7, 0x0

    :cond_109
    const-wide v60, 0x408f400000000000L    # 1000.0

    mul-double v7, v7, v60

    double-to-long v0, v7

    move-wide/from16 v56, v0

    sub-long v58, v29, v0

    if-eqz v14, :cond_10c

    const-wide/16 v0, 0x0

    :goto_5d
    sub-long v7, v58, v0

    cmpg-double v10, v5, v62

    if-gez v10, :cond_10a

    const-wide/16 v5, 0x0

    :cond_10a
    mul-double v5, v5, v60

    double-to-long v10, v5

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    cmp-long v5, v10, v16

    if-gtz v5, :cond_10b

    move-object v6, v13

    :cond_10b
    cmp-long v5, v7, v16

    if-lez v5, :cond_112

    cmp-long v5, v7, v10

    if-ltz v5, :cond_112

    new-instance v5, LX/0Sxb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, LX/0Sxb;->A02:J

    move-wide/from16 v0, v58

    iput-wide v0, v5, LX/0Sxb;->A01:J

    move-wide/from16 v0, v56

    iput-wide v0, v5, LX/0Sxb;->A00:J

    iput-object v6, v5, LX/0Sxb;->A03:Ljava/lang/Long;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0SxZ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v13, LX/0SxZ;->A02:Ljava/lang/String;

    iput-object v5, v13, LX/0SxZ;->A00:LX/0Sxb;

    move/from16 v0, v26

    iput-boolean v0, v13, LX/0SxZ;->A03:Z

    move-object/from16 v0, v36

    iput-object v0, v13, LX/0SxZ;->A01:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_41

    :cond_10c
    cmpg-double v0, v10, v62

    if-gez v0, :cond_10d

    const-wide/16 v10, 0x0

    :cond_10d
    mul-double v10, v10, v60

    double-to-long v0, v10

    goto :goto_5d

    :cond_10e
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v5, 0x841542000605d7L

    invoke-static {v0, v1, v5, v6}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v5

    goto/16 :goto_5c

    :cond_10f
    const-wide/16 v7, 0x0

    goto/16 :goto_5b

    :cond_110
    const-wide v0, 0x8115420007754fL

    goto/16 :goto_5a

    :cond_111
    const-wide v0, 0x8115420000754cL

    goto/16 :goto_5a

    :cond_112
    new-instance v5, LX/0SyA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0SyA;->A03:Ljava/lang/Long;

    move-wide/from16 v0, v56

    iput-wide v0, v5, LX/0SyA;->A01:J

    iput-wide v7, v5, LX/0SyA;->A00:J

    move-wide/from16 v0, v29

    iput-wide v0, v5, LX/0SyA;->A02:J

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    invoke-virtual {v0, v5}, LX/039X;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_41

    :cond_113
    move-object/from16 v36, v50

    goto/16 :goto_40

    :cond_114
    sget-object v36, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_40

    :cond_115
    const/16 v22, 0x0

    :cond_116
    move-object/from16 v36, v39

    if-eqz v22, :cond_a8

    goto/16 :goto_40

    :cond_117
    const/4 v6, 0x0

    goto/16 :goto_3f

    :cond_118
    const/4 v6, 0x1

    :cond_119
    const/4 v0, 0x0

    goto/16 :goto_3e

    :cond_11a
    const-string v88, "STATIC_LEFT"

    goto/16 :goto_3d

    :cond_11b
    const/16 v88, 0x0

    goto/16 :goto_3d

    :cond_11c
    const/4 v0, 0x0

    goto/16 :goto_3c

    :cond_11d
    const/4 v7, 0x0

    goto/16 :goto_39

    :cond_11e
    const/4 v6, 0x0

    goto/16 :goto_38

    :cond_11f
    const/4 v8, 0x0

    :cond_120
    const/16 v21, 0x0

    if-eqz v8, :cond_121

    goto/16 :goto_3a

    :cond_121
    const/16 v87, 0x0

    goto/16 :goto_3b

    :cond_122
    if-le v0, v1, :cond_a2

    const/16 v24, 0x64

    goto/16 :goto_37

    :cond_123
    const/16 v164, 0x0

    const/16 v24, 0x14

    goto/16 :goto_37

    :cond_124
    const/16 v163, 0x0

    goto/16 :goto_36

    :cond_125
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8108670011309eL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_126

    goto/16 :goto_34

    :cond_126
    if-eqz v21, :cond_12b

    move-object/from16 v0, v21

    iget-object v7, v0, LX/0bMz;->A01:LX/06cp;

    const v1, 0x6c11af58

    invoke-interface {v7, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_128

    const v6, -0x30bacee7

    invoke-interface {v0, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_128

    const v5, 0x2f0cde02

    invoke-interface {v0, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_128

    invoke-interface {v7, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_127

    invoke-interface {v0, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_127

    invoke-interface {v0, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_127

    invoke-static {v0}, LX/0K7v;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_127

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_128

    :cond_127
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810cf600014a64L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_128

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810cf600024a65L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_128

    goto/16 :goto_35

    :cond_128
    invoke-static {v7}, LX/0951;->A0F(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_12b

    const v1, -0x30bacee7

    invoke-interface {v0, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_12b

    const v1, 0x2f0cde02

    invoke-interface {v0, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_12b

    invoke-static {v0}, LX/0K7v;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_12b

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12b

    sget-object v56, LX/0b2m;->A00:LX/0b2m;

    sget-object v0, LX/0C1f;->A00:LX/0cSm;

    invoke-virtual {v9, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v58

    check-cast v58, LX/0C1f;

    invoke-static {v7}, LX/0951;->A0F(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_129

    const v1, -0x30bacee7

    invoke-interface {v0, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_129

    const v1, 0x2f0cde02

    invoke-interface {v0, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    const/16 v60, 0x1

    if-nez v0, :cond_12a

    :cond_129
    const/16 v60, 0x0

    :cond_12a
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    xor-int/lit8 v61, v0, 0x1

    sget-object v57, LX/0QE2;->A03:LX/0QE2;

    move-object/from16 v59, v3

    invoke-virtual/range {v56 .. v61}, LX/0b2m;->A0J(LX/0QE2;LX/0C1f;Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_12d

    const/4 v1, 0x2

    if-ne v0, v1, :cond_12b

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810cf600024a65L

    :goto_5e
    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9e

    :cond_12b
    sget-object v0, LX/0Q5Q;->A00:LX/0num;

    invoke-static {v9, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_12e

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    const v1, 0x20ef99e6

    invoke-interface {v0, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_12c

    invoke-static {v1}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_12e

    :cond_12c
    const v1, -0x7c5aa3dd

    invoke-interface {v0, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RXt;

    invoke-direct {v0, v1}, LX/0RXt;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0b2m;->A02(LX/0RXt;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12e

    invoke-virtual {v9}, LX/0Tox;->A1A()Z

    move-result v0

    if-nez v0, :cond_12e

    iget-object v0, v12, LX/0lvq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v5, 0x810d3700624b86L

    invoke-static {v1, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_12e

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810d3700634b87L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12e

    goto/16 :goto_35

    :cond_12d
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81129600036824L

    goto :goto_5e

    :cond_12e
    sget-object v1, LX/0MxY;->A00:LX/0MxY;

    sget-object v0, LX/0QfW;->A01:LX/0QfW;

    invoke-virtual {v1, v9, v3, v0}, LX/0MxY;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0ZAz;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    const/16 v120, 0x1

    if-eqz v0, :cond_9f

    goto/16 :goto_35

    :cond_12f
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v6, 0x82133b00132097L

    invoke-static {v5, v8, v6, v7}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v7

    sub-long v5, v10, v7

    cmp-long v7, v5, v16

    invoke-static {v7, v5, v6}, LX/0255;->A09(IJ)J

    move-result-wide v7

    goto/16 :goto_33

    :cond_130
    const-wide/16 v106, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v0, 0x0

    goto/16 :goto_32

    :cond_131
    const/16 v104, 0x0

    goto/16 :goto_30

    :cond_132
    const/16 v104, 0x0

    goto/16 :goto_31

    :cond_133
    sget-object v56, LX/0pkt;->A00:LX/0pkt;

    return-object v56
.end method
