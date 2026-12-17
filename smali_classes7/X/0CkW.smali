.class public final LX/0CkW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CkW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CkW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CkW;->A00:LX/0CkW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/09Mh;LX/0Dys;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZZZZZZZZZZZZZZZZZZZZ)LX/0G0c;
    .locals 93

    const/4 v1, 0x0

    move-object/from16 v2, p2

    move-object/from16 v6, p4

    invoke-static {v1, v6, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    instance-of v12, v2, LX/06Qp;

    instance-of v7, v2, LX/06RU;

    if-nez v7, :cond_0

    instance-of v0, v2, LX/06Qr;

    const/16 v23, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v23, 0x1

    :cond_1
    iget-object v3, v6, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v3, LX/0BkJ;->A0S:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v24

    iget-object v0, v3, LX/0BkJ;->A04:LX/02M8;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02M8;->A0m()Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A00:Z

    const/16 v86, 0x1

    if-eq v0, v5, :cond_3

    :cond_2
    const/16 v86, 0x0

    :cond_3
    move-object/from16 v0, p1

    if-nez p27, :cond_4

    invoke-static {v0}, LX/0DhN;->A00(Lcom/instagram/common/session/UserSession;)LX/0Jun;

    move-result-object v9

    if-eqz v9, :cond_4

    iget v3, v9, LX/0Jun;->A00:I

    if-lez v3, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-wide/32 v3, 0x5265c00

    sub-long/2addr v10, v3

    iget-object v3, v9, LX/0Jun;->A06:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_4

    iget-wide v3, v9, LX/0Jun;->A01:J

    cmp-long v8, v3, v10

    if-ltz v8, :cond_4

    invoke-virtual {v9}, LX/0Jun;->A03()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v3

    const/16 v42, 0x1

    if-nez v3, :cond_5

    :cond_4
    const/16 v42, 0x0

    :cond_5
    if-eqz v7, :cond_28

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v6}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v3

    const/16 v17, 0x1

    if-eqz v3, :cond_26

    iget-object v3, v3, LX/0DpO;->A0x:Ljava/util/List;

    if-eqz v3, :cond_26

    invoke-static {v3}, LX/0DfT;->A03(Ljava/util/List;)Z

    move-result v3

    if-ne v3, v5, :cond_26

    :goto_1
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v21, v9

    move/from16 v32, p21

    if-ne v10, v9, :cond_6

    invoke-static {v6}, LX/0Dys;->A05(LX/0Dys;)LX/08Lo;

    move-result-object v4

    sget-object v3, LX/08Lo;->A04:LX/08Lo;

    if-ne v4, v3, :cond_6

    if-nez p21, :cond_6

    invoke-virtual {v6}, LX/0Dys;->A0F()Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v4, v3, :cond_6

    invoke-virtual {v6}, LX/0Dys;->A0N()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v6, LX/0Dys;->A01:LX/0BkJ;

    iget-object v3, v3, LX/0BkJ;->A0K:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v3, v8, :cond_6

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x8114d800007494L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-eqz v3, :cond_6

    const-wide v3, 0x8214d800012249L

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v15

    const-wide/16 v13, 0x1

    cmp-long v3, v15, v13

    if-nez v3, :cond_25

    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    :cond_6
    :goto_2
    invoke-virtual {v6}, LX/0Dys;->A0F()Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    invoke-virtual {v6}, LX/0Dys;->A0F()Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    invoke-static {v6}, LX/0Dys;->A05(LX/0Dys;)LX/08Lo;

    move-result-object v4

    sget-object v3, LX/08Lo;->A07:LX/08Lo;

    invoke-static {v4, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    invoke-static {v6}, LX/0Dys;->A05(LX/0Dys;)LX/08Lo;

    move-result-object v3

    sget-object v11, LX/08Lo;->A04:LX/08Lo;

    invoke-static {v3, v11}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    invoke-static {v6}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-boolean v3, v3, LX/0DpO;->A1D:Z

    const/16 v31, 0x1

    if-eq v3, v5, :cond_8

    :cond_7
    const/16 v31, 0x0

    :cond_8
    invoke-static {v6}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, LX/0DyN;->A0H()Z

    move-result v3

    const/16 v33, 0x1

    if-eq v3, v5, :cond_a

    :cond_9
    const/16 v33, 0x0

    :cond_a
    iget-object v3, v6, LX/0Dys;->A01:LX/0BkJ;

    iget-object v7, v3, LX/0BkJ;->A0K:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v7, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    iget-boolean v15, v3, LX/0BkJ;->A0g:Z

    iget-boolean v14, v3, LX/0BkJ;->A0j:Z

    iget-boolean v13, v3, LX/0BkJ;->A0Y:Z

    invoke-virtual {v6}, LX/0Dys;->A0N()Z

    move-result v39

    invoke-virtual {v6}, LX/0Dys;->A0M()Z

    move-result v40

    invoke-virtual {v3}, LX/0BkJ;->A03()LX/0CiY;

    move-result-object v3

    if-eqz v3, :cond_24

    iget-boolean v3, v3, LX/0CiY;->A0F:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    :goto_3
    move-object/from16 v4, p6

    invoke-static {v4, v9}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v51

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v52

    sget-object v4, LX/06RU;->A00:LX/06RU;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v7, 0x810b45000040b0L

    invoke-static {v3, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v53, 0x1

    if-nez v3, :cond_c

    :cond_b
    const/16 v53, 0x0

    :cond_c
    invoke-static {v0}, LX/0kni;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v7, 0x810952001836c2L

    invoke-static {v3, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v54

    :goto_4
    sget-object v3, LX/0CpQ;->A00:LX/0CpQ;

    invoke-virtual {v3, v0}, LX/0CpQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v56

    if-nez v17, :cond_d

    sget-object v3, LX/0DvN;->A00:LX/0DvN;

    invoke-virtual {v3, v0, v2, v6}, LX/0DvN;->A07(Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/0Dys;)Z

    move-result v3

    const/16 v57, 0x1

    if-nez v3, :cond_e

    :cond_d
    const/16 v57, 0x0

    :cond_e
    invoke-static {v0}, LX/0Tzu;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v58

    move-object/from16 v9, p3

    iget-object v3, v9, LX/09Mh;->A02:LX/0Dys;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/16 v60, 0x0

    if-eqz v7, :cond_1f

    iget-object v7, v3, LX/0Dys;->A01:LX/0BkJ;

    iget-boolean v7, v7, LX/0BkJ;->A0g:Z

    if-eqz v7, :cond_1f

    :cond_f
    :goto_5
    if-nez v17, :cond_10

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0, v2, v6}, LX/0DvN;->A06(Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/0Dys;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v0}, LX/0DvN;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v7, 0x81081800022d4bL

    invoke-static {v3, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v63, 0x1

    if-eqz v3, :cond_11

    :cond_10
    const/16 v63, 0x0

    :cond_11
    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v7, 0x81036200040dbbL

    invoke-static {v3, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_12

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v7, 0x81084f00072ff6L

    invoke-static {v3, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v64, 0x0

    if-eqz v3, :cond_13

    :cond_12
    const/16 v64, 0x1

    :cond_13
    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v7, 0x8104e400001653L

    invoke-static {v3, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v65

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v7, 0x8104e400061658L

    invoke-static {v3, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_14

    const/16 v66, 0x0

    if-eqz p28, :cond_15

    :cond_14
    const/16 v66, 0x1

    :cond_15
    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v7, 0x81030500000bacL    # 3.028200035087096E-306

    invoke-static {v3, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v3}, LX/0029;->A1N(I)Z

    move-result v67

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v8, LX/0Acg;->A00:LX/0Bay;

    sget-object v7, LX/0Acg;->A01:[LX/1Lzn;

    invoke-static {v3, v8, v7, v1}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v68

    invoke-static {v6}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, LX/0DpO;->A0C()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-static {v7}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v7

    if-ne v7, v5, :cond_16

    iget-object v7, v3, LX/0DpO;->A0r:Ljava/lang/String;

    if-eqz v7, :cond_16

    iget-object v3, v3, LX/0DpO;->A0s:Ljava/lang/String;

    const/16 v69, 0x1

    if-nez v3, :cond_17

    :cond_16
    const/16 v69, 0x0

    :cond_17
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {v6}, LX/0Dys;->A05(LX/0Dys;)LX/08Lo;

    move-result-object v3

    if-ne v3, v11, :cond_18

    invoke-static {v6}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v3

    if-eqz v3, :cond_1c

    iget-boolean v3, v3, LX/0DpO;->A1D:Z

    if-ne v3, v5, :cond_1c

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x8104fb00051716L

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1c

    :goto_6
    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x8104fb00021715L

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v71, 0x1

    if-nez v3, :cond_19

    :cond_18
    const/16 v71, 0x0

    :cond_19
    iget-object v3, v6, LX/0Dys;->A01:LX/0BkJ;

    iget-object v7, v3, LX/0BkJ;->A0M:Ljava/lang/String;

    const-string v4, "expiring_media_message"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    iget-object v4, v3, LX/0BkJ;->A0K:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0I:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-static {v4, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v8, :cond_1a

    if-nez v3, :cond_1a

    invoke-virtual {v6}, LX/0Dys;->A0L()Z

    move-result v3

    if-eqz v3, :cond_1b

    :cond_1a
    const/4 v7, 0x1

    :cond_1b
    xor-int/lit8 v74, v7, 0x1

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x81138800006d70L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v75

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x810f3c00105622L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v76

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x810f3c00135624L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v77

    iget-object v4, v9, LX/09Mh;->A00:LX/03vh;

    sget-object v3, LX/03vh;->A22:LX/03vh;

    invoke-static {v4, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v78

    invoke-static {v0}, LX/0Dyv;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v79

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x8110f40000611cL

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v80, v0, 0x1

    sget-object v0, LX/06Qn;->A00:LX/06Qn;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v89

    sget-object v0, LX/06QX;->A00:LX/06QX;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v90

    new-instance v17, LX/0G0c;

    move-object/from16 v19, p5

    move/from16 v59, p7

    move/from16 v84, p8

    move/from16 v83, p9

    move/from16 v85, p10

    move/from16 v25, p11

    move/from16 v26, p12

    move/from16 v47, p13

    move/from16 v48, p14

    move/from16 v46, p15

    move/from16 v50, p16

    move/from16 v49, p17

    move/from16 v73, p18

    move/from16 v55, p19

    move/from16 v43, p20

    move/from16 v88, p22

    move/from16 v61, p23

    move/from16 v92, p24

    move/from16 v62, p25

    move/from16 v87, p26

    move/from16 v35, v15

    move/from16 v36, v14

    move/from16 v37, v1

    move/from16 v38, v13

    move/from16 v41, v1

    move/from16 v44, v1

    move/from16 v45, v1

    move/from16 v70, v1

    move/from16 v72, v1

    move/from16 v81, v5

    move/from16 v82, v5

    move/from16 v91, v5

    move-object/from16 v20, v10

    move/from16 v22, v12

    invoke-direct/range {v17 .. v92}, LX/0G0c;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v17

    :cond_1c
    iget-object v3, v6, LX/0Dys;->A01:LX/0BkJ;

    iget-boolean v3, v3, LX/0BkJ;->A0Y:Z

    if-eqz v3, :cond_1d

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x8104fb00071717L

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1d

    goto/16 :goto_6

    :cond_1d
    invoke-static {v6}, LX/0Dys;->A06(LX/0Dys;)LX/0CiY;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-static {v6}, LX/0Dys;->A06(LX/0Dys;)LX/0CiY;

    move-result-object v3

    if-eqz v3, :cond_1e

    iget-object v3, v3, LX/0CiY;->A04:Landroid/text/Editable;

    if-eqz v3, :cond_1e

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_1e

    invoke-static {v6}, LX/0Dys;->A06(LX/0Dys;)LX/0CiY;

    move-result-object v3

    if-eqz v3, :cond_1e

    iget-object v3, v3, LX/0CiY;->A04:Landroid/text/Editable;

    if-eqz v3, :cond_1e

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-ne v3, v5, :cond_1e

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x8104fb0010171aL

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1e

    goto/16 :goto_6

    :cond_1e
    invoke-static {v6}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, LX/0DpO;->A0J()Z

    move-result v3

    if-ne v3, v5, :cond_18

    goto/16 :goto_6

    :cond_1f
    invoke-static {v3}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v7

    const/high16 v16, 0x3f800000    # 1.0f

    if-eqz v7, :cond_22

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_22

    iget-object v3, v3, LX/0Dys;->A01:LX/0BkJ;

    iget-object v3, v3, LX/0BkJ;->A04:LX/02M8;

    if-eqz v3, :cond_20

    invoke-static {v3}, LX/0Dxt;->A09(LX/02M8;)Z

    move-result v3

    if-eqz v3, :cond_20

    goto/16 :goto_5

    :cond_20
    iget v3, v7, LX/0DpO;->A0A:I

    int-to-float v3, v3

    mul-float v3, v3, v16

    iget v8, v7, LX/0DpO;->A07:I

    int-to-float v8, v8

    div-float/2addr v3, v8

    iget v7, v7, LX/0DpO;->A08:I

    rem-int/lit16 v7, v7, 0xb4

    if-eqz v7, :cond_21

    div-float v3, v16, v3

    :cond_21
    const/high16 v7, 0x3f100000    # 0.5625f

    invoke-static {v3, v7}, LX/012O;->A01(FF)F

    move-result v7

    const v3, 0x3c23d70a    # 0.01f

    cmpl-float v3, v7, v3

    if-lez v3, :cond_f

    const/16 v60, 0x1

    goto/16 :goto_5

    :cond_22
    invoke-static {v3}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v7

    if-eqz v7, :cond_f

    iget v3, v7, LX/0DyN;->A0K:I

    int-to-float v3, v3

    mul-float v3, v3, v16

    iget v7, v7, LX/0DyN;->A08:I

    int-to-float v7, v7

    div-float/2addr v3, v7

    const v7, 0x3f128f5c    # 0.5725f

    cmpg-float v3, v3, v7

    if-ltz v3, :cond_f

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v60

    goto/16 :goto_5

    :cond_23
    const/16 v54, 0x0

    goto/16 :goto_4

    :cond_24
    const/16 v18, 0x0

    goto/16 :goto_3

    :cond_25
    const-wide/16 v13, 0x2

    cmp-long v3, v15, v13

    if-nez v3, :cond_6

    move-object/from16 v21, v8

    goto/16 :goto_2

    :cond_26
    invoke-static {v6}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v3

    if-eqz v3, :cond_27

    iget-object v3, v3, LX/0DyN;->A15:Ljava/util/List;

    if-eqz v3, :cond_27

    invoke-static {v3}, LX/0DfT;->A03(Ljava/util/List;)Z

    move-result v3

    if-ne v3, v5, :cond_27

    goto/16 :goto_1

    :cond_27
    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_28
    instance-of v3, v2, LX/06Qr;

    if-eqz v3, :cond_29

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_29
    if-eqz v12, :cond_2a

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_2a
    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
