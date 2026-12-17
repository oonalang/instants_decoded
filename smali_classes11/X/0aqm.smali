.class public final LX/0aqm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ncd;


# static fields
.field public static final A00:LX/0aqm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aqm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aqm;->A00:LX/0aqm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ahm(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;)LX/0IC3;
    .locals 92

    const/4 v2, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v6, p2

    move-object/from16 v12, p3

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    invoke-static {v3, v6, v12, v5, v4}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v4, LX/0WAG;->A0P:LX/0Jlm;

    iget-object v9, v1, LX/0IJh;->A0n:Ljava/lang/Object;

    if-eqz v9, :cond_7

    check-cast v9, Lcom/instagram/user/model/User;

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v8, 0x281b55e2

    invoke-static {v9, v8, v2}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v14

    iget-object v10, v1, LX/0IJh;->A0y:Ljava/util/List;

    if-eqz v10, :cond_0

    const/16 v9, 0x8

    new-instance v8, LX/0pBs;

    invoke-direct {v8, v9}, LX/0pBs;-><init>(I)V

    invoke-static {v8, v10}, LX/04vt;->A02(LX/04vr;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BqE;

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0NCS;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0NCS;->A00:LX/0BqE;

    iget-object v9, v8, LX/04yQ;->A01:LX/06cn;

    const v8, 0x73a026b5

    invoke-interface {v9, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/00bL;->A01(Ljava/lang/String;)Lcom/instagram/model/mediatype/MediaType;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :cond_1
    const/16 v53, 0x0

    if-eqz v10, :cond_2

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0NCS;

    invoke-virtual {v8}, LX/0NCS;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object/from16 v9, v53

    :cond_3
    invoke-virtual {v1}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v38

    invoke-static {v14}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    invoke-static {v8}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    invoke-static {v14}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v17

    const-string v10, ""

    if-nez v17, :cond_4

    move-object/from16 v17, v10

    :cond_4
    invoke-static {v14}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v18

    const/4 v15, 0x0

    new-instance v29, LX/0DI4;

    move-object/from16 v16, v29

    move-object/from16 v19, v15

    move/from16 v22, v2

    move/from16 v21, v2

    invoke-direct/range {v16 .. v22}, LX/0DI4;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v14}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    move-object v10, v8

    :cond_5
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const-string v8, "instagram://user?username=%s"

    invoke-static {v8, v10}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, LX/0Rq0;->A0Z(LX/0Rq0;)Ljava/lang/String;

    move-result-object v10

    new-instance v8, LX/0DEE;

    invoke-direct {v8, v11, v10}, LX/0DEE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v21, LX/0L2m;->A05:LX/0L2m;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v53

    :cond_6
    invoke-static {v7, v6, v5, v4, v1}, LX/0Rq0;->A0X(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Rq0;)LX/0E0i;

    move-result-object v18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    new-instance v14, LX/0IC3;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v8

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v39, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v57, v15

    move-object/from16 v58, v15

    move-object/from16 v59, v15

    move-object/from16 v60, v15

    move-object/from16 v61, v15

    move-object/from16 v62, v15

    move-object/from16 v63, v15

    move-object/from16 v64, v15

    move-object/from16 v65, v15

    move-object/from16 v66, v15

    move-object/from16 v67, v9

    move-object/from16 v68, v15

    move-object/from16 v69, v15

    move-object/from16 v70, v15

    move/from16 v71, v2

    move/from16 v72, v2

    move/from16 v73, v2

    move/from16 v74, v2

    move/from16 v75, v2

    move/from16 v76, v2

    move/from16 v77, v2

    move/from16 v78, v2

    move/from16 v79, v2

    move/from16 v80, v2

    move/from16 v81, v2

    move/from16 v82, v2

    move/from16 v83, v2

    move/from16 v84, v2

    move/from16 v85, v2

    move/from16 v86, v2

    move/from16 v87, v2

    move/from16 v88, v2

    move/from16 v89, v2

    move/from16 v90, v2

    move/from16 v91, v2

    move-object/from16 v19, v12

    invoke-direct/range {v14 .. v91}, LX/0IC3;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0E0i;LX/0E1M;LX/0CIV;LX/0L2m;LX/0DFK;LX/0PQg;LX/0IdD;LX/0DED;LX/0CKH;LX/0CSv;LX/0DJ7;LX/0DI4;LX/0CSw;LX/0DJd;LX/0DEE;LX/0CVK;LX/0CSy;LX/0E9z;LX/0DPs;LX/0R0n;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZZZZZZZZ)V

    return-object v14

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
