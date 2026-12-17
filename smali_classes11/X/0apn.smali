.class public final LX/0apn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ncd;


# static fields
.field public static final A00:LX/0apn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0apn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0apn;->A00:LX/0apn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ahm(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;)LX/0IC3;
    .locals 91

    const/4 v0, 0x0

    move-object/from16 v25, p1

    move-object/from16 v1, v25

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v21, 0x1

    move-object/from16 v1, p2

    move-object/from16 v24, p3

    move-object/from16 v23, p4

    move-object/from16 v2, p5

    move/from16 v5, v21

    move-object/from16 v4, v24

    move-object/from16 v3, v23

    invoke-static {v5, v1, v4, v3, v2}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v2, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v1, v3}, LX/0IJh;->A0Q(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v20

    invoke-virtual {v3}, LX/0IJh;->A0n()Lcom/instagram/feed/media/Media;

    move-result-object v8

    const-string v19, "Required value was null."

    if-eqz v8, :cond_1b

    iget-object v5, v3, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v4, LX/0L9j;->A1C:LX/0L9j;

    invoke-static {v5, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, LX/06dt;->A0C(Z)V

    iget-object v6, v3, LX/0IJh;->A0n:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, LX/0DHB;

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/0DHB;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->AKT()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v6, LX/0DHB;->A02:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v5, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v14

    if-nez v14, :cond_1

    :cond_0
    invoke-static {v5, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v14

    :cond_1
    :goto_0
    invoke-static {v1, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v5, v2, LX/0WAG;->A07:I

    if-lez v5, :cond_2

    sget-object v4, LX/0R0A;->A00:LX/0R0A;

    invoke-virtual {v4, v1, v5}, LX/0R0A;->A01(Lcom/instagram/common/session/UserSession;I)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v5, LX/0QzU;->A00:LX/0QzU;

    iget-object v4, v2, LX/0WAG;->A0L:LX/0DQt;

    invoke-virtual {v5, v1, v4, v3}, LX/0QzU;->A00(Lcom/instagram/common/session/UserSession;LX/0DQt;LX/0IJh;)Z

    move-result v4

    const/16 v18, 0x1

    if-nez v4, :cond_3

    :cond_2
    const/16 v18, 0x0

    iget-boolean v4, v2, LX/0WAG;->A0u:Z

    if-eqz v4, :cond_6

    sget-object v4, LX/0R0A;->A00:LX/0R0A;

    invoke-virtual {v4, v1}, LX/0R0A;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v5, LX/0QzU;->A00:LX/0QzU;

    iget-object v4, v2, LX/0WAG;->A0L:LX/0DQt;

    invoke-virtual {v5, v1, v4, v3}, LX/0QzU;->A00(Lcom/instagram/common/session/UserSession;LX/0DQt;LX/0IJh;)Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_3
    const/16 v89, 0x1

    :goto_1
    invoke-virtual {v3}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v37

    const v5, -0x66004052

    const-string v4, "itas-android"

    invoke-static {v8, v4, v5, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v9

    sget-object v67, LX/0BUD;->A00:LX/0BUD;

    const v5, 0x32951353

    invoke-static {v15, v4, v5, v0}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    const v17, -0x1e61420

    move/from16 v5, v17

    invoke-interface {v10, v5}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v13, ""

    move-object/from16 v22, v13

    if-eqz v6, :cond_5

    const v6, 0x3d71f759

    invoke-interface {v9, v6}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    new-instance v6, LX/0AuY;

    invoke-direct {v6, v7}, LX/0AuY;-><init>(LX/06cn;)V

    invoke-static {v1, v6}, LX/0NbN;->A09(Lcom/instagram/common/session/UserSession;LX/0AuY;)Ljava/lang/String;

    move-result-object v29

    :cond_4
    :goto_2
    const/16 v6, 0x264

    new-instance v7, LX/0osy;

    invoke-direct {v7, v6}, LX/0osy;-><init>(I)V

    const v6, 0x4c89fed0    # 7.234931E7f

    invoke-static {v9, v7, v6}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v6

    const/16 v16, 0x0

    if-eqz v6, :cond_8

    const v6, -0x63f085e2

    invoke-interface {v9, v6}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static {v11, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v9

    new-instance v7, LX/0BtG;

    move-object/from16 v6, v16

    invoke-direct {v7, v6, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v10}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_4

    move-object/from16 v29, v13

    goto :goto_2

    :cond_6
    const/16 v89, 0x0

    goto :goto_1

    :cond_7
    move-object v14, v5

    goto/16 :goto_0

    :cond_8
    move-object/from16 v6, v16

    goto :goto_4

    :cond_9
    invoke-static {v12}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v6

    if-eqz v6, :cond_1a

    iget-object v7, v6, LX/04yQ;->A01:LX/06cn;

    const v6, -0x7724ace6

    invoke-static {v7, v6, v0}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    move-object v13, v6

    :cond_a
    const v7, 0x7f135e01

    move-object/from16 v6, v25

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0NbH;->A00:Ljava/util/EnumSet;

    invoke-static {v7}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    const-string v11, "{username}"

    invoke-static {v6, v11, v0, v0}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v9

    const/4 v7, -0x1

    if-eq v9, v7, :cond_b

    invoke-static {v11, v9}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {v6, v9, v7, v13}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_b
    :goto_4
    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_18

    move-object/from16 v28, v16

    :goto_5
    move-object/from16 v6, v25

    invoke-static {v6, v14}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v54

    if-eqz v54, :cond_19

    new-instance v6, LX/06J0;

    invoke-direct {v6, v14}, LX/06J0;-><init>(LX/06cn;)V

    const/16 v45, 0x0

    invoke-static {v1, v6, v0}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v10

    const v6, 0x43858b83

    invoke-static {v8, v4, v6, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v9

    const v6, 0x2e80b684

    invoke-interface {v9, v6}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    new-instance v6, LX/0AtS;

    invoke-direct {v6, v7}, LX/0AtS;-><init>(LX/06cn;)V

    invoke-static {v1, v6}, LX/0Nb1;->A0E(Lcom/instagram/common/session/UserSession;LX/0AtS;)Z

    move-result v6

    if-eqz v6, :cond_14

    const v6, 0x7f080b92

    :goto_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v63

    :goto_7
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v58

    const/16 v52, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    new-instance v30, LX/0IdI;

    move-object/from16 v53, v30

    move-object/from16 v55, v16

    move-object/from16 v56, v16

    move-object/from16 v57, v39

    move-object/from16 v59, v16

    move-object/from16 v60, v16

    move-object/from16 v61, v16

    move-object/from16 v62, v16

    move-object/from16 v64, v16

    move-object/from16 v65, v16

    move-object/from16 v66, v16

    invoke-direct/range {v53 .. v67}, LX/0IdI;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const v6, 0x767516f2

    invoke-static {v8, v4, v6, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    const v6, 0x78985232

    invoke-static {v15, v4, v6, v0}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    const/4 v13, 0x3

    const v6, 0x20ef99e6

    invoke-interface {v7, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-static {v6}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_13

    move-object/from16 v6, v24

    iget-object v7, v6, LX/0E1M;->A03:LX/0Q1z;

    move/from16 v6, v20

    invoke-static {v7, v6}, LX/0Ri0;->A03(LX/0Q1z;Z)LX/0NLp;

    move-result-object v6

    iget v9, v6, LX/0NLp;->A04:I

    move/from16 v6, v17

    invoke-static {v10, v5, v6}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v6

    invoke-static {v10}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_c

    move-object/from16 v11, v22

    :cond_c
    move/from16 v5, v20

    invoke-static {v7, v5}, LX/0Ri0;->A03(LX/0Q1z;Z)LX/0NLp;

    move-result-object v5

    iget v10, v5, LX/0NLp;->A08:I

    const/16 v69, 0x2

    if-eqz v6, :cond_12

    invoke-static/range {v22 .. v22}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    :goto_8
    const v5, 0x2803e

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QuV;

    invoke-static {v12}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-virtual {v5, v6, v1}, LX/0QuV;->A00(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;)LX/0RgU;

    move-result-object v6

    move-object/from16 v5, v16

    invoke-virtual {v6, v5}, LX/0RgU;->A06(LX/0nap;)V

    invoke-virtual {v6, v5}, LX/0RgU;->A05(LX/0nam;)V

    iput v9, v6, LX/0RgU;->A05:I

    iput v9, v6, LX/0RgU;->A04:I

    iput v9, v6, LX/0RgU;->A03:I

    invoke-virtual {v6}, LX/0RgU;->A04()Landroid/text/SpannableStringBuilder;

    move-result-object v5

    filled-new-array {v7, v5}, [Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v57

    invoke-static/range {v57 .. v57}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v63

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v64

    new-instance v27, LX/0DJ7;

    move-object/from16 v53, v27

    move-object/from16 v54, v16

    move-object/from16 v58, v16

    move-object/from16 v67, v16

    move-object/from16 v68, v16

    invoke-direct/range {v53 .. v69}, LX/0DJ7;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0KUI;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V

    :goto_9
    const v5, 0x174dad5f

    invoke-virtual {v8, v4, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/0Bx7;

    invoke-direct {v4, v5}, LX/0Bx7;-><init>(LX/06cn;)V

    invoke-static {v4}, LX/0QMy;->A00(LX/0Bx7;)LX/0CIV;

    move-result-object v19

    invoke-static {v3}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v6

    iget-object v5, v3, LX/0IJh;->A0n:Ljava/lang/Object;

    invoke-static {v3}, LX/0Rq0;->A0Z(LX/0Rq0;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v6, v5}, LX/0lbt;->A00(Lcom/instagram/common/session/UserSession;LX/0L9j;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, LX/0DEE;

    invoke-direct {v6, v5, v4}, LX/0DEE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/0WAG;->A0L:LX/0DQt;

    iget-object v7, v4, LX/0DQt;->A0O:LX/0R0n;

    sget-object v20, LX/0L2m;->A08:LX/0L2m;

    iget-object v4, v2, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v4, :cond_d

    invoke-interface {v4}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v52

    :cond_d
    move-object/from16 v5, v25

    move-object/from16 v4, v23

    invoke-static {v5, v1, v4, v2, v3}, LX/0Rq0;->A0X(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Rq0;)LX/0E0i;

    move-result-object v17

    iget-object v1, v3, LX/0IJh;->A0N:LX/0RBg;

    if-eqz v1, :cond_e

    iget v1, v1, LX/0RBg;->A0A:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    :cond_e
    if-eqz v18, :cond_f

    iget v4, v2, LX/0WAG;->A07:I

    const/16 v90, 0x1

    move/from16 v1, v21

    if-gt v4, v1, :cond_10

    :cond_f
    const/16 v90, 0x0

    :cond_10
    invoke-static {v3}, LX/0Rv0;->A03(LX/0IJh;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    iget-object v1, v3, LX/0Rq0;->A0z:Ljava/lang/String;

    if-nez v1, :cond_11

    iget-object v1, v14, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v1, LX/03eV;->AAF:Ljava/lang/String;

    :cond_11
    invoke-static {v3}, LX/0Rv0;->A04(LX/0IJh;)Ljava/util/List;

    move-result-object v69

    iget-object v2, v2, LX/0WAG;->A0L:LX/0DQt;

    iget v2, v2, LX/0DQt;->A05:I

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    new-instance v13, LX/0IC3;

    move-object/from16 v14, v16

    move-object v15, v14

    move-object/from16 v18, v24

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v29, v14

    move-object/from16 v31, v6

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v7

    move-object/from16 v38, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v57, v14

    move-object/from16 v58, v14

    move-object/from16 v63, v14

    move-object/from16 v64, v1

    move-object/from16 v67, v14

    move-object/from16 v68, v14

    move/from16 v70, v0

    move/from16 v71, v0

    move/from16 v72, v0

    move/from16 v73, v2

    move/from16 v74, v0

    move/from16 v75, v0

    move/from16 v76, v0

    move/from16 v77, v0

    move/from16 v78, v0

    move/from16 v79, v0

    move/from16 v80, v0

    move/from16 v81, v0

    move/from16 v82, v0

    move/from16 v83, v0

    move/from16 v84, v0

    move/from16 v85, v0

    move/from16 v86, v0

    move/from16 v87, v0

    move/from16 v88, v0

    invoke-direct/range {v13 .. v90}, LX/0IC3;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0E0i;LX/0E1M;LX/0CIV;LX/0L2m;LX/0DFK;LX/0PQg;LX/0IdD;LX/0DED;LX/0CKH;LX/0CSv;LX/0DJ7;LX/0DI4;LX/0CSw;LX/0DJd;LX/0DEE;LX/0CVK;LX/0CSy;LX/0E9z;LX/0DPs;LX/0R0n;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZZZZZZZZ)V

    return-object v13

    :cond_12
    invoke-static {v11}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, " "

    invoke-static {v5, v6}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-static {v10}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v10

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v5, 0x21

    invoke-virtual {v7, v10, v0, v6, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static/range {v21 .. v21}, LX/01I3;->A0D(I)Landroid/text/style/StyleSpan;

    move-result-object v10

    invoke-virtual {v7, v10, v0, v6, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_8

    :cond_13
    move-object/from16 v27, v16

    goto/16 :goto_9

    :cond_14
    const/16 v6, 0x16b

    new-instance v7, LX/0kvm;

    invoke-direct {v7, v6}, LX/0kvm;-><init>(I)V

    const v6, -0x1ae0c112

    invoke-static {v9, v7, v6}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v6

    if-eqz v6, :cond_15

    const v6, 0x7f081116

    goto/16 :goto_6

    :cond_15
    const/16 v6, 0x259

    invoke-static {v9, v6}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v6

    if-eqz v6, :cond_16

    const v6, 0x7f080be9

    goto/16 :goto_6

    :cond_16
    const/16 v6, 0x263

    invoke-static {v9, v6}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v6

    if-eqz v6, :cond_17

    const v6, 0x7f08102f

    goto/16 :goto_6

    :cond_17
    const/16 v63, 0x0

    goto/16 :goto_7

    :cond_18
    invoke-static {v10}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    const v7, 0x5d50723d

    invoke-static {v10, v5, v7}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v33

    new-instance v28, LX/0DI4;

    move-object/from16 v30, v6

    move-object/from16 v31, v16

    move/from16 v34, v0

    invoke-direct/range {v28 .. v34}, LX/0DI4;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto/16 :goto_5

    :cond_19
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
