.class public final LX/0cC0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0aZb;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0lnj;LX/0bqZ;)LX/0SVz;
    .locals 42

    const/4 v7, 0x0

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    move-object/from16 v8, p3

    move-object/from16 v4, p4

    invoke-static {v9, v8, v4, v0}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p5

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v41, p0

    move-object/from16 v0, v41

    iget-object v10, v0, LX/0cC0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v11, LX/0Wjx;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0Wjx;->A00:Lcom/instagram/common/session/UserSession;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v32

    invoke-static {v9}, LX/0do2;->A00(Lcom/instagram/feed/media/Media;)LX/0RYH;

    move-result-object v0

    invoke-static {v0}, LX/09hc;->A02(LX/0RYH;)LX/0H2g;

    move-result-object v1

    const/16 v31, 0x0

    if-eqz v1, :cond_9

    const v0, -0x1c128529

    invoke-static {v1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0949;->A09(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x690e6f98

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v30

    :goto_0
    const v0, -0xc40210a

    const-string v3, "itas-android"

    invoke-static {v9, v3, v0, v7}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    sget-object v19, LX/0284;->A00:LX/0284;

    move-object/from16 v0, v30

    invoke-static {v1, v11, v0}, LX/0Wjx;->A00(LX/06cp;LX/0Wjx;Ljava/lang/Integer;)LX/0Sh6;

    move-result-object v29

    invoke-static {v10, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810de600004f98L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v28

    invoke-static {v10}, LX/0fkr;->A00(Lcom/instagram/common/session/UserSession;)LX/0lgB;

    move-result-object v12

    iget-object v0, v2, LX/0bqZ;->A0c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0K9a;

    invoke-static {v9, v8}, LX/0jeO;->A01(Lcom/instagram/feed/media/Media;LX/0mln;)Z

    move-result v5

    const v0, -0x6c8ffa53

    invoke-virtual {v9, v3, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K5d;

    invoke-direct {v0, v1}, LX/0K5d;-><init>(LX/06cp;)V

    invoke-static {v0, v8}, LX/0b3l;->A0H(LX/0K5d;LX/0mln;)Z

    move-result v0

    invoke-virtual {v12, v8, v6, v5, v0}, LX/0lgB;->A06(LX/0mln;LX/0K9a;ZZ)Z

    move-result v27

    sget-object v5, LX/0lvD;->A00:LX/0lvD;

    const v0, 0xe8023a2

    invoke-static {v9, v0}, LX/0949;->A0A(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0RYw;

    invoke-direct {v1, v0}, LX/0RYw;-><init>(LX/06cp;)V

    move-object/from16 v0, v31

    invoke-virtual {v5, v10, v1, v0}, LX/0lvD;->A05(Lcom/instagram/common/session/UserSession;LX/0RYw;LX/0H7s;)Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v27, :cond_0

    invoke-static {v10, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8107e200032bb2L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8107e200012bb1L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    const/16 v26, 0x1

    :goto_1
    iget-object v0, v2, LX/0bqZ;->A03:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-boolean v0, v2, LX/0bqZ;->A0g:Z

    move/from16 v25, v0

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A8Z()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    :cond_1
    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0MuS;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0EZi;

    move-result-object v31

    :cond_2
    iget-boolean v0, v2, LX/0bqZ;->A0h:Z

    move/from16 v24, v0

    invoke-static {v10}, LX/0fer;->A00(Lcom/instagram/common/session/UserSession;)LX/0LYt;

    move-result-object v1

    const/16 v0, 0xc

    new-instance v13, LX/0wkm;

    invoke-direct {v13, v0, v1, v9}, LX/0wkm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v23, 0x13

    new-instance v6, LX/0lA9;

    move/from16 v0, v23

    invoke-direct {v6, v9, v0}, LX/0lA9;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v5, LX/0jbl;

    invoke-direct {v5, v0, v4, v9, v8}, LX/0jbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v22, 0xf

    new-instance v18, LX/0kaj;

    move-object/from16 v33, v18

    move/from16 v34, v22

    move-object/from16 v35, v41

    move-object/from16 v36, v11

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move-object/from16 v39, v4

    invoke-direct/range {v33 .. v39}, LX/0kaj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, 0x10

    new-instance v17, LX/0kaj;

    move-object/from16 v33, v17

    move/from16 v34, v21

    move-object/from16 v36, v9

    move-object/from16 v37, v29

    invoke-direct/range {v33 .. v39}, LX/0kaj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v34, 0x17

    new-instance v16, LX/0whl;

    move-object/from16 v33, v16

    move-object/from16 v35, v4

    move-object/from16 v36, v41

    move-object/from16 v37, v9

    invoke-direct/range {v33 .. v38}, LX/0whl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x34

    new-instance v14, LX/0ikp;

    invoke-direct {v14, v0, v4, v9, v8}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3a7

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v15

    const/16 v0, 0x85

    invoke-static {v9, v0}, LX/0BUH;->A0g(Ljava/lang/Object;I)LX/0BUH;

    move-result-object v11

    const/16 v1, 0x23

    new-instance v4, LX/0kfk;

    move-object/from16 v0, v41

    invoke-direct {v4, v1, v9, v0}, LX/0kfk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x5b

    new-instance v1, LX/0izo;

    invoke-direct {v1, v0}, LX/0izo;-><init>(I)V

    const/16 v0, 0x50

    invoke-static {v8, v0}, LX/0ibg;->A00(Ljava/lang/Object;I)LX/0ibg;

    move-result-object v0

    new-instance v12, LX/0SPc;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/0SPc;->A0A:LX/0lva;

    iput-object v6, v12, LX/0SPc;->A0B:LX/0lva;

    iput-object v5, v12, LX/0SPc;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v18

    iput-object v5, v12, LX/0SPc;->A03:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v17

    iput-object v5, v12, LX/0SPc;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v16

    iput-object v5, v12, LX/0SPc;->A09:LX/07xo;

    iput-object v14, v12, LX/0SPc;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v15, v12, LX/0SPc;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v11, v12, LX/0SPc;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v4, v12, LX/0SPc;->A08:LX/07xo;

    iput-object v1, v12, LX/0SPc;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v12, LX/0SPc;->A01:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x3a8e81db

    move-object/from16 v0, v19

    invoke-static {v3, v0, v1}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v20, LX/0E8g;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v9}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    const v0, 0x4751e6dc

    invoke-static {v9, v3, v0}, LX/0949;->A1X(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)V

    move-object/from16 v0, v41

    iget-object v0, v0, LX/0cC0;->A01:LX/0aZb;

    invoke-static {v10, v8, v0}, LX/0THo;->A00(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0aZb;)LX/0FrD;

    move-result-object v19

    iget v1, v8, LX/0mln;->A0O:I

    sget-object v0, LX/0Zry;->A0H:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v18

    iget-object v0, v2, LX/0bqZ;->A0b:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0K9Z;

    iget-object v0, v2, LX/0bqZ;->A0c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0K9a;

    iget-object v0, v2, LX/0bqZ;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0K92;

    iget-object v0, v2, LX/0bqZ;->A0X:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JMH;

    const/16 v17, 0x1

    iget-object v0, v2, LX/0bqZ;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RXU;

    const/16 v16, 0x0

    iget-object v0, v2, LX/0bqZ;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H7J;

    if-eqz v26, :cond_7

    invoke-static {v10}, LX/0lgy;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    if-eqz v25, :cond_3

    invoke-static {v10, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x810d8e00124d8bL

    invoke-static {v13, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v16

    :cond_3
    if-eqz v24, :cond_5

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->ALX()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x8103ea002110d9L

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v10, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x8103ea001f10d7L

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v13, 0x0

    :cond_6
    invoke-static {v10, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x8103ea002010d8L

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v15

    const-wide v0, 0x41171d00007ad6L

    move-object/from16 v14, v40

    invoke-static {v15, v14, v7, v0, v1}, LX/0959;->A1Y(Ljava/lang/Object;Ljava/lang/Object;IJ)Z

    move-result v7

    move/from16 v0, v22

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v21

    invoke-static {v6, v0, v5}, LX/0881;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    move/from16 v0, v23

    invoke-static {v0, v4, v3, v2}, LX/012O;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0SVz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0SVz;->A0F:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0SVz;->A0E:Ljava/lang/String;

    move/from16 v0, v25

    iput-boolean v0, v1, LX/0SVz;->A0J:Z

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0SVz;->A03:LX/0EZi;

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0SVz;->A0L:Z

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0SVz;->A07:LX/0Sh6;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0SVz;->A0D:Ljava/lang/Integer;

    iput-object v12, v1, LX/0SVz;->A05:LX/0SPc;

    iput-object v8, v1, LX/0SVz;->A02:LX/0mln;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0SVz;->A06:LX/0E8g;

    iput-object v9, v1, LX/0SVz;->A01:Lcom/instagram/feed/media/Media;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0SVz;->A0B:LX/0FrD;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0SVz;->A0I:Z

    move/from16 v0, v28

    iput-boolean v0, v1, LX/0SVz;->A0K:Z

    iput-object v11, v1, LX/0SVz;->A09:LX/0K9Z;

    iput-object v6, v1, LX/0SVz;->A0A:LX/0K9a;

    move/from16 v0, v27

    iput-boolean v0, v1, LX/0SVz;->A0O:Z

    iput-object v5, v1, LX/0SVz;->A08:LX/0K92;

    iput-object v4, v1, LX/0SVz;->A0C:LX/0JMH;

    iput-object v3, v1, LX/0SVz;->A00:LX/0RXU;

    iput-object v2, v1, LX/0SVz;->A04:LX/0H7J;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0SVz;->A0N:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0SVz;->A0H:Z

    iput-boolean v13, v1, LX/0SVz;->A0M:Z

    iput-boolean v10, v1, LX/0SVz;->A0P:Z

    iput-boolean v7, v1, LX/0SVz;->A0G:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_8
    const/16 v26, 0x0

    goto/16 :goto_1

    :cond_9
    move-object/from16 v30, v31

    goto/16 :goto_0
.end method
