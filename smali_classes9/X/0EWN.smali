.class public final LX/0EWN;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:LX/0Dmf;

.field public A05:LX/0Qsk;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 44

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f070036

    invoke-static {v7, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v13

    invoke-static {v7}, LX/0NbV;->A0X(LX/0Ugh;)J

    move-result-wide v2

    const/4 v0, 0x0

    const v1, 0x7f0407c5

    invoke-static {v7, v1}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v22

    sget-object v39, LX/0PC3;->A05:LX/0PC3;

    sget-object v18, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    invoke-static {v7}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    const/4 v8, 0x0

    move-object/from16 v1, v18

    invoke-static {v1, v3, v2}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v3

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0EWN;->A00:LX/0MmE;

    invoke-virtual {v3, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v35

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v1, LX/0EWN;->A04:LX/0Dmf;

    iget-object v5, v2, LX/0Dmf;->A03:LX/0Dne;

    if-eqz v5, :cond_0

    sget-wide v9, LX/0FB5;->A0I:J

    iget-boolean v4, v2, LX/0Dmf;->A09:Z

    move/from16 v24, v4

    iget-object v4, v1, LX/0EWN;->A05:LX/0Qsk;

    invoke-virtual {v4}, LX/0Qsk;->CF4()LX/0Uep;

    move-result-object v10

    iget-object v9, v1, LX/0EWN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0EWN;->A03:LX/0Uiu;

    move-object/from16 v23, v4

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v15

    sget-object v17, LX/0MQm;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v11, v1, LX/0EWN;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v4, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v21, v4

    iget-boolean v4, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A35:Z

    move/from16 v20, v4

    iget-object v4, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0S:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    if-eqz v4, :cond_5

    iget-object v8, v4, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A04:Ljava/lang/String;

    move-object/from16 v19, v8

    iget-object v8, v4, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A02:Ljava/lang/String;

    iget-object v12, v4, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v5, v10, v9}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v11, LX/0FB5;

    invoke-direct {v11}, LX/0aEs;-><init>()V

    iput-object v5, v11, LX/0FB5;->A08:LX/0Dne;

    move/from16 v4, v24

    iput-boolean v4, v11, LX/0FB5;->A0H:Z

    iput-object v10, v11, LX/0FB5;->A09:LX/0Uep;

    iput-object v9, v11, LX/0FB5;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, v23

    iput-object v4, v11, LX/0FB5;->A07:LX/0Uiu;

    iput-wide v13, v11, LX/0FB5;->A00:J

    iput-wide v15, v11, LX/0FB5;->A01:J

    move-object/from16 v4, v17

    iput-object v4, v11, LX/0FB5;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v0, v11, LX/0FB5;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v0, v11, LX/0FB5;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v21

    iput-object v4, v11, LX/0FB5;->A05:Lcom/instagram/clips/intf/ClipsViewerSource;

    move/from16 v4, v20

    iput-boolean v4, v11, LX/0FB5;->A0G:Z

    move-object/from16 v4, v19

    iput-object v4, v11, LX/0FB5;->A0A:Ljava/lang/String;

    iput-object v8, v11, LX/0FB5;->A0B:Ljava/lang/String;

    iput-object v12, v11, LX/0FB5;->A0C:Ljava/lang/String;

    iput-object v0, v11, LX/0FB5;->A02:Landroid/graphics/ColorFilter;

    iput-object v0, v11, LX/0FB5;->A03:LX/0aEs;

    iput-object v0, v11, LX/0FB5;->A04:LX/0NbX;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v2, LX/0Dmf;->A07:Ljava/lang/Integer;

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/01TN;->A0h(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v10

    iget-object v4, v7, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v4, v4, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v9

    iget-object v4, v1, LX/0EWN;->A04:LX/0Dmf;

    iget-boolean v4, v4, LX/0Dmf;->A0A:Z

    invoke-static {v9, v10, v0, v4}, LX/0mo3;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v19

    const v4, 0x7f136d32

    invoke-static {v7, v8, v4}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v20

    iget-object v4, v2, LX/0Dmf;->A08:Ljava/lang/Integer;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/16 v8, 0x14

    new-instance v4, LX/0loa;

    invoke-direct {v4, v9, v8, v5, v1}, LX/0loa;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    move-object/from16 v21, v4

    move-wide/from16 v23, v13

    invoke-static/range {v19 .. v24}, LX/0MQm;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJ)LX/0JDI;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v11, v2, LX/0Dmf;->A02:LX/0Dnd;

    if-eqz v11, :cond_1

    iget-object v4, v1, LX/0EWN;->A05:LX/0Qsk;

    iget-object v4, v4, LX/0Qsk;->A0G:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Uej;

    iget-object v9, v1, LX/0EWN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v4

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v8, LX/0Ele;

    invoke-direct {v8}, LX/0aEs;-><init>()V

    iput-object v11, v8, LX/0Ele;->A07:LX/0Dnd;

    iput-object v10, v8, LX/0Ele;->A06:LX/0Uej;

    iput-object v9, v8, LX/0Ele;->A05:Lcom/instagram/common/session/UserSession;

    iput-wide v13, v8, LX/0Ele;->A00:J

    iput-wide v4, v8, LX/0Ele;->A01:J

    iput-object v0, v8, LX/0Ele;->A02:Landroid/graphics/ColorFilter;

    iput-boolean v6, v8, LX/0Ele;->A09:Z

    iput-boolean v6, v8, LX/0Ele;->A0A:Z

    iput-object v0, v8, LX/0Ele;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, LX/0Ele;->A04:LX/0NbX;

    invoke-static {v9, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    iput-object v4, v8, LX/0Ele;->A03:LX/0BAI;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, LX/0Dmf;->A06:Ljava/lang/Integer;

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/01TN;->A0h(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v9

    iget-object v4, v7, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v4, v4, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v8

    iget-object v4, v1, LX/0EWN;->A04:LX/0Dmf;

    iget-boolean v4, v4, LX/0Dmf;->A0A:Z

    invoke-static {v8, v9, v0, v4}, LX/0mo3;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v19

    const v4, 0x7f136d27

    invoke-static {v7, v5, v4}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v20

    const/16 v4, 0x5c

    invoke-static {v1, v4}, LX/0Tcj;->A03(Ljava/lang/Object;I)LX/0Tcj;

    move-result-object v21

    move-wide/from16 v23, v13

    invoke-static/range {v19 .. v24}, LX/0MQm;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJ)LX/0JDI;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v7, v2, LX/0Dmf;->A05:LX/0Do7;

    if-eqz v7, :cond_2

    iget-object v4, v1, LX/0EWN;->A05:LX/0Qsk;

    invoke-virtual {v4}, LX/0Qsk;->BMd()LX/0Udg;

    move-result-object v25

    iget-object v5, v1, LX/0EWN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v31

    sget-object v27, LX/0MQm;->A00:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0Exu;

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v5

    move-object/from16 v26, v7

    move-object/from16 v28, v0

    move-wide/from16 v29, v13

    move/from16 v33, v6

    move/from16 v34, v6

    invoke-direct/range {v19 .. v34}, LX/0Exu;-><init>(Landroid/animation/Animator;Landroid/graphics/ColorFilter;LX/0Zyk;LX/0NbX;Lcom/instagram/common/session/UserSession;LX/0Udg;LX/0Do7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v4, v18

    invoke-static {v4, v0, v5, v0, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v22

    new-instance v4, LX/0JDI;

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move/from16 v23, v6

    move-object v15, v4

    invoke-direct/range {v15 .. v23}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v2, LX/0Dmf;->A04:LX/0Do6;

    if-eqz v8, :cond_3

    iget-object v2, v1, LX/0EWN;->A05:LX/0Qsk;

    invoke-virtual {v2}, LX/0Qsk;->Cxx()LX/0Udf;

    move-result-object v7

    iget-object v5, v1, LX/0EWN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v1

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0Ee2;

    invoke-direct {v4}, LX/0aEs;-><init>()V

    iput-object v8, v4, LX/0Ee2;->A05:LX/0Do6;

    iput-object v7, v4, LX/0Ee2;->A06:LX/0Udf;

    iput-object v5, v4, LX/0Ee2;->A04:Lcom/instagram/common/session/UserSession;

    iput-wide v13, v4, LX/0Ee2;->A00:J

    iput-wide v1, v4, LX/0Ee2;->A01:J

    iput-object v0, v4, LX/0Ee2;->A02:Landroid/graphics/ColorFilter;

    iput-object v0, v4, LX/0Ee2;->A03:LX/0NbX;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v34, LX/0JDQ;

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v3

    move/from16 v43, v6

    invoke-direct/range {v34 .. v43}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v34

    :cond_4
    move-object v4, v0

    goto/16 :goto_1

    :cond_5
    move-object/from16 v19, v0

    move-object v12, v0

    goto/16 :goto_0
.end method
