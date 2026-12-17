.class public abstract LX/0nJq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "<MPD\\b[^>]*\\savailabilityEndTime=\"([^\"]+)\""

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0nJq;->A00:LX/06aM;

    return-void
.end method

.method public static final A00(LX/04ei;LX/0inA;Z)LX/0qNk;
    .locals 86

    const/4 v2, 0x0

    move-object/from16 v9, p1

    iget-object v6, v9, LX/0inA;->A03:Ljava/lang/String;

    iget-object v5, v9, LX/0inA;->A02:LX/0jEO;

    iget-boolean v1, v5, LX/0jEO;->A0g:Z

    sget-object v0, LX/06gx;->A00:LX/03sc;

    invoke-static {v6}, LX/0klK;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v13, 0x7530

    if-nez v1, :cond_1

    :cond_0
    const/4 v13, -0x1

    :cond_1
    iget v0, v5, LX/0jEO;->A01:I

    move/from16 v37, v0

    iget v0, v5, LX/0jEO;->A00:I

    move/from16 v36, v0

    sget-object v4, LX/06gv;->A0L:LX/06gw;

    iget-object v3, v5, LX/0jEO;->A0P:Ljava/lang/String;

    if-nez v3, :cond_25

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v9, LX/0inA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v1, v0, v5, v6}, LX/06gw;->A09(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/0jEO;Ljava/lang/String;)LX/0n5c;

    move-result-object v7

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x81047f002613d1L

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v18, 0x0

    if-eqz v1, :cond_24

    iget-object v1, v5, LX/0jEO;->A0L:Ljava/lang/String;

    invoke-static {v0, v1}, LX/02jg;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_24

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x81100800035b30L

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v14, v5, LX/0jEO;->A0J:Ljava/lang/String;

    :goto_1
    const/16 v74, 0x0

    invoke-static {v0}, LX/04pw;->A00(Lcom/instagram/common/session/UserSession;)LX/04py;

    move-result-object v1

    invoke-virtual {v1}, LX/04py;->A01()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x810e40000150b5L

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v74, 0x1

    :cond_2
    iget-object v10, v5, LX/0jEO;->A0C:LX/0YCP;

    iget v1, v9, LX/0inA;->A00:I

    move/from16 v42, v1

    xor-int/lit8 v8, p2, 0x1

    new-instance v23, LX/0eup;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    iget-boolean v1, v9, LX/0inA;->A05:Z

    move/from16 v22, v1

    const-string v30, ""

    iget-object v3, v7, LX/0n5c;->A0A:LX/0bHZ;

    sget-object v1, LX/0bHZ;->A02:LX/0bHZ;

    if-ne v3, v1, :cond_3

    invoke-static {v7, v0}, LX/0C36;->A0Y(LX/0n5c;LX/08fd;)V

    invoke-static {v0}, LX/0C36;->A09(LX/08fd;)LX/06ev;

    move-result-object v1

    invoke-static {v1, v0}, LX/0C36;->A0X(LX/06ev;LX/08fd;)V

    :cond_3
    iget-object v1, v7, LX/0n5c;->A0F:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/06gw;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v51

    invoke-static {v1}, LX/06gw;->A07(Ljava/lang/String;)Z

    move-result v73

    invoke-static {v0, v1}, LX/0klK;->A00(LX/08fd;Ljava/lang/String;)V

    invoke-static {v7, v0}, LX/06gw;->A04(LX/0n5c;Lcom/instagram/common/session/UserSession;)Z

    move-result v50

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x83039c003d0145L

    invoke-static {v6, v3, v4}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, LX/0YCP;->A0A:LX/0YCP;

    if-ne v10, v3, :cond_4

    iget-object v4, v7, LX/0n5c;->A0A:LX/0bHZ;

    sget-object v3, LX/0bHZ;->A06:LX/0bHZ;

    const/16 v55, 0x1

    if-eq v4, v3, :cond_5

    :cond_4
    const/16 v55, 0x0

    :cond_5
    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x8108fa000c34c3L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    if-eqz v3, :cond_21

    const-wide v3, 0x8208fa000d1450L

    invoke-static {v6, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    :goto_2
    long-to-int v6, v3

    const/4 v3, 0x3

    invoke-static {v3}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v3

    aget-object v27, v3, v6

    :goto_3
    invoke-static/range {v27 .. v27}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, LX/06gw;->A06(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    if-eqz v8, :cond_7

    :cond_6
    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x8114a10002738bL

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v58, 0x1

    if-eqz v3, :cond_8

    :cond_7
    const/16 v58, 0x0

    :cond_8
    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x8108ee00033492L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v16

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x8108ee00043493L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const-string v3, "reel_"

    const/16 v78, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_20

    iget-boolean v3, v7, LX/0n5c;->A0b:Z

    if-eqz v3, :cond_20

    if-eqz v4, :cond_9

    const/16 v78, 0x1

    :cond_9
    :goto_4
    const/16 v3, 0x11c

    invoke-static {v3}, LX/04tp;->A0N(I)Z

    move-result v61

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-string v3, "clips_viewer_"

    const/16 v25, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_c

    const-string v3, "clips_tab"

    invoke-static {v1, v3, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_a

    const-string v3, "homecoming_fyp"

    invoke-static {v1, v3, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_b

    :cond_a
    const/4 v3, 0x1

    :cond_b
    iget-boolean v6, v7, LX/0n5c;->A0b:Z

    iget v4, v7, LX/0n5c;->A03:I

    invoke-static {v0, v4, v3, v6}, LX/0NbE;->A0G(Lcom/instagram/common/session/UserSession;IZZ)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    :cond_c
    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x8311af000806a1L

    invoke-static {v6, v3, v4}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, ","

    invoke-static {v4, v3, v2}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_1d

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1d

    :cond_d
    const/16 v57, 0x0

    :goto_5
    sget-object v6, LX/0YCP;->A06:LX/0YCP;

    if-ne v10, v6, :cond_1c

    const-wide v3, 0x83132b00be06dfL

    invoke-static {v8, v3, v4}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, LX/06gw;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v59

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x82132b0095209dL

    invoke-static {v1, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v46

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x82132b0096209eL

    invoke-static {v1, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v48

    :goto_6
    invoke-static {v10}, LX/06gw;->A03(LX/0YCP;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0khB;->A00(Ljava/lang/Integer;)I

    move-result v41

    const-string v29, "IgGrootPlayer"

    const/16 v77, 0x0

    const/high16 v34, -0x40800000    # -1.0f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v31

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v33

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v32

    const/16 v69, 0x0

    const/4 v11, -0x1

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/4 v12, -0x1

    const/16 v68, 0x0

    invoke-static {}, LX/0C36;->A0H()Ljava/lang/Integer;

    move-result-object v81

    if-eqz v61, :cond_e

    const-wide v3, 0x8107370067279bL

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v83, 0x1

    if-nez v1, :cond_f

    :cond_e
    const/16 v83, 0x0

    if-eqz v61, :cond_10

    :cond_f
    const-wide v3, 0x810737006b279eL

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v84, 0x1

    if-nez v1, :cond_1b

    :cond_10
    const/16 v84, 0x0

    if-nez v61, :cond_1b

    const/16 v82, 0x0

    :goto_7
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v80

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x810737006e27a0L

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v85

    new-instance v19, LX/0H4f;

    move-object/from16 v79, v19

    invoke-direct/range {v79 .. v85}, LX/0H4f;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;IZZZ)V

    new-instance v21, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    invoke-direct/range {v21 .. v21}, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;-><init>()V

    invoke-static/range {v16 .. v16}, LX/0029;->A1N(I)Z

    move-result v81

    sget-object v1, LX/0mJJ;->A01:LX/0mJJ;

    invoke-virtual {v1, v7, v0}, LX/0mJJ;->A00(LX/0n5c;Lcom/instagram/common/session/UserSession;)Z

    move-result v79

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x81100800005b2dL

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v54

    if-eqz v15, :cond_11

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x81119d006f6406L

    invoke-static {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v77

    :cond_11
    sget-object v1, LX/04ei;->A04:LX/04ei;

    move-object/from16 v15, p0

    if-ne v15, v1, :cond_12

    if-nez p2, :cond_12

    const/16 v34, 0x0

    :cond_12
    if-ne v10, v6, :cond_1a

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    sget-object v1, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x82132b00b320aeL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v3

    long-to-int v11, v3

    if-lez v11, :cond_13

    const-wide v3, 0x81132b00b26bd3L

    invoke-interface {v0, v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v3

    const/16 v66, 0x1

    if-nez v3, :cond_14

    :cond_13
    const/16 v66, 0x0

    :cond_14
    iget-boolean v6, v9, LX/0inA;->A06:Z

    if-eqz v6, :cond_18

    const-wide v3, 0x81132b00e16be5L

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-eqz v3, :cond_18

    const-wide v3, 0x82132b00e020bbL

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v8

    const-wide/16 v16, 0x0

    const-wide/16 v3, 0x4e20

    invoke-static {v8, v9, v3, v4}, LX/0Q62;->A0C(JJ)J

    move-result-wide v3

    long-to-int v12, v3

    const/16 v69, 0x1

    invoke-virtual {v5}, LX/0jEO;->A03()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0nJq;->A05(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15

    const-wide v3, 0x81132b00df6be4L

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    const/16 v67, 0x1

    if-nez v3, :cond_16

    :cond_15
    const/16 v67, 0x0

    :cond_16
    const-wide v3, 0x81132b00ff6befL

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v68

    const-wide v3, 0x82132b00f820c7L

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v3

    cmp-long v5, v3, v16

    if-lez v5, :cond_17

    long-to-int v13, v3

    :cond_17
    const-wide v3, 0x81132b00e86be8L

    invoke-interface {v0, v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v1

    if-eqz v1, :cond_18

    const-wide v3, 0x82132b00fb20c8L

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    :cond_18
    const-wide v3, 0x8106ff026725f8L

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_19

    const/16 v59, 0x1

    const/16 v68, 0x1

    :cond_19
    if-eqz v6, :cond_1a

    const-wide v3, 0x81132b01436c08L

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v68, 0x1

    :cond_1a
    const/16 v35, 0x1

    const/16 v45, -0x1

    const/16 v40, 0x7d0

    move-object/from16 v20, v18

    move-object/from16 v24, v7

    move-object/from16 v26, v18

    move-object/from16 v28, v14

    move/from16 v38, v12

    move/from16 v39, v13

    move/from16 v43, v11

    move/from16 v44, v2

    move/from16 v52, v2

    move/from16 v53, v2

    move/from16 v56, v2

    move/from16 v60, v2

    move/from16 v62, v2

    move/from16 v63, v2

    move/from16 v64, v22

    move/from16 v65, v2

    move/from16 v70, v35

    move/from16 v71, v2

    move/from16 v72, v2

    move/from16 v75, v35

    move/from16 v76, v2

    move/from16 v80, v2

    move/from16 v82, v2

    move/from16 v83, v69

    move-object/from16 v22, v15

    invoke-static/range {v18 .. v83}, LX/0khJ;->A00(LX/0xc3;LX/0H4f;LX/0P6Z;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;LX/04ei;LX/0eup;LX/0n5c;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIIIIIIIIIJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)LX/0qNk;

    move-result-object v0

    return-object v0

    :cond_1b
    const-wide v3, 0x820737006c10a7L

    invoke-static {v8, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v82

    goto/16 :goto_7

    :cond_1c
    const/16 v59, 0x1

    const-wide/16 v46, -0x1

    const-wide/16 v48, -0x1

    goto/16 :goto_6

    :cond_1d
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v6}, LX/0210;->A15(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1e

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1e

    :cond_1f
    const/16 v57, 0x1

    goto/16 :goto_5

    :cond_20
    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_21
    const-wide v3, 0x8108fa002c34c9L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x8208fa002d1456L

    invoke-static {v6, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    goto/16 :goto_2

    :cond_22
    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_23
    iget-object v3, v5, LX/0jEO;->A0N:Ljava/lang/String;

    sget-object v1, LX/0Uc7;->A00:LX/0Uc7;

    invoke-virtual {v1, v0, v3}, LX/0Uc7;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_1

    :cond_24
    move-object/from16 v14, v18

    goto/16 :goto_1

    :cond_25
    sget-object v1, LX/06gv;->A0K:LX/1Cdl;

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/0FWk;->A01(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/06gv;->A0L:LX/06gw;

    invoke-static {p0}, LX/06gw;->A02(Lcom/instagram/common/session/UserSession;)LX/06gv;

    move-result-object v0

    invoke-virtual {v0}, LX/06gv;->A04()LX/04aS;

    move-result-object v0

    invoke-virtual {v0}, LX/04aS;->A0F()V

    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0jEO;LX/0b3i;Ljava/lang/String;)V
    .locals 10

    const/4 v8, 0x0

    move-object v4, p0

    invoke-static {p0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v5, p1

    if-eqz p1, :cond_1

    iget-boolean v0, p1, LX/0jEO;->A0h:Z

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/0jEO;->A0T:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {p0, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81132b00926bcdL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06gv;->A0L:LX/06gw;

    invoke-static {p0}, LX/06gw;->A02(Lcom/instagram/common/session/UserSession;)LX/06gv;

    move-result-object v0

    iget-object v1, p1, LX/0jEO;->A0K:Ljava/lang/String;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/06gv;->A04()LX/04aS;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/04aS;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p2, LX/0b3i;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0b3i;->A03:LX/0b3i;

    invoke-static {p2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    new-instance v3, LX/0inA;

    move-object v6, p3

    move-object v7, p3

    move v9, v8

    move p0, v8

    move p1, v8

    invoke-direct/range {v3 .. v12}, LX/0inA;-><init>(Lcom/instagram/common/session/UserSession;LX/0jEO;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-static {v3}, LX/0nJq;->A03(LX/0inA;)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/0inA;)V
    .locals 12

    const/4 v3, 0x0

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x182c8cb

    const-string v0, "PlayerWarmer.warmupPlayer"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v0, LX/0bnd;->A00:LX/0RLh;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0inA;->A02:LX/0jEO;

    iget-object v2, v0, LX/0jEO;->A0K:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0bnd;->A00:LX/0RLh;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    new-instance v1, LX/0aMb;

    invoke-direct {v1, v4, v5}, LX/0plY;-><init>(J)V

    iput-object v2, v1, LX/0aMb;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0RLh;->A00(LX/0plY;)V

    :cond_1
    iget-object v5, p0, LX/0inA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830b7b000004e8L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ENABLE_ALL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0Mtd;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0inA;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0nJq;->A04(LX/0inA;Ljava/lang/Float;)V

    :goto_1
    invoke-static {}, LX/06fl;->A00()LX/06fk;

    move-result-object v0

    invoke-virtual {v0}, LX/06fk;->A0D()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cb0000148b8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_9

    :cond_4
    invoke-static {v5, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    iget-boolean v4, p0, LX/0inA;->A06:Z

    const-wide/16 v6, 0x0

    if-eqz v4, :cond_5

    const-wide v0, 0x82132b012120ccL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v10

    const-wide v0, 0x82132b014c20d6L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    goto :goto_2

    :cond_5
    const-wide v0, 0x82132b012620ceL    # 3.2174345391238E-306

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v10

    goto :goto_3

    :goto_2
    cmp-long v0, v1, v6

    if-eqz v0, :cond_6

    move-wide v10, v1

    :cond_6
    :goto_3
    cmp-long v0, v10, v6

    if-lez v0, :cond_7

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v8

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v6

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    sub-long/2addr v6, v0

    sub-long/2addr v8, v6

    const-wide/32 v0, 0x100000

    mul-long/2addr v10, v0

    cmp-long v0, v8, v10

    if-gez v0, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x7c0addc5

    goto/16 :goto_a

    :cond_7
    :try_start_1
    sget-object v0, LX/04xw;->A06:LX/0UIp;

    invoke-virtual {v0}, LX/0UIp;->A00()LX/04xw;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/04xw;->A03:LX/000i;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/000i;->A06:Ljava/lang/Integer;

    :goto_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    invoke-static {v5, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v4, :cond_9

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    goto :goto_4

    :goto_5
    const-wide v0, 0x81132b01226bfcL

    goto :goto_6

    :cond_9
    const-wide v0, 0x81132b01246bfeL

    :goto_6
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x65fbd197

    goto/16 :goto_a

    :cond_a
    :try_start_2
    iget-object v6, p0, LX/0inA;->A02:LX/0jEO;

    iget-boolean v0, v6, LX/0jEO;->A0h:Z

    if-nez v0, :cond_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x41f873a2

    goto/16 :goto_a

    :cond_b
    :try_start_3
    invoke-static {}, LX/04tp;->A09()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04tp;->A06()Z

    move-result v0

    if-nez v0, :cond_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x4df85ee0    # 5.208709E8f

    goto :goto_a

    :cond_c
    :try_start_4
    invoke-static {v5}, LX/0f2N;->A00(Lcom/instagram/common/session/UserSession;)LX/0dna;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3, v3}, LX/0dna;->A01(Ljava/lang/Integer;ZZ)Z

    move-result v4

    sget-object v0, LX/04ei;->A07:LX/04ei;

    invoke-static {v0, p0, v4}, LX/0nJq;->A00(LX/04ei;LX/0inA;Z)LX/0qNk;

    move-result-object v3

    sget-object v0, LX/06gv;->A0L:LX/06gw;

    invoke-static {v5}, LX/06gw;->A02(Lcom/instagram/common/session/UserSession;)LX/06gv;

    move-result-object v2

    invoke-virtual {v2}, LX/06gv;->A04()LX/04aS;

    move-result-object v0

    iget-object v0, v0, LX/04aS;->A0D:LX/0jd9;

    iget-object v1, v0, LX/0jd9;->A06:LX/04jq;

    iget-object v0, v3, LX/0qNk;->A0O:LX/0n5c;

    iget-object v0, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/04jq;->A00(LX/04jq;Ljava/lang/String;)LX/0dyp;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-boolean v0, p0, LX/0inA;->A07:Z

    if-eqz v0, :cond_d

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0ZSo;

    invoke-direct {v0, v3, v2}, LX/0ZSo;-><init>(LX/0qNk;LX/06gv;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x70cf9fe8

    goto :goto_a

    :cond_e
    :try_start_5
    iget-object v1, v6, LX/0jEO;->A0C:LX/0YCP;

    sget-object v0, LX/0YCP;->A0B:LX/0YCP;

    if-ne v1, v0, :cond_f

    iget-boolean v0, v6, LX/0jEO;->A0g:Z

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0ozG;->A07(Z)Z

    move-result v2

    :goto_7
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0ZWM;

    invoke-direct {v0, v3, p0, v2}, LX/0ZWM;-><init>(LX/0qNk;LX/0inA;Z)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    goto :goto_8

    :cond_f
    const/4 v2, 0x0

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x21b0fa43

    goto :goto_a

    :goto_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x48dd6cbb

    :goto_a
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_10
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0xf7dc109

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_11
    throw v1
.end method

.method public static final A04(LX/0inA;Ljava/lang/Float;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/0inA;->A02:LX/0jEO;

    iget-boolean v0, v0, LX/0jEO;->A0h:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0inA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b7b000141e6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-static {v3}, LX/0f2N;->A00(Lcom/instagram/common/session/UserSession;)LX/0dna;

    move-result-object v0

    iget-object v0, v0, LX/0dna;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f3l;->A00(Lcom/instagram/common/session/UserSession;)LX/0WtO;

    move-result-object v0

    iget v0, v0, LX/0WtO;->A0D:I

    if-lez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v1, v1, v0

    const/4 v0, 0x1

    if-gtz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    sget-object v1, LX/04ei;->A04:LX/04ei;

    invoke-static {v1, p0, v0}, LX/0nJq;->A00(LX/04ei;LX/0inA;Z)LX/0qNk;

    move-result-object v2

    sget-object v0, LX/06gv;->A0L:LX/06gw;

    invoke-static {v3}, LX/06gw;->A02(Lcom/instagram/common/session/UserSession;)LX/06gv;

    move-result-object v0

    invoke-virtual {v0}, LX/06gv;->A04()LX/04aS;

    move-result-object v0

    iget-object v0, v0, LX/04aS;->A0D:LX/0jd9;

    iget-object v1, v0, LX/0jd9;->A06:LX/04jq;

    iget-object v0, v2, LX/0qNk;->A0O:LX/0n5c;

    iget-object v0, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/04jq;->A00(LX/04jq;Ljava/lang/String;)LX/0dyp;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0ZSP;

    invoke-direct {v0, v2, p0}, LX/0ZSP;-><init>(LX/0qNk;LX/0inA;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v3}, LX/0f2N;->A00(Lcom/instagram/common/session/UserSession;)LX/0dna;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4, v4}, LX/0dna;->A01(Ljava/lang/Integer;ZZ)Z

    move-result v0

    goto :goto_0
.end method

.method public static final A05(Ljava/lang/String;)Z
    .locals 8

    const/4 v7, 0x0

    if-eqz p0, :cond_1

    sget-object v0, LX/0nJq;->A00:LX/06aM;

    const/4 v2, 0x0

    invoke-virtual {v0, p0}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, Ljava/time/OffsetDateTime;->parse(Ljava/lang/CharSequence;)Ljava/time/OffsetDateTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/OffsetDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v0, 0x493e0

    add-long/2addr v4, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    return v6

    :cond_1
    return v7
.end method
