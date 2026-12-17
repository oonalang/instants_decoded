.class public final LX/0ZaS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdi;


# instance fields
.field public A00:LX/0PNe;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public final Ejz()V
    .locals 73

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0ZaS;->A00:LX/0PNe;

    iget-object v1, v3, LX/0PNe;->A00:LX/0N9g;

    iget-object v0, v1, LX/0N9g;->A05:LX/0oAJ;

    invoke-interface {v0}, LX/0oAJ;->EZ3()V

    iget-object v0, v1, LX/0N9g;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0256;->A0T(Lkotlin/jvm/functions/Function0;)LX/0azo;

    move-result-object v0

    iget-object v1, v0, LX/0azo;->A0C:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00Uk;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, v5, LX/0ZaS;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v2, 0x1

    const/4 v0, 0x2

    if-eq v4, v0, :cond_c

    const/4 v0, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v2, :cond_3

    :cond_1
    :goto_0
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v5, LX/0ZaS;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/0PNe;->A00:LX/0N9g;

    iget-object v0, v0, LX/0N9g;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget-object v1, v3, LX/0PNe;->A00:LX/0N9g;

    iget-object v10, v1, LX/0N9g;->A05:LX/0oAJ;

    check-cast v10, LX/0Xky;

    if-eqz v2, :cond_4

    const v2, 0x1c026

    iget-object v1, v10, LX/0Xky;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CiX;

    iget-object v1, v10, LX/0Xky;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    const/16 v1, 0x25

    invoke-static {v10, v1}, LX/0lon;->A01(Ljava/lang/Object;I)LX/0lon;

    move-result-object v12

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v9, LX/0CiX;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x7f0

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v10

    sget-object v7, LX/0LMW;->A0H:LX/0LMW;

    const/16 v0, 0x7f3

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v11

    invoke-static/range {v6 .. v12}, LX/0CiX;->A00(Landroidx/fragment/app/FragmentActivity;LX/0LMW;Lcom/instagram/common/session/UserSession;LX/0CiX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v8

    const-string v1, "direct"

    const-string v7, "entry_point"

    invoke-virtual {v8, v7, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/0Xky;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v10, LX/0Xky;->A01:LX/06lg;

    invoke-static {v1}, LX/0137;->A0W(Landroidx/fragment/app/Fragment;)LX/00dt;

    move-result-object v6

    const v4, 0x7f0b308e

    iget-object v9, v10, LX/0Xky;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0VaR;

    invoke-direct {v2, v10}, LX/0VaR;-><init>(LX/0Xky;)V

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/03SG;

    invoke-direct {v1}, LX/02e9;-><init>()V

    invoke-static {v8, v9}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-virtual {v1, v8}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v2, v1, LX/03SG;->A00:LX/0mlj;

    invoke-virtual {v6, v1, v4}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, LX/00dt;->A0T(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/00dt;->A00()I

    iget-object v1, v10, LX/0Xky;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v10, LX/0Xky;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0255;->A0U(Lkotlin/jvm/functions/Function0;)LX/0oaU;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0oaU;->Dy2()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_5
    invoke-static {v9, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x8102db00280ac1L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "direct_thread"

    invoke-static {v9, v1}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v1

    invoke-static {v1}, LX/00FJ;->A16(LX/01A6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x33

    invoke-static {v4, v1}, LX/0258;->A1B(LX/00FJ;I)V

    sget-object v1, LX/0LMW;->A0O:LX/0LMW;

    invoke-virtual {v4, v1, v7}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-nez v8, :cond_7

    sget-object v1, LX/0Y4A;->A08:LX/0Y4A;

    :goto_1
    invoke-static {v1, v4}, LX/0255;->A1J(LX/01A4;LX/01AC;)V

    const/4 v2, 0x0

    if-eqz v8, :cond_6

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    const-string v0, "is_e2ee"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v4, v6}, LX/00FJ;->A2D(Ljava/lang/String;)V

    const-string v0, "creation_session_id"

    invoke-virtual {v4, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    goto/16 :goto_0

    :cond_6
    move-object v1, v2

    goto :goto_2

    :cond_7
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, LX/0Y4A;->A05:LX/0Y4A;

    goto :goto_1

    :cond_8
    sget-object v1, LX/0Y4A;->A07:LX/0Y4A;

    goto :goto_1

    :cond_9
    const/16 v1, 0xcb

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v4, v1}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v67

    invoke-static/range {v67 .. v67}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-eqz v6, :cond_a

    invoke-static {v6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :cond_a
    const-wide/16 v1, 0x3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    invoke-static {v4}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v6

    const/4 v4, 0x1

    invoke-static {v8, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    const-wide/16 v1, 0x2

    :goto_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v66

    const/4 v11, 0x0

    const-wide/16 v1, 0x18

    const/16 v70, 0x16

    invoke-static/range {v70 .. v70}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v10

    invoke-static {}, LX/01T4;->A0p()Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v37

    invoke-static {}, LX/0179;->A0H()Ljava/lang/Integer;

    move-result-object v39

    invoke-static {}, LX/0179;->A0V()Ljava/lang/Integer;

    move-result-object v43

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v60

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v64

    const/16 v1, 0x58

    new-array v2, v1, [Ljava/lang/Object;

    move-object v12, v8

    move-object v13, v9

    move-object v14, v10

    move-object v15, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v16

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v16

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    move-object/from16 v32, v8

    move-object/from16 v33, v9

    move-object/from16 v34, v10

    filled-new-array/range {v8 .. v34}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x1b

    invoke-static {v4, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v30, v11

    move-object/from16 v31, v8

    move-object/from16 v32, v9

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    move-object/from16 v36, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v10

    move-object/from16 v42, v11

    move-object/from16 v44, v9

    move-object/from16 v45, v10

    move-object/from16 v46, v11

    move-object/from16 v47, v43

    move-object/from16 v48, v9

    move-object/from16 v49, v10

    move-object/from16 v50, v11

    move-object/from16 v51, v16

    move-object/from16 v52, v9

    move-object/from16 v53, v10

    move-object/from16 v54, v11

    move-object/from16 v55, v16

    move-object/from16 v56, v9

    filled-new-array/range {v30 .. v56}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v0, v2, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v39, v10

    move-object/from16 v40, v11

    move-object/from16 v41, v8

    move-object/from16 v42, v9

    move-object/from16 v43, v10

    move-object/from16 v44, v11

    move-object/from16 v45, v8

    move-object/from16 v46, v9

    move-object/from16 v47, v10

    move-object/from16 v48, v38

    move-object/from16 v49, v8

    move-object/from16 v50, v9

    move-object/from16 v51, v10

    move-object/from16 v52, v11

    move-object/from16 v53, v8

    move-object/from16 v54, v9

    move-object/from16 v55, v10

    move-object/from16 v56, v11

    move-object/from16 v57, v35

    move-object/from16 v58, v9

    move-object/from16 v59, v37

    move-object/from16 v61, v35

    move-object/from16 v62, v9

    move-object/from16 v63, v37

    move-object/from16 v65, v16

    filled-new-array/range {v39 .. v65}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x36

    invoke-static {v6, v0, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v63, v8

    move-object/from16 v64, v9

    move-object/from16 v65, v10

    move-object/from16 v60, v9

    move-object/from16 v61, v10

    move-object/from16 v62, v11

    filled-new-array/range {v60 .. v66}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x51

    const/4 v1, 0x7

    invoke-static {v6, v0, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v72, LX/0a8C;->A00:[LX/0Z2Z;

    move/from16 v68, v0

    move/from16 v69, v0

    move-object/from16 v71, v2

    invoke-static/range {v67 .. v72}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/0Z2Z;)V

    goto/16 :goto_0

    :cond_b
    const-wide/16 v1, 0x1

    goto/16 :goto_3

    :cond_c
    iget-object v1, v3, LX/0PNe;->A00:LX/0N9g;

    iget-object v0, v1, LX/0N9g;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NLf;

    iget-object v0, v1, LX/0N9g;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0k(LX/0oab;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0N9g;->A05:LX/0oAJ;

    check-cast v0, LX/0Xky;

    invoke-static {v0}, LX/0Xky;->A00(LX/0Xky;)LX/0TiJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TiJ;->A0I()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v1

    iget-object v0, v4, LX/0NLf;->A04:LX/0NJO;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1, v2}, LX/0NJO;->A00(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final Ek0()V
    .locals 0

    return-void
.end method
