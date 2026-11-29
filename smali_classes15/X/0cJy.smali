.class public final LX/0cJy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0THM;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0yon;

.field public A04:Lcom/instagram/feed/media/Media;

.field public A05:LX/15zg;

.field public A06:LX/0iiN;

.field public A07:LX/0ond;

.field public A08:LX/0bnY;

.field public A09:LX/0Yfi;

.field public A0A:LX/14ze;

.field public A0B:LX/14ze;

.field public A0C:LX/14ze;

.field public A0D:LX/14ze;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public final bridge synthetic A00(LX/04cN;LX/04cN;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0IwK;
    .locals 38

    move-object/from16 v1, p3

    check-cast v1, LX/0S8c;

    check-cast p4, Lcom/instagram/feed/media/Media;

    move-object/from16 v37, p1

    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/0174;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v28, p5

    move/from16 v5, p6

    move-object/from16 v0, v28

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/feed/media/Media;

    iget-object v4, v1, LX/0S8c;->A01:LX/0SZP;

    iget-object v0, v1, LX/0S8c;->A00:LX/0ZDf;

    move-object/from16 v36, v0

    iget-object v3, v4, LX/0SZP;->A0F:LX/0mln;

    invoke-static {v7}, LX/00C1;->A0W(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v11

    const/4 v13, 0x0

    const v0, 0x35139a50

    invoke-static {v7, v0, v13}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v12

    move-object/from16 v6, p0

    iget-object v2, v6, LX/0cJy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v2, v11}, LX/0fd7;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0cJy;->A0D:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v10, 0x1

    :cond_1
    iget-object v0, v6, LX/0cJy;->A06:LX/0iiN;

    invoke-static {v3, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0iiN;->A01:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oap;

    if-nez v1, :cond_2

    new-instance v1, LX/0oap;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0oap;->A01:LX/0mln;

    iput-boolean v10, v1, LX/0oap;->A04:Z

    const/16 v0, 0x21b

    invoke-static {v0}, LX/0vfk;->A02(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0oap;->A03:LX/14ze;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    invoke-virtual {v8, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v18, LX/0MiO;->A02:LX/0BmE;

    move-object/from16 v0, p4

    if-nez p4, :cond_3

    move-object v0, v7

    :cond_3
    new-instance v8, LX/0C1c;

    invoke-direct {v8, v0}, LX/0C1c;-><init>(LX/06cp;)V

    iget-object v0, v6, LX/0cJy;->A05:LX/15zg;

    move-object/from16 v35, v0

    if-eqz p4, :cond_4

    invoke-static/range {p4 .. p4}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v10

    const/16 v23, 0x1

    move/from16 v0, v16

    if-eq v10, v0, :cond_5

    :cond_4
    const/16 v23, 0x0

    :cond_5
    sget-object v17, LX/0dnB;->A03:LX/0dnB;

    const/4 v0, 0x0

    move-object/from16 v19, v2

    move-object/from16 v20, v35

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move/from16 v24, v13

    invoke-static/range {v17 .. v24}, LX/0MIC;->A00(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0C1c;Ljava/lang/Integer;ZZ)LX/0MiO;

    move-result-object v15

    iget-object v8, v6, LX/0cJy;->A04:Lcom/instagram/feed/media/Media;

    iget-object v10, v6, LX/0cJy;->A07:LX/0ond;

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0u(Ljava/lang/Object;)V

    sget-object v14, LX/0mgh;->A00:LX/0mgh;

    new-instance v9, LX/0SH2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v5, v9, LX/0SH2;->A00:I

    iput-object v8, v9, LX/0SH2;->A01:Lcom/instagram/feed/media/Media;

    iput-object v3, v9, LX/0SH2;->A02:LX/0mln;

    iput-object v10, v9, LX/0SH2;->A03:LX/0ond;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15, v14, v9}, LX/0RKq;->A00(LX/0MiO;LX/0foo;Ljava/lang/Object;)LX/0MiO;

    move-result-object v9

    iget-object v8, v4, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    sget-object v14, Lcom/instagram/model/mediatype/MediaType;->A04:Lcom/instagram/model/mediatype/MediaType;

    if-ne v11, v14, :cond_6

    iget v11, v4, LX/0SZP;->A04:I

    iget-object v0, v10, LX/0ond;->A02:LX/0oao;

    iget-object v0, v0, LX/0oao;->A0g:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0oaa;

    iget-boolean v4, v6, LX/0cJy;->A0F:Z

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v13, LX/0WEI;

    invoke-direct {v13}, LX/0WCB;-><init>()V

    iput-object v9, v13, LX/0WEI;->A02:LX/0MiO;

    iput-object v2, v13, LX/0WEI;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v13, LX/0WEI;->A04:Lcom/instagram/feed/media/Media;

    iput-object v3, v13, LX/0WEI;->A06:LX/0mln;

    iput v11, v13, LX/0WEI;->A01:I

    iput v5, v13, LX/0WEI;->A00:I

    move-object/from16 v0, v35

    iput-object v0, v13, LX/0WEI;->A05:LX/15zg;

    iput-object v7, v13, LX/0WEI;->A08:LX/0oaa;

    iput-object v1, v13, LX/0WEI;->A07:LX/0oap;

    iput-boolean v4, v13, LX/0WEI;->A09:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/0cJy;->A01:LX/0THM;

    invoke-static {v8}, LX/0clx;->A00(Lcom/instagram/feed/media/Media;)V

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    return-object v13

    :cond_6
    invoke-static {v12, v2, v11}, LX/0fd7;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;)Z

    move-result v14

    iget v12, v6, LX/0cJy;->A00:I

    const/4 v11, 0x0

    if-eqz v14, :cond_8

    if-ne v5, v12, :cond_7

    iget-object v12, v6, LX/0cJy;->A0C:LX/14ze;

    invoke-interface {v12}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0kxN;

    iget v15, v4, LX/0SZP;->A04:I

    iget-object v12, v6, LX/0cJy;->A0B:LX/14ze;

    invoke-interface {v12}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0ypn;

    invoke-interface {v14, v8}, LX/0ypn;->Dq4(Lcom/instagram/feed/media/Media;)LX/0Zd8;

    move-result-object v23

    invoke-static {v8, v12}, LX/13yz;->A00(Lcom/instagram/feed/media/Media;LX/14ze;)LX/0ZIa;

    move-result-object v22

    iget-object v12, v6, LX/0cJy;->A01:LX/0THM;

    iget-object v12, v12, LX/0THM;->A0B:Landroid/content/Context;

    const v32, 0x87c0

    move-object/from16 v17, v12

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    move-object/from16 v21, v3

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move/from16 v30, v5

    move/from16 v31, v15

    move/from16 v33, v13

    move/from16 v34, v13

    invoke-static/range {v17 .. v34}, LX/0kxN;->A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0ZIa;LX/0Zd8;LX/0kxN;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIZZ)LX/0SYy;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v12, v0, LX/0SYy;->A0F:LX/0SSP;

    if-eqz v12, :cond_7

    iget-object v11, v12, LX/0SSP;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0SJw;

    :cond_7
    iget-object v7, v7, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v7, v7, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 v21, v7

    iget-boolean v7, v6, LX/0cJy;->A0E:Z

    move/from16 v20, v7

    iget-boolean v7, v6, LX/0cJy;->A0G:Z

    move/from16 v19, v7

    iget-object v15, v6, LX/0cJy;->A03:LX/0yon;

    iget v7, v4, LX/0SZP;->A04:I

    move/from16 v18, v7

    iget-object v14, v6, LX/0cJy;->A0B:LX/14ze;

    iget-object v12, v6, LX/0cJy;->A08:LX/0bnY;

    iget-boolean v7, v6, LX/0cJy;->A0F:Z

    move/from16 v17, v7

    iget-object v7, v6, LX/0cJy;->A09:LX/0Yfi;

    invoke-static/range {v36 .. v36}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0z(Ljava/lang/Object;)V

    const/16 v13, 0xf

    invoke-static {v15, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v13, 0x11

    invoke-static {v14, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v13, 0x13

    invoke-static {v12, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v13, 0x16

    invoke-static {v7, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v13, LX/0WHF;

    invoke-direct {v13}, LX/0WCB;-><init>()V

    iput-object v9, v13, LX/0WHF;->A04:LX/0MiO;

    iput-object v4, v13, LX/0WHF;->A0C:LX/0SZP;

    iput-object v0, v13, LX/0WHF;->A0E:LX/0SYy;

    iput-object v11, v13, LX/0WHF;->A09:LX/0SJw;

    move-object/from16 v0, v36

    iput-object v0, v13, LX/0WHF;->A0B:LX/0ZDf;

    iput v5, v13, LX/0WHF;->A00:I

    move-object/from16 v0, v37

    iput-object v0, v13, LX/0WHF;->A03:LX/04cN;

    move-object/from16 v0, p2

    iput-object v0, v13, LX/0WHF;->A02:LX/04cN;

    iput-object v2, v13, LX/0WHF;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v8, v13, LX/0WHF;->A07:Lcom/instagram/feed/media/Media;

    move-object/from16 v0, v21

    iput-object v0, v13, LX/0WHF;->A0I:Ljava/lang/String;

    iput-object v3, v13, LX/0WHF;->A0A:LX/0mln;

    move-object/from16 v0, v35

    iput-object v0, v13, LX/0WHF;->A08:LX/15zg;

    move/from16 v0, v20

    iput-boolean v0, v13, LX/0WHF;->A0K:Z

    move/from16 v0, v19

    iput-boolean v0, v13, LX/0WHF;->A0M:Z

    iput-object v15, v13, LX/0WHF;->A06:LX/0yon;

    move/from16 v0, v18

    iput v0, v13, LX/0WHF;->A01:I

    iput-object v14, v13, LX/0WHF;->A0J:LX/14ze;

    iput-object v10, v13, LX/0WHF;->A0F:LX/0ond;

    iput-object v12, v13, LX/0WHF;->A0G:LX/0bnY;

    iput-object v1, v13, LX/0WHF;->A0D:LX/0oap;

    move/from16 v0, v17

    iput-boolean v0, v13, LX/0WHF;->A0L:Z

    iput-object v7, v13, LX/0WHF;->A0H:LX/0Yfi;

    goto/16 :goto_0

    :cond_8
    if-ne v5, v12, :cond_9

    iget-object v7, v6, LX/0cJy;->A0A:LX/14ze;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0lcZ;

    iget v13, v4, LX/0SZP;->A04:I

    iget-boolean v12, v6, LX/0cJy;->A0G:Z

    iget-boolean v11, v6, LX/0cJy;->A0E:Z

    iget-object v7, v6, LX/0cJy;->A01:LX/0THM;

    iget-object v7, v7, LX/0THM;->A0B:Landroid/content/Context;

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v35

    move-object/from16 v20, v3

    move-object/from16 v22, v0

    move-object/from16 v23, v28

    move/from16 v24, v13

    move/from16 v25, v5

    move/from16 v26, v12

    move/from16 v27, v11

    invoke-static/range {v17 .. v27}, LX/0lcZ;->A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0lcZ;Ljava/lang/Integer;Ljava/util/List;IIZZ)LX/0SZA;

    move-result-object v11

    :cond_9
    iget v0, v4, LX/0SZP;->A04:I

    move/from16 v17, v0

    iget-boolean v14, v6, LX/0cJy;->A0G:Z

    iget-boolean v12, v6, LX/0cJy;->A0E:Z

    iget-object v0, v10, LX/0ond;->A02:LX/0oao;

    iget-object v0, v0, LX/0oao;->A0e:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0bPm;

    iget-object v10, v6, LX/0cJy;->A08:LX/0bnY;

    iget-boolean v7, v6, LX/0cJy;->A0F:Z

    iget-object v0, v4, LX/0SZP;->A0W:Ljava/lang/String;

    iget-object v4, v4, LX/0SZP;->A0X:Ljava/util/Set;

    invoke-static {v8}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0p(Ljava/lang/Object;)V

    const/16 v13, 0x10

    invoke-static {v4, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v13, LX/0WEf;

    invoke-direct {v13}, LX/0WCB;-><init>()V

    iput-object v9, v13, LX/0WEf;->A02:LX/0MiO;

    iput-object v2, v13, LX/0WEf;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v11, v13, LX/0WEf;->A08:LX/0SZA;

    iput-object v8, v13, LX/0WEf;->A05:Lcom/instagram/feed/media/Media;

    move/from16 v2, v17

    iput v2, v13, LX/0WEf;->A01:I

    iput v5, v13, LX/0WEf;->A00:I

    move-object/from16 v2, v28

    iput-object v2, v13, LX/0WEf;->A0C:Ljava/util/List;

    iput-boolean v14, v13, LX/0WEf;->A0G:Z

    iput-boolean v12, v13, LX/0WEf;->A0E:Z

    iput-object v3, v13, LX/0WEf;->A07:LX/0mln;

    move-object/from16 v2, v35

    iput-object v2, v13, LX/0WEf;->A06:LX/15zg;

    iput-object v15, v13, LX/0WEf;->A04:LX/0ltl;

    iput-object v10, v13, LX/0WEf;->A0A:LX/0bnY;

    iput-object v1, v13, LX/0WEf;->A09:LX/0oap;

    iput-boolean v7, v13, LX/0WEf;->A0F:Z

    iput-object v0, v13, LX/0WEf;->A0B:Ljava/lang/String;

    iput-object v4, v13, LX/0WEf;->A0D:Ljava/util/Set;

    goto/16 :goto_0
.end method
