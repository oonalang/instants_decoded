.class public final LX/0Rz0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/CharSequence;

.field public static A01:Z

.field public static final A02:LX/0Rz0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Rz0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Rz0;->A02:LX/0Rz0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)Landroid/text/SpannableStringBuilder;
    .locals 6

    const v0, 0x7f13425a

    invoke-static {p0, v0}, LX/012O;->A0t(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    const v1, 0x7f040828

    const v0, 0x7f060280

    invoke-static {p0, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/ui/text/TextColors;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Lcom/instagram/ui/text/TextColors;->A00:I

    iput-object v1, v0, Lcom/instagram/ui/text/TextColors;->A01:Lcom/instagram/ui/text/TextShadow;

    new-instance v3, LX/0200;

    invoke-direct {v3, p0, v0}, LX/0200;-><init>(Landroid/content/Context;Lcom/instagram/ui/text/TextColors;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v1, 0x21

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v4
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 8

    invoke-static {p2}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-static {p1}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/instagram/user/model/UserCache;->A07(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v3, p2, v2, v2}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {v3, p2, v2, v2}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    invoke-static {p2, v0}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v6

    const/4 v7, 0x1

    move-object v2, p0

    invoke-static {p0}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result p0

    const/4 v4, 0x0

    move-object v5, v4

    invoke-static/range {v2 .. v8}, LX/0NaW;->A03(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IZZ)V

    :cond_0
    return-object v3
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0N9y;LX/0Jjm;LX/0LRV;LX/0CLV;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZZZZZZZZ)LX/0DJR;
    .locals 118

    const/4 v3, 0x0

    move-object/from16 v1, p1

    move-object/from16 v37, p2

    move-object/from16 v0, v37

    invoke-static {v1, v0}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v40, p3

    invoke-static/range {v40 .. v40}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v35, p8

    invoke-static/range {v35 .. v35}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v2, 0x1d

    move-object/from16 v36, p5

    move-object/from16 v0, v36

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v21, 0x0

    move-object/from16 v4, p0

    invoke-static {v4, v1}, LX/0ODr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Rd6;

    move-result-object v10

    move-object/from16 v2, p4

    invoke-static {v2}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v7

    sget-object v22, LX/0Rz0;->A02:LX/0Rz0;

    invoke-static {v2}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5d

    const v0, 0x7f134250

    :goto_0
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    :cond_0
    :goto_1
    invoke-static/range {v17 .. v17}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v1, v7}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f13402e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    :cond_1
    move-object/from16 v23, v2

    check-cast v23, LX/0Wjn;

    move-object/from16 v0, v23

    iget-object v14, v0, LX/0Wjn;->A02:LX/0bqn;

    iget-object v0, v14, LX/0bqn;->A0a:LX/0Qp1;

    if-eqz v0, :cond_5c

    iget v0, v0, LX/0Qp1;->A01:I

    move/from16 v26, v0

    :goto_2
    invoke-interface {v2}, LX/0oaU;->C80()I

    move-result v5

    const/4 v0, 0x6

    if-eq v5, v0, :cond_2

    const/16 v0, 0x8

    const/16 v86, 0x0

    if-ne v5, v0, :cond_3

    :cond_2
    const/16 v86, 0x1

    :cond_3
    move-object/from16 v0, v22

    invoke-direct {v0, v1, v2}, LX/0Rz0;->A03(Lcom/instagram/common/session/UserSession;LX/0Jjm;)LX/0Jlm;

    move-result-object v34

    invoke-interface {v2}, LX/0pas;->Bca()Ljava/util/List;

    move-result-object v20

    invoke-static {v1, v2}, LX/0RJa;->A00(Lcom/instagram/common/session/UserSession;LX/0Jjm;)LX/0ISp;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RJa;->A01(Lcom/instagram/common/session/UserSession;LX/0LQO;)LX/0mnS;

    move-result-object v33

    invoke-static {v2}, LX/0Rz0;->A08(LX/0Jjm;)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {v1}, LX/0Rto;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {v2}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0H(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5b

    :cond_4
    const/4 v6, 0x1

    :goto_3
    const/16 v5, 0x5a

    new-instance v25, LX/0orH;

    move-object/from16 v0, v25

    invoke-direct {v0, v5, v2, v1}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v114, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object/from16 v19, p7

    move-object/from16 v0, v19

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v6, :cond_5

    move-object/from16 v0, v19

    invoke-static {v0, v12}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez p7, :cond_6

    invoke-virtual/range {v25 .. v25}, LX/0orH;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/16 v114, 0x1

    :cond_6
    const v24, 0x3c030

    invoke-static/range {v24 .. v24}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface {v2}, LX/0oaU;->Dy2()Z

    move-result v5

    invoke-interface {v2}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0QMg;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A1U(I)Z

    move-result v29

    invoke-interface {v2}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v6

    invoke-interface {v2}, LX/0oaU;->Dy2()Z

    move-result v0

    if-nez v0, :cond_5a

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5a

    invoke-static {v1}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v5

    invoke-static {v6}, LX/0258;->A0q(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v18

    if-eqz v18, :cond_7

    const v5, 0x24a2ac5a

    move-object/from16 v0, v18

    invoke-static {v0, v5, v3}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v0

    const v5, 0x1d47db6d

    invoke-interface {v0, v5}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    const v6, -0x27c306ed

    invoke-interface {v0, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    const v6, 0x3d86653c

    invoke-interface {v0, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_7

    const v6, -0x6838ad4

    invoke-static {v0, v5, v6}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x8110bb00065f78L

    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 p2, 0x1

    if-nez v0, :cond_8

    :cond_7
    :goto_4
    const/16 p2, 0x0

    :cond_8
    const-string v5, "igd_meta_ai_organic_iab"

    move-object/from16 v0, v35

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v2}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2}, LX/0Rz0;->A07(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v5

    if-eqz v5, :cond_9

    if-nez v16, :cond_9

    invoke-static/range {v35 .. v35}, LX/0Rz0;->A09(Ljava/lang/String;)Z

    move-result v5

    const/16 v80, 0x1

    if-eqz v5, :cond_a

    :cond_9
    const/16 v80, 0x0

    :cond_a
    invoke-static {v1, v0}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0RQm;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v80

    :cond_b
    invoke-static {v2}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2}, LX/0oaU;->E28()Z

    move-result v5

    invoke-static {v1, v0}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    move-object/from16 v41, p9

    move/from16 v105, p23

    move/from16 v106, p24

    if-eqz v0, :cond_22

    sput-object v21, LX/0Rz0;->A00:Ljava/lang/CharSequence;

    sput-boolean v3, LX/0Rz0;->A01:Z

    if-eqz v11, :cond_21

    if-eqz v5, :cond_21

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    const-string v0, "Meta AI"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    move-object/from16 v0, v17

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    :goto_5
    invoke-interface {v2}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v32

    invoke-static {v2}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2}, LX/0oaU;->Dy2()Z

    move-result v8

    invoke-interface {v2}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    if-nez v0, :cond_c

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_c
    invoke-interface {v2}, LX/0oaU;->Dy2()Z

    move-result v5

    if-nez v5, :cond_20

    invoke-interface {v2}, LX/0nxa;->CCq()LX/0IJh;

    move-result-object v5

    if-nez v5, :cond_20

    invoke-static {v2}, LX/0oaY;->A00(LX/0oaY;)I

    move-result v5

    if-ne v5, v12, :cond_20

    invoke-interface {v2}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v3}, LX/0255;->A0l(Ljava/util/List;I)LX/0Jcp;

    move-result-object v5

    invoke-interface {v5}, LX/0Jcp;->Ds3()Z

    move-result v5

    if-eqz v5, :cond_20

    :cond_d
    invoke-static {v1}, LX/0OHb;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNF;

    move-result-object v5

    invoke-static {v1}, LX/0RiH;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPj;

    move-result-object v6

    invoke-static {v5, v0}, LX/0RiH;->A04(LX/0NNF;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0RPj;->A03(Ljava/util/Collection;)LX/0BJt;

    move-result-object v0

    if-eqz v0, :cond_e

    const/4 v5, 0x1

    :cond_e
    :goto_6
    invoke-static {v1, v7}, LX/0RIk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0P0A;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v61, 0x0

    if-eqz v8, :cond_10

    :cond_f
    move/from16 v61, v5

    :cond_10
    invoke-static {v2}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v7

    if-nez p13, :cond_11

    if-nez v29, :cond_11

    if-nez p25, :cond_11

    if-eqz p14, :cond_1e

    invoke-static {v1}, LX/0Re4;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x81027800050931L

    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_11
    :goto_7
    const/4 v0, 0x0

    :cond_12
    const/16 v62, 0x0

    if-eqz v0, :cond_13

    invoke-static {v1, v7}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_13

    const/16 v62, 0x1

    :cond_13
    invoke-interface {v2}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v5

    invoke-interface {v2}, LX/0oaU;->Dy2()Z

    move-result v0

    invoke-static {v1, v5, v0}, LX/0Re3;->A04(Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)Z

    move-result v63

    invoke-virtual {v10, v2}, LX/0Rd6;->A04(LX/0oaU;)Z

    move-result v64

    invoke-static {v2}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v7

    if-nez p13, :cond_19

    if-nez v29, :cond_19

    if-nez p25, :cond_19

    invoke-static {v1, v2}, LX/0QJl;->A00(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v4}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_18

    :goto_8
    const/4 v0, 0x1

    :goto_9
    const/16 v65, 0x0

    if-eqz v0, :cond_14

    invoke-static {v1, v7}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_14

    const/16 v65, 0x1

    :cond_14
    invoke-static {v2, v10}, LX/0Rd6;->A01(LX/0oaU;LX/0Rd6;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-boolean v0, v14, LX/0bqn;->A2r:Z

    const/16 v66, 0x1

    if-nez v0, :cond_16

    :cond_15
    const/16 v66, 0x0

    :cond_16
    invoke-interface {v2}, LX/0oaU;->Dy2()Z

    move-result v67

    invoke-interface {v2}, LX/0oAM;->E4b()Z

    move-result v68

    invoke-static {v1, v2}, LX/0RzP;->A0A(Lcom/instagram/common/session/UserSession;LX/0Jjm;)LX/0pge;

    move-result-object v46

    invoke-interface {v2}, LX/0oaU;->DN2()LX/0LWW;

    move-result-object v0

    if-nez v0, :cond_64

    invoke-interface {v2}, LX/0oaU;->DNQ()I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A01(I)Z

    move-result v0

    if-nez v0, :cond_64

    sget-object v0, LX/0SAq;->A00:LX/0SAq;

    invoke-virtual {v0, v1}, LX/0SAq;->A0S(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {v1}, LX/0SAq;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_64

    invoke-interface {v2}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_17
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LX/0Jcp;

    invoke-static {v7, v6}, LX/0256;->A1V(LX/0Jcp;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_17

    invoke-interface {v7}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v8, v7, v0, v5}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_18
    if-eqz p14, :cond_1a

    invoke-static {v1}, LX/0Re4;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x81027800050931L

    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    :goto_b
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_1a
    invoke-interface {v2}, LX/0oaU;->Dy2()Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v5, LX/0L6k;->A0w:LX/0L6k;

    :goto_c
    move-object/from16 v0, v37

    invoke-virtual {v0, v5}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v10, LX/0Rd6;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v10, LX/0Rd6;->A00:Landroid/content/Context;

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0QJl;->A00(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v5}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, LX/0QrI;->A00:LX/0QrI;

    invoke-virtual {v0, v2}, LX/0QrI;->A00(LX/0oab;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v10, LX/0Rd6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0RiF;->A00(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v2}, LX/0oaY;->A02(LX/0Jjm;)Z

    move-result v0

    if-nez v0, :cond_1b

    :goto_d
    invoke-virtual {v10, v2}, LX/0Rd6;->A05(LX/0Jjm;)Z

    move-result v0

    if-eqz v0, :cond_19

    if-nez p22, :cond_19

    goto/16 :goto_8

    :cond_1b
    invoke-interface {v2}, LX/0oaU;->C80()I

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v10, v2}, LX/0Rd6;->A06(LX/0Jjm;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v10, LX/0Rd6;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_1c

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static/range {v24 .. v24}, LX/02pn;->A01(I)Ljava/lang/Object;

    goto :goto_b

    :cond_1c
    invoke-interface {v2}, LX/0oAM;->E4b()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface {v2}, LX/0oaU;->DNQ()I

    move-result v0

    invoke-static {v0}, LX/0Rd6;->A00(I)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface {v2}, LX/0oaU;->Ds5()Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_d

    :cond_1d
    sget-object v5, LX/0L6k;->A0y:LX/0L6k;

    goto :goto_c

    :cond_1e
    invoke-interface {v2}, LX/0oaU;->Dy2()Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v5, LX/0L6k;->A0v:LX/0L6k;

    :goto_e
    move-object/from16 v0, v37

    invoke-virtual {v0, v5}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v10, v2}, LX/0Rd6;->A07(LX/0Jjm;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v10, v2}, LX/0Rd6;->A05(LX/0Jjm;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    if-eqz p22, :cond_12

    goto/16 :goto_7

    :cond_1f
    sget-object v5, LX/0L6k;->A0x:LX/0L6k;

    goto :goto_e

    :cond_20
    invoke-static {v1}, LX/0256;->A1R(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-nez v5, :cond_d

    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_21
    move-object/from16 v11, v21

    goto/16 :goto_5

    :cond_22
    const-string v5, "ig_home:meta_ai_contextual_entrypoint_overflow_menu"

    move-object/from16 v0, v35

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    const-string v5, "ig_reels:meta_ai_contextual_entrypoint_overflow_menu"

    move-object/from16 v0, v35

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_23
    invoke-static {v2}, LX/0Rz0;->A08(LX/0Jjm;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v4, v1, v2}, LX/0RzP;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0pas;)Ljava/lang/String;

    move-result-object v11

    :cond_24
    :goto_f
    move-object/from16 v0, v17

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v11, 0x0

    :cond_25
    :goto_10
    check-cast v11, Ljava/lang/CharSequence;

    goto/16 :goto_5

    :cond_26
    const/4 v11, 0x0

    goto :goto_10

    :cond_27
    move-object/from16 v0, v40

    iget v0, v0, LX/0N9y;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v11, 0x0

    sput-object v11, LX/0Rz0;->A00:Ljava/lang/CharSequence;

    const/16 v32, 0x0

    sput-boolean v3, LX/0Rz0;->A01:Z

    invoke-interface {v2}, LX/0oaU;->Dy2()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {v2}, LX/0oaY;->A00(LX/0oaY;)I

    move-result v0

    if-ne v0, v12, :cond_28

    invoke-interface {v2}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0q(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "17006665663"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x7f134292

    :goto_11
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_f

    :cond_28
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v5

    iput-object v6, v5, LX/06lq;->A00:Ljava/lang/Object;

    invoke-interface {v2}, LX/0oaU;->C80()I

    move-result v6

    invoke-interface {v2}, LX/0oaU;->Dy2()Z

    move-result v15

    invoke-interface {v2}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v13

    if-eqz p25, :cond_29

    const v0, 0x7f132810

    goto :goto_11

    :cond_29
    if-eqz p24, :cond_2a

    move-object v11, v7

    goto :goto_f

    :cond_2a
    invoke-static {v2}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x7f13424f

    goto :goto_11

    :cond_2b
    if-nez p23, :cond_24

    invoke-static {v13, v15}, LX/0RUi;->A02(Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x7f1357b1

    goto :goto_11

    :cond_2c
    invoke-static {v1}, LX/0RiH;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPj;

    move-result-object v7

    invoke-interface {v2}, LX/0oaU;->DNQ()I

    move-result v9

    invoke-interface {v2}, LX/0oaU;->Dy2()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-interface {v2}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jcp;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, LX/0Jcp;->C9c()I

    move-result v0

    if-nez v0, :cond_2d

    invoke-static/range {v24 .. v24}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_2d
    invoke-static {v9}, LX/0fDE;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v5, v14, LX/0bqn;->A0a:LX/0Qp1;

    const-string v0, ""

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    if-eqz v5, :cond_2e

    iget-object v6, v5, LX/0Qp1;->A0A:Ljava/lang/String;

    if-eqz v6, :cond_39

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_39

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v7, 0x81062a00011eb7L

    invoke-static {v9, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_39

    invoke-static {v4, v1, v6}, LX/0Rz0;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    :goto_12
    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget v5, v5, LX/0Qp1;->A02:I

    if-lez v5, :cond_2e

    invoke-static {v4}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v6}, LX/0nPY;->A06(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f11008b

    invoke-static {v7, v8, v6, v5}, LX/0119;->A0Y(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v6

    const-string v5, " \u2022 "

    invoke-static {v5, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2e
    :goto_13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_35

    :cond_2f
    :goto_14
    if-nez v15, :cond_35

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_35

    invoke-static {v13, v3}, LX/0255;->A0l(Ljava/util/List;I)LX/0Jcp;

    move-result-object v5

    invoke-static {v1, v5, v3}, LX/0ANG;->A0B(Lcom/instagram/common/session/UserSession;LX/0Jcp;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2}, LX/0oAM;->DVn()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_30

    const/16 v32, 0x1

    :cond_30
    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_32

    :cond_31
    invoke-interface {v5}, LX/0Jcp;->Ds3()Z

    move-result v5

    if-eq v5, v12, :cond_33

    :cond_32
    if-eqz v32, :cond_35

    :cond_33
    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-interface {v2}, LX/0oaU;->CMu()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RMe;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v6

    const v0, 0x7f134da1

    if-eqz v6, :cond_34

    const v0, 0x7f134cc2

    :cond_34
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v5}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_35
    if-eqz p9, :cond_38

    invoke-virtual/range {v41 .. v41}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_38

    invoke-static {v1}, LX/08jY;->A00(Lcom/instagram/common/session/UserSession;)LX/0ALL;

    move-result-object v6

    invoke-static {v13}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Jcp;

    if-eqz v5, :cond_36

    invoke-interface {v5}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v11

    :cond_36
    iget-object v5, v6, LX/0ALL;->A01:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iget-object v5, v5, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A08:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04LP;

    iget-object v5, v5, LX/04LP;->A00:Ljava/lang/Integer;

    if-nez v11, :cond_37

    const-string v11, ""

    :cond_37
    const-string v45, "THREAD_LOCATION_SUBTITLE"

    const-string v46, "IMPRESSION"

    move-object/from16 v42, v6

    move-object/from16 v43, v5

    move-object/from16 v44, v21

    move-object/from16 v47, v11

    move/from16 v48, v12

    invoke-static/range {v42 .. v48}, LX/0ALL;->A02(LX/0ALL;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_38
    move-object v11, v0

    goto/16 :goto_f

    :cond_39
    const v6, 0x7f13225a

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_12

    :cond_3a
    invoke-static {v9}, LX/0fDE;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v2}, LX/0pas;->BUj()Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    move-result-object v7

    const/4 v0, 0x0

    if-eqz v7, :cond_3c

    if-eqz v6, :cond_3d

    const/4 v5, 0x6

    if-ne v6, v5, :cond_3c

    const v0, 0x7f131b99

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_3b
    :goto_15
    move-object v0, v5

    :cond_3c
    :goto_16
    if-eqz v0, :cond_2f

    goto/16 :goto_13

    :cond_3d
    invoke-static {v1}, LX/0OHb;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNF;

    move-result-object v5

    invoke-static {v5, v13}, LX/0RiH;->A05(LX/0NNF;Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v31

    const/16 v30, 0x0

    :cond_3e
    :goto_17
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3f

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BJt;

    iget-wide v8, v5, LX/0BJt;->A01:J

    const-wide/16 v27, 0x0

    cmp-long v6, v8, v27

    if-lez v6, :cond_3e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v5, v8, v9}, LX/0RPj;->A01(LX/0BJt;J)Z

    move-result v5

    if-eqz v5, :cond_3e

    add-int/lit8 v30, v30, 0x1

    goto :goto_17

    :cond_3f
    if-eqz v30, :cond_40

    const v5, 0x7f132281

    invoke-static/range {v30 .. v30}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :cond_40
    iget-object v5, v7, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;->A01:Ljava/lang/Long;

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v8

    if-eqz v5, :cond_3c

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v7, v5, v8

    if-lez v7, :cond_3c

    sub-long v27, v5, v8

    const-wide/32 v8, 0x15180

    cmp-long v7, v27, v8

    if-gez v7, :cond_3c

    sget-object v42, LX/04vg;->A00:LX/04vg;

    invoke-static {v4}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v43

    long-to-double v7, v5

    sget-object v45, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v44, LX/0coR;->A06:LX/0coR;

    move-wide/from16 v46, v7

    move/from16 v48, v12

    invoke-virtual/range {v42 .. v48}, LX/04vg;->A0E(Landroid/content/res/Resources;LX/0coR;Ljava/lang/Integer;DZ)Ljava/lang/String;

    move-result-object v5

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, " \u2022 "

    invoke-static {v0, v5, v6}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    goto :goto_15

    :cond_41
    invoke-static {v9}, LX/0fDE;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {v1, v2}, LX/0AJM;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    const-string v8, ""

    invoke-static {v8}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-static {v1}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v7

    invoke-interface {v2}, LX/0oab;->BUX()Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0C8L;->A00:LX/0Zql;

    invoke-static {v7, v0, v6}, LX/0255;->A0B(Lcom/instagram/user/model/UserCache;LX/0mYA;Ljava/lang/String;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-static {v0}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_42

    move-object v8, v0

    :cond_42
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_44

    const v0, 0x7f131b95

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_18
    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-interface {v2}, LX/0oaU;->CMs()I

    move-result v0

    if-lez v0, :cond_43

    invoke-static {v4}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v6}, LX/0nPY;->A06(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f11008b

    invoke-static {v7, v8, v6, v0}, LX/0119;->A0Y(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f1329b2

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_43
    invoke-static {v5}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_16

    :cond_44
    invoke-static {v4, v1, v8}, LX/0Rz0;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto :goto_18

    :cond_45
    iget-object v0, v14, LX/0bqn;->A0b:LX/0D6l;

    if-eqz v0, :cond_47

    iget-object v0, v0, LX/0D6l;->A00:LX/0CxS;

    if-eqz v0, :cond_46

    iget-object v0, v0, LX/0CxS;->A00:Ljava/lang/String;

    :goto_19
    invoke-interface {v2}, LX/0oAM;->E5v()Z

    move-result v5

    if-eqz v5, :cond_48

    if-eqz v0, :cond_48

    goto/16 :goto_16

    :cond_46
    const/4 v0, 0x0

    goto :goto_19

    :cond_47
    const/4 v0, 0x0

    goto :goto_19

    :cond_48
    const v0, 0x7f131b97

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2}, LX/0oaU;->Azx()I

    move-result v5

    if-eqz v5, :cond_3c

    invoke-interface {v2}, LX/0oaU;->C80()I

    move-result v6

    const/16 v5, 0x8

    if-eq v6, v5, :cond_3c

    const v7, 0x7f132281

    invoke-static {v4}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v6

    invoke-interface {v2}, LX/0oaU;->Azx()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6, v5}, LX/0nPY;->A06(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v7}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, " \u2022 "

    invoke-static {v0, v6, v5}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_16

    :cond_49
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/0fDE;->A0E(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v1}, LX/0SAq;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_58

    iget-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_4a

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_4b

    :cond_4a
    const v0, 0x7f040379

    invoke-static {v4, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    :cond_4b
    const/16 v0, 0x9

    new-instance v6, LX/0lci;

    invoke-direct {v6, v0, v4, v2, v1}, LX/0lci;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v43, 0x8

    new-instance v42, LX/0Ssa;

    move-object/from16 v44, v4

    move-object/from16 v45, v2

    move-object/from16 v46, v13

    move-object/from16 v47, v5

    move-object/from16 v48, v1

    invoke-direct/range {v42 .. v48}, LX/0Ssa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v19

    invoke-static {v0, v12}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {v4}, LX/0Rz0;->A00(Landroid/content/Context;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto/16 :goto_16

    :cond_4c
    move-object/from16 v0, v19

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-virtual {v6}, LX/0lci;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_1a
    check-cast v0, Ljava/lang/CharSequence;

    goto/16 :goto_16

    :cond_4d
    if-nez p7, :cond_ba

    invoke-virtual/range {v42 .. v42}, LX/0Ssa;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1a

    :cond_4e
    invoke-static {v9}, LX/0fDE;->A0C(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_59

    invoke-static {v9}, LX/0fDE;->A0B(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_59

    invoke-static {v1, v2}, LX/0RCf;->A02(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v0

    if-eqz v0, :cond_50

    const v0, 0xc09c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f13055e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v6, v11, v0, v12}, LX/0RGg;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto/16 :goto_16

    :cond_4f
    const v0, 0x7f040379

    invoke-static {v4, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    goto :goto_1b

    :cond_50
    if-nez v6, :cond_58

    invoke-static {v1}, LX/0OHb;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNF;

    move-result-object v0

    invoke-static {v0, v13}, LX/0RiH;->A05(LX/0NNF;Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v2}, LX/0oaU;->Dy2()Z

    move-result v0

    if-nez v0, :cond_52

    invoke-static {v1}, LX/0OHb;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNF;

    move-result-object v6

    invoke-interface {v2}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    if-nez v0, :cond_51

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_51
    invoke-static {v1}, LX/0RiH;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPj;

    move-result-object v5

    invoke-static {v6, v0}, LX/0RiH;->A04(LX/0NNF;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0RPj;->A09(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_52

    const v0, 0x7f135d6b

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_16

    :cond_52
    if-eqz v15, :cond_54

    invoke-static {v4}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v7, v0, v8}, LX/0RPj;->A05(Landroid/content/res/Resources;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_57

    :cond_53
    :goto_1c
    const/4 v5, 0x1

    :goto_1d
    sput-boolean v5, LX/0Rz0;->A01:Z

    goto/16 :goto_16

    :cond_54
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v4}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, LX/0RPj;->A04(Landroid/content/res/Resources;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-interface {v2}, LX/0oAM;->DVn()Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_53

    if-nez v7, :cond_55

    invoke-static {v5, v3}, LX/0255;->A0l(Ljava/util/List;I)LX/0Jcp;

    move-result-object v5

    invoke-interface {v5}, LX/0Jcp;->Ds3()Z

    move-result v5

    if-eqz v5, :cond_53

    :cond_55
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_53

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-interface {v2}, LX/0oaU;->CMu()Ljava/util/List;

    move-result-object v5

    invoke-static {v1, v5}, LX/0RMe;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v7

    const v5, 0x7f134da1

    if-eqz v7, :cond_56

    const v5, 0x7f134cc2

    :cond_56
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v6}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sput-object v5, LX/0Rz0;->A00:Ljava/lang/CharSequence;

    goto :goto_1c

    :cond_57
    const/4 v5, 0x0

    goto :goto_1d

    :cond_58
    move-object v0, v11

    goto/16 :goto_14

    :cond_59
    const v0, 0x7f130529

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_13

    :cond_5a
    const/16 v18, 0x0

    goto/16 :goto_4

    :cond_5b
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_5c
    const/16 v26, -0x1

    goto/16 :goto_2

    :cond_5d
    invoke-interface {v2}, LX/0oaU;->Dy2()Z

    move-result v0

    if-nez v0, :cond_5e

    invoke-interface {v2}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jcp;

    if-eqz v0, :cond_5e

    invoke-interface {v0}, LX/0Jcp;->C9c()I

    move-result v0

    if-nez v0, :cond_5e

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_5e
    if-eqz p11, :cond_5f

    invoke-interface {v2}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0ANG;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_1

    :cond_5f
    invoke-static {v2}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0H(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v2}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_62

    :cond_60
    invoke-static {v2}, LX/0Rz0;->A08(LX/0Jjm;)Z

    move-result v0

    if-nez v0, :cond_62

    invoke-interface {v2}, LX/0oaU;->DqV()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-static {v2}, LX/0Rz0;->A08(LX/0Jjm;)Z

    move-result v0

    if-nez v0, :cond_61

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x810f27000355b2L

    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_61

    const v0, 0x7f1304f5

    goto/16 :goto_0

    :cond_61
    invoke-static {v4, v1, v2}, LX/0RzP;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0pas;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jcp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jcp;->BuL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object/from16 v17, v0

    goto/16 :goto_1

    :cond_62
    invoke-interface {v2}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v5

    invoke-static {v1}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v0

    invoke-static {v4, v0, v5, v3}, LX/0ANG;->A04(Landroid/content/Context;LX/0Jlm;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_1

    :cond_63
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    const/4 v0, 0x2

    if-lt v7, v0, :cond_66

    invoke-static {v5, v3}, LX/0255;->A0l(Ljava/util/List;I)LX/0Jcp;

    move-result-object v0

    invoke-interface {v0}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    invoke-static {v5, v12}, LX/0255;->A0l(Ljava/util/List;I)LX/0Jcp;

    move-result-object v0

    :goto_1e
    invoke-interface {v0}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v6, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v46

    :cond_64
    iget-object v7, v14, LX/0bqn;->A1K:LX/0DGv;

    sget-object v8, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v8, v1}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v6

    const v5, -0xa9adf3b

    const-string v0, "itas-android"

    invoke-virtual {v6, v0, v5}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v0, LX/0C09;

    invoke-direct {v0, v5, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v2}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v6

    invoke-interface {v2}, LX/0oaU;->Dy2()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v0, v6, v5}, LX/0Ruo;->A02(LX/0C09;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v5

    const/16 v0, 0xcc

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    invoke-static {v7, v5, v0}, LX/0Nr6;->A00(LX/0DGv;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0POm;

    if-eqz v0, :cond_65

    iget-object v0, v0, LX/0POm;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_20
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_65
    const/4 v0, 0x0

    goto :goto_20

    :cond_66
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_64

    invoke-static {v2}, LX/0oaY;->A01(LX/0oaY;)Ljava/util/Iterator;

    move-result-object v8

    :cond_67
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/0258;->A1a(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_67

    :goto_21
    check-cast v0, LX/0Jcp;

    if-eqz v0, :cond_64

    invoke-static {v5, v3}, LX/0255;->A0l(Ljava/util/List;I)LX/0Jcp;

    move-result-object v5

    invoke-interface {v5}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    goto/16 :goto_1e

    :cond_68
    const/4 v0, 0x0

    goto :goto_21

    :cond_69
    invoke-interface {v2}, LX/0oaU;->DNG()I

    move-result v0

    invoke-static {v0, v12}, LX/0029;->A1P(II)Z

    move-result v70

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v2}, LX/0Rz0;->A03(Lcom/instagram/common/session/UserSession;LX/0Jjm;)LX/0Jlm;

    move-result-object v6

    invoke-interface {v2}, LX/0oaU;->DqV()Z

    move-result v0

    if-eqz v0, :cond_8d

    if-eqz v6, :cond_8d

    invoke-interface {v6}, LX/0Jcp;->DqT()Z

    move-result v0

    const/16 v72, 0x1

    if-ne v0, v12, :cond_8d

    invoke-interface {v6}, LX/0Jlm;->B2M()LX/07dZ;

    move-result-object v5

    sget-object v0, LX/07dZ;->A04:LX/07dZ;

    if-ne v5, v0, :cond_8d

    invoke-interface {v6}, LX/0Jlm;->Dv7()Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-static {v4}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8d

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x810697000d2273L

    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-static {v1, v2}, LX/0Rz0;->A07(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v0

    if-nez v0, :cond_8d

    :goto_22
    move-object/from16 v0, v22

    invoke-direct {v0, v1, v2}, LX/0Rz0;->A03(Lcom/instagram/common/session/UserSession;LX/0Jjm;)LX/0Jlm;

    move-result-object v5

    invoke-interface {v2}, LX/0oaU;->DtV()Z

    move-result v0

    if-eqz v0, :cond_6a

    if-eqz v5, :cond_8c

    invoke-interface {v5}, LX/0Jlm;->BUU()Ljava/lang/String;

    move-result-object v0

    :goto_23
    invoke-static {v1, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-static {v4}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6a

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x810473001f138fL

    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v73, 0x1

    if-nez v0, :cond_6b

    :cond_6a
    const/16 v73, 0x0

    :cond_6b
    move-object/from16 v0, v22

    invoke-direct {v0, v4, v1, v2}, LX/0Rz0;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v74

    invoke-static/range {v24 .. v24}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/0Rz0;->A08(LX/0Jjm;)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x81051500081795L

    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_6d

    :cond_6c
    const/4 v7, 0x0

    :cond_6d
    invoke-interface {v2}, LX/0oaU;->DqV()Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-static {v2}, LX/0Rz0;->A08(LX/0Jjm;)Z

    move-result v0

    if-nez v0, :cond_8b

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x81051500051792L

    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-interface {v2}, LX/0oaU;->DqV()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-interface {v2}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v5

    const/4 v0, 0x0

    if-eqz v5, :cond_8a

    invoke-interface {v5}, LX/0Jlm;->B2E()Ljava/lang/String;

    move-result-object v5

    :goto_24
    invoke-static {v1, v5}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6f

    invoke-interface {v2}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v5

    if-eqz v5, :cond_6e

    invoke-interface {v5}, LX/0Jlm;->B2M()LX/07dZ;

    move-result-object v0

    :cond_6e
    sget-object v5, LX/07dZ;->A04:LX/07dZ;

    if-ne v0, v5, :cond_6f

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x8106de0002240dL

    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8b

    :cond_6f
    const/4 v6, 0x1

    :goto_25
    invoke-interface {v2}, LX/0oaU;->DNQ()I

    move-result v5

    const/16 v0, 0x4c

    invoke-static {v5, v0}, LX/0029;->A1P(II)Z

    move-result v0

    if-nez v7, :cond_89

    if-nez v6, :cond_89

    if-nez v0, :cond_89

    :cond_70
    :goto_26
    const/16 v75, 0x0

    :cond_71
    invoke-interface {v2}, LX/0oaU;->DqV()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-static {v2}, LX/0Rz0;->A08(LX/0Jjm;)Z

    move-result v0

    if-nez v0, :cond_72

    invoke-interface {v2}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_88

    invoke-interface {v0}, LX/0Jlm;->B2M()LX/07dZ;

    move-result-object v0

    :goto_27
    sget-object v5, LX/07dZ;->A04:LX/07dZ;

    if-ne v0, v5, :cond_72

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x8106de0000240bL

    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-static {v4}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_72

    invoke-static {v1, v2}, LX/0Rz0;->A07(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v0

    const/16 v76, 0x1

    if-eqz v0, :cond_73

    :cond_72
    const/16 v76, 0x0

    :cond_73
    invoke-static {v2}, LX/0Rz0;->A08(LX/0Jjm;)Z

    move-result v0

    const/16 v77, 0x0

    if-nez v0, :cond_76

    invoke-static {v4}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_76

    invoke-static {v1, v2}, LX/0Rz0;->A07(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v0

    if-nez v0, :cond_76

    invoke-interface {v2}, LX/0oaU;->DqV()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x8108680006309fL

    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_75

    :cond_74
    invoke-static {v2}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0B(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x810868000830a1L

    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_76

    :cond_75
    const/16 v77, 0x1

    :cond_76
    invoke-static {v2}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2}, LX/0oaU;->CEs()Ljava/lang/Integer;

    move-result-object v5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v5, v0, :cond_77

    if-eqz p12, :cond_77

    invoke-interface {v2}, LX/0oaU;->E38()Z

    move-result v0

    if-nez v0, :cond_77

    invoke-interface {v2}, LX/0oaU;->DqV()Z

    move-result v0

    if-nez v0, :cond_77

    invoke-static {v1, v8}, LX/0RuL;->A02(Lcom/instagram/common/session/UserSession;LX/06dp;)Z

    move-result v0

    if-nez v0, :cond_77

    move-object/from16 v0, v22

    invoke-direct {v0, v4, v1, v2}, LX/0Rz0;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v0

    if-nez v0, :cond_77

    invoke-static {v2}, LX/0oaY;->A03(LX/0Jjm;)Z

    move-result v5

    const/4 v0, 0x1

    if-eqz v5, :cond_78

    :cond_77
    const/4 v0, 0x0

    :cond_78
    const/16 v78, 0x0

    if-eqz v0, :cond_79

    invoke-static {v1, v6}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_79

    const/16 v78, 0x1

    :cond_79
    invoke-static {v2}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x0

    if-nez v16, :cond_7a

    invoke-static {v1, v2}, LX/0Rz0;->A07(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v0

    if-nez v0, :cond_7a

    invoke-interface {v2}, LX/0oaU;->DqV()Z

    move-result v0

    if-nez v0, :cond_86

    invoke-interface {v2}, LX/0oaU;->E38()Z

    move-result v9

    :cond_7a
    :goto_28
    const/16 v79, 0x0

    if-eqz v9, :cond_7b

    invoke-static {v1, v7}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_7b

    const/16 v79, 0x1

    :cond_7b
    invoke-static {v2}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1, v2}, LX/0Rz0;->A07(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v5

    if-eqz v5, :cond_7c

    if-nez v16, :cond_7c

    invoke-static/range {v35 .. v35}, LX/0Rz0;->A09(Ljava/lang/String;)Z

    move-result v5

    const/16 v81, 0x1

    if-eqz v5, :cond_7d

    :cond_7c
    const/16 v81, 0x0

    :cond_7d
    invoke-static {v1, v0}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_7e

    if-eqz v6, :cond_85

    invoke-static {v1}, LX/0RQm;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_85

    const/16 v81, 0x1

    :cond_7e
    :goto_29
    invoke-static {v2}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v6

    invoke-interface {v2}, LX/0oaU;->Dy2()Z

    move-result v10

    invoke-interface {v2}, LX/0oaU;->DNQ()I

    move-result v9

    const-string v5, "ig_home:meta_ai_contextual_entrypoint_overflow_menu"

    move-object/from16 v0, v35

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_84

    const-string v5, "ig_reels:meta_ai_contextual_entrypoint_overflow_menu"

    move-object/from16 v0, v35

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_84

    const/16 v110, 0x0

    :goto_2a
    const/4 v5, 0x0

    if-nez v110, :cond_7f

    invoke-static {v9}, LX/0256;->A1L(I)Z

    move-result v0

    if-nez v0, :cond_80

    if-nez v10, :cond_7f

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_83

    sget-object v0, LX/0C8M;->A00:LX/0Zqm;

    invoke-static {v1, v8, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v5

    const v0, 0x5d50723d

    invoke-static {v5, v0, v12}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v5

    :cond_7f
    const/16 v82, 0x0

    if-nez v5, :cond_80

    invoke-static {v1, v7}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_81

    :cond_80
    :goto_2b
    const/16 v82, 0x1

    :cond_81
    if-eqz v34, :cond_82

    invoke-static/range {v34 .. v34}, LX/08iL;->A00(LX/0Jlm;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v31

    :goto_2c
    invoke-static {v2}, LX/0RzP;->A0B(LX/0Jjm;)Z

    move-result v83

    move-object/from16 v0, v40

    iget v0, v0, LX/0N9y;->A0N:I

    move/from16 v27, v0

    move-object/from16 v0, v23

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v0

    goto/16 :goto_2d

    :cond_82
    move-object/from16 v31, v21

    goto :goto_2c

    :cond_83
    invoke-static {v6, v3}, LX/0255;->A0l(Ljava/util/List;I)LX/0Jcp;

    move-result-object v0

    invoke-interface {v0}, LX/0Jcp;->E9P()Z

    move-result v0

    if-ne v0, v12, :cond_7f

    goto :goto_2b

    :cond_84
    const/16 v110, 0x1

    goto :goto_2a

    :cond_85
    const/16 v81, 0x0

    goto :goto_29

    :cond_86
    invoke-interface {v2}, LX/0oaU;->DtV()Z

    move-result v0

    if-nez v0, :cond_7a

    invoke-interface {v2}, LX/0oaU;->DqV()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x8106de0001240cL

    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7a

    :cond_87
    const/4 v9, 0x1

    goto/16 :goto_28

    :cond_88
    const/4 v0, 0x0

    goto/16 :goto_27

    :cond_89
    const-string v5, "ai_home_chat_with_ai"

    move-object/from16 v0, v35

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_70

    const-string v5, "ai_home_inbox_qp"

    move-object/from16 v0, v35

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_70

    const-string v5, "ai_home_from_thread"

    move-object/from16 v0, v35

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_70

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x8105150000178fL

    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-static {v1}, LX/0SAq;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_70

    invoke-static {v1, v2}, LX/0Rz0;->A07(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v0

    if-nez v0, :cond_70

    invoke-static {v4}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_70

    const/16 v75, 0x1

    if-eqz v16, :cond_71

    goto/16 :goto_26

    :cond_8a
    move-object v5, v0

    goto/16 :goto_24

    :cond_8b
    const/4 v6, 0x0

    goto/16 :goto_25

    :cond_8c
    const/4 v0, 0x0

    goto/16 :goto_23

    :cond_8d
    const/16 v72, 0x0

    goto/16 :goto_22

    :goto_2d
    :try_start_0
    iget-wide v5, v0, LX/0bqn;->A0H:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-nez v0, :cond_8e

    iget v0, v14, LX/0bqn;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0D(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-static {v1}, LX/0QIh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8f

    :cond_8e
    const/4 v8, 0x0

    :goto_2e
    move-object/from16 v0, v40

    iget v0, v0, LX/0N9y;->A04:I

    move/from16 v23, v0

    move-object/from16 v0, v40

    iget v0, v0, LX/0N9y;->A01:I

    move/from16 v22, v0

    move-object/from16 v0, v40

    iget v0, v0, LX/0N9y;->A03:I

    move/from16 v16, v0

    move-object/from16 v0, v40

    iget v15, v0, LX/0N9y;->A02:I

    monitor-enter v14

    goto :goto_2f

    :cond_8f
    move-object/from16 v0, v40

    iget v8, v0, LX/0N9y;->A00:I

    goto :goto_2e

    :goto_2f
    :try_start_1
    iget-object v0, v14, LX/0bqn;->A1Q:LX/0DJf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v14

    if-eqz v0, :cond_b6

    invoke-virtual {v0}, LX/0DJf;->A00()Z

    move-result v0

    const/16 v85, 0x1

    if-ne v0, v12, :cond_b6

    if-eqz p28, :cond_b6

    :goto_30
    invoke-interface {v2}, LX/0oaU;->DNQ()I

    move-result v55

    invoke-interface {v2}, LX/0oaU;->B1Q()Ljava/util/List;

    move-result-object v5

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v87

    sget-object v0, LX/0Rg1;->A00:LX/0Rg1;

    invoke-virtual {v0, v2}, LX/0Rg1;->A03(LX/0Jjm;)Z

    move-result v88

    invoke-interface {v2}, LX/0oaU;->Dy2()Z

    move-result v0

    if-eqz v0, :cond_b4

    const/16 v89, 0x0

    :goto_31
    if-eqz v20, :cond_b3

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b3

    move-object/from16 v0, v20

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0DPZ;

    :goto_32
    invoke-interface {v2}, LX/0oaY;->Dzf()Z

    move-result v90

    iget-object v6, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v2}, LX/0oaU;->DNQ()I

    move-result v5

    iget-object v0, v14, LX/0bqn;->A0a:LX/0Qp1;

    invoke-static {v0, v6, v5}, LX/0AMK;->A04(LX/0Qp1;Ljava/lang/String;I)Z

    move-result v91

    invoke-static {v2}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    move/from16 v112, p30

    if-nez v0, :cond_b2

    if-nez v110, :cond_90

    if-nez p30, :cond_b2

    if-nez p23, :cond_90

    invoke-interface {v2}, LX/0oaU;->DqV()Z

    move-result v0

    if-eqz v0, :cond_b2

    invoke-interface {v2}, LX/0oab;->CaC()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b2

    new-instance v0, LX/0jga;

    invoke-direct {v0, v1}, LX/0jga;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v5}, LX/0jga;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b2

    :cond_90
    const/16 v92, 0x1

    :goto_33
    invoke-interface {v2}, LX/0oaU;->isMuted()Z

    move-result v0

    if-nez v0, :cond_91

    invoke-interface {v2}, LX/0oaU;->E9W()Z

    move-result v0

    if-nez v0, :cond_91

    invoke-interface {v2}, LX/0oAM;->E4s()Z

    move-result v0

    const/16 v94, 0x0

    if-eqz v0, :cond_92

    :cond_91
    const/16 v94, 0x1

    :cond_92
    invoke-static {v2}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v5

    invoke-interface {v2}, LX/0oaU;->C80()I

    move-result v0

    if-eq v0, v12, :cond_93

    const/16 v95, 0x0

    if-eqz v5, :cond_94

    :cond_93
    const/16 v95, 0x1

    :cond_94
    invoke-interface {v2}, LX/0oaU;->DqF()Z

    move-result v96

    invoke-static/range {v24 .. v24}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v98, 0x0

    if-nez p25, :cond_96

    invoke-interface {v2}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v5

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_b0

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b0

    :cond_95
    invoke-static {v1}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v6

    invoke-interface {v2}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v5

    const/16 v0, 0x47

    invoke-virtual {v6, v2, v5, v0}, LX/0NNE;->A00(LX/0Jjm;LX/0pQz;I)Z

    move-result v0

    if-eqz v0, :cond_96

    const v0, 0x10063

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBl;

    invoke-virtual {v0, v1}, LX/0RBl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v98

    :cond_96
    :goto_34
    if-eqz p21, :cond_97

    invoke-static {v1, v2}, LX/0Rz0;->A05(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v0

    const/16 v99, 0x1

    if-nez v0, :cond_98

    :cond_97
    const/16 v99, 0x0

    :cond_98
    if-nez p19, :cond_9a

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    invoke-interface {v2}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_99

    const-string v0, ""

    :cond_99
    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/06jA;->A01:LX/0oaa;

    const/16 v5, 0x42d

    invoke-static {v5}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v100, 0x0

    if-eqz v0, :cond_9b

    :cond_9a
    const/16 v100, 0x1

    :cond_9b
    if-eqz p21, :cond_9c

    invoke-static {v1, v2}, LX/0Rz0;->A05(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v0

    if-eqz v0, :cond_9c

    const/16 v5, 0x47

    new-instance v0, LX/0wcJ;

    invoke-direct {v0, v1, v5}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    new-instance v0, LX/06cy;

    invoke-direct {v0, v5}, LX/06cy;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0oaU;->DMx()Ljava/lang/String;

    const v0, 0x10063

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_9c
    invoke-interface {v2}, LX/0oaU;->CMs()I

    move-result v56

    invoke-static {v1, v2}, LX/0Rz0;->A06(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v104

    invoke-static {v1, v2}, LX/0Rz0;->A06(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v0

    invoke-static {}, LX/0179;->A0F()Ljava/lang/Integer;

    move-result-object v38

    if-nez v0, :cond_9d

    sget-object v0, LX/0Rz0;->A00:Ljava/lang/CharSequence;

    if-nez v0, :cond_9d

    const/16 v38, 0x0

    :cond_9d
    invoke-static {v1, v2}, LX/0Rz0;->A06(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v0

    if-eqz v0, :cond_af

    const/16 v0, 0xfa0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    :goto_35
    sget-object v37, LX/0Rz0;->A00:Ljava/lang/CharSequence;

    invoke-interface {v2}, LX/0oaU;->C80()I

    move-result v57

    if-eqz p31, :cond_9e

    const/16 p5, 0x1

    if-nez v80, :cond_9f

    :cond_9e
    const/16 p5, 0x0

    :cond_9f
    const/16 v116, 0x1

    move-object/from16 v0, v19

    invoke-static {v0, v12}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_a0

    if-nez p7, :cond_ae

    invoke-virtual/range {v25 .. v25}, LX/0orH;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ae

    :cond_a0
    :goto_36
    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v5, 0x2721146

    if-eq v0, v5, :cond_ad

    const v5, 0xb2e5e34

    if-eq v0, v5, :cond_ac

    const v5, 0xc0bfff6

    if-eq v0, v5, :cond_aa

    const v5, 0xce27d81

    if-ne v0, v5, :cond_a1

    const-string v5, "inbox_search"

    :goto_37
    move-object/from16 v0, v35

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ab

    :cond_a1
    const/16 v117, 0x0

    :goto_38
    invoke-interface {v2}, LX/0pas;->Bca()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0AKB;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v58

    :goto_39
    invoke-static {v4}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 p0, v0, 0x1

    const/16 v5, 0xc

    new-instance v0, LX/0Hoo;

    invoke-direct {v0, v5, v1, v2}, LX/0Hoo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0QMi;->A00(LX/0oab;)Z

    move-result v5

    if-nez v5, :cond_a2

    invoke-virtual {v0}, LX/0Hoo;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/16 p1, 0x1

    if-nez v0, :cond_a3

    :cond_a2
    const/16 p1, 0x0

    :cond_a3
    sget-boolean p3, LX/0Rz0;->A01:Z

    if-eqz p2, :cond_a8

    if-eqz v18, :cond_a8

    invoke-static/range {v18 .. v18}, LX/0Iwz;->A00(Lcom/instagram/user/model/User;)LX/03FQ;

    move-result-object v29

    :goto_3a
    invoke-interface {v2}, LX/0pas;->Bl9()LX/0DPV;

    move-result-object v0

    if-eqz v0, :cond_a7

    iget-object v10, v0, LX/0DPV;->A0F:Ljava/lang/String;

    :goto_3b
    invoke-interface {v2}, LX/0pas;->Bl9()LX/0DPV;

    move-result-object v0

    if-eqz v0, :cond_a4

    iget-object v0, v0, LX/0DPV;->A0P:Ljava/lang/String;

    move-object/from16 v21, v0

    :cond_a4
    move-object/from16 v0, v40

    iget-object v0, v0, LX/0N9y;->A0W:[I

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    array-length v5, v0

    if-eqz v5, :cond_a6

    aget v5, v0, v3

    if-eqz v5, :cond_a6

    :goto_3c
    move-object/from16 v0, v40

    iget v9, v0, LX/0N9y;->A09:I

    invoke-interface {v2}, LX/0pas;->Bl9()LX/0DPV;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0SAr;->A0O(Lcom/instagram/common/session/UserSession;Z)Z

    move-result p4

    move-object/from16 v0, p6

    if-eqz p6, :cond_b8

    iget-boolean v1, v0, LX/0CLV;->A01:Z

    if-eqz v1, :cond_b8

    iget-object v0, v0, LX/0CLV;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a5
    :goto_3d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LX/0CLT;

    iget-object v2, v1, LX/0CLT;->A01:LX/0MVX;

    sget-object v1, LX/0MVX;->A04:LX/0MVX;

    if-eq v2, v1, :cond_a5

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_a6
    move-object/from16 v0, v40

    iget v5, v0, LX/0N9y;->A05:I

    goto :goto_3c

    :cond_a7
    move-object/from16 v10, v21

    goto :goto_3b

    :cond_a8
    move-object/from16 v29, v21

    goto :goto_3a

    :cond_a9
    const/16 v58, 0x0

    goto/16 :goto_39

    :cond_aa
    const-string v5, "direct_message_search"

    move-object/from16 v0, v35

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a1

    :cond_ab
    const/16 v117, 0x1

    goto/16 :goto_38

    :cond_ac
    const-string v5, "inbox_recent"

    goto/16 :goto_37

    :cond_ad
    const-string v5, "direct_user_search"

    goto/16 :goto_37

    :cond_ae
    const/16 v116, 0x0

    goto/16 :goto_36

    :cond_af
    const/16 v39, 0x0

    goto/16 :goto_35

    :cond_b0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-static {v5}, LX/0Jcp;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0AFD;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b1

    goto/16 :goto_34

    :cond_b2
    const/16 v92, 0x0

    goto/16 :goto_33

    :cond_b3
    move-object/from16 v30, v21

    goto/16 :goto_32

    :cond_b4
    invoke-static {v1}, LX/0OHb;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNF;

    move-result-object v6

    invoke-interface {v2}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    if-nez v0, :cond_b5

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_b5
    invoke-static {v1}, LX/0RiH;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPj;

    move-result-object v5

    invoke-static {v6, v0}, LX/0RiH;->A04(LX/0NNF;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0RPj;->A09(Ljava/util/Collection;)Z

    move-result v89

    goto/16 :goto_31

    :cond_b6
    const/16 v85, 0x0

    goto/16 :goto_30

    :cond_b7
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CLT;

    iget-object v7, v0, LX/0CLT;->A01:LX/0MVX;

    iget v1, v0, LX/0CLT;->A00:I

    const v0, 0x7f110253

    invoke-static {v4, v7, v1, v0}, LX/0S7j;->A00(Landroid/content/Context;LX/0MVX;II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0CI9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0CI9;->A00:Ljava/lang/CharSequence;

    iput-object v1, v0, LX/0CI9;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_b8
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_b9
    new-instance v28, LX/0DJR;

    move/from16 v53, p10

    move/from16 v93, p15

    move/from16 v97, p16

    move/from16 v103, p17

    move/from16 v84, p18

    move/from16 v101, p20

    move/from16 v107, p26

    move/from16 v108, p27

    move/from16 v109, p29

    move-object/from16 v35, v36

    move-object/from16 v36, v11

    move-object/from16 v40, v17

    move-object/from16 v42, v10

    move-object/from16 v43, v21

    move-object/from16 v44, v13

    move-object/from16 v45, v2

    move/from16 v47, v27

    move/from16 v48, v8

    move/from16 v49, v23

    move/from16 v50, v22

    move/from16 v51, v16

    move/from16 v52, v15

    move/from16 v54, v26

    move/from16 v59, v5

    move/from16 v60, v9

    move/from16 v69, v3

    move/from16 v71, v3

    move/from16 v102, v3

    move/from16 v111, v110

    move/from16 v113, v3

    move/from16 v115, v114

    invoke-direct/range {v28 .. v123}, LX/0DJR;-><init>(LX/03FQ;LX/0DPZ;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/0R0n;LX/0mnS;LX/0Jlm;LX/0LRV;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0pge;IIIIIIIIIIIIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v28

    :catchall_0
    move-exception v1

    monitor-exit v14

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_ba
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1
.end method

.method private final A03(Lcom/instagram/common/session/UserSession;LX/0Jjm;)LX/0Jlm;
    .locals 5

    invoke-interface {p2}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_2

    invoke-interface {p2}, LX/0oaU;->Dy2()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0Jlm;

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-interface {p2}, LX/0oaU;->DNQ()I

    move-result v2

    const/16 v1, 0x1d

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    invoke-static {p2}, LX/0Wjn;->A00(Ljava/lang/Object;)LX/0Qp1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v4, v1, LX/0Qp1;->A09:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0255;->A0j(Ljava/util/Iterator;)LX/0Jlm;

    move-result-object v2

    invoke-static {v2, v4}, LX/0256;->A1V(LX/0Jcp;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v2
.end method

.method private final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z
    .locals 4

    invoke-direct {p0, p2, p3}, LX/0Rz0;->A03(Lcom/instagram/common/session/UserSession;LX/0Jjm;)LX/0Jlm;

    move-result-object v3

    invoke-interface {p3}, LX/0oaU;->DNQ()I

    move-result v1

    const/16 v0, 0x3f6

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0Jlm;->B2E()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {p2, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, LX/0oaU;->C80()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-static {p1}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z
    .locals 3

    invoke-static {p0}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v2

    invoke-interface {p1}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v1

    const/16 v0, 0x45

    invoke-virtual {v2, p1, v1, v0}, LX/0NNE;->A00(LX/0Jjm;LX/0pQz;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const v0, 0x10063

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBl;

    invoke-virtual {v0, p0}, LX/0RBl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z
    .locals 4

    invoke-interface {p1}, LX/0oaU;->DNQ()I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-interface {p1}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "broadcast_channel_tap_for_more_info_in_thread_header/"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81062a00011eb7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z
    .locals 1

    invoke-interface {p1}, LX/0oaU;->E1b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0SAq;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A08(LX/0Jjm;)Z
    .locals 2

    invoke-static {p0}, LX/0oaY;->A00(LX/0oaY;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jlm;

    invoke-interface {v0}, LX/0Jlm;->CAL()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static final A09(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7a30d7fc

    if-eq v1, v0, :cond_3

    const v0, -0x64060872

    if-eq v1, v0, :cond_2

    const v0, -0x3439f16c    # -2.595972E7f

    if-eq v1, v0, :cond_1

    const v0, 0x336f81b7

    if-ne v1, v0, :cond_0

    const-string v0, "ig_search:serp_hcm_donut"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v0, "ig_search:serp_hcm"

    goto :goto_0

    :cond_2
    const-string v0, "core_search_serp_meta_ai_icon"

    goto :goto_0

    :cond_3
    const-string v0, "ig_search:serp_hcm_pill"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    const/4 v0, 0x1

    return v0
.end method
