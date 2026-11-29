.class public final LX/0IqD;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A06:Ljava/util/List;

.field public static final A07:Ljava/util/List;


# instance fields
.field public A00:LX/06fb;

.field public A01:Ljava/util/List;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x41ab3333    # 21.4f

    invoke-static {v1, v0}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v3

    const v0, 0x416e6666    # 14.9f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x40bccccd    # 5.9f

    invoke-static {v1, v0}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v2

    const v0, 0x4019999a    # 2.4f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x418f3333    # 17.9f

    invoke-static {v1, v0}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0IqD;->A07:Ljava/util/List;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v2

    invoke-static {}, LX/0254;->A0Y()Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0254;->A0s(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0IqD;->A06:Ljava/util/List;

    return-void
.end method

.method public static A00(LX/0Vij;[Ljava/lang/Object;I)LX/04cN;
    .locals 1

    new-instance v0, LX/0wcN;

    invoke-direct {v0, p2}, LX/0wcN;-><init>(I)V

    invoke-static {p0, v0, p1}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04cN;

    invoke-virtual {p0}, LX/0Vij;->A08()V

    return-object v0
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 89

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v15, p0

    iget-object v4, v15, LX/0IqD;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v13, 0x0

    const/16 v16, 0x3

    move/from16 v0, v16

    if-lt v1, v0, :cond_5

    iget-boolean v0, v15, LX/0IqD;->A05:Z

    if-eqz v0, :cond_0

    const v7, -0xd9d9da

    const/16 v48, -0x1

    :goto_0
    const v0, -0x6eb2e883

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    const/16 v17, 0x1

    goto :goto_1

    :cond_0
    const v0, 0x7f0406ed

    invoke-static {v2, v0}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v7

    const v0, 0x7f04082d

    invoke-static {v2, v0}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v48

    goto :goto_0

    :goto_1
    :try_start_0
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x151

    new-instance v0, LX/0ink;

    invoke-direct {v0, v15, v1}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/021Q;->A11(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x6eb2e882

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v0, 0xa3

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v1

    sget-object v0, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v69
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x6eb2e881

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v0, 0xa2

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    invoke-static {v2, v0}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v67
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x6eb2e880

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_3
    const/16 v1, 0x42

    new-instance v0, LX/0BWI;

    invoke-direct {v0, v1}, LX/0BWI;-><init>(I)V

    invoke-static {v2, v0}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v68
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x6eb2e87f

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_4
    const/16 v0, 0xb7

    invoke-static {v2, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v62
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x6eb2e87e

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_5
    const/16 v0, 0xba

    invoke-static {v2, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v63
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x6eb2e87d

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_6
    const/16 v0, 0xbb

    invoke-static {v2, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v66
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, -0x6eb2e87c

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_7
    const/16 v0, 0xb8

    invoke-static {v2, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v61
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v0, -0x6eb2e87b

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_8
    const/16 v0, 0xb4

    invoke-static {v2, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v60
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, -0x6eb2e87a

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_9
    const/16 v0, 0xb5

    invoke-static {v2, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v28
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, -0x67aa278e

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_a
    const/16 v0, 0xb9

    invoke-static {v2, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v47
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    iget-object v0, v2, LX/0Vij;->A0D:LX/0THM;

    move-object/from16 v56, v0

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v9}, LX/012B;->A04(Landroid/content/res/Resources;)F

    move-result v46

    const v0, -0x67aa278d

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_b
    invoke-static/range {v46 .. v46}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x4

    new-instance v1, LX/0WaP;

    move/from16 v0, v46

    invoke-direct {v1, v0, v5}, LX/0WaP;-><init>(FI)V

    invoke-static {v2, v1, v6}, LX/021O;->A17(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v45
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v0, -0x67aa278c

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_c
    filled-new-array {v8, v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x9

    new-instance v1, LX/0bgL;

    move-object/from16 v0, v45

    invoke-direct {v1, v0, v5}, LX/0bgL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v6}, LX/021O;->A17(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v0, -0x67aa278b

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_d
    filled-new-array {v8, v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0xa

    new-instance v1, LX/0bgL;

    move-object/from16 v0, v45

    invoke-direct {v1, v0, v5}, LX/0bgL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v6}, LX/021O;->A17(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v43
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v0, -0x67aa278a

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_e
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x13

    new-instance v0, LX/0wcN;

    invoke-direct {v0, v1}, LX/0wcN;-><init>(I)V

    invoke-static {v2, v0, v5}, LX/021O;->A17(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v42
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v0, -0x67aa2789

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_f
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x12

    new-instance v0, LX/0wcN;

    invoke-direct {v0, v1}, LX/0wcN;-><init>(I)V

    invoke-static {v2, v0, v5}, LX/021O;->A17(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const v0, -0x67aa2788

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_10
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v21, 0x15

    new-instance v1, LX/0wcN;

    move/from16 v0, v21

    invoke-direct {v1, v0}, LX/0wcN;-><init>(I)V

    invoke-static {v2, v1, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/04cN;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, -0x67aa2787

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_11
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x17

    new-instance v0, LX/0wcN;

    invoke-direct {v0, v1}, LX/0wcN;-><init>(I)V

    invoke-static {v2, v0, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/04cN;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, -0x67aa2786

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_12
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x18

    new-instance v0, LX/0wcN;

    invoke-direct {v0, v1}, LX/0wcN;-><init>(I)V

    invoke-static {v2, v0, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/04cN;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, -0x67aa2785

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_13
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x19

    new-instance v0, LX/0wcN;

    invoke-direct {v0, v1}, LX/0wcN;-><init>(I)V

    invoke-static {v2, v0, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/04cN;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, -0x67aa276f

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_14
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v36, 0x1c

    move/from16 v0, v36

    invoke-static {v2, v1, v0}, LX/0IqD;->A00(LX/0Vij;[Ljava/lang/Object;I)LX/04cN;

    move-result-object v35
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const v0, -0x67aa276e

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_15
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v2, v1, v0}, LX/0IqD;->A00(LX/0Vij;[Ljava/lang/Object;I)LX/04cN;

    move-result-object v34
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    const v0, -0x67aa276d

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_16
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v2, v1, v0}, LX/0IqD;->A00(LX/0Vij;[Ljava/lang/Object;I)LX/04cN;

    move-result-object v33
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    const v0, -0x67aa276c

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_17
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v20, 0x1b

    move/from16 v0, v20

    invoke-static {v2, v1, v0}, LX/0IqD;->A00(LX/0Vij;[Ljava/lang/Object;I)LX/04cN;

    move-result-object v32
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    const v0, -0x67aa276b

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_18
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v12, 0x14

    invoke-static {v2, v0, v12}, LX/0IqD;->A00(LX/0Vij;[Ljava/lang/Object;I)LX/04cN;

    move-result-object v57
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    const v0, -0x67aa276a

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_19
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v31, 0x16

    move/from16 v0, v31

    invoke-static {v2, v1, v0}, LX/0IqD;->A00(LX/0Vij;[Ljava/lang/Object;I)LX/04cN;

    move-result-object v58
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    const v0, -0x67aa2769

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_1a
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v2, v1, v0}, LX/0IqD;->A00(LX/0Vij;[Ljava/lang/Object;I)LX/04cN;

    move-result-object v59
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    const v0, -0x67aa2768

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_1b
    const/16 v0, 0xa1

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    invoke-static {v2, v0}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v64
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    const v0, -0x67aa2767

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_1c
    const/16 v0, 0xa0

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    invoke-static {v2, v0}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v65
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    const/16 v50, 0x6

    new-instance v30, LX/0iAk;

    move-object/from16 v49, v30

    move-object/from16 v51, v40

    move-object/from16 v52, v37

    move-object/from16 v53, v28

    move-object/from16 v54, v38

    move-object/from16 v55, v39

    invoke-direct/range {v49 .. v55}, LX/0iAk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v71, 0x7

    new-instance v19, LX/0iAk;

    move-object/from16 v70, v19

    move-object/from16 v72, v32

    move-object/from16 v73, v33

    move-object/from16 v74, v47

    move-object/from16 v75, v34

    move-object/from16 v76, v35

    invoke-direct/range {v70 .. v76}, LX/0iAk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x67aa2766

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_1d
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0xb6

    invoke-static {v2, v1, v0}, LX/021O;->A0u(LX/0Vij;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0FxF;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    invoke-static {v9}, LX/012B;->A04(Landroid/content/res/Resources;)F

    move-result v0

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    const v0, -0x67aa2750

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_1e
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/0WaP;

    move/from16 v0, v16

    invoke-direct {v5, v1, v0}, LX/0WaP;-><init>(FI)V

    invoke-static {v2, v5, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0FxG;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, -0x67aa274f

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_1f
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/0bgp;

    move/from16 v1, v16

    move/from16 v0, v46

    invoke-direct {v4, v7, v1, v0}, LX/0bgp;-><init>(IIF)V

    invoke-static {v2, v4, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0FMG;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, -0x67aa274e

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_20
    sget-object v1, LX/0Q6k;->A01:LX/0Sjb;

    const-string v11, "tifu_swarm_overlay_reveal"

    sget-object v0, LX/0Q6k;->A05:LX/0KXD;

    invoke-virtual {v1, v0, v11}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v1

    sget-object v0, LX/0T2l;->A00:LX/0fjm;

    invoke-virtual {v1, v0}, LX/0IzD;->A04(LX/0fjm;)V

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, LX/0IzD;->A01(F)V

    invoke-virtual {v1, v14}, LX/0IzD;->A02(F)V

    sget-object v0, LX/0T2l;->A0A:LX/0fjm;

    invoke-virtual {v1, v0}, LX/0IzD;->A04(LX/0fjm;)V

    sget-object v4, LX/0VmQ;->A02:LX/0loG;

    move-object/from16 v0, v56

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    const/16 v9, 0x48

    invoke-virtual {v4, v0, v9}, LX/0loG;->A03(Landroid/content/Context;I)LX/0VmQ;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/0IzD;->A05(LX/0eaY;)V

    invoke-virtual {v4, v0, v9}, LX/0loG;->A03(Landroid/content/Context;I)LX/0VmQ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IzD;->A06(LX/0eaY;)V

    const-wide v6, 0x4062c00000000000L    # 150.0

    const-wide/high16 v4, 0x4032000000000000L    # 18.0

    new-instance v0, LX/0Vjx;

    invoke-direct {v0, v6, v7, v4, v5}, LX/0Vjx;-><init>(DD)V

    iput-object v0, v1, LX/0IzI;->A02:LX/0eaU;

    invoke-static {v2, v1}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    invoke-static/range {v69 .. v69}, LX/021Q;->A02(LX/045T;)I

    move-result v0

    invoke-static {v8, v0}, LX/012B;->A0M(Ljava/util/List;I)I

    move-result v10

    invoke-static {v8, v10}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IJ2;

    if-eqz v4, :cond_5

    const v0, -0x67aa274d

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_21
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0vdk;

    invoke-direct {v0, v8, v10, v12}, LX/0vdk;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v0, v1}, LX/021Q;->A11(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    iget-object v0, v4, LX/0IJ2;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v25, v0

    const/16 v24, 0xfc

    if-eqz v0, :cond_1

    const/16 v24, 0xda

    :cond_1
    const v0, -0x67aa274c

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_22
    iget-object v7, v4, LX/0IJ2;->A02:Ljava/lang/String;

    iget-object v5, v4, LX/0IJ2;->A04:Ljava/lang/String;

    iget-object v1, v4, LX/0IJ2;->A03:Ljava/lang/String;

    invoke-static/range {v48 .. v48}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v22, 0x2

    move-object/from16 v0, v23

    filled-new-array {v7, v5, v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/0vdk;

    move/from16 v1, v48

    move/from16 v0, v21

    invoke-direct {v5, v4, v1, v0}, LX/0vdk;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v5, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v82

    check-cast v82, Ljava/lang/CharSequence;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, -0x67aa274b

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_23
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x20

    new-instance v0, LX/0BSI;

    invoke-direct {v0, v1, v15, v4}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v5}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    new-instance v79, LX/0vem;

    move-object/from16 v70, v79

    move-object/from16 v71, v62

    move-object/from16 v72, v63

    move-object/from16 v73, v64

    move-object/from16 v74, v65

    move-object/from16 v75, v68

    move/from16 v76, v50

    invoke-direct/range {v70 .. v76}, LX/0vem;-><init>(LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;I)V

    sget-object v21, LX/0L5h;->A07:LX/0L5h;

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v2, v9}, LX/0218;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v1

    invoke-static {}, LX/0218;->A0a()LX/0TLy;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfE;->A0N(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v56

    invoke-static {v0, v1, v11}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v5

    new-instance v1, LX/0961;

    move/from16 v0, v20

    invoke-direct {v1, v0, v4, v15}, LX/0961;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v4

    sget-object v20, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0WeQ;

    move-object/from16 v48, v0

    move-object/from16 v49, v39

    move-object/from16 v50, v40

    move-object/from16 v51, v38

    move-object/from16 v53, v35

    move-object/from16 v54, v32

    move-object/from16 v55, v34

    move-object/from16 v56, v33

    move-object/from16 v70, v15

    move-object/from16 v71, v8

    move-object/from16 v72, v41

    move-object/from16 v73, v44

    move-object/from16 v74, v43

    move-object/from16 v75, v42

    move-object/from16 v76, v45

    move-object/from16 v77, v30

    move-object/from16 v78, v19

    move/from16 v80, v46

    move/from16 v81, v10

    invoke-direct/range {v48 .. v81}, LX/0WeQ;-><init>(LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/045T;LX/0IqD;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FI)V

    invoke-static {v4, v0, v1}, LX/0RKq;->A01(LX/0MiO;LX/0aBk;[Ljava/lang/Object;)LX/0MiO;

    move-result-object v69

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/0Tev;->A0A()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-static {v0, v1}, LX/0TdF;->A00(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/0TdF;->A07(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/0TdF;->A08(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-static {v0, v1}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v3}, LX/0TfC;->A0U(LX/0MiO;Z)LX/0MiO;

    move-result-object v6

    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/0Wdz;

    move-object/from16 v1, v47

    move-object/from16 v0, v19

    invoke-direct {v4, v1, v0}, LX/0Wdz;-><init>(LX/0ES3;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v4, v5}, LX/0RKq;->A01(LX/0MiO;LX/0aBk;[Ljava/lang/Object;)LX/0MiO;

    move-result-object v61

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_2
    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {v19 .. v19}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v1

    invoke-static {v8, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJ2;

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/0IJ2;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v9, :cond_2

    sget-object v4, LX/0IqD;->A07:Ljava/util/List;

    rem-int/lit8 v0, v1, 0x3

    invoke-static {v4, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZHm;

    if-eqz v4, :cond_2

    move-object/from16 v0, v44

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04cN;

    if-eqz v11, :cond_2

    move-object/from16 v0, v43

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04cN;

    if-eqz v7, :cond_2

    move-object/from16 v0, v42

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04cN;

    if-eqz v6, :cond_2

    move-object/from16 v0, v41

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04cN;

    if-eqz v5, :cond_2

    invoke-static {v4}, LX/0131;->A02(LX/0ZHm;)F

    move-result v1

    invoke-static {v4}, LX/0131;->A01(LX/0ZHm;)F

    move-result v18

    sget-object v48, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v0, v15, LX/0IqD;->A00:LX/06fb;

    move-object/from16 v32, v0

    invoke-static {v2}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-static {v1}, LX/021Q;->A0L(F)LX/0TLy;

    move-result-object v1

    invoke-static/range {v18 .. v18}, LX/021Q;->A0L(F)LX/0TLy;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0ERZ;->A0F(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v1

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/021R;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v1

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0TfC;->A0W(LX/0MiO;Z)LX/0MiO;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/0TfC;->A04(Landroid/view/ViewOutlineProvider;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v11, v0}, LX/0TdF;->A07(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v7, v0}, LX/0TdF;->A08(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v6, v0}, LX/0TdF;->A00(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v5, v0}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v3}, LX/0TfC;->A0U(LX/0MiO;Z)LX/0MiO;

    move-result-object v49

    new-instance v0, LX/0WGt;

    move-object/from16 v45, v0

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v32

    move-object/from16 v52, v9

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    move/from16 v58, v16

    move/from16 v59, v3

    move/from16 v60, v3

    invoke-direct/range {v45 .. v60}, LX/0WGt;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MiO;LX/0WBO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa5;LX/0glm;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_3
    new-instance v0, LX/0J8k;

    move-object/from16 v60, v0

    move-object/from16 v62, v13

    move-object/from16 v63, v13

    move-object/from16 v64, v13

    move-object/from16 v65, v13

    move-object/from16 v66, v13

    move-object/from16 v67, v10

    move/from16 v68, v3

    invoke-direct/range {v60 .. v68}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v45, LX/0L5h;->A05:LX/0L5h;

    const/16 v0, 0x114

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0TfE;->A07(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v0, v13, v13, v6, v13}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v4

    invoke-static/range {v22 .. v22}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v1

    invoke-static {}, LX/0218;->A0f()LX/0TLy;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0TfE;->A0T(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v14, v0}, LX/0TfC;->A0A(LX/0MiO;FF)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v39

    invoke-static {v0, v1}, LX/0TdF;->A00(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v38

    invoke-static {v0, v1}, LX/0TdF;->A07(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/0TdF;->A08(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v40

    invoke-static {v0, v1}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v3}, LX/0TfC;->A0U(LX/0MiO;Z)LX/0MiO;

    move-result-object v7

    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/0We2;

    move-object/from16 v1, v28

    move-object/from16 v0, v30

    invoke-direct {v4, v1, v0}, LX/0We2;-><init>(LX/0ES3;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v4, v5}, LX/0RKq;->A01(LX/0MiO;LX/0aBk;[Ljava/lang/Object;)LX/0MiO;

    move-result-object v50

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v8

    invoke-static {}, LX/0Tev;->A09()J

    move-result-wide v0

    invoke-static {v8, v9}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v7

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v4

    invoke-static {v8, v9}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    invoke-static {v8, v9}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v2, v7, v4, v1, v0}, LX/0TfE;->A0m(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v42

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v77, LX/0EJs;->A02:LX/0EJs;

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v85

    sget-object v72, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v81

    invoke-static/range {v24 .. v24}, LX/020P;->A0B(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0TfE;->A07(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v13, v13, v6, v13}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v74

    sget-object v76, LX/0WIB;->A0H:LX/0WBO;

    new-instance v0, LX/0WIB;

    move-object/from16 v71, v0

    move-object/from16 v73, v13

    move-object/from16 v75, v13

    move-object/from16 v78, v13

    move-object/from16 v79, v13

    move-object/from16 v80, v13

    move-object/from16 v83, v13

    move-object/from16 v84, v23

    move-object/from16 v86, v13

    move-object/from16 v87, v13

    move-object/from16 v88, v13

    invoke-direct/range {v71 .. v88}, LX/0WIB;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MiO;LX/0TLy;LX/0WBO;LX/0EJs;LX/0TJI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v25, :cond_4

    sget-object v29, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v6, v15, LX/0IqD;->A00:LX/06fb;

    invoke-static {}, LX/0Tev;->A08()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/021O;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/021R;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v1

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0TfC;->A0W(LX/0MiO;Z)LX/0MiO;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0TfC;->A04(Landroid/view/ViewOutlineProvider;LX/0MiO;)LX/0MiO;

    move-result-object v30

    new-instance v0, LX/0WGt;

    move-object/from16 v26, v0

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v6

    move-object/from16 v33, v25

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move/from16 v39, v16

    move/from16 v40, v3

    move/from16 v41, v3

    invoke-direct/range {v26 .. v41}, LX/0WGt;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MiO;LX/0WBO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa5;LX/0glm;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v0, LX/0J8n;

    move-object/from16 v41, v0

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v48, v4

    move/from16 v49, v3

    invoke-direct/range {v41 .. v49}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object/from16 v49, v0

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v45

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v5

    move/from16 v57, v3

    invoke-direct/range {v49 .. v57}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v68, LX/0J8n;

    move-object/from16 v70, v13

    move-object/from16 v71, v13

    move-object/from16 v72, v21

    move-object/from16 v74, v13

    move-object/from16 v75, v12

    move/from16 v76, v3

    invoke-direct/range {v68 .. v76}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v68

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    throw v0

    :cond_5
    return-object v13
.end method
