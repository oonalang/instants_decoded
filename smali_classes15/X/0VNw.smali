.class public final LX/0VNw;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/0gAc;

.field public A03:LX/0ESE;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 59

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v1, v10, LX/0VNw;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    iget-object v1, v10, LX/0VNw;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SGY;

    iget-object v3, v10, LX/0VNw;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v58, v3

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v4, 0x9b

    new-instance v5, LX/0vaE;

    invoke-direct {v5, v3, v4}, LX/0vaE;-><init>(Ljava/lang/Object;I)V

    const-class v4, LX/0hlO;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v4, v5}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0hlO;

    const v3, 0x2b6fd2

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v3, 0x36e

    invoke-static {v3}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v3

    sget-object v5, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v0, v3, v5}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v3, 0x2b6fd3

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v4, 0x98

    new-instance v3, LX/0vaE;

    invoke-direct {v3, v6, v4}, LX/0vaE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x2b6fd4

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v3, 0x21a

    invoke-static {v0, v5, v3}, LX/021R;->A0K(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v40
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v3, 0x2b6fd5

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_3
    sget-object v4, LX/0Q6k;->A01:LX/0Sjb;

    const/16 v3, 0x64

    invoke-static {v3}, LX/0949;->A0C(I)LX/0VkQ;

    move-result-object v13

    const v3, -0x7fd5ed5a

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    const/16 v18, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    sget-object v9, LX/0KXD;->A03:LX/0KXD;

    const-string v8, "BROWSE_SIMILAR_ADS_COMPONENT"

    invoke-static {v4, v9, v8}, LX/0959;->A0M(LX/0Sjb;LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v12

    const/16 v17, 0x0

    move/from16 v3, v17

    invoke-virtual {v12, v3}, LX/0IzD;->A01(F)V

    sget-object v3, LX/0T2l;->A0A:LX/0fjm;

    invoke-virtual {v12, v3}, LX/0IzD;->A04(LX/0fjm;)V

    sget-object v5, LX/0VmQ;->A02:LX/0loG;

    iget-object v7, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v4, v7, LX/0THM;->A0B:Landroid/content/Context;

    const/16 v3, 0xa

    invoke-static {v4, v12, v5, v3}, LX/0loG;->A01(Landroid/content/Context;LX/0IzD;LX/0loG;I)V

    invoke-virtual {v12, v13}, LX/0IzD;->A03(LX/0eaU;)V

    filled-new-array {v12}, [LX/0IzD;

    move-result-object v3

    invoke-static {v3}, LX/0Sjb;->A00([LX/0Q6k;)LX/0IzK;

    move-result-object v3

    invoke-static {v0, v3}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v0}, LX/0Vij;->A08()V

    new-instance v12, LX/0UhE;

    move-object/from16 v5, v20

    move-object/from16 v3, v19

    invoke-direct {v12, v5, v3, v10, v6}, LX/0UhE;-><init>(LX/045T;LX/045T;LX/0VNw;LX/0hlO;)V

    const v3, -0x7fd5ed59

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v13

    const/16 v5, 0x2b

    new-instance v3, LX/0ikp;

    invoke-direct {v3, v5, v11, v12, v1}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v13}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v0}, LX/0Vij;->A08()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x2b6fd6

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_8
    iget-object v5, v1, LX/0SGY;->A03:LX/0IT6;

    iget-object v3, v1, LX/0SGY;->A02:LX/0mln;

    move-object/from16 v57, v3

    new-instance v13, LX/0obk;

    move-object/from16 v34, v13

    move/from16 v35, v2

    move-object/from16 v36, v6

    move-object/from16 v37, v19

    move-object/from16 v38, v11

    move-object/from16 v39, v20

    move-object/from16 v41, v5

    invoke-direct/range {v34 .. v41}, LX/0obk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x6fd988e

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    filled-new-array/range {v57 .. v57}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v6, 0x22

    new-instance v5, LX/0iio;

    move-object/from16 v3, v57

    invoke-direct {v5, v13, v3, v6}, LX/0iio;-><init>(LX/0ypm;LX/0mln;I)V

    invoke-static {v0, v5, v12}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v0}, LX/0Vij;->A08()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    invoke-static/range {v58 .. v58}, LX/0fir;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v43, LX/0L5h;->A08:LX/0L5h;

    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v7, v5, v9, v8}, LX/0SOA;->A00(LX/0THM;LX/0MiO;LX/0KXD;Ljava/lang/String;)LX/0MiO;

    move-result-object v3

    invoke-static {v3}, LX/022S;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v9

    invoke-static {v0}, LX/0EHd;->A09(LX/0fam;)J

    move-result-wide v7

    invoke-static {v0}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v6

    invoke-static {v7, v8}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    const/16 v22, 0x0

    invoke-static {v9, v6, v3}, LX/0TfE;->A0c(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v39

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual/range {v40 .. v40}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-static {v0}, LX/021O;->A0f(LX/0fam;)LX/0TLy;

    move-result-object v6

    invoke-static {v5, v6}, LX/0TfE;->A0M(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v24

    iget-object v6, v1, LX/0SGY;->A01:LX/0XeS;

    invoke-static {v4, v6}, LX/0a17;->A00(Landroid/content/Context;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v32

    iget-object v6, v10, LX/0VNw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    sget-object v8, LX/06ez;->A06:LX/06ez;

    const-wide v6, 0x81086e001e30d4L

    invoke-static {v8, v9, v6, v7}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object v27, LX/0EJs;->A03:LX/0EJs;

    :goto_0
    invoke-static {v4, v0}, LX/0218;->A03(Landroid/content/Context;LX/0fam;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    sget-object v26, LX/0WIB;->A0H:LX/0WBO;

    new-instance v0, LX/0WIB;

    move-object/from16 v23, v22

    move-object/from16 v25, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v33, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move-object/from16 v38, v22

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v38}, LX/0WIB;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MiO;LX/0TLy;LX/0WBO;LX/0EJs;LX/0TJI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v40 .. v40}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/4 v4, 0x2

    new-instance v0, LX/0bjc;

    invoke-direct {v0, v4, v1, v11}, LX/0bjc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Itg;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v6, v1, LX/0Itg;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0Itg;->A00:LX/0eio;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0Itg;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, LX/0J8k;

    move-object/from16 v38, v0

    move-object/from16 v40, v22

    move-object/from16 v41, v22

    move-object/from16 v42, v22

    move-object/from16 v44, v22

    move-object/from16 v45, v3

    move/from16 v46, v2

    invoke-direct/range {v38 .. v46}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    :goto_1
    iget-object v3, v10, LX/0VNw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0fir;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v7, "dwell"

    invoke-static {v3}, LX/0fir;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_5

    const/4 v1, 0x1

    if-eq v3, v1, :cond_4

    const-string v1, "feed_inline_multi_pill"

    :goto_3
    new-instance v3, LX/0Rk4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0Rk4;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0Rk4;->A00:Ljava/lang/String;

    move-object/from16 v1, v57

    iput-object v3, v1, LX/0mln;->A14:LX/0Rk4;

    :cond_1
    sget-object v7, LX/0L5h;->A05:LX/0L5h;

    iget-boolean v1, v10, LX/0VNw;->A06:Z

    if-eqz v1, :cond_2

    iget-object v3, v10, LX/0VNw;->A02:LX/0gAc;

    if-eqz v3, :cond_2

    iget-object v1, v10, LX/0VNw;->A03:LX/0ESE;

    if-eqz v1, :cond_2

    sget-object v10, LX/0Zry;->A06:LX/0Zry;

    move-object v8, v5

    move-object/from16 v9, v58

    move-object/from16 v11, v57

    move-object v12, v3

    move-object v13, v1

    move/from16 v14, v18

    invoke-static/range {v8 .. v14}, LX/0TFp;->A00(LX/0MiO;Lcom/instagram/common/session/UserSession;LX/0Zry;LX/0mln;LX/0gAc;LX/0ESE;Z)LX/0MiO;

    move-result-object v5

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static/range {v20 .. v20}, LX/021Q;->A1a(LX/045T;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static/range {v19 .. v19}, LX/021Q;->A1a(LX/045T;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v6, 0x0

    new-instance v4, LX/0J8n;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v3

    move v12, v2

    invoke-direct/range {v4 .. v12}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v4

    :cond_4
    const-string v1, "feed_inline_toast"

    goto :goto_3

    :cond_5
    const-string v1, "feed_inline_text"

    goto :goto_3

    :cond_6
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v1, LX/06ez;->A06:LX/06ez;

    const-wide v3, 0x81086e000230c3L

    invoke-static {v1, v6, v3, v4}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, LX/0861;->A0h(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_7
    sget-object v27, LX/0EJs;->A05:LX/0EJs;

    goto/16 :goto_0

    :cond_8
    move-object/from16 v3, v58

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v5, 0x81086e000230c3L

    invoke-static {v3, v12, v5, v6}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v15, v1, LX/0SGY;->A03:LX/0IT6;

    iget-object v5, v15, LX/0bMz;->A01:LX/06cp;

    const v3, 0x57759f7d

    invoke-static {v5, v3, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v12

    invoke-static {v0}, LX/0EHd;->A0C(LX/0fam;)J

    move-result-wide v5

    iget-object v3, v0, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v3, v5, v6}, LX/021O;->A01(LX/0THM;J)I

    move-result v3

    invoke-static {v12, v3}, LX/0MMC;->A00(LX/06cp;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v26

    sget-object v16, LX/0L5h;->A05:LX/0L5h;

    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0}, LX/021O;->A0f(LX/0fam;)LX/0TLy;

    move-result-object v14

    invoke-static {v0}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v13

    invoke-static {v0}, LX/021O;->A0f(LX/0fam;)LX/0TLy;

    move-result-object v12

    invoke-static {v0}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v6

    const/4 v3, 0x0

    invoke-static {v5, v14, v13, v12, v6}, LX/0TfE;->A0m(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v6

    invoke-static {v6}, LX/022S;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v6

    invoke-static {v7, v6, v9, v8}, LX/0SOA;->A00(LX/0THM;LX/0MiO;LX/0KXD;Ljava/lang/String;)LX/0MiO;

    move-result-object v8

    const/16 v7, 0x33

    new-instance v6, LX/0jag;

    invoke-direct {v6, v7, v1, v11}, LX/0jag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v6}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v49

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    const v1, 0x7f0406e0

    invoke-static {v0, v1}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v30

    invoke-static {v0}, LX/0218;->A07(LX/0Vij;)I

    move-result v1

    int-to-float v6, v1

    move/from16 v1, v18

    invoke-static {v4, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v31

    const v1, 0x7f040761

    invoke-static {v0, v1}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v32

    invoke-static {v5}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v7

    const v1, 0x7f070027

    invoke-static {v7, v0, v1}, LX/0218;->A0U(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v28

    new-instance v1, LX/0Iw7;

    move-object/from16 v27, v1

    move/from16 v29, v6

    invoke-direct/range {v27 .. v32}, LX/0Iw7;-><init>(LX/0MiO;FIII)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v45, LX/0L5N;->A09:LX/0L5N;

    invoke-static {v5}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v8

    invoke-static {v0}, LX/021O;->A0f(LX/0fam;)LX/0TLy;

    move-result-object v7

    invoke-static {v0}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v6

    invoke-static {v0}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v1

    invoke-static {v8, v7, v6, v3, v1}, LX/0TfE;->A0k(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v1

    invoke-static {v1}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v41

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    if-eqz v26, :cond_9

    iget-object v14, v10, LX/0VNw;->A01:LX/15zg;

    invoke-static {v0}, LX/0951;->A04(LX/0Vij;)I

    move-result v6

    int-to-float v11, v6

    sget-object v22, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const v6, 0x7f070025

    invoke-static {v0, v6}, LX/0218;->A09(LX/0Vij;I)I

    move-result v28

    invoke-static {v5, v0}, LX/0959;->A0J(LX/0MiO;LX/0fam;)LX/0MiO;

    move-result-object v8

    invoke-static {v0}, LX/0EHd;->A0C(LX/0fam;)J

    move-result-wide v6

    invoke-static {v8, v6, v7}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v8

    invoke-static {v0}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v7

    invoke-static {v0}, LX/021O;->A0n(LX/0fam;)LX/0TLy;

    move-result-object v6

    invoke-static {v8, v7, v6}, LX/0TfE;->A0S(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v6

    invoke-static {v6, v3, v3, v1, v3}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v7

    move-object/from16 v6, v16

    invoke-static {v7, v6}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v23

    new-instance v6, LX/0WHh;

    move-object/from16 v21, v6

    move-object/from16 v24, v3

    move-object/from16 v25, v14

    move/from16 v27, v11

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    invoke-direct/range {v21 .. v32}, LX/0WHh;-><init>(Landroid/widget/ImageView$ScaleType;LX/0MiO;LX/0WBO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;FIIZZZ)V

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v6, v15, LX/0bMz;->A01:LX/06cp;

    invoke-static {v6}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v8

    iget-object v7, v10, LX/0VNw;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0R2Q;->A00:LX/0ouz;

    invoke-static {v7, v8, v6}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-static {v6}, LX/0174;->A0k(LX/0bMz;)Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-static {v6}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    new-instance v11, LX/0765;

    invoke-direct {v11}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    const/16 v8, 0x11

    invoke-virtual {v7, v11, v2, v6, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const v6, 0x7f130d0d

    invoke-static {v0, v6}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    new-instance v6, LX/0765;

    invoke-direct {v6}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-static {v11, v6, v2, v8}, LX/0256;->A1B(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    move-object/from16 v6, v16

    invoke-static {v5, v6}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v24

    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v8

    const v6, 0x7f130d0b

    invoke-static {v0, v6}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    const-string v8, " "

    invoke-virtual {v6, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    const v6, 0x7f130d0c

    invoke-static {v0, v6}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-virtual {v6, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v32

    invoke-static/range {v32 .. v32}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v27, LX/0EJs;->A02:LX/0EJs;

    sget-object v22, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v4, v0}, LX/0218;->A03(Landroid/content/Context;LX/0fam;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static {}, LX/0141;->A0e()Ljava/lang/Integer;

    move-result-object v35

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    sget-object v26, LX/0WIB;->A0H:LX/0WBO;

    new-instance v6, LX/0WIB;

    move-object/from16 v25, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v33, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v23, v3

    move-object/from16 v21, v6

    invoke-direct/range {v21 .. v38}, LX/0WIB;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MiO;LX/0TLy;LX/0WBO;LX/0EJs;LX/0TJI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0J8n;

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    move-object/from16 v34, v3

    move-object/from16 v35, v16

    move-object/from16 v39, v9

    move/from16 v40, v2

    invoke-direct/range {v32 .. v40}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v6, 0x7f070012

    invoke-static {v0, v6}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v7

    invoke-static {v0}, LX/021O;->A0k(LX/0fam;)LX/0TLy;

    move-result-object v6

    invoke-static {v5, v7, v6}, LX/0TfE;->A0S(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v6

    invoke-static {v6, v3, v3, v1, v3}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v24

    const v1, 0x7f130d0e

    invoke-static {v0, v1}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v32

    invoke-static {v4, v0}, LX/0218;->A03(Landroid/content/Context;LX/0fam;)I

    move-result v0

    sget-object v27, LX/0EJs;->A03:LX/0EJs;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    new-instance v0, LX/0WIB;

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    move-object/from16 v33, v3

    invoke-direct/range {v21 .. v38}, LX/0WIB;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MiO;LX/0TLy;LX/0WBO;LX/0EJs;LX/0TJI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object/from16 v40, v0

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v16

    move-object/from16 v46, v3

    move-object/from16 v47, v12

    move/from16 v48, v2

    invoke-direct/range {v40 .. v48}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object/from16 v48, v0

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v16

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v13

    move/from16 v56, v2

    invoke-direct/range {v48 .. v56}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_b
    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0}, LX/021O;->A0f(LX/0fam;)LX/0TLy;

    move-result-object v6

    invoke-static {v0}, LX/021O;->A0l(LX/0fam;)LX/0TLy;

    move-result-object v3

    const/16 v22, 0x0

    invoke-static {v5, v6, v3}, LX/0TfE;->A0a(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v3

    invoke-static {v3}, LX/022S;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-static {v7, v3, v9, v8}, LX/0SOA;->A00(LX/0THM;LX/0MiO;LX/0KXD;Ljava/lang/String;)LX/0MiO;

    move-result-object v7

    const/16 v6, 0x34

    new-instance v3, LX/0jag;

    invoke-direct {v3, v6, v1, v11}, LX/0jag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v3}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v24

    iget-object v1, v1, LX/0SGY;->A00:LX/0XeS;

    invoke-static {v4, v1}, LX/0a17;->A00(Landroid/content/Context;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v32

    invoke-static {v4, v0}, LX/0218;->A03(Landroid/content/Context;LX/0fam;)I

    move-result v0

    sget-object v27, LX/0EJs;->A05:LX/0EJs;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    sget-object v26, LX/0WIB;->A0H:LX/0WBO;

    new-instance v0, LX/0WIB;

    move-object/from16 v23, v22

    move-object/from16 v25, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v33, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move-object/from16 v38, v22

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v38}, LX/0WIB;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MiO;LX/0TLy;LX/0WBO;LX/0EJs;LX/0TJI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :catchall_0
    :try_start_b
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
.end method
