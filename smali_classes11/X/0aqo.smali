.class public final LX/0aqo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ncd;


# static fields
.field public static final A00:LX/0aqo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aqo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aqo;->A00:LX/0aqo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BvW;Lkotlin/jvm/functions/Function0;)LX/0IdI;
    .locals 11

    invoke-static {p0, p1, p2}, Lcom/instagram/feed/media/MediaExtKt;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BvW;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v4

    sget-object p3, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0IdI;

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object p0, v2

    move-object p1, v2

    move-object p2, v2

    invoke-direct/range {v0 .. v14}, LX/0IdI;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final Ahm(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;)LX/0IC3;
    .locals 94

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v15, p3

    move-object/from16 v14, p4

    move-object/from16 v1, p5

    invoke-static {v3, v2, v15, v14, v1}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0WAG;->A14:LX/0IJh;

    iget-object v5, v0, LX/0IJh;->A0n:Ljava/lang/Object;

    if-eqz v5, :cond_d

    instance-of v4, v5, LX/054Y;

    if-eqz v4, :cond_5

    check-cast v5, LX/054Y;

    iget-object v5, v5, LX/054Y;->A00:Lcom/instagram/feed/media/Media;

    :goto_0
    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, -0x7cecec22

    const-string v8, "itas-android"

    invoke-static {v5, v8, v4, v6}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A1Q(Lcom/instagram/feed/media/Media;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v4}, LX/0BvW;->A00(LX/06cn;)LX/0BvW;

    move-result-object v9

    const/16 v5, 0x211

    invoke-static {v5}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v5

    invoke-static {v3, v2, v9, v5}, LX/0aqo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BvW;Lkotlin/jvm/functions/Function0;)LX/0IdI;

    move-result-object v33

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0Rq0;->A0Z(LX/0Rq0;)Ljava/lang/String;

    move-result-object v10

    if-eqz v9, :cond_3

    const-string v5, "instagram://glimmer?target_media_igid="

    invoke-static {v5, v9}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v5, "&viewer_entry_action_source=glimmer_xmat"

    invoke-static {v5, v9}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    new-instance v5, LX/0DEE;

    invoke-direct {v5, v9, v10}, LX/0DEE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x17

    :goto_2
    iget-object v13, v1, LX/0WAG;->A0P:LX/0Jlm;

    iget-object v9, v0, LX/0IJh;->A0n:Ljava/lang/Object;

    if-eqz v9, :cond_a

    invoke-virtual {v0}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v40

    instance-of v10, v9, LX/054Y;

    const/4 v11, 0x1

    if-nez v10, :cond_0

    instance-of v10, v9, LX/0QFk;

    if-eqz v10, :cond_9

    check-cast v9, LX/0QFk;

    invoke-virtual {v9}, LX/0QFk;->A02()Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v11, 0x0

    :cond_0
    const/16 v55, 0x0

    if-eqz v11, :cond_2

    invoke-static {v4}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v10

    sget-object v9, LX/0CF4;->A00:LX/0Zyn;

    invoke-static {v2, v10, v9}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04yQ;

    const/4 v12, 0x0

    if-eqz v9, :cond_2

    iget-object v10, v9, LX/04yQ;->A01:LX/06cn;

    invoke-static {v10}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-static {v10}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    new-instance v12, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v12, v11, v9}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v12}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v56

    invoke-static {v10}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v53

    const v9, 0x5d50723d

    invoke-static {v10, v9}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v57

    new-instance v31, LX/0DI4;

    move-object/from16 v52, v31

    move-object/from16 v54, v55

    move/from16 v58, v6

    invoke-direct/range {v52 .. v58}, LX/0DI4;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    :goto_3
    invoke-static {v0}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v11

    const v10, -0x6678bb23

    invoke-static {v4, v10, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v12

    new-instance v9, LX/0UmD;

    invoke-direct {v9, v7, v10, v8}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    sget-object v7, LX/0OWd;->$redex_init_class:LX/0OWd;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/16 v7, 0x2b

    if-eq v8, v7, :cond_6

    const/16 v7, 0x34

    if-eq v8, v7, :cond_8

    const-string v0, "Invalid type: "

    invoke-static {v11, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    move-object/from16 v31, v55

    goto :goto_3

    :cond_3
    const-string v9, ""

    goto/16 :goto_1

    :cond_4
    iget-object v11, v0, LX/0IJh;->A0n:Ljava/lang/Object;

    if-eqz v11, :cond_b

    invoke-static {v4}, LX/0BvW;->A00(LX/06cn;)LX/0BvW;

    move-result-object v10

    const/16 v9, 0x36

    new-instance v5, LX/0wbz;

    invoke-direct {v5, v11, v9}, LX/0wbz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v10, v5}, LX/0aqo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BvW;Lkotlin/jvm/functions/Function0;)LX/0IdI;

    move-result-object v33

    invoke-static {v0}, LX/0Rq0;->A0Z(LX/0Rq0;)Ljava/lang/String;

    move-result-object v10

    const-string v9, ""

    new-instance v5, LX/0DEE;

    invoke-direct {v5, v9, v10}, LX/0DEE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_5
    instance-of v4, v5, LX/0QFk;

    if-eqz v4, :cond_c

    check-cast v5, LX/0QFk;

    invoke-virtual {v5}, LX/0QFk;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v5

    goto/16 :goto_0

    :cond_6
    invoke-static {v12}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v53

    if-eqz v53, :cond_8

    const/16 v65, 0x3

    new-instance v30, LX/0DJ7;

    move-object/from16 v49, v30

    move-object/from16 v50, v55

    move-object/from16 v51, v55

    move-object/from16 v52, v55

    move-object/from16 v54, v55

    move-object/from16 v56, v55

    move-object/from16 v57, v55

    move-object/from16 v58, v55

    move-object/from16 v59, v55

    move-object/from16 v60, v55

    move-object/from16 v61, v55

    move-object/from16 v62, v55

    move-object/from16 v63, v55

    move-object/from16 v64, v55

    invoke-direct/range {v49 .. v65}, LX/0DJ7;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0KUI;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V

    :goto_4
    sget-object v23, LX/0L2m;->A08:LX/0L2m;

    if-eqz v13, :cond_7

    invoke-interface {v13}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v55

    :cond_7
    const v7, -0x145aea96

    invoke-interface {v4, v7}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    new-instance v4, LX/0Bx7;

    invoke-direct {v4, v7}, LX/0Bx7;-><init>(LX/06cn;)V

    invoke-static {v4}, LX/0QMy;->A00(LX/0Bx7;)LX/0CIV;

    move-result-object v22

    const/16 v17, 0x0

    invoke-static {v3, v2, v14, v1, v0}, LX/0Rq0;->A0X(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Rq0;)LX/0E0i;

    move-result-object v20

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v47

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    new-instance v16, LX/0IC3;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v32, v17

    move-object/from16 v34, v5

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v41, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move-object/from16 v45, v17

    move-object/from16 v46, v17

    move-object/from16 v49, v17

    move-object/from16 v50, v17

    move-object/from16 v51, v17

    move-object/from16 v52, v17

    move-object/from16 v53, v17

    move-object/from16 v54, v17

    move-object/from16 v56, v17

    move-object/from16 v57, v17

    move-object/from16 v58, v17

    move-object/from16 v59, v17

    move-object/from16 v60, v17

    move-object/from16 v61, v17

    move-object/from16 v62, v17

    move-object/from16 v63, v17

    move-object/from16 v64, v17

    move-object/from16 v65, v17

    move-object/from16 v66, v17

    move-object/from16 v67, v17

    move-object/from16 v68, v17

    move-object/from16 v69, v17

    move-object/from16 v70, v17

    move-object/from16 v71, v17

    move-object/from16 v72, v17

    move/from16 v73, v6

    move/from16 v74, v6

    move/from16 v75, v6

    move/from16 v76, v6

    move/from16 v77, v6

    move/from16 v78, v6

    move/from16 v79, v6

    move/from16 v80, v6

    move/from16 v81, v6

    move/from16 v82, v6

    move/from16 v83, v6

    move/from16 v84, v6

    move/from16 v85, v6

    move/from16 v86, v6

    move/from16 v87, v6

    move/from16 v88, v6

    move/from16 v89, v6

    move/from16 v90, v6

    move/from16 v91, v6

    move/from16 v92, v6

    move/from16 v93, v6

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v93}, LX/0IC3;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0E0i;LX/0E1M;LX/0CIV;LX/0L2m;LX/0DFK;LX/0PQg;LX/0IdD;LX/0DED;LX/0CKH;LX/0CSv;LX/0DJ7;LX/0DI4;LX/0CSw;LX/0DJd;LX/0DEE;LX/0CVK;LX/0CSy;LX/0E9z;LX/0DPs;LX/0R0n;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZZZZZZZZ)V

    return-object v16

    :cond_8
    move-object/from16 v30, v55

    goto/16 :goto_4

    :cond_9
    const-string v0, "Invalid content: "

    invoke-static {v9, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v5}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported message content type: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
