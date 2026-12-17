.class public final LX/0arl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ncd;


# static fields
.field public static final A00:LX/0arl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0arl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0arl;->A00:LX/0arl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;)Ljava/util/List;
    .locals 3

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    return-object v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;I)Z
    .locals 1

    invoke-static {p1}, LX/0fDE;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x810a6100003ba6L

    invoke-static {p1, v0, p0}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final Ahm(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;)LX/0IC3;
    .locals 108

    move-object/from16 v31, p1

    move-object/from16 v7, p2

    move-object/from16 v35, p3

    move-object/from16 v1, v31

    move-object/from16 v0, v35

    invoke-static {v1, v7, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    move-object/from16 v2, p4

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v12, p5

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x28

    new-instance v19, LX/0Hkk;

    move-object/from16 v0, v19

    invoke-direct {v0, v7, v1}, LX/0Hkk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x88a

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, LX/0IG1;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rd2;

    iget-object v0, v12, LX/0WAG;->A14:LX/0IJh;

    move-object/from16 v30, v0

    move-object v1, v0

    move-object/from16 v0, v31

    invoke-static {v0, v7, v2, v12, v1}, LX/0Rq0;->A0X(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Rq0;)LX/0E0i;

    move-result-object v34

    iget-object v0, v2, LX/0RLy;->A0p:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v16

    const/16 v29, 0x0

    const/16 v28, 0x1

    const/4 v0, 0x5

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/0WAG;->A0L:LX/0DQt;

    iget v2, v0, LX/0DQt;->A05:I

    iget-object v6, v1, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v6, LX/0RBg;

    const-string v5, "null cannot be cast to non-null type com.instagram.direct.model.GenericFBAttachment"

    if-nez v0, :cond_0

    instance-of v0, v6, Ljava/util/List;

    if-eqz v0, :cond_30

    const-string v4, "null cannot be cast to non-null type kotlin.collections.List<*>"

    invoke-static {v6, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v0, v29

    invoke-static {v6, v0}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0RBg;

    if-eqz v0, :cond_30

    iget-object v1, v1, LX/0IJh;->A0n:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    :cond_0
    invoke-static {v6, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0RBg;

    iget-object v4, v6, LX/0RBg;->A0a:LX/0RId;

    const/16 v5, 0x1d

    if-nez v4, :cond_1

    if-eq v2, v5, :cond_1

    const-string v0, "Poll Message missing action log"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v27, 0x0

    if-eqz v4, :cond_a

    sget-object v9, LX/0QtE;->A00:LX/0QtE;

    move-object/from16 v0, v35

    iget-object v1, v0, LX/0E1M;->A03:LX/0Q1z;

    move-object/from16 v0, v30

    invoke-static {v7, v0}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v15

    move-object/from16 v10, v31

    move-object v11, v7

    move-object v13, v1

    move-object v14, v4

    invoke-virtual/range {v9 .. v16}, LX/0QtE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0WAG;LX/0Q1z;LX/0RId;ZZ)LX/0IdD;

    move-result-object v40

    :goto_0
    iget-object v0, v12, LX/0WAG;->A0L:LX/0DQt;

    iget-object v4, v0, LX/0DQt;->A0O:LX/0R0n;

    iget-wide v0, v6, LX/0RBg;->A0G:J

    const-wide/16 v16, 0x0

    cmp-long v8, v0, v16

    if-eqz v8, :cond_9

    invoke-virtual {v12}, LX/0WAG;->A0J()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7, v2}, LX/0arl;->A01(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_6

    iget-object v8, v4, LX/0R0n;->A00:Ljava/lang/String;

    :goto_1
    iget-wide v0, v6, LX/0RBg;->A0G:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v8, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "instagram://thread/%s/group_polls/%s/is_multimedia/%s"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static/range {v30 .. v30}, LX/0Rq0;->A0Z(LX/0Rq0;)Ljava/lang/String;

    move-result-object v8

    new-instance v26, LX/0DEE;

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v8}, LX/0DEE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0RBg;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v25

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {v18 .. v18}, LX/0255;->A0b(Ljava/util/Iterator;)LX/0DIY;

    move-result-object v9

    invoke-static {v7, v2}, LX/0arl;->A01(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v8, v1

    :goto_4
    iget-object v0, v9, LX/0DIY;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v9, LX/0DIY;->A05:Ljava/lang/String;

    :cond_2
    iget-object v13, v9, LX/0DIY;->A05:Ljava/lang/String;

    iget-object v11, v9, LX/0DIY;->A06:Ljava/lang/String;

    invoke-virtual {v12}, LX/0WAG;->A0J()Z

    move-result v10

    if-nez v10, :cond_3

    iget-object v8, v12, LX/0WAG;->A0L:LX/0DQt;

    iget v8, v8, LX/0DQt;->A05:I

    invoke-static {v4, v8}, LX/0RVA;->A02(LX/0R0n;I)Ljava/lang/String;

    move-result-object v8

    :cond_3
    iget-object v10, v9, LX/0DIY;->A00:LX/0CyF;

    if-eqz v10, :cond_4

    iget-object v10, v10, LX/0CyF;->A00:LX/0CyG;

    if-eqz v10, :cond_4

    iget-object v10, v10, LX/0CyG;->A00:Ljava/lang/String;

    :goto_5
    iget-object v15, v9, LX/0DIY;->A04:Ljava/lang/String;

    iget-object v14, v9, LX/0DIY;->A01:Ljava/lang/Integer;

    new-instance v9, LX/0DED;

    invoke-direct {v9, v0, v0}, LX/0DED;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, v29

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v28

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0CWj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0CWj;->A05:Ljava/lang/String;

    iput-object v11, v0, LX/0CWj;->A06:Ljava/lang/String;

    iput-object v8, v0, LX/0CWj;->A07:Ljava/lang/String;

    iput-object v10, v0, LX/0CWj;->A03:Ljava/lang/String;

    iput-object v15, v0, LX/0CWj;->A04:Ljava/lang/String;

    iput-object v14, v0, LX/0CWj;->A02:Ljava/lang/Integer;

    move-object/from16 v8, v27

    iput-object v8, v0, LX/0CWj;->A01:LX/0CNS;

    iput-object v9, v0, LX/0CWj;->A00:LX/0DED;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v8, v25

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/4 v10, 0x0

    goto :goto_5

    :cond_5
    iget-object v8, v9, LX/0DIY;->A03:Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object/from16 v8, v27

    goto/16 :goto_1

    :cond_7
    if-eqz v4, :cond_8

    iget-object v8, v4, LX/0R0n;->A00:Ljava/lang/String;

    :goto_6
    iget-wide v0, v6, LX/0RBg;->A0G:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "instagram://thread/%s/group_polls/%s"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_8
    move-object/from16 v8, v27

    goto :goto_6

    :cond_9
    invoke-static {v4, v2}, LX/0RVA;->A02(LX/0R0n;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_a
    move-object/from16 v40, v27

    goto/16 :goto_0

    :cond_b
    move-object/from16 v25, v27

    :cond_c
    iget-object v0, v12, LX/0WAG;->A0L:LX/0DQt;

    iget v0, v0, LX/0DQt;->A05:I

    if-eq v0, v5, :cond_e

    invoke-virtual/range {v30 .. v30}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Rd2;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    move-object/from16 v1, v27

    move-object v2, v1

    :goto_7
    invoke-virtual/range {v30 .. v30}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v54

    sget-object v37, LX/0L2m;->A08:LX/0L2m;

    iget-object v0, v12, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v27

    :cond_d
    const/16 v31, 0x0

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v61

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v62

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v56

    new-instance v30, LX/0IC3;

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v36, v31

    move-object/from16 v38, v31

    move-object/from16 v39, v31

    move-object/from16 v41, v1

    move-object/from16 v42, v31

    move-object/from16 v43, v31

    move-object/from16 v44, v31

    move-object/from16 v45, v31

    move-object/from16 v46, v31

    move-object/from16 v47, v31

    move-object/from16 v48, v26

    move-object/from16 v49, v31

    move-object/from16 v50, v31

    move-object/from16 v51, v2

    move-object/from16 v52, v31

    move-object/from16 v53, v31

    move-object/from16 v55, v31

    move-object/from16 v57, v31

    move-object/from16 v58, v31

    move-object/from16 v59, v31

    move-object/from16 v60, v31

    move-object/from16 v63, v31

    move-object/from16 v64, v31

    move-object/from16 v65, v31

    move-object/from16 v66, v31

    move-object/from16 v67, v31

    move-object/from16 v68, v31

    move-object/from16 v69, v27

    move-object/from16 v70, v31

    move-object/from16 v71, v31

    move-object/from16 v72, v31

    move-object/from16 v73, v31

    move-object/from16 v74, v31

    move-object/from16 v75, v31

    move-object/from16 v76, v31

    move-object/from16 v77, v31

    move-object/from16 v78, v31

    move-object/from16 v79, v31

    move-object/from16 v80, v31

    move-object/from16 v81, v31

    move-object/from16 v82, v25

    move-object/from16 v83, v31

    move-object/from16 v84, v31

    move-object/from16 v85, v31

    move-object/from16 v86, v31

    move/from16 v87, v29

    move/from16 v88, v29

    move/from16 v89, v29

    move/from16 v90, v29

    move/from16 v91, v29

    move/from16 v92, v29

    move/from16 v93, v29

    move/from16 v94, v29

    move/from16 v95, v29

    move/from16 v96, v29

    move/from16 v97, v29

    move/from16 v98, v29

    move/from16 v99, v29

    move/from16 v100, v29

    move/from16 v101, v29

    move/from16 v102, v29

    move/from16 v103, v29

    move/from16 v104, v29

    move/from16 v105, v29

    move/from16 v106, v29

    move/from16 v107, v29

    invoke-direct/range {v30 .. v107}, LX/0IC3;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0E0i;LX/0E1M;LX/0CIV;LX/0L2m;LX/0DFK;LX/0PQg;LX/0IdD;LX/0DED;LX/0CKH;LX/0CSv;LX/0DJ7;LX/0DI4;LX/0CSw;LX/0DJd;LX/0DEE;LX/0CVK;LX/0CSy;LX/0E9z;LX/0DPs;LX/0R0n;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZZZZZZZZ)V

    return-object v30

    :cond_e
    invoke-virtual/range {v19 .. v19}, LX/0Hkk;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/user/model/UserCache;

    iget-object v0, v12, LX/0WAG;->A0L:LX/0DQt;

    iget v13, v0, LX/0DQt;->A05:I

    iget-object v0, v6, LX/0RBg;->A1W:Ljava/lang/String;

    move-object/from16 v24, v0

    if-eqz v0, :cond_2f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v23

    invoke-static {v7, v13}, LX/0arl;->A01(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_27

    iget-wide v0, v6, LX/0RBg;->A0K:J

    iget-wide v2, v6, LX/0RBg;->A0L:J

    add-long/2addr v0, v2

    iget-wide v2, v6, LX/0RBg;->A0M:J

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :goto_8
    move/from16 v0, v28

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v14, v6, LX/0RBg;->A0R:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v14, :cond_f

    iget-object v0, v6, LX/0RBg;->A1g:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_26

    const v1, -0x34f1407a    # -9355142.0f

    move/from16 v0, v29

    invoke-static {v2, v1, v0}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v14

    :cond_f
    :goto_9
    invoke-static {v13, v5}, LX/0029;->A1P(II)Z

    move-result v22

    iget-object v11, v6, LX/0RBg;->A1b:Ljava/lang/String;

    iget-object v10, v6, LX/0RBg;->A1X:Ljava/lang/String;

    if-eqz v10, :cond_25

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    :goto_a
    invoke-static {v7, v13}, LX/0arl;->A01(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_10

    if-eqz v22, :cond_22

    iget-object v0, v6, LX/0RBg;->A22:Ljava/util/List;

    invoke-static {v0}, LX/0arl;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    :cond_10
    :goto_b
    if-eqz v15, :cond_21

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v16

    if-lez v0, :cond_21

    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    iget-wide v8, v6, LX/0RBg;->A0K:J

    long-to-double v0, v8

    mul-double v0, v0, v18

    long-to-double v8, v2

    div-double/2addr v0, v8

    double-to-int v2, v0

    :goto_c
    iget-wide v0, v6, LX/0RBg;->A0K:J

    iget v8, v6, LX/0RBg;->A04:I

    new-instance v3, LX/0CUA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0CUA;->A04:Ljava/lang/String;

    iput-object v10, v3, LX/0CUA;->A03:Ljava/lang/String;

    iput-object v5, v3, LX/0CUA;->A05:Ljava/util/List;

    iput v2, v3, LX/0CUA;->A01:I

    iput-wide v0, v3, LX/0CUA;->A02:J

    iput v8, v3, LX/0CUA;->A00:I

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v23

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v11, v6, LX/0RBg;->A1c:Ljava/lang/String;

    iget-object v10, v6, LX/0RBg;->A1Y:Ljava/lang/String;

    if-eqz v11, :cond_11

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_11
    if-eqz v10, :cond_12

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_12
    :goto_d
    iget-object v10, v6, LX/0RBg;->A1d:Ljava/lang/String;

    iget-object v9, v6, LX/0RBg;->A1Z:Ljava/lang/String;

    if-eqz v10, :cond_13

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_13
    if-eqz v9, :cond_14

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    :goto_e
    invoke-static {v7, v13}, LX/0arl;->A01(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v6, LX/0RBg;->A22:Ljava/util/List;

    invoke-static {v0}, LX/0arl;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, LX/0RBg;->A23:Ljava/util/List;

    invoke-static {v0}, LX/0arl;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v6, LX/0RBg;->A24:Ljava/util/List;

    invoke-static {v0}, LX/0arl;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v2, v4, v0}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_f

    :cond_15
    invoke-static {v7, v13}, LX/0arl;->A01(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_16

    if-eqz v22, :cond_18

    iget-object v0, v6, LX/0RBg;->A24:Ljava/util/List;

    invoke-static {v0}, LX/0arl;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    :cond_16
    :goto_10
    if-eqz v15, :cond_17

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v16

    if-lez v0, :cond_17

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    iget-wide v0, v6, LX/0RBg;->A0M:J

    long-to-double v2, v0

    mul-double v2, v2, v16

    long-to-double v0, v4

    div-double/2addr v2, v0

    double-to-int v4, v2

    :goto_11
    iget-wide v0, v6, LX/0RBg;->A0M:J

    iget v3, v6, LX/0RBg;->A06:I

    new-instance v2, LX/0CUA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0CUA;->A04:Ljava/lang/String;

    iput-object v9, v2, LX/0CUA;->A03:Ljava/lang/String;

    iput-object v8, v2, LX/0CUA;->A05:Ljava/util/List;

    iput v4, v2, LX/0CUA;->A01:I

    iput-wide v0, v2, LX/0CUA;->A02:J

    iput v3, v2, LX/0CUA;->A00:I

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_17
    const/4 v4, 0x0

    goto :goto_11

    :cond_18
    const/16 v0, 0x14

    new-instance v1, LX/0lny;

    invoke-direct {v1, v4, v0}, LX/0lny;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0RBg;->A2B:Ljava/util/List;

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lny;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1a
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    goto :goto_10

    :cond_1b
    invoke-static {v7, v13}, LX/0arl;->A01(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1c

    if-eqz v22, :cond_1e

    iget-object v0, v6, LX/0RBg;->A23:Ljava/util/List;

    invoke-static {v0}, LX/0arl;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    :cond_1c
    :goto_13
    if-eqz v15, :cond_1d

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v16

    if-lez v0, :cond_1d

    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    iget-wide v8, v6, LX/0RBg;->A0L:J

    long-to-double v0, v8

    mul-double v0, v0, v18

    long-to-double v8, v2

    div-double/2addr v0, v8

    double-to-int v2, v0

    :goto_14
    iget-wide v0, v6, LX/0RBg;->A0L:J

    iget v8, v6, LX/0RBg;->A05:I

    new-instance v3, LX/0CUA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0CUA;->A04:Ljava/lang/String;

    iput-object v10, v3, LX/0CUA;->A03:Ljava/lang/String;

    iput-object v5, v3, LX/0CUA;->A05:Ljava/util/List;

    iput v2, v3, LX/0CUA;->A01:I

    iput-wide v0, v3, LX/0CUA;->A02:J

    iput v8, v3, LX/0CUA;->A00:I

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v23

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_1d
    const/4 v2, 0x0

    goto :goto_14

    :cond_1e
    const/16 v0, 0x13

    new-instance v1, LX/0lny;

    invoke-direct {v1, v4, v0}, LX/0lny;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0RBg;->A2A:Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lny;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_20
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    goto :goto_13

    :cond_21
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_22
    const/16 v0, 0x12

    new-instance v1, LX/0lny;

    invoke-direct {v1, v4, v0}, LX/0lny;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0RBg;->A29:Ljava/util/List;

    if-eqz v0, :cond_24

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lny;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_24
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_b

    :cond_25
    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_26
    const/4 v14, 0x0

    goto/16 :goto_9

    :cond_27
    move-object/from16 v15, v27

    goto/16 :goto_8

    :cond_28
    iget-wide v0, v6, LX/0RBg;->A0G:J

    iget-object v3, v6, LX/0RBg;->A1a:Ljava/lang/String;

    new-instance v2, LX/0E9z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0E9z;->A00:J

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0E9z;->A04:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0E9z;->A06:Ljava/util/List;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0E9z;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0E9z;->A07:Ljava/util/List;

    iput-object v15, v2, LX/0E9z;->A03:Ljava/lang/Long;

    iput-object v14, v2, LX/0E9z;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v2, LX/0E9z;->A05:Ljava/lang/String;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v6, LX/0RBg;->A1T:Ljava/lang/String;

    const-string v5, ""

    if-nez v7, :cond_29

    move-object v7, v5

    :cond_29
    iget-object v4, v6, LX/0RBg;->A1U:Ljava/lang/String;

    if-nez v4, :cond_2a

    move-object v4, v5

    :cond_2a
    iget-object v1, v6, LX/0RBg;->A1V:Ljava/lang/String;

    if-nez v1, :cond_2b

    move-object v1, v5

    :cond_2b
    if-eqz v3, :cond_2c

    move-object v5, v3

    :cond_2c
    const v3, 0x7f13255c

    move-object/from16 v0, v24

    filled-new-array {v0, v7, v4, v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v25, :cond_2d

    move-object/from16 v1, v25

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CWj;

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/0CWj;->A05:Ljava/lang/String;

    if-nez v0, :cond_2e

    :cond_2d
    invoke-virtual/range {v31 .. v31}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13256c

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    :cond_2e
    new-instance v1, LX/0DED;

    invoke-direct {v1, v3, v0}, LX/0DED;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_2f
    const-string v0, "poll message require a question"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    const-string v0, "Unexpected message content object type"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
