.class public final LX/0Fcd;
.super LX/0IZJ;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0NaR;

.field public A03:LX/0NaR;

.field public A04:LX/0MmE;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0Ujf;

.field public A07:Lcom/instagram/feed/media/Media;

.field public A08:LX/0Uiu;

.field public A09:LX/0CVp;

.field public A0A:LX/021P;

.field public A0B:LX/0Gdg;

.field public A0C:LX/0Clb;

.field public A0D:LX/0Prc;

.field public A0E:LX/0ClI;

.field public A0F:LX/0Pzf;

.field public A0G:LX/0OrA;

.field public A0H:LX/0GDJ;

.field public A0I:Ljava/lang/String;

.field public A0J:LX/14dz;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/0Fcd;)LX/0Pre;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Pre;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Pre;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p2, LX/0Fcd;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, LX/0MxH;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)LX/0Pre;

    move-result-object v1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 48

    const/4 v8, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v11, v6, LX/0Fcd;->A0E:LX/0ClI;

    const/16 v16, 0x0

    if-nez v11, :cond_1

    iget-object v0, v6, LX/0Fcd;->A0F:LX/0Pzf;

    iget-object v0, v0, LX/0Pzf;->A02:LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A0k:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ovj;

    iget-object v1, v6, LX/0Fcd;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0Fcd;->A0G:LX/0OrA;

    if-nez v0, :cond_0

    move-object/from16 v0, v16

    :cond_0
    new-instance v4, LX/0MVh;

    invoke-direct {v4, v1, v2, v0}, LX/0MVh;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ujf;LX/0OrA;)V

    iget-object v15, v6, LX/0Fcd;->A07:Lcom/instagram/feed/media/Media;

    iget-object v3, v6, LX/0Fcd;->A0A:LX/021P;

    iget v2, v6, LX/0Fcd;->A00:I

    iget v1, v6, LX/0Fcd;->A01:I

    iget-object v7, v6, LX/0Fcd;->A0J:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Trc;

    invoke-interface {v0, v15}, LX/0Trc;->DaF(Lcom/instagram/feed/media/Media;)LX/0Glf;

    move-result-object v20

    invoke-static {v15, v7}, LX/0Lx2;->A01(Lcom/instagram/feed/media/Media;LX/14dz;)LX/0Gfh;

    move-result-object v19

    iget-object v0, v5, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v14, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v0, v6, LX/0Fcd;->A08:LX/0Uiu;

    const v29, 0x87c0

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move/from16 v27, v2

    move/from16 v28, v1

    move/from16 v30, v8

    move/from16 v31, v8

    invoke-static/range {v14 .. v31}, LX/0MVh;->A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Gfh;LX/0Glf;LX/0MVh;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIZZ)LX/0ClI;

    move-result-object v11

    :cond_1
    iget-object v0, v6, LX/0Fcd;->A0C:LX/0Clb;

    iget-object v13, v0, LX/0Clb;->A0W:Ljava/lang/String;

    if-eqz v13, :cond_2

    if-eqz v11, :cond_5

    iget-object v12, v11, LX/0ClI;->A0M:Ljava/lang/String;

    iget-object v10, v11, LX/0ClI;->A0L:Ljava/lang/String;

    iget-object v9, v11, LX/0ClI;->A0Q:Ljava/util/List;

    iget v0, v11, LX/0ClI;->A04:I

    move/from16 v47, v0

    iget v0, v11, LX/0ClI;->A07:I

    move/from16 v46, v0

    iget v0, v11, LX/0ClI;->A06:I

    move/from16 v45, v0

    iget-object v0, v11, LX/0ClI;->A0D:LX/0Glf;

    move-object/from16 v44, v0

    iget-object v0, v11, LX/0ClI;->A0B:LX/0Gfh;

    move-object/from16 v43, v0

    iget-boolean v0, v11, LX/0ClI;->A0V:Z

    move/from16 v42, v0

    iget-boolean v0, v11, LX/0ClI;->A0d:Z

    move/from16 v41, v0

    iget-object v0, v11, LX/0ClI;->A0S:Ljava/util/Map;

    move-object/from16 v40, v0

    iget-object v0, v11, LX/0ClI;->A0R:Ljava/util/Map;

    move-object/from16 v39, v0

    iget-object v0, v11, LX/0ClI;->A0T:Ljava/util/Map;

    move-object/from16 v38, v0

    iget-object v0, v11, LX/0ClI;->A0P:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-boolean v0, v11, LX/0ClI;->A0U:Z

    move/from16 v36, v0

    iget v0, v11, LX/0ClI;->A03:F

    move/from16 v35, v0

    iget v0, v11, LX/0ClI;->A01:F

    move/from16 v34, v0

    iget-object v7, v11, LX/0ClI;->A09:LX/0HTY;

    iget-object v0, v11, LX/0ClI;->A0C:LX/0Cl3;

    move-object/from16 v33, v0

    iget-object v4, v11, LX/0ClI;->A0H:LX/0CCo;

    iget-boolean v0, v11, LX/0ClI;->A0f:Z

    move/from16 v32, v0

    iget-object v3, v11, LX/0ClI;->A0A:LX/0Cxe;

    iget-boolean v0, v11, LX/0ClI;->A0Z:Z

    move/from16 v31, v0

    iget-boolean v0, v11, LX/0ClI;->A0Y:Z

    move/from16 v30, v0

    iget-boolean v0, v11, LX/0ClI;->A0W:Z

    move/from16 v29, v0

    iget-object v2, v11, LX/0ClI;->A0F:LX/0Ck2;

    iget v0, v11, LX/0ClI;->A02:F

    move/from16 v28, v0

    iget-object v0, v11, LX/0ClI;->A0N:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v1, v11, LX/0ClI;->A0E:LX/00XQ;

    iget-boolean v0, v11, LX/0ClI;->A0a:Z

    move/from16 v26, v0

    iget-object v0, v11, LX/0ClI;->A0J:Ljava/lang/Integer;

    move-object/from16 v25, v0

    iget-object v0, v11, LX/0ClI;->A0I:Ljava/lang/Boolean;

    move-object/from16 v24, v0

    iget-object v0, v11, LX/0ClI;->A08:LX/0SmF;

    move-object/from16 v23, v0

    iget-object v0, v11, LX/0ClI;->A0G:LX/0Ce6;

    move-object/from16 v22, v0

    iget-object v0, v11, LX/0ClI;->A0K:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-boolean v0, v11, LX/0ClI;->A0e:Z

    move/from16 v20, v0

    iget-wide v14, v11, LX/0ClI;->A00:D

    iget-boolean v0, v11, LX/0ClI;->A0b:Z

    move/from16 v19, v0

    iget-boolean v0, v11, LX/0ClI;->A0c:Z

    move/from16 v18, v0

    iget v0, v11, LX/0ClI;->A05:I

    move/from16 v17, v0

    iget-boolean v0, v11, LX/0ClI;->A0X:Z

    invoke-static {v8, v12, v10, v9}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v44 .. v44}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v43 .. v43}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static/range {v40 .. v40}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v38 .. v38}, LX/0996;->A0Y(Ljava/lang/Object;)V

    const/16 v8, 0x11

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v8, 0x13

    invoke-static {v4, v8, v3}, LX/01Z1;->A1L(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v8, 0x19

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v8, 0x1c

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0ClI;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0ClI;->A0M:Ljava/lang/String;

    iput-object v10, v11, LX/0ClI;->A0L:Ljava/lang/String;

    iput-object v9, v11, LX/0ClI;->A0Q:Ljava/util/List;

    move/from16 v8, v47

    iput v8, v11, LX/0ClI;->A04:I

    move/from16 v8, v46

    iput v8, v11, LX/0ClI;->A07:I

    move/from16 v8, v45

    iput v8, v11, LX/0ClI;->A06:I

    move-object/from16 v8, v44

    iput-object v8, v11, LX/0ClI;->A0D:LX/0Glf;

    move-object/from16 v8, v43

    iput-object v8, v11, LX/0ClI;->A0B:LX/0Gfh;

    move/from16 v8, v42

    iput-boolean v8, v11, LX/0ClI;->A0V:Z

    move/from16 v8, v41

    iput-boolean v8, v11, LX/0ClI;->A0d:Z

    move-object/from16 v8, v40

    iput-object v8, v11, LX/0ClI;->A0S:Ljava/util/Map;

    move-object/from16 v8, v39

    iput-object v8, v11, LX/0ClI;->A0R:Ljava/util/Map;

    move-object/from16 v8, v38

    iput-object v8, v11, LX/0ClI;->A0T:Ljava/util/Map;

    move-object/from16 v8, v37

    iput-object v8, v11, LX/0ClI;->A0P:Ljava/lang/String;

    move/from16 v8, v36

    iput-boolean v8, v11, LX/0ClI;->A0U:Z

    move/from16 v8, v35

    iput v8, v11, LX/0ClI;->A03:F

    move/from16 v8, v34

    iput v8, v11, LX/0ClI;->A01:F

    iput-object v7, v11, LX/0ClI;->A09:LX/0HTY;

    move-object/from16 v7, v33

    iput-object v7, v11, LX/0ClI;->A0C:LX/0Cl3;

    iput-object v4, v11, LX/0ClI;->A0H:LX/0CCo;

    move/from16 v4, v32

    iput-boolean v4, v11, LX/0ClI;->A0f:Z

    iput-object v3, v11, LX/0ClI;->A0A:LX/0Cxe;

    move/from16 v3, v31

    iput-boolean v3, v11, LX/0ClI;->A0Z:Z

    move/from16 v3, v30

    iput-boolean v3, v11, LX/0ClI;->A0Y:Z

    move/from16 v3, v29

    iput-boolean v3, v11, LX/0ClI;->A0W:Z

    iput-object v2, v11, LX/0ClI;->A0F:LX/0Ck2;

    move/from16 v2, v28

    iput v2, v11, LX/0ClI;->A02:F

    move-object/from16 v2, v27

    iput-object v2, v11, LX/0ClI;->A0N:Ljava/lang/String;

    iput-object v1, v11, LX/0ClI;->A0E:LX/00XQ;

    move/from16 v1, v26

    iput-boolean v1, v11, LX/0ClI;->A0a:Z

    move-object/from16 v1, v25

    iput-object v1, v11, LX/0ClI;->A0J:Ljava/lang/Integer;

    move-object/from16 v1, v24

    iput-object v1, v11, LX/0ClI;->A0I:Ljava/lang/Boolean;

    move-object/from16 v1, v23

    iput-object v1, v11, LX/0ClI;->A08:LX/0SmF;

    move-object/from16 v1, v22

    iput-object v1, v11, LX/0ClI;->A0G:LX/0Ce6;

    move-object/from16 v1, v21

    iput-object v1, v11, LX/0ClI;->A0K:Ljava/lang/String;

    move/from16 v1, v20

    iput-boolean v1, v11, LX/0ClI;->A0e:Z

    iput-wide v14, v11, LX/0ClI;->A00:D

    move/from16 v1, v19

    iput-boolean v1, v11, LX/0ClI;->A0b:Z

    move/from16 v1, v18

    iput-boolean v1, v11, LX/0ClI;->A0c:Z

    move/from16 v1, v17

    iput v1, v11, LX/0ClI;->A05:I

    iput-boolean v0, v11, LX/0ClI;->A0X:Z

    iput-object v13, v11, LX/0ClI;->A0O:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    :goto_0
    iget-object v0, v6, LX/0Fcd;->A09:LX/0CVp;

    if-nez v0, :cond_4

    if-eqz v11, :cond_3

    iget-object v0, v11, LX/0ClI;->A0F:LX/0Ck2;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Ck2;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    :cond_3
    :goto_1
    new-instance v2, LX/0Oiz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa29

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    sget-object v0, LX/0Oex;->A00:LX/0Oex;

    invoke-static {v0}, LX/0212;->A0Q(LX/0ki0;)LX/0aDu;

    move-result-object v0

    const/16 v15, 0x1a

    new-instance v14, LX/0ozM;

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v11

    invoke-direct/range {v14 .. v19}, LX/0ozM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v1, v14}, LX/01Z1;->A0T(LX/0IZY;LX/0loD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0Wfy;

    move-result-object v1

    iget-object v0, v6, LX/0Fcd;->A04:LX/0MmE;

    invoke-static {v0, v2, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0

    :cond_4
    move-object/from16 v16, v0

    goto :goto_1

    :cond_5
    move-object/from16 v11, v16

    goto :goto_0
.end method
