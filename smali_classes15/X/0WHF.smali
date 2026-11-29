.class public final LX/0WHF;
.super LX/0IwK;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/04cN;

.field public A03:LX/04cN;

.field public A04:LX/0MiO;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0yon;

.field public A07:Lcom/instagram/feed/media/Media;

.field public A08:LX/15zg;

.field public A09:LX/0SJw;

.field public A0A:LX/0mln;

.field public A0B:LX/0ZDf;

.field public A0C:LX/0SZP;

.field public A0D:LX/0oap;

.field public A0E:LX/0SYy;

.field public A0F:LX/0ond;

.field public A0G:LX/0bnY;

.field public A0H:LX/0Yfi;

.field public A0I:Ljava/lang/String;

.field public A0J:LX/14ze;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/0WHF;)LX/0oas;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0oas;

    if-eqz v0, :cond_0

    check-cast v1, LX/0oas;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p2, LX/0WHF;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, LX/0lhX;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)LX/0oas;

    move-result-object v1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 49

    const/16 v16, 0x0

    move-object/from16 v48, p1

    move-object/from16 v1, v48

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v13, v10, LX/0WHF;->A0E:LX/0SYy;

    const/16 v19, 0x0

    if-nez v13, :cond_1

    iget-object v0, v10, LX/0WHF;->A0F:LX/0ond;

    invoke-static {v0}, LX/0oao;->A03(LX/0ond;)LX/0nch;

    move-result-object v2

    iget-object v1, v10, LX/0WHF;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/0WHF;->A0G:LX/0bnY;

    if-nez v0, :cond_0

    move-object/from16 v0, v19

    :cond_0
    new-instance v6, LX/0kxN;

    invoke-direct {v6, v1, v2, v0}, LX/0kxN;-><init>(Lcom/instagram/common/session/UserSession;LX/0yon;LX/0bnY;)V

    iget-object v5, v10, LX/0WHF;->A07:Lcom/instagram/feed/media/Media;

    iget-object v4, v10, LX/0WHF;->A0A:LX/0mln;

    iget v3, v10, LX/0WHF;->A00:I

    iget v2, v10, LX/0WHF;->A01:I

    iget-object v1, v10, LX/0WHF;->A0J:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ypn;

    invoke-interface {v0, v5}, LX/0ypn;->Dq4(Lcom/instagram/feed/media/Media;)LX/0Zd8;

    move-result-object v23

    invoke-static {v5, v1}, LX/13yz;->A00(Lcom/instagram/feed/media/Media;LX/14ze;)LX/0ZIa;

    move-result-object v22

    move-object/from16 v0, v48

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v0, v10, LX/0WHF;->A08:LX/15zg;

    const v32, 0x87c0

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v24, v6

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move/from16 v30, v3

    move/from16 v31, v2

    move/from16 v33, v16

    move/from16 v34, v16

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    invoke-static/range {v17 .. v34}, LX/0kxN;->A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0ZIa;LX/0Zd8;LX/0kxN;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIZZ)LX/0SYy;

    move-result-object v13

    :cond_1
    iget-object v0, v10, LX/0WHF;->A0C:LX/0SZP;

    iget-object v15, v0, LX/0SZP;->A0W:Ljava/lang/String;

    if-eqz v15, :cond_2

    if-eqz v13, :cond_5

    iget-object v14, v13, LX/0SYy;->A0M:Ljava/lang/String;

    iget-object v12, v13, LX/0SYy;->A0L:Ljava/lang/String;

    iget-object v11, v13, LX/0SYy;->A0Q:Ljava/util/List;

    iget v0, v13, LX/0SYy;->A04:I

    move/from16 v47, v0

    iget v0, v13, LX/0SYy;->A07:I

    move/from16 v46, v0

    iget v0, v13, LX/0SYy;->A06:I

    move/from16 v45, v0

    iget-object v0, v13, LX/0SYy;->A0D:LX/0Zd8;

    move-object/from16 v44, v0

    iget-object v0, v13, LX/0SYy;->A0B:LX/0ZIa;

    move-object/from16 v43, v0

    iget-boolean v0, v13, LX/0SYy;->A0V:Z

    move/from16 v42, v0

    iget-boolean v0, v13, LX/0SYy;->A0d:Z

    move/from16 v41, v0

    iget-object v9, v13, LX/0SYy;->A0S:Ljava/util/Map;

    iget-object v8, v13, LX/0SYy;->A0R:Ljava/util/Map;

    iget-object v7, v13, LX/0SYy;->A0T:Ljava/util/Map;

    iget-object v0, v13, LX/0SYy;->A0P:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-boolean v0, v13, LX/0SYy;->A0U:Z

    move/from16 v39, v0

    iget v0, v13, LX/0SYy;->A03:F

    move/from16 v38, v0

    iget v0, v13, LX/0SYy;->A01:F

    move/from16 v37, v0

    iget-object v6, v13, LX/0SYy;->A09:LX/0G51;

    iget-object v0, v13, LX/0SYy;->A0C:LX/0G6p;

    move-object/from16 v36, v0

    iget-object v5, v13, LX/0SYy;->A0H:LX/0S14;

    iget-boolean v0, v13, LX/0SYy;->A0f:Z

    move/from16 v35, v0

    iget-object v4, v13, LX/0SYy;->A0A:LX/0THi;

    iget-boolean v0, v13, LX/0SYy;->A0Z:Z

    move/from16 v34, v0

    iget-boolean v0, v13, LX/0SYy;->A0Y:Z

    move/from16 v33, v0

    iget-boolean v0, v13, LX/0SYy;->A0W:Z

    move/from16 v32, v0

    iget-object v3, v13, LX/0SYy;->A0F:LX/0SSP;

    iget v0, v13, LX/0SYy;->A02:F

    move/from16 v31, v0

    iget-object v0, v13, LX/0SYy;->A0N:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v2, v13, LX/0SYy;->A0E:LX/00XL;

    iget-boolean v0, v13, LX/0SYy;->A0a:Z

    move/from16 v29, v0

    iget-object v0, v13, LX/0SYy;->A0J:Ljava/lang/Integer;

    move-object/from16 v28, v0

    iget-object v0, v13, LX/0SYy;->A0I:Ljava/lang/Boolean;

    move-object/from16 v27, v0

    iget-object v0, v13, LX/0SYy;->A08:LX/0krO;

    move-object/from16 v26, v0

    iget-object v0, v13, LX/0SYy;->A0G:LX/0G1Z;

    move-object/from16 v25, v0

    iget-object v0, v13, LX/0SYy;->A0K:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-boolean v0, v13, LX/0SYy;->A0e:Z

    move/from16 v23, v0

    iget-wide v0, v13, LX/0SYy;->A00:D

    move-wide/from16 v21, v0

    iget-boolean v0, v13, LX/0SYy;->A0b:Z

    move/from16 v20, v0

    iget-boolean v0, v13, LX/0SYy;->A0c:Z

    move/from16 v18, v0

    iget v0, v13, LX/0SYy;->A05:I

    move/from16 v17, v0

    iget-boolean v0, v13, LX/0SYy;->A0X:Z

    move/from16 v1, v16

    invoke-static {v1, v14, v12, v11}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v44 .. v44}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v43 .. v43}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v9, v8, v7}, LX/021O;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x11

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    invoke-static {v4, v1, v3}, LX/0959;->A1I(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v1, 0x1c

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v13, LX/0SYy;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/0SYy;->A0M:Ljava/lang/String;

    iput-object v12, v13, LX/0SYy;->A0L:Ljava/lang/String;

    iput-object v11, v13, LX/0SYy;->A0Q:Ljava/util/List;

    move/from16 v1, v47

    iput v1, v13, LX/0SYy;->A04:I

    move/from16 v1, v46

    iput v1, v13, LX/0SYy;->A07:I

    move/from16 v1, v45

    iput v1, v13, LX/0SYy;->A06:I

    move-object/from16 v1, v44

    iput-object v1, v13, LX/0SYy;->A0D:LX/0Zd8;

    move-object/from16 v1, v43

    iput-object v1, v13, LX/0SYy;->A0B:LX/0ZIa;

    move/from16 v1, v42

    iput-boolean v1, v13, LX/0SYy;->A0V:Z

    move/from16 v1, v41

    iput-boolean v1, v13, LX/0SYy;->A0d:Z

    iput-object v9, v13, LX/0SYy;->A0S:Ljava/util/Map;

    iput-object v8, v13, LX/0SYy;->A0R:Ljava/util/Map;

    iput-object v7, v13, LX/0SYy;->A0T:Ljava/util/Map;

    move-object/from16 v1, v40

    iput-object v1, v13, LX/0SYy;->A0P:Ljava/lang/String;

    move/from16 v1, v39

    iput-boolean v1, v13, LX/0SYy;->A0U:Z

    move/from16 v1, v38

    iput v1, v13, LX/0SYy;->A03:F

    move/from16 v1, v37

    iput v1, v13, LX/0SYy;->A01:F

    iput-object v6, v13, LX/0SYy;->A09:LX/0G51;

    move-object/from16 v1, v36

    iput-object v1, v13, LX/0SYy;->A0C:LX/0G6p;

    iput-object v5, v13, LX/0SYy;->A0H:LX/0S14;

    move/from16 v1, v35

    iput-boolean v1, v13, LX/0SYy;->A0f:Z

    iput-object v4, v13, LX/0SYy;->A0A:LX/0THi;

    move/from16 v1, v34

    iput-boolean v1, v13, LX/0SYy;->A0Z:Z

    move/from16 v1, v33

    iput-boolean v1, v13, LX/0SYy;->A0Y:Z

    move/from16 v1, v32

    iput-boolean v1, v13, LX/0SYy;->A0W:Z

    iput-object v3, v13, LX/0SYy;->A0F:LX/0SSP;

    move/from16 v1, v31

    iput v1, v13, LX/0SYy;->A02:F

    move-object/from16 v1, v30

    iput-object v1, v13, LX/0SYy;->A0N:Ljava/lang/String;

    iput-object v2, v13, LX/0SYy;->A0E:LX/00XL;

    move/from16 v1, v29

    iput-boolean v1, v13, LX/0SYy;->A0a:Z

    move-object/from16 v1, v28

    iput-object v1, v13, LX/0SYy;->A0J:Ljava/lang/Integer;

    move-object/from16 v1, v27

    iput-object v1, v13, LX/0SYy;->A0I:Ljava/lang/Boolean;

    move-object/from16 v1, v26

    iput-object v1, v13, LX/0SYy;->A08:LX/0krO;

    move-object/from16 v1, v25

    iput-object v1, v13, LX/0SYy;->A0G:LX/0G1Z;

    move-object/from16 v1, v24

    iput-object v1, v13, LX/0SYy;->A0K:Ljava/lang/String;

    move/from16 v1, v23

    iput-boolean v1, v13, LX/0SYy;->A0e:Z

    move-wide/from16 v1, v21

    iput-wide v1, v13, LX/0SYy;->A00:D

    move/from16 v1, v20

    iput-boolean v1, v13, LX/0SYy;->A0b:Z

    move/from16 v1, v18

    iput-boolean v1, v13, LX/0SYy;->A0c:Z

    move/from16 v1, v17

    iput v1, v13, LX/0SYy;->A05:I

    iput-boolean v0, v13, LX/0SYy;->A0X:Z

    iput-object v15, v13, LX/0SYy;->A0O:Ljava/lang/String;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    :goto_0
    iget-object v0, v10, LX/0WHF;->A09:LX/0SJw;

    if-nez v0, :cond_4

    if-eqz v13, :cond_3

    iget-object v0, v13, LX/0SYy;->A0F:LX/0SSP;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0SSP;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v19

    :cond_3
    :goto_1
    new-instance v4, LX/0mjv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x388

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v3

    sget-object v0, LX/0mih;->A00:LX/0mih;

    invoke-static {v0}, LX/0BRI;->A0I(LX/0eat;)LX/0WBO;

    move-result-object v2

    const/16 v6, 0x11

    new-instance v1, LX/0kac;

    move-object v5, v1

    move-object v7, v13

    move-object/from16 v8, v19

    move-object/from16 v9, v48

    invoke-direct/range {v5 .. v10}, LX/0kac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v2, v3, v1}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v1

    iget-object v0, v10, LX/0WHF;->A04:LX/0MiO;

    invoke-static {v0, v4, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :cond_4
    move-object/from16 v19, v0

    goto :goto_1

    :cond_5
    move-object/from16 v13, v19

    goto :goto_0
.end method
