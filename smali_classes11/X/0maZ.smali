.class public final LX/0maZ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0N9b;


# direct methods
.method public constructor <init>(LX/0N9b;)V
    .locals 1

    iput-object p1, p0, LX/0maZ;->A00:LX/0N9b;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 90

    move-object/from16 v19, p1

    check-cast v19, LX/0NPn;

    invoke-static/range {p2 .. p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    invoke-static/range {p3 .. p3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    const/4 v12, 0x0

    move-object/from16 v0, v19

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0maZ;->A00:LX/0N9b;

    iget-object v0, v2, LX/0N9b;->A09:LX/0NEK;

    move-object/from16 v89, v0

    iget-object v1, v2, LX/0N9b;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0N9b;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v0

    iget v0, v0, LX/0DQt;->A05:I

    invoke-static {v1, v0}, LX/0RdV;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-nez v4, :cond_2

    if-nez v0, :cond_2

    move-object/from16 v0, v89

    iget-object v1, v0, LX/0NEK;->A00:LX/0HFa;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0NEK;->A01:LX/0NQD;

    iget-object v0, v0, LX/0NQD;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x0

    move-object/from16 v0, v89

    iput-object v1, v0, LX/0NEK;->A00:LX/0HFa;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-nez v3, :cond_1

    move-object/from16 v0, v19

    iget-object v0, v0, LX/0NPn;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0q(Lkotlin/jvm/functions/Function0;)LX/0RxL;

    move-result-object v0

    sget-object v2, LX/0L6k;->A0l:LX/0L6k;

    iget-object v1, v0, LX/0RxL;->A05:LX/0Xbn;

    iget-object v0, v1, LX/0Xbn;->A0E:Lcom/instagram/direct/capabilities/Capabilities;

    invoke-virtual {v0, v2}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v0

    const/16 v18, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Xbn;->A0J:LX/0Jjm;

    move-object/from16 v16, v0

    if-eqz v0, :cond_1

    move-object/from16 v0, v19

    iget-object v2, v0, LX/0NPn;->A00:LX/06lg;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_9a

    const-string v0, "bundle_extra_is_navigating_from_ctd_ad"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    :goto_1
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "DirectFragment.ENTRY_POINT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v33

    move-object/from16 v0, v19

    iget-object v0, v0, LX/0NPn;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    move-object/from16 v0, v19

    iget-object v9, v0, LX/0NPn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0NPn;->A03:LX/0Uiu;

    move-object/from16 v43, v0

    const/16 v17, 0x1

    const/16 v21, 0x3

    move/from16 v0, v21

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v20, 0x4

    move/from16 v1, v20

    move-object/from16 v0, v43

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v0}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    new-instance v1, LX/0pge;

    invoke-direct {v1, v2, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v27, LX/0KVC;->A05:LX/0KVC;

    sget-object v51, LX/0BUD;->A00:LX/0BUD;

    invoke-interface/range {v16 .. v16}, LX/0oaU;->DNQ()I

    move-result v53

    invoke-interface/range {v16 .. v16}, LX/0nxa;->CCq()LX/0IJh;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface/range {v16 .. v16}, LX/0nxa;->CCq()LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    new-instance v3, LX/0CKO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v3, LX/0CKO;->A00:Z

    iput-boolean v5, v3, LX/0CKO;->A01:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v45, ""

    sget-object v40, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    sget-object v56, LX/05oq;->A01:LX/05oq;

    new-instance v34, LX/0BDr;

    move-object/from16 v54, v34

    move-object/from16 v55, v2

    move/from16 v57, v12

    move/from16 v58, v12

    move/from16 v59, v12

    move/from16 v60, v12

    move/from16 v61, v12

    move/from16 v62, v12

    move/from16 v63, v12

    move/from16 v64, v12

    move/from16 v65, v12

    move/from16 v66, v12

    move/from16 v67, v12

    move/from16 v68, v12

    move/from16 v69, v12

    move/from16 v70, v12

    invoke-direct/range {v54 .. v70}, LX/0BDr;-><init>(LX/0CWq;LX/06af;IZZZZZZZZZZZZZ)V

    new-instance v0, LX/0HFa;

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v52, v1

    move/from16 v54, v17

    move/from16 v55, v12

    move/from16 v56, v12

    move/from16 v71, v12

    move/from16 v72, v12

    move/from16 v73, v12

    move/from16 v74, v12

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    invoke-direct/range {v20 .. v74}, LX/0HFa;-><init>(LX/0dKS;Lcom/instagram/common/typedurl/ImageUrl;LX/04LO;LX/0DPV;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/0DCQ;LX/0KVC;LX/0CKO;LX/0QwF;LX/0QwF;LX/0QwF;LX/0QwF;LX/0QwF;LX/0BDr;LX/0MKV;LX/0R0n;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0pge;IZZZZZZZZZZZZZZZZZZZZZ)V

    :goto_2
    move-object/from16 v2, v89

    move-object/from16 v1, v19

    invoke-virtual {v2, v0, v1}, LX/0NEK;->A00(LX/0HFa;LX/0NPn;)V

    goto/16 :goto_0

    :cond_5
    const/16 v25, 0x0

    :try_start_0
    invoke-interface/range {v16 .. v16}, LX/0oaU;->Dy2()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface/range {v16 .. v16}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v9, v1, v0, v12}, LX/0RzP;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v45

    invoke-static/range {v16 .. v16}, LX/0ReV;->A02(LX/0Jjm;)Ljava/util/List;

    move-result-object v4

    const/4 v3, 0x5

    new-array v10, v3, [LX/0QFi;

    const/4 v1, 0x0

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_7

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v10, v1

    :cond_7
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_6

    invoke-interface/range {v16 .. v16}, LX/0oaU;->DNQ()I

    move-result v1

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_9

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_8

    const/16 v0, 0x3d

    if-eq v1, v0, :cond_9

    const v0, 0x7f136d37

    goto :goto_3

    :cond_8
    const v0, 0x7f130ce8

    goto :goto_3

    :cond_9
    const v0, 0x7f1359d9

    :goto_3
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v46

    invoke-interface/range {v16 .. v16}, LX/0oaU;->DNQ()I

    move-result v1

    const/16 v0, 0x47

    const/16 v73, 0x1

    if-eq v1, v0, :cond_b

    const/16 v73, 0x0

    invoke-interface/range {v16 .. v16}, LX/0oAM;->E2j()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {v16 .. v16}, LX/0oaY;->A00(LX/0oaY;)I

    move-result v1

    move/from16 v0, v21

    if-ge v1, v0, :cond_a

    invoke-static {v9, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810ca20001487cL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_a
    const/4 v7, 0x0

    goto :goto_5

    :cond_b
    :goto_4
    const/4 v7, 0x1

    :goto_5
    move-object/from16 v0, v16

    invoke-static {v9, v0}, LX/0RzP;->A0A(Lcom/instagram/common/session/UserSession;LX/0Jjm;)LX/0pge;

    move-result-object v52

    invoke-interface/range {v16 .. v16}, LX/0oaU;->DN2()LX/0LWW;

    move-result-object v0

    const/4 v14, 0x2

    if-nez v0, :cond_e

    sget-object v0, LX/0SAq;->A00:LX/0SAq;

    invoke-virtual {v0, v9}, LX/0SAq;->A0S(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v9}, LX/0SAq;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    invoke-interface/range {v16 .. v16}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Jcp;

    invoke-static {v0, v5}, LX/0256;->A1V(LX/0Jcp;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0, v3, v4}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_d
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v14, :cond_11

    invoke-static {v4, v12}, LX/0255;->A0l(Ljava/util/List;I)LX/0Jcp;

    move-result-object v0

    invoke-interface {v0}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    move/from16 v0, v17

    invoke-static {v4, v0}, LX/0255;->A0l(Ljava/util/List;I)LX/0Jcp;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v52

    :cond_e
    invoke-static {v9}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/08iB;->A00(Lcom/instagram/user/model/User;)LX/03JZ;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v12}, LX/0Ruo;->A01(LX/03JZ;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v50

    invoke-interface/range {v16 .. v16}, LX/0oaU;->C80()I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    move-result v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v54

    :try_start_1
    invoke-interface/range {v16 .. v16}, LX/0pas;->Bl9()LX/0DPV;

    move-result-object v3

    if-eqz v3, :cond_1e

    iget-object v0, v3, LX/0DPV;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v22, 0x3e8

    mul-long v0, v0, v22

    iget-object v4, v3, LX/0DPV;->A04:Ljava/lang/Long;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v4, v7, v5

    if-lez v4, :cond_10

    mul-long v7, v7, v22

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    :goto_8
    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v6

    sget-object v5, LX/0Om5;->A00:LX/0RNd;

    iget-object v7, v3, LX/0DPV;->A01:Ljava/lang/Boolean;

    move/from16 v4, v17

    invoke-static {v7, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v31

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v28

    invoke-static/range {v28 .. v28}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-wide/from16 v29, v0

    move-object/from16 v26, v5

    invoke-virtual/range {v26 .. v31}, LX/0RNd;->A02(Ljava/lang/Long;Ljava/util/TimeZone;JZ)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v22

    if-eqz v22, :cond_f

    const-string v7, "EEEMMMdHm"

    :goto_9
    invoke-static {v5, v7, v6, v0, v1}, LX/0RNd;->A01(LX/0RNd;Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v4

    iget-object v11, v3, LX/0DPV;->A0K:Ljava/lang/String;

    iget-object v13, v3, LX/0DPV;->A0B:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    move/from16 v3, v20

    if-eq v8, v3, :cond_1c

    const-string v15, " - "

    const/4 v3, 0x1

    if-eq v8, v3, :cond_19

    goto :goto_b

    :cond_f
    const-string v7, "EEEMMMdhma"

    goto :goto_9

    :cond_10
    move-object/from16 v27, v25

    goto :goto_8

    :cond_11
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static/range {v16 .. v16}, LX/0oaY;->A01(LX/0oaY;)Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/0258;->A1a(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    :goto_a
    check-cast v0, LX/0Jcp;

    if-eqz v0, :cond_e

    invoke-static {v4, v12}, LX/0255;->A0l(Ljava/util/List;I)LX/0Jcp;

    move-result-object v1

    invoke-interface {v1}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    goto/16 :goto_7

    :cond_13
    const/4 v0, 0x0

    goto :goto_a

    :goto_b
    if-eq v8, v14, :cond_19

    const/4 v3, 0x3

    if-eq v8, v3, :cond_18

    const/4 v3, 0x5

    if-ne v8, v3, :cond_21

    if-eqz v11, :cond_16

    const-string v3, "MMMMd"

    invoke-virtual {v5, v11, v3, v6}, LX/0RNd;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_14

    invoke-static {v5, v3, v6, v0, v1}, LX/0RNd;->A01(LX/0RNd;Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v4

    :cond_14
    if-eqz v13, :cond_15

    invoke-virtual {v5, v13, v3, v6}, LX/0RNd;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    :cond_15
    if-eqz v27, :cond_21

    goto :goto_d

    :cond_16
    if-nez v27, :cond_17

    const-string v3, "EEEEMMMMd"

    invoke-static {v5, v3, v6, v0, v1}, LX/0RNd;->A01(LX/0RNd;Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v4

    goto :goto_10

    :cond_17
    const-string v3, "MMMMd"

    invoke-static {v5, v3, v6, v0, v1}, LX/0RNd;->A01(LX/0RNd;Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v5, v3, v6, v0, v1}, LX/0RNd;->A01(LX/0RNd;Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_18
    if-nez v27, :cond_1b

    goto :goto_10

    :cond_19
    if-eqz v27, :cond_21

    if-eqz v22, :cond_1a

    const-string v7, "Hm"

    goto :goto_c

    :cond_1a
    const-string v7, "hma"

    :cond_1b
    :goto_c
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v5, v7, v6, v0, v1}, LX/0RNd;->A01(LX/0RNd;Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_f

    :cond_1c
    const-string v3, "EEEEMMMMd"

    if-eqz v11, :cond_1d

    invoke-virtual {v5, v11, v3, v6}, LX/0RNd;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_21

    :cond_1d
    invoke-static {v5, v3, v6, v0, v1}, LX/0RNd;->A01(LX/0RNd;Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v4

    goto :goto_10

    :cond_1e
    if-nez v7, :cond_1f

    invoke-interface/range {v16 .. v16}, LX/0pas;->Bl9()LX/0DPV;

    move-result-object v0

    if-nez v0, :cond_1f

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    aget-object v0, v10, v12

    if-eqz v0, :cond_1f

    new-instance v3, LX/0QwF;

    invoke-direct {v3, v0}, LX/0QwF;-><init>(LX/0QFi;)V

    goto :goto_11

    :cond_1f
    const/4 v3, 0x0

    goto :goto_11

    :goto_d
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v5, v3, v6, v0, v1}, LX/0RNd;->A01(LX/0RNd;Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v0

    :cond_20
    :goto_e
    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_f
    invoke-static {v15, v0, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_21
    :goto_10
    new-instance v3, LX/0QwF;

    invoke-direct {v3, v4}, LX/0QwF;-><init>(Ljava/lang/String;)V

    :goto_11
    invoke-interface/range {v16 .. v16}, LX/0pas;->Bl9()LX/0DPV;

    move-result-object v5

    if-eqz v5, :cond_27

    iget-object v0, v5, LX/0DPV;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0NVw;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_22

    const v0, 0x7f132b8c

    goto :goto_14

    :cond_22
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_26

    const/4 v6, 0x0

    iget-object v4, v5, LX/0DPV;->A05:Ljava/lang/Long;

    iget-object v1, v5, LX/0DPV;->A04:Ljava/lang/Long;

    iget-object v0, v5, LX/0DPV;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_12
    invoke-static {v4, v1, v0}, LX/0NVv;->A00(Ljava/lang/Long;Ljava/lang/Long;Z)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v1, v16

    invoke-interface {v1, v0}, LX/0oab;->E9B(Ljava/lang/String;)Z

    move-result v4

    iget-object v0, v5, LX/0DPV;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/0QLf;->A00(Ljava/lang/String;)LX/0KVJ;

    move-result-object v1

    sget-object v0, LX/0KVJ;->A06:LX/0KVJ;

    if-eq v1, v0, :cond_24

    goto :goto_13

    :cond_23
    const/4 v0, 0x0

    goto :goto_12

    :goto_13
    const/4 v6, 0x1

    :cond_24
    iget-object v0, v5, LX/0DPV;->A0I:Ljava/lang/String;

    if-nez v4, :cond_25

    if-nez v6, :cond_25

    const v1, 0x3c030

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    const v0, 0x7f132bc3

    goto :goto_14

    :cond_25
    if-eqz v0, :cond_27

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_27

    new-instance v1, LX/0QwF;

    invoke-direct {v1, v0}, LX/0QwF;-><init>(Ljava/lang/String;)V

    goto :goto_15

    :cond_26
    const v0, 0x7f132b8d

    :goto_14
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0QwF;

    invoke-direct {v1, v0}, LX/0QwF;-><init>(Ljava/lang/String;)V

    goto :goto_15

    :cond_27
    if-nez v73, :cond_28

    invoke-interface/range {v16 .. v16}, LX/0pas;->Bl9()LX/0DPV;

    move-result-object v0

    if-nez v0, :cond_28

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    aget-object v0, v10, v17

    if-eqz v0, :cond_28

    new-instance v1, LX/0QwF;

    invoke-direct {v1, v0}, LX/0QwF;-><init>(LX/0QFi;)V

    goto :goto_15

    :cond_28
    const/4 v1, 0x0

    :goto_15
    if-nez v73, :cond_29

    goto :goto_16

    :cond_29
    const/4 v13, 0x0

    if-nez v73, :cond_2a

    goto :goto_17

    :cond_2a
    const/4 v11, 0x0

    if-nez v73, :cond_2b

    goto :goto_18

    :cond_2b
    const/4 v8, 0x0

    goto :goto_19

    :goto_16
    invoke-interface/range {v16 .. v16}, LX/0pas;->Bl9()LX/0DPV;

    move-result-object v0

    if-nez v0, :cond_29

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    aget-object v0, v10, v14

    if-eqz v0, :cond_29

    new-instance v13, LX/0QwF;

    invoke-direct {v13, v0}, LX/0QwF;-><init>(LX/0QFi;)V

    :goto_17
    invoke-interface/range {v16 .. v16}, LX/0pas;->Bl9()LX/0DPV;

    move-result-object v0

    if-nez v0, :cond_2a

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    aget-object v0, v10, v21

    if-eqz v0, :cond_2a

    new-instance v11, LX/0QwF;

    invoke-direct {v11, v0}, LX/0QwF;-><init>(LX/0QFi;)V

    :goto_18
    invoke-interface/range {v16 .. v16}, LX/0pas;->Bl9()LX/0DPV;

    move-result-object v0

    if-nez v0, :cond_2b

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    aget-object v0, v10, v20

    if-eqz v0, :cond_2b

    new-instance v8, LX/0QwF;

    invoke-direct {v8, v0}, LX/0QwF;-><init>(LX/0QFi;)V

    :goto_19
    invoke-interface/range {v16 .. v16}, LX/0oaY;->Dzf()Z

    move-result v60

    invoke-interface/range {v16 .. v16}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v36

    :goto_1a
    sget-object v27, LX/0KVC;->A05:LX/0KVC;

    invoke-static/range {v16 .. v16}, LX/0RUi;->A00(LX/0Jjm;)Z

    move-result v61

    move-object/from16 v0, v16

    invoke-static {v9, v0}, LX/0ReV;->A01(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Ljava/util/List;

    move-result-object v51

    invoke-static/range {v16 .. v16}, LX/0RzP;->A0B(LX/0Jjm;)Z

    move-result v62

    invoke-interface/range {v16 .. v16}, LX/0oaU;->DNQ()I

    move-result v53

    sget-object v2, LX/0Rg1;->A00:LX/0Rg1;

    invoke-virtual {v2, v0}, LX/0Rg1;->A03(LX/0Jjm;)Z

    move-result v63

    invoke-interface/range {v16 .. v16}, LX/0oAM;->DqI()Z

    move-result v7

    invoke-interface/range {v16 .. v16}, LX/0pas;->BUj()Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    move-result-object v6

    move-object/from16 v0, v16

    check-cast v0, LX/0Wjn;

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    iget-object v5, v0, LX/0bqn;->A0a:LX/0Qp1;

    monitor-enter v0

    goto :goto_1b

    :cond_2c
    const/16 v36, 0x0

    goto :goto_1a
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1b
    :try_start_2
    iget-object v4, v0, LX/0bqn;->A2A:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v0

    new-instance v2, LX/04LO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v2, LX/04LO;->A03:Z

    iput-object v6, v2, LX/04LO;->A01:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    iput-object v5, v2, LX/04LO;->A00:LX/0Qp1;

    iput-object v4, v2, LX/04LO;->A02:Ljava/util/List;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v16 .. v16}, LX/0oAM;->Dy5()Z

    move-result v64

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    invoke-interface/range {v16 .. v16}, LX/0oAM;->Bx7()Ljava/lang/String;

    move-result-object v49

    invoke-interface/range {v16 .. v16}, LX/0pas;->Bl9()LX/0DPV;
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v70

    :try_start_4
    invoke-interface/range {v16 .. v16}, LX/0pas;->Bl9()LX/0DPV;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/0DPV;->A09:Ljava/lang/String;

    if-nez v0, :cond_2e

    :cond_2d
    invoke-interface/range {v16 .. v16}, LX/0oaU;->DN2()LX/0LWW;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/0LWW;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    if-eqz v0, :cond_30

    iget-object v0, v0, Lcom/instagram/model/mediasize/ImageInfoImpl;->A06:Ljava/util/List;

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_30

    iget-object v0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_30

    :cond_2e
    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v22

    :goto_1c
    invoke-interface/range {v16 .. v16}, LX/0pas;->Bl9()LX/0DPV;

    move-result-object v24

    invoke-interface/range {v16 .. v16}, LX/0pas;->Bl9()LX/0DPV;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/0DPV;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_1d
    invoke-static {v9, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v71

    invoke-interface/range {v16 .. v16}, LX/0oAM;->E2j()Z

    move-result v72

    move-object/from16 v28, v9

    move-object/from16 v29, v16

    move-object/from16 v30, v25

    move-object/from16 v31, v18

    move-object/from16 v32, v50

    move/from16 v33, v12

    invoke-static/range {v28 .. v33}, LX/0ReV;->A00(Lcom/instagram/common/session/UserSession;LX/0Jjm;LX/0Jlm;Ljava/lang/String;Ljava/util/List;Z)LX/0BDr;

    move-result-object v34

    sget-object v40, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    new-instance v0, LX/0HFa;

    move-object/from16 v20, v0

    move-object/from16 v21, v25

    move-object/from16 v23, v2

    move-object/from16 v26, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v3

    move-object/from16 v30, v1

    move-object/from16 v31, v13

    move-object/from16 v32, v11

    move-object/from16 v33, v8

    move-object/from16 v35, v25

    move-object/from16 v39, v25

    move-object/from16 v41, v25

    move-object/from16 v42, v25

    move-object/from16 v43, v25

    move-object/from16 v44, v25

    move-object/from16 v47, v25

    move-object/from16 v48, v18

    move/from16 v55, v12

    move/from16 v56, v12

    move/from16 v57, v12

    move/from16 v58, v12

    move/from16 v59, v17

    move/from16 v65, v12

    move/from16 v66, v12

    move/from16 v67, v12

    move/from16 v68, v12

    move/from16 v69, v12

    move/from16 v74, v12

    invoke-direct/range {v20 .. v74}, LX/0HFa;-><init>(LX/0dKS;Lcom/instagram/common/typedurl/ImageUrl;LX/04LO;LX/0DPV;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/0DCQ;LX/0KVC;LX/0CKO;LX/0QwF;LX/0QwF;LX/0QwF;LX/0QwF;LX/0QwF;LX/0BDr;LX/0MKV;LX/0R0n;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0pge;IZZZZZZZZZZZZZZZZZZZZZ)V

    goto/16 :goto_2

    :cond_2f
    const/4 v0, 0x0

    goto :goto_1d

    :cond_30
    const/16 v22, 0x0

    goto :goto_1c

    :cond_31
    invoke-interface/range {v16 .. v16}, LX/0oaU;->Dy2()Z

    move-result v0

    if-nez v0, :cond_94

    invoke-static/range {v16 .. v16}, LX/0oaY;->A00(LX/0oaY;)I

    move-result v1

    move/from16 v0, v17

    if-ne v1, v0, :cond_94

    invoke-interface/range {v16 .. v16}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0Jlm;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v30, 0x2

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface/range {v23 .. v23}, LX/0Jcp;->C9c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface/range {v23 .. v23}, LX/0Jcp;->C9c()I

    move-result v0

    if-nez v0, :cond_32

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_32
    invoke-static/range {v23 .. v23}, LX/0RCj;->A00(LX/0Jlm;)LX/03w6;

    move-result-object v0

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    const v0, -0x702aeccb

    move/from16 v1, v17

    invoke-static {v5, v0, v1}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v3

    invoke-static {v12}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v1

    const v0, 0x48d5bd13

    invoke-static {v5, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    const-string v5, ""

    if-nez v0, :cond_33

    invoke-static {v9, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    invoke-static {v1}, LX/0ANG;->A0G(LX/0BAI;)Z

    move-result v1

    if-eqz v1, :cond_33

    goto :goto_1e

    :cond_33
    if-eqz v4, :cond_35

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {v6}, LX/08hJ;->A00(Ljava/lang/Integer;)Z

    move-result v1

    if-nez v1, :cond_34

    invoke-static {v4, v3, v0}, LX/0ANG;->A0H(Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_34
    move-object v5, v4

    goto :goto_1f

    :cond_35
    :goto_1e
    if-eqz v7, :cond_36

    move-object v5, v7

    :cond_36
    :goto_1f
    invoke-interface/range {v16 .. v16}, LX/0oaU;->DqV()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface/range {v16 .. v16}, LX/0oaU;->E1b()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-static {v9, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810f27000355b2L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, 0x7f1304f5

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_20

    :cond_37
    invoke-interface/range {v16 .. v16}, LX/0oaU;->DNQ()I

    move-result v1

    const/16 v0, 0x3f5

    if-ne v1, v0, :cond_38

    invoke-interface/range {v16 .. v16}, LX/0oaU;->E28()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface/range {v16 .. v16}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_3a

    goto :goto_20

    :cond_38
    invoke-static/range {v16 .. v16}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_39

    invoke-interface/range {v23 .. v23}, LX/0Jcp;->BuL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_39

    move-object v5, v0

    :cond_39
    :goto_20
    move-object/from16 v22, v5

    :cond_3a
    invoke-interface/range {v16 .. v16}, LX/0oaU;->DqV()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface/range {v16 .. v16}, LX/0oaU;->E1b()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-static {v9}, LX/0SAq;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3b

    move-object/from16 v8, v25

    goto/16 :goto_2a

    :cond_3b
    invoke-interface/range {v16 .. v16}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v3

    if-eqz v3, :cond_3c

    invoke-interface {v3}, LX/0Jlm;->B2E()Ljava/lang/String;

    move-result-object v37

    invoke-interface {v3}, LX/0Jlm;->B2F()Ljava/lang/String;

    move-result-object v38

    :goto_21
    invoke-interface/range {v16 .. v16}, LX/0oaU;->DNQ()I

    move-result v1

    const/16 v0, 0x3f6

    if-ne v1, v0, :cond_3d

    goto :goto_22

    :cond_3c
    move-object/from16 v37, v25

    move-object/from16 v38, v25

    goto :goto_21

    :goto_22
    if-eqz v37, :cond_3d

    if-eqz v38, :cond_3d

    const v0, 0x2802e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v31, LX/0ABL;->A00:LX/0ABL;

    move-object/from16 v0, v16

    check-cast v0, LX/0Wjn;

    iget-object v1, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    iget v0, v1, LX/0bqn;->A01:I

    goto/16 :goto_29
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_3d
    :try_start_6
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_23
    :try_end_6
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_0
    :try_start_7
    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v0}, LX/06fw;->A07(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    :goto_23
    const v1, 0x2802e

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v3, LX/0ABL;->A00:LX/0ABL;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-virtual {v3, v2, v1, v0}, LX/0ABL;->A01(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    goto/16 :goto_2a

    :cond_3e
    invoke-interface/range {v16 .. v16}, LX/0oAM;->DVn()Ljava/lang/Long;
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_1

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v6

    :try_start_8
    move-object/from16 v0, v23

    invoke-static {v9, v0}, LX/0ANG;->A0A(Lcom/instagram/common/session/UserSession;LX/0Jcp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v6, :cond_40

    const v0, 0x7f132c96

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_3f
    :goto_24
    const/4 v5, 0x0

    invoke-static {v9, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81078c00002995L

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_25

    :cond_40
    if-eqz v8, :cond_41

    move-object/from16 v0, v22

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_41
    const/4 v8, 0x0

    goto :goto_24

    :goto_25
    if-eqz v0, :cond_42

    invoke-static {v9, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81078c00022997L

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_42

    const/4 v5, 0x1

    :cond_42
    if-nez v6, :cond_47

    move-object/from16 v0, v16

    check-cast v0, LX/0Wjn;

    iget-object v1, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_1

    :try_start_9
    iget-object v0, v1, LX/0bqn;->A1a:Ljava/lang/Boolean;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_26

    :cond_43
    const/4 v0, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_26
    :try_start_a
    monitor-exit v1

    if-eqz v0, :cond_47

    if-eqz v5, :cond_47

    invoke-interface/range {v23 .. v23}, LX/0Jlm;->BZ9()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v3, 0x3e8

    mul-long/2addr v0, v3

    const/16 v3, 0xb6

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v4

    invoke-static {v3, v4, v0, v1}, LX/00K4;->A0n(Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v1

    goto :goto_27

    :cond_44
    const/4 v1, 0x0

    :goto_27
    if-nez v8, :cond_45

    if-eqz v1, :cond_47

    const v0, 0x7f133ae6

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    goto :goto_28

    :cond_45
    if-eqz v1, :cond_47

    const v0, 0x7f134afc

    filled-new-array {v8, v1}, [Ljava/lang/Object;

    move-result-object v1

    :goto_28
    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2a

    :cond_46
    invoke-interface/range {v23 .. v23}, LX/0Jcp;->BuL()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_9b

    const v0, 0x7f132c96

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_2a

    :goto_29
    monitor-exit v1

    invoke-interface {v3}, LX/0Jlm;->AyY()LX/02Yv;

    move-result-object v36

    move-object/from16 v32, v2

    move-object/from16 v34, v43

    move-object/from16 v35, v9

    move/from16 v39, v0

    move/from16 v40, v17

    invoke-virtual/range {v31 .. v40}, LX/0ABL;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/02Yv;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    :cond_47
    :goto_2a
    invoke-static/range {v16 .. v16}, LX/0ReV;->A02(LX/0Jjm;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v5, v16

    check-cast v5, LX/0Wjn;

    invoke-virtual {v5}, LX/0Wjn;->B0Q()LX/0DIR;
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_1

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v6

    :try_start_b
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_4f

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4f

    :cond_48
    :goto_2b
    move-object v1, v3

    invoke-interface/range {v16 .. v16}, LX/0oaU;->E1b()Z

    move-result v0

    if-eqz v0, :cond_49

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_4c

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4c

    :cond_49
    const/4 v0, 0x5

    new-array v13, v0, [LX/0QFi;

    const/4 v4, 0x0

    :cond_4a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v4, v3, :cond_4b

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v13, v4

    :cond_4b
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v0, :cond_4a

    goto/16 :goto_2f

    :cond_4c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QFi;

    iget-object v0, v0, LX/0QFi;->A01:Lcom/instagram/direct/model/DirectThreadContextItemMetadata;

    if-eqz v0, :cond_4d

    iget-object v0, v0, Lcom/instagram/direct/model/DirectThreadContextItemMetadata;->A00:Lcom/instagram/direct/model/DirectThreadContextItemGenAI;

    if-eqz v0, :cond_4d

    iget-object v0, v0, Lcom/instagram/direct/model/DirectThreadContextItemGenAI;->A00:Lcom/instagram/direct/model/json/DirectThreadGenAiNux;

    if-eqz v0, :cond_4d

    invoke-static {v9}, LX/0Rto;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0QFi;

    iget-object v0, v0, LX/0QFi;->A01:Lcom/instagram/direct/model/DirectThreadContextItemMetadata;

    if-eqz v0, :cond_4e

    iget-object v0, v0, Lcom/instagram/direct/model/DirectThreadContextItemMetadata;->A00:Lcom/instagram/direct/model/DirectThreadContextItemGenAI;

    if-eqz v0, :cond_4e

    iget-object v0, v0, Lcom/instagram/direct/model/DirectThreadContextItemGenAI;->A00:Lcom/instagram/direct/model/json/DirectThreadGenAiNux;

    if-eqz v0, :cond_4e

    goto :goto_2c

    :cond_4e
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_4f
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_50
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QFi;

    iget v0, v0, LX/0QFi;->A00:I

    const/4 v4, 0x5

    if-ne v0, v4, :cond_50

    if-nez v6, :cond_52

    invoke-static {v9, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810468002c12aaL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_51

    const-string v6, "NMEIGFrictionClientCheckViewerPassesQE"

    goto :goto_2d

    :cond_51
    const-string v4, "friction_eligibility_passed"

    move-object/from16 v1, v25

    move-object/from16 v0, v43

    invoke-static {v0, v9, v4, v1}, LX/0ReV;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_52
    const-string v6, "NMEIGFrictionClientCheckViewerIsNotNavigatingFromAd"

    :goto_2d
    const-string v1, "friction_eligibility_failed"

    move-object/from16 v0, v43

    invoke-static {v0, v9, v1, v6}, LX/0ReV;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_53
    :goto_2e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0QFi;

    iget v0, v0, LX/0QFi;->A00:I

    if-eq v0, v4, :cond_53

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_54
    move-object v3, v1

    goto/16 :goto_2b

    :goto_2f
    invoke-static/range {v16 .. v16}, LX/0RiF;->A04(LX/0oab;)Z

    move-result v1

    if-nez v1, :cond_55

    invoke-static/range {v16 .. v16}, LX/0RiF;->A03(LX/0oab;)Z

    move-result v1

    const/16 v67, 0x0

    if-eqz v1, :cond_56

    :cond_55
    const/16 v67, 0x1

    :cond_56
    invoke-interface/range {v16 .. v16}, LX/0nxa;->CCq()LX/0IJh;

    move-result-object v1

    if-nez v1, :cond_57

    invoke-interface/range {v23 .. v23}, LX/0Jcp;->Ds3()Z

    move-result v3

    move/from16 v1, v17

    if-ne v3, v1, :cond_57

    invoke-static {v9}, LX/0RiH;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPj;

    move-result-object v4

    invoke-static {v9}, LX/0OHb;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNF;

    move-result-object v3

    invoke-interface/range {v23 .. v23}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, LX/0RPj;->A08(LX/0NNF;Ljava/lang/String;)Z

    move-result v66

    :goto_30
    invoke-interface/range {v16 .. v16}, LX/0oaU;->DqV()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-interface/range {v23 .. v23}, LX/0Jlm;->DjL()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-static {v9}, LX/0SAq;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_58

    new-instance v3, LX/0jga;

    invoke-direct {v3, v9}, LX/0jga;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface/range {v23 .. v23}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0jga;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v12}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    goto :goto_31

    :cond_57
    const/16 v66, 0x0

    goto :goto_30

    :goto_31
    const/16 v78, 0x1

    if-eqz v1, :cond_59

    :cond_58
    const/16 v78, 0x0

    :cond_59
    invoke-interface/range {v16 .. v16}, LX/0oaU;->E1b()Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-static {v9}, LX/0FBL;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v3

    move/from16 v1, v30

    if-eq v3, v1, :cond_5b

    :cond_5a
    invoke-interface/range {v16 .. v16}, LX/0oaU;->DqV()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v46

    sget-object v52, LX/0009;->A00:Ljava/lang/Integer;

    :goto_32
    invoke-interface/range {v23 .. v23}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v1

    move/from16 v3, v17

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v1, v12}, LX/0AFD;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5c

    const v1, 0x3c030

    invoke-static {v9, v1, v12}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x208115f70004787aL

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_33

    :cond_5b
    move-object/from16 v46, v25

    move-object/from16 v52, v25

    goto :goto_32

    :goto_33
    const/16 v29, 0x1

    if-nez v1, :cond_5d

    :cond_5c
    const/16 v29, 0x0

    :cond_5d
    iget-object v4, v5, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v4
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_1

    :try_start_c
    iget-object v1, v4, LX/0bqn;->A1a:Ljava/lang/Boolean;

    if-eqz v1, :cond_5e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_34

    :cond_5e
    const/4 v1, 0x0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :goto_34
    :try_start_d
    monitor-exit v4

    if-eqz v1, :cond_60

    new-instance v28, LX/0MKV;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    if-eqz v29, :cond_5f

    const v1, 0x7f132510

    goto :goto_35

    :cond_5f
    const v1, 0x3c030

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v1, 0x7f1350c4

    goto :goto_35

    :cond_60
    move-object/from16 v28, v25

    goto :goto_36

    :goto_35
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v28

    iput-object v3, v1, LX/0MKV;->A01:Ljava/lang/String;

    const v1, 0x7f13586f

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v28

    iput-object v3, v1, LX/0MKV;->A02:Ljava/lang/String;

    const v1, 0x7f130bf6

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v28

    iput-object v3, v1, LX/0MKV;->A00:Ljava/lang/String;

    const v1, 0x7f13578a

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_36
    invoke-interface/range {v16 .. v16}, LX/0oaU;->DNQ()I
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_1

    move-result v3

    const/16 v1, 0x47

    invoke-static {v3, v1}, LX/0029;->A1P(II)Z

    move-result v82

    :try_start_e
    invoke-static/range {v16 .. v16}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0fDE;->A0H(Ljava/lang/Integer;)Z

    move-result v27

    if-eqz v27, :cond_67

    sget-object v3, LX/06dq;->A01:LX/06dp;

    sget-object v1, LX/0CF8;->A00:LX/0Zzn;

    invoke-static {v9, v3, v1}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v5

    const/16 v1, 0x122

    new-instance v3, LX/0otB;

    invoke-direct {v3, v1}, LX/0otB;-><init>(I)V

    const v1, -0x4af1be53

    invoke-static {v5, v3, v1}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v6, 0x0

    if-lez v1, :cond_61

    const v3, 0x7f1341e3

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_37
    const v1, 0x7f1341e5

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "\n"

    invoke-static {v1, v5, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    new-instance v1, LX/0QwF;

    invoke-direct {v1, v3}, LX/0QwF;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_61
    const v1, 0x7f1341e4

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_37

    :goto_38
    const/4 v1, 0x0

    :cond_62
    aget-object v3, v13, v1

    if-nez v3, :cond_64

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_62

    invoke-static {v9}, LX/0Rto;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_63

    move-object/from16 v3, v25

    goto :goto_39

    :cond_63
    const v1, 0x7f1341d5

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/0QwF;

    invoke-direct {v3, v1}, LX/0QwF;-><init>(Ljava/lang/String;)V

    :goto_39
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x2

    :goto_3a
    move-object/from16 v1, v25

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v0, :cond_66

    goto :goto_3a

    :cond_64
    :goto_3b
    invoke-static {v13, v6}, LX/0S1U;->A0G([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QFi;

    if-eqz v3, :cond_65

    new-instance v1, LX/0QwF;

    invoke-direct {v1, v3}, LX/0QwF;-><init>(LX/0QFi;)V

    :goto_3c
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move/from16 v1, v20

    if-ge v6, v1, :cond_66

    goto :goto_3b

    :cond_65
    move-object/from16 v1, v25

    goto :goto_3c

    :cond_66
    invoke-static {v5}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_48

    :cond_67
    iget v1, v4, LX/0bqn;->A09:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0fDE;->A0D(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-static {v9, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v5, 0x810cec000049c6L

    invoke-static {v1, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v23 .. v23}, LX/0Jlm;->AyX()Ljava/lang/Integer;

    move-result-object v6

    new-instance v15, LX/0RPd;

    invoke-direct {v15, v9}, LX/0RPd;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface/range {v23 .. v23}, LX/0Jlm;->B2H()Ljava/lang/String;

    move-result-object v26

    if-eqz v6, :cond_69

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_69

    invoke-static {v15}, LX/0RPd;->A00(LX/0RPd;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_6a

    const-string v1, "text_screen_ai_message_count_impression"

    invoke-virtual {v3, v1}, LX/00FJ;->A24(Ljava/lang/String;)V

    if-eqz v26, :cond_68

    goto :goto_3d

    :cond_68
    const/4 v1, 0x0

    goto :goto_3e

    :cond_69
    move-object/from16 v1, v25

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :goto_3d
    invoke-static/range {v26 .. v26}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_3e
    const-string v10, "persona_id"

    invoke-virtual {v3, v10, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v10, "message_count"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v10, v1}, LX/0119;->A16(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6a
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-static {v2}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v11

    const v10, 0x7f110005

    move-object/from16 v3, v25

    move/from16 v1, v17

    invoke-static {v11, v6, v3, v1}, LX/0mo3;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v14, v10, v5, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0QwF;

    invoke-direct {v1, v3}, LX/0QwF;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3f
    invoke-interface/range {v23 .. v23}, LX/0Jlm;->AyW()Ljava/lang/String;

    move-result-object v5

    move-object v10, v5

    invoke-static {v15}, LX/0RPd;->A00(LX/0RPd;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_6d

    const-string v1, "text_screen_ai_introduction_impression"

    invoke-virtual {v3, v1}, LX/00FJ;->A24(Ljava/lang/String;)V

    if-eqz v26, :cond_6b

    goto :goto_40

    :cond_6b
    const/4 v1, 0x0

    goto :goto_41

    :goto_40
    invoke-static/range {v26 .. v26}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_41
    const-string v6, "persona_id"

    invoke-virtual {v3, v6, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez v5, :cond_6c

    const-string v10, ""

    :cond_6c
    const-string v1, "introduction"

    invoke-static {v3, v1, v10}, LX/0119;->A16(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6d
    if-eqz v5, :cond_6e

    goto :goto_42

    :cond_6e
    move-object/from16 v1, v25

    goto :goto_43

    :goto_42
    new-instance v1, LX/0QwF;

    invoke-direct {v1, v5}, LX/0QwF;-><init>(Ljava/lang/String;)V

    :goto_43
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    :cond_6f
    invoke-static {v13, v5}, LX/0S1U;->A0G([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QFi;

    if-eqz v3, :cond_70

    new-instance v1, LX/0QwF;

    invoke-direct {v1, v3}, LX/0QwF;-><init>(LX/0QFi;)V

    :goto_44
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move/from16 v1, v21

    if-lt v5, v1, :cond_6f

    goto :goto_45

    :cond_70
    move-object/from16 v1, v25

    goto :goto_44

    :goto_45
    invoke-static {v7}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_48

    :cond_71
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    :cond_72
    invoke-static {v13, v5}, LX/0S1U;->A0G([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QFi;

    if-eqz v3, :cond_73

    new-instance v1, LX/0QwF;

    invoke-direct {v1, v3}, LX/0QwF;-><init>(LX/0QFi;)V

    :goto_46
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v0, :cond_72

    goto :goto_47

    :cond_73
    const/4 v1, 0x0

    goto :goto_46

    :goto_47
    invoke-static {v6}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_48
    if-eqz v82, :cond_74

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v5, 0x0

    :goto_49
    move-object/from16 v3, v25

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    if-ge v5, v0, :cond_74

    goto :goto_49

    :cond_74
    invoke-interface/range {v16 .. v16}, LX/0oaU;->C80()I
    :try_end_e
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_1

    move-result v5

    const/16 v3, 0x8

    invoke-static {v5, v3}, LX/0114;->A1T(II)Z

    move-result v63

    :try_start_f
    invoke-interface/range {v23 .. v23}, LX/0Jlm;->DvQ()Z

    move-result v64

    invoke-interface/range {v23 .. v23}, LX/0Jcp;->E9P()Z
    :try_end_f
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_1

    move-result v5

    move/from16 v3, v17

    invoke-static {v5, v3}, LX/0029;->A1P(II)Z

    move-result v65

    :try_start_10
    invoke-interface/range {v16 .. v16}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v7

    sget-object v11, LX/06dq;->A01:LX/06dp;

    sget-object v3, LX/0C0A;->A00:LX/0Zen;

    invoke-virtual {v11, v9, v3}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C0A;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_75

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, LX/0Jcp;

    invoke-interface {v7}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v10

    iget-object v7, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v10, v7, v3, v6}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4a

    :cond_75
    invoke-static {v5, v6}, LX/0Ruo;->A09(LX/0C0A;Ljava/util/List;)LX/0pge;

    move-result-object v61

    if-nez v66, :cond_76

    invoke-interface/range {v23 .. v23}, LX/0Jcp;->getId()Ljava/lang/String;

    const v3, 0x3c030

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_76
    if-eqz v29, :cond_77

    const v3, 0x7f08132d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    const v3, 0x7f132510

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v55

    goto :goto_4c

    :cond_77
    move-object/from16 v51, v25

    invoke-interface/range {v16 .. v16}, LX/0oAM;->DVn()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_78

    const v3, 0x7f136d2a

    goto :goto_4b

    :cond_78
    const v3, 0x3c030

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v3, 0x7f136d46

    :goto_4b
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v55

    :goto_4c
    invoke-static/range {v23 .. v23}, LX/08iL;->A00(LX/0Jlm;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v34

    aget-object v3, v13, v12

    const/16 v76, 0x0

    if-eqz v3, :cond_79

    iget v5, v3, LX/0QFi;->A00:I

    if-nez v5, :cond_79

    const/16 v76, 0x1

    :cond_79
    const/16 v77, 0x0

    if-eqz v3, :cond_7a

    iget v3, v3, LX/0QFi;->A00:I

    if-ne v3, v0, :cond_7a

    const/16 v77, 0x1

    :cond_7a
    invoke-static {v1, v12}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/0QwF;

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/0QwF;

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/0QwF;

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/0QwF;

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/0QwF;

    invoke-interface/range {v16 .. v16}, LX/0oAM;->DVn()Ljava/lang/Long;

    move-result-object v53

    invoke-interface/range {v16 .. v16}, LX/0oaY;->Dzf()Z

    move-result v69

    invoke-interface/range {v16 .. v16}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7b

    invoke-static {v0}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v45

    :goto_4d
    sget-object v36, LX/0KVC;->A05:LX/0KVC;

    invoke-static/range {v16 .. v16}, LX/0RUi;->A00(LX/0Jjm;)Z

    move-result v70

    move-object/from16 v0, v16

    invoke-static {v9, v0}, LX/0ReV;->A01(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Ljava/util/List;

    move-result-object v60

    invoke-interface/range {v16 .. v16}, LX/0oaU;->Dy2()Z

    move-result v0

    const/16 v56, 0x0

    if-nez v0, :cond_80

    invoke-interface/range {v23 .. v23}, LX/0Jlm;->Az0()LX/02cl;

    move-result-object v1

    sget-object v0, LX/02cl;->A05:LX/02cl;

    if-ne v1, v0, :cond_80

    iget-object v0, v4, LX/0bqn;->A1x:Ljava/lang/String;

    if-eqz v0, :cond_80

    invoke-static {v0}, LX/0dKS;->valueOf(Ljava/lang/String;)LX/0dKS;

    move-result-object v1

    if-eqz v1, :cond_80

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_7f

    goto :goto_4e

    :cond_7b
    move-object/from16 v45, v25

    goto :goto_4d

    :goto_4e
    const/4 v3, 0x2

    if-eq v0, v3, :cond_7e

    const/4 v3, 0x3

    if-eq v0, v3, :cond_7d

    const/4 v3, 0x4

    if-eq v0, v3, :cond_7c

    const/4 v3, 0x5

    if-ne v0, v3, :cond_80

    const v0, 0x7f136e83

    goto :goto_4f

    :cond_7c
    const v0, 0x7f136e84

    goto :goto_4f

    :cond_7d
    const v0, 0x7f136e85

    goto :goto_4f

    :cond_7e
    const v0, 0x7f136e86

    goto :goto_4f

    :cond_7f
    const v0, 0x7f133a5e

    :goto_4f
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v56

    move-object/from16 v0, v43

    invoke-static {v0, v9}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    iget-object v0, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-interface/range {v23 .. v23}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    const-string v0, "igd_null_state_thread_responsiveness_text_impression"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v0, 0x2d7

    invoke-static {v2, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1X(LX/01AC;)Z

    move-result v2

    if-eqz v2, :cond_80

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "ig_userid"

    invoke-virtual {v0, v2, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "target_id"

    invoke-virtual {v0, v2, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v2, 0x9ac

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    :cond_80
    invoke-interface/range {v16 .. v16}, LX/0oaU;->DNQ()I

    move-result v62

    sget-object v0, LX/0CF9;->A00:LX/0Zzp;

    invoke-static {v9, v11, v0}, LX/025N;->A0k(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_81

    invoke-static {v0}, LX/00I2;->A0W(Ljava/lang/Number;)LX/02cl;

    move-result-object v0

    :goto_50
    invoke-interface/range {v23 .. v23}, LX/0Jlm;->Az0()LX/02cl;

    move-result-object v3

    sget-object v1, LX/02cl;->A07:LX/02cl;

    const/4 v7, 0x0

    if-eq v0, v1, :cond_82

    sget-object v1, LX/02cl;->A06:LX/02cl;

    const/4 v5, 0x0

    if-ne v0, v1, :cond_83

    goto :goto_51

    :cond_81
    const/4 v0, 0x0

    goto :goto_50

    :cond_82
    :goto_51
    const/4 v5, 0x1

    :cond_83
    sget-object v2, LX/02cl;->A05:LX/02cl;

    if-eq v3, v2, :cond_84

    move-object/from16 v1, v24

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_85

    :cond_84
    const/4 v1, 0x1

    :cond_85
    invoke-interface/range {v16 .. v16}, LX/0oAM;->Dle()Z

    move-result v0

    if-nez v0, :cond_86

    if-eqz v5, :cond_86

    if-eqz v1, :cond_86

    invoke-interface/range {v16 .. v16}, LX/0oaU;->E1b()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_87

    :cond_86
    const/4 v6, 0x0

    :cond_87
    const/16 v0, 0x435

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-interface/range {v16 .. v16}, LX/0oAM;->Dle()Z

    move-result v0

    if-nez v0, :cond_88

    invoke-interface/range {v16 .. v16}, LX/0oaU;->E1b()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_89

    :cond_88
    const/4 v5, 0x0

    :cond_89
    invoke-interface/range {v16 .. v16}, LX/0oAM;->Dle()Z

    move-result v0

    if-nez v0, :cond_8a

    if-ne v3, v2, :cond_8a

    invoke-interface/range {v16 .. v16}, LX/0oaU;->E1b()Z

    move-result v0

    if-nez v0, :cond_8a

    invoke-static {v9, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b8c0000422dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8b

    invoke-static {v9, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106a4000322aeL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eqz v2, :cond_8c

    goto :goto_52

    :cond_8a
    const/4 v0, 0x0

    goto :goto_53

    :cond_8b
    :goto_52
    const/4 v1, 0x1

    const/4 v0, 0x1

    :cond_8c
    if-eqz v6, :cond_8d

    if-nez v1, :cond_8d

    const/4 v7, 0x1

    :cond_8d
    move v6, v7

    :goto_53
    if-eqz v5, :cond_8e

    sget-object v49, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_55

    :cond_8e
    if-eqz v0, :cond_8f

    goto :goto_54

    :cond_8f
    if-nez v6, :cond_90

    sget-object v49, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_55

    :cond_90
    move-object/from16 v1, v24

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_91

    sget-object v49, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_55

    :cond_91
    sget-object v49, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_55

    :goto_54
    sget-object v49, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_55
    move-object/from16 v0, v16

    invoke-static {v9, v0, v12}, LX/0OOf;->A00(Lcom/instagram/common/session/UserSession;LX/0Jjm;Z)Z

    move-result v75

    monitor-enter v4
    :try_end_10
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_1

    :try_start_11
    iget-object v3, v4, LX/0bqn;->A1H:LX/0DCQ;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :try_start_12
    monitor-exit v4

    if-nez v27, :cond_92

    iget v0, v4, LX/0bqn;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0D(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-static {v9, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cec000049c6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v88, 0x1

    if-nez v0, :cond_93

    :cond_92
    const/16 v88, 0x0

    :cond_93
    move-object/from16 v83, v9

    move-object/from16 v84, v16

    move-object/from16 v85, v23

    move-object/from16 v86, v18

    move-object/from16 v87, v25

    invoke-static/range {v83 .. v88}, LX/0ReV;->A00(Lcom/instagram/common/session/UserSession;LX/0Jjm;LX/0Jlm;Ljava/lang/String;Ljava/util/List;Z)LX/0BDr;

    move-result-object v43

    new-instance v0, LX/0HFa;

    move-object/from16 v29, v0

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v35, v3

    move-object/from16 v37, v25

    move-object/from16 v44, v28

    move-object/from16 v47, v25

    move-object/from16 v48, v8

    move-object/from16 v50, v25

    move-object/from16 v54, v22

    move-object/from16 v57, v18

    move-object/from16 v58, v25

    move-object/from16 v59, v25

    move/from16 v68, v12

    move/from16 v71, v12

    move/from16 v72, v12

    move/from16 v73, v12

    move/from16 v74, v12

    move/from16 v79, v12

    move/from16 v80, v12

    move/from16 v81, v12

    move/from16 v83, v12

    invoke-direct/range {v29 .. v83}, LX/0HFa;-><init>(LX/0dKS;Lcom/instagram/common/typedurl/ImageUrl;LX/04LO;LX/0DPV;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/0DCQ;LX/0KVC;LX/0CKO;LX/0QwF;LX/0QwF;LX/0QwF;LX/0QwF;LX/0QwF;LX/0BDr;LX/0MKV;LX/0R0n;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0pge;IZZZZZZZZZZZZZZZZZZZZZ)V

    goto/16 :goto_2

    :cond_94
    invoke-interface/range {v16 .. v16}, LX/0oab;->E6L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v7

    invoke-static/range {v16 .. v16}, LX/0ReV;->A02(LX/0Jjm;)Ljava/util/List;

    move-result-object v3

    const/4 v6, 0x5

    new-array v5, v6, [LX/0QFi;

    const/4 v1, 0x0

    :cond_95
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_96

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v5, v1

    :cond_96
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v6, :cond_95

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :cond_97
    invoke-static {v5, v3}, LX/0S1U;->A0G([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QFi;

    if-eqz v1, :cond_98

    new-instance v0, LX/0QwF;

    invoke-direct {v0, v1}, LX/0QwF;-><init>(LX/0QFi;)V

    :goto_56
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v6, :cond_97

    goto :goto_57

    :cond_98
    const/4 v0, 0x0

    goto :goto_56

    :goto_57
    invoke-static {v4}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v45

    invoke-interface/range {v16 .. v16}, LX/0oaU;->C80()I
    :try_end_12
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_1

    move-result v3

    const/16 v1, 0x8

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v54

    :try_start_13
    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    const/16 v36, 0x0

    move-object/from16 v1, v25

    invoke-static {v3, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v52

    const v1, 0x7f136d46

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v46

    invoke-static {v0, v12}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0QwF;

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0QwF;

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0QwF;

    move/from16 v1, v21

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0QwF;

    move/from16 v1, v20

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0QwF;

    invoke-interface/range {v16 .. v16}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_99

    invoke-static {v0}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v36

    :cond_99
    sget-object v27, LX/0KVC;->A05:LX/0KVC;

    sget-object v51, LX/0BUD;->A00:LX/0BUD;

    invoke-interface/range {v16 .. v16}, LX/0oaU;->DNQ()I

    move-result v53

    sget-object v40, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    sget-object v57, LX/05oq;->A01:LX/05oq;

    new-instance v34, LX/0BDr;

    move-object/from16 v55, v34

    move-object/from16 v56, v25

    move/from16 v58, v12

    move/from16 v59, v12

    move/from16 v60, v12

    move/from16 v61, v12

    move/from16 v62, v12

    move/from16 v63, v12

    move/from16 v64, v12

    move/from16 v65, v12

    move/from16 v66, v12

    move/from16 v67, v12

    move/from16 v68, v12

    move/from16 v69, v12

    move/from16 v70, v12

    move/from16 v71, v12

    invoke-direct/range {v55 .. v71}, LX/0BDr;-><init>(LX/0CWq;LX/06af;IZZZZZZZZZZZZZ)V

    new-instance v0, LX/0HFa;

    move-object/from16 v20, v0

    move-object/from16 v21, v25

    move-object/from16 v22, v25

    move-object/from16 v23, v25

    move-object/from16 v24, v25

    move-object/from16 v26, v25

    move-object/from16 v28, v25

    move-object/from16 v35, v25

    move-object/from16 v38, v25

    move-object/from16 v39, v25

    move-object/from16 v41, v25

    move-object/from16 v42, v25

    move-object/from16 v43, v25

    move-object/from16 v44, v25

    move-object/from16 v47, v25

    move-object/from16 v48, v25

    move-object/from16 v49, v25

    move-object/from16 v50, v25

    move/from16 v55, v12

    move/from16 v56, v12

    move/from16 v57, v12

    move/from16 v72, v12

    move/from16 v73, v12

    move/from16 v74, v12

    invoke-direct/range {v20 .. v74}, LX/0HFa;-><init>(LX/0dKS;Lcom/instagram/common/typedurl/ImageUrl;LX/04LO;LX/0DPV;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/0DCQ;LX/0KVC;LX/0CKO;LX/0QwF;LX/0QwF;LX/0QwF;LX/0QwF;LX/0QwF;LX/0BDr;LX/0MKV;LX/0R0n;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0pge;IZZZZZZZZZZZZZZZZZZZZZ)V

    goto/16 :goto_2

    :cond_9a
    move-object/from16 v24, v18

    goto/16 :goto_1

    :catchall_0
    move-exception v2

    monitor-exit v1

    goto :goto_58

    :catchall_1
    move-exception v2

    monitor-exit v4

    goto :goto_58

    :cond_9b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_58

    :catchall_2
    move-exception v2

    monitor-exit v0

    :goto_58
    throw v2
    :try_end_13
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_13} :catch_1

    :catch_1
    move-exception v2

    invoke-static {v9}, LX/025N;->A0S(LX/08fd;)LX/0Pv1;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v1, v0, v2}, LX/0Pv1;->A01(LX/0Jjm;Ljava/lang/Exception;)V

    goto/16 :goto_0
.end method
