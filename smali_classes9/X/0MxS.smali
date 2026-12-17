.class public abstract LX/0MxS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0AlI;Ljava/lang/String;)LX/0Gjh;
    .locals 4

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v0, 0x1e

    new-instance v3, LX/0Stl;

    invoke-direct {v3, v0, p0, p1}, LX/0Stl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v1, LX/0olZ;

    invoke-direct {v1, p1, p0, p2, v0}, LX/0olZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x13

    new-instance v2, LX/0Shw;

    invoke-direct {v2, v0, p1, p0}, LX/0Shw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0Stl;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0olZ;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, LX/0Shw;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    sget-object v0, LX/0Gjh;->A03:LX/0Gjh;

    return-object v0

    :cond_0
    sget-object v0, LX/0Gjh;->A02:LX/0Gjh;

    return-object v0

    :cond_1
    if-eqz v0, :cond_2

    sget-object v0, LX/0Gjh;->A05:LX/0Gjh;

    return-object v0

    :cond_2
    sget-object v0, LX/0Gjh;->A04:LX/0Gjh;

    return-object v0
.end method

.method public static final A01(LX/0Gxb;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0KNi;->A00(LX/0Gxb;)LX/0Gqy;

    move-result-object p0

    const/4 v1, 0x1

    if-eqz p0, :cond_3

    iget-boolean v0, p0, LX/0Gqy;->A03:Z

    if-ne v0, v1, :cond_0

    const-string v0, "_tooltip"

    :goto_0
    invoke-static {p1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0Gqy;->A00:Z

    if-ne v0, v1, :cond_1

    const-string v0, "_cta"

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0Gqy;->A01:Z

    if-ne v0, v1, :cond_2

    const-string v0, "_story_cta"

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0Gqy;->A02:Z

    if-ne v0, v1, :cond_3

    const-string v0, "_swipe_up"

    goto :goto_0

    :cond_3
    const-string v0, ""

    goto :goto_0
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;LX/00md;Lcom/instagram/common/session/UserSession;LX/0Gxb;LX/0Alc;LX/04jF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 28

    move-object/from16 v11, p4

    iget-object v7, v11, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3a18bbe3

    invoke-interface {v7, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v9

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    const/16 p4, 0x5

    new-instance v23, LX/0kAO;

    move-object/from16 v14, p0

    move-object/from16 v27, p1

    move-object/from16 v15, p2

    move-object/from16 v16, p3

    move-object/from16 v4, p5

    move-object/from16 v3, p6

    move-object/from16 v22, p7

    move-object/from16 v24, v16

    move-object/from16 v25, v4

    move-object/from16 v26, v15

    move-object/from16 p0, v11

    move-object/from16 p1, v14

    move-object/from16 p2, v22

    move-object/from16 p3, v3

    invoke-direct/range {v23 .. v32}, LX/0kAO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v6, 0x1

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x63fd210d

    invoke-static {v9, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v5

    const-string v1, "itas-android"

    const v0, 0x761d91a

    invoke-static {v1, v8, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0AlI;

    invoke-direct {v1, v0, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v15, v1, v3}, LX/0MxS;->A00(Lcom/instagram/common/session/UserSession;LX/0AlI;Ljava/lang/String;)LX/0Gjh;

    move-result-object v10

    sget-object v0, LX/0Gjh;->A04:LX/0Gjh;

    if-ne v10, v0, :cond_5

    const v0, -0x4c2718b5

    invoke-static {v9, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1fe

    invoke-static {v1, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v15, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x8108b500113312L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v15, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x8308b500130404L

    invoke-static {v12, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v1}, LX/01I3;->A1I(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v2, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v12, v0}, LX/01T4;->A1Z(Ljava/util/AbstractCollection;Lorg/json/JSONArray;I)V

    goto :goto_0

    :cond_0
    move-object v8, v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-interface {v8, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x24911c42

    invoke-static {v5, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    sget-object v0, LX/0NbH;->A00:Ljava/util/EnumSet;

    invoke-static {v1}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01K6;->A0S(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x24406166

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x38f8ceae

    invoke-static {v1, v0, v6}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    add-int/lit8 v23, v0, 0x1

    const v0, 0x4cc646a6

    invoke-interface {v7, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Ay3;

    invoke-direct {v0, v1}, LX/0Ay3;-><init>(LX/06cn;)V

    invoke-static {v15, v0}, LX/0MxS;->A03(Lcom/instagram/common/session/UserSession;LX/0Ay3;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, LX/0MxS;->A00:Z

    if-nez v0, :cond_3

    sput-boolean v6, LX/0MxS;->A00:Z

    invoke-static {v7}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v7}, LX/0Lw9;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v21

    invoke-static {}, LX/020P;->A0n()LX/0MlR;

    move-result-object v5

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object v6, v15

    move-object/from16 v7, p1

    move-object/from16 v8, v19

    move-object v9, v3

    move-object/from16 v10, v21

    invoke-virtual/range {v5 .. v10}, LX/0MlR;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0xc049

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/04qP;

    new-instance v13, LX/0TaF;

    move-object/from16 v20, v3

    move/from16 v24, v2

    move-object/from16 v18, v11

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v24}, LX/0TaF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 p0, v15

    move-object/from16 p3, v8

    move-object/from16 p4, v10

    move-object/from16 p5, v3

    move-object/from16 p6, v13

    invoke-virtual/range {v26 .. v34}, LX/04qP;->A00(LX/00md;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-boolean v2, LX/0MxS;->A00:Z

    :cond_3
    return-void

    :cond_4
    const v0, -0x3a09f73b

    invoke-static {v7, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v13, 0x0

    move-object v5, v14

    move-object v7, v15

    move-object/from16 v8, v16

    move-object v9, v4

    move-object/from16 v11, v22

    move-object v12, v3

    move-object v14, v13

    invoke-static/range {v5 .. v14}, LX/0MyS;->A01(Landroidx/fragment/app/FragmentActivity;LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Gxb;LX/04jF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    invoke-static {v9}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v1

    sget-object v0, LX/0Bpv;->A00:LX/0Qeu;

    invoke-static {v15, v1, v0}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v5, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v7, LX/0FjA;

    invoke-direct {v7}, LX/02e9;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x23

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "business_name"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "disclaimer_type"

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    new-instance v3, LX/0LHf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0LHf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    sget-object v9, LX/0HGz;->A04:LX/0HGz;

    sget-object v8, LX/0HGz;->A03:LX/0HGz;

    sget-object v0, LX/0HGz;->A02:LX/0HGz;

    const-string v5, "bizai_voice_agent_bottom_sheet"

    :goto_2
    new-instance v1, LX/0Crv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Crv;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/0Crv;->A02:LX/0HGz;

    iput-object v8, v1, LX/0Crv;->A01:LX/0HGz;

    iput-object v0, v1, LX/0Crv;->A00:LX/0HGz;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0LHf;->A02:LX/0Crv;

    invoke-static {v5}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    iput-object v0, v3, LX/0LHf;->A00:LX/06ey;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v8

    invoke-static {v15}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v5

    const v0, 0x7f130dc5

    invoke-static {v14, v5, v0}, LX/0101;->A19(Landroid/content/Context;LX/0TPz;I)V

    iput-boolean v6, v5, LX/0TPz;->A1b:Z

    iput-boolean v2, v5, LX/0TPz;->A1J:Z

    const/16 v13, 0xe

    new-instance v0, LX/0NfQ;

    move-object v12, v0

    move-object/from16 v15, v23

    move-object/from16 v16, v3

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v17}, LX/0NfQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    const/16 v1, 0x9

    new-instance v0, LX/0a10;

    invoke-direct {v0, v1, v4, v8, v3}, LX/0a10;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0TPz;->A0X:LX/0Jbp;

    invoke-static {v14, v7, v5}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    if-eqz p5, :cond_6

    invoke-virtual {v4}, LX/04jF;->A01()V

    :cond_6
    iget-object v0, v3, LX/0LHf;->A02:LX/0Crv;

    iget-object v0, v0, LX/0Crv;->A02:LX/0HGz;

    invoke-static {v0, v3}, LX/0LHf;->A00(LX/0HGz;LX/0LHf;)V

    return-void

    :cond_7
    sget-object v9, LX/0HGz;->A07:LX/0HGz;

    sget-object v8, LX/0HGz;->A06:LX/0HGz;

    sget-object v0, LX/0HGz;->A05:LX/0HGz;

    const-string v5, "call_ads_transcript_disclaimer"

    goto :goto_2

    :cond_8
    sget-object v9, LX/0HGz;->A0E:LX/0HGz;

    sget-object v8, LX/0HGz;->A0D:LX/0HGz;

    sget-object v0, LX/0HGz;->A0C:LX/0HGz;

    const-string v5, "call_ads_intent_filter"

    goto :goto_2

    :cond_9
    move-object v5, v1

    goto/16 :goto_1
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0Ay3;)Z
    .locals 4

    iget-object v0, p1, LX/04yQ;->A01:LX/06cn;

    const v2, 0xdaa941d

    invoke-interface {v0, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "itas-android"

    invoke-static {v2, v0}, LX/010p;->A12(ILjava/lang/String;)V

    invoke-static {v1}, LX/0NbH;->A09(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108b5000d3311L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
