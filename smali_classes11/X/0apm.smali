.class public final LX/0apm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ncd;


# static fields
.field public static final A00:LX/0apm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0apm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0apm;->A00:LX/0apm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ahm(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;)LX/0IC3;
    .locals 90

    const/4 v13, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v6, p2

    move-object/from16 v11, p3

    move-object/from16 v8, p4

    move-object/from16 v0, p5

    invoke-static {v2, v6, v11, v8, v0}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/0WAG;->A14:LX/0IJh;

    iget-object v9, v0, LX/0WAG;->A0P:LX/0Jlm;

    iget-object v3, v5, LX/0IJh;->A0n:Ljava/lang/Object;

    const-string v4, "null cannot be cast to non-null type com.instagram.direct.model.DirectLiveViewerInvite"

    invoke-static {v3, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0Cw2;

    invoke-virtual {v5}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v36

    iget-object v4, v3, LX/0Cw2;->A01:LX/0SRB;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v4

    :goto_0
    const/16 v29, 0x0

    if-eqz v4, :cond_9

    const v10, -0x13b1ca

    invoke-static {v4, v10, v7}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v13

    const/4 v10, 0x1

    :goto_1
    iget-object v4, v3, LX/0Cw2;->A01:LX/0SRB;

    if-eqz v4, :cond_8

    iget-object v4, v4, LX/0SRB;->A09:LX/0PHr;

    if-nez v4, :cond_0

    sget-object v4, LX/0PHr;->A0C:LX/0PHr;

    :cond_0
    invoke-virtual {v4}, LX/0PHr;->A00()Z

    move-result v12

    :goto_2
    if-eqz v10, :cond_7

    invoke-static {v13}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v4

    :goto_3
    invoke-static {v4}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    if-eqz v10, :cond_1

    invoke-static {v13}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_2

    :cond_1
    iget-object v4, v3, LX/0Cw2;->A06:Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/03aA;->A08(Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v10, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v28

    :cond_2
    :goto_4
    if-eqz v12, :cond_3

    const v4, 0x7f1337fd

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    :cond_3
    const/4 v13, 0x0

    new-instance v27, LX/0DI4;

    move-object/from16 v30, v13

    move/from16 v32, v7

    move/from16 v33, v7

    invoke-direct/range {v27 .. v33}, LX/0DI4;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    iget-object v4, v3, LX/0Cw2;->A01:LX/0SRB;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/0SRB;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v38

    if-eqz v38, :cond_4

    const/4 v4, -0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    sget-object v51, LX/0BUD;->A00:LX/0BUD;

    new-instance v4, LX/0IdI;

    move-object/from16 v37, v4

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    invoke-direct/range {v37 .. v51}, LX/0IdI;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_5
    invoke-static {v5}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v12

    invoke-static {v5}, LX/0Rq0;->A0Z(LX/0Rq0;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v12, v3}, LX/0lbt;->A00(Lcom/instagram/common/session/UserSession;LX/0L9j;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    new-instance v3, LX/0DEE;

    invoke-direct {v3, v12, v10}, LX/0DEE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v19, LX/0L2m;->A08:LX/0L2m;

    invoke-static {v9}, LX/0258;->A0n(LX/0Jcp;)Ljava/lang/String;

    move-result-object v51

    invoke-static {v1, v6, v8, v0, v5}, LX/0Rq0;->A0X(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Rq0;)LX/0E0i;

    move-result-object v16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    new-instance v12, LX/0IC3;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v37, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move-object/from16 v61, v13

    move-object/from16 v62, v13

    move-object/from16 v63, v13

    move-object/from16 v64, v13

    move-object/from16 v65, v13

    move-object/from16 v66, v13

    move-object/from16 v67, v13

    move-object/from16 v68, v13

    move/from16 v69, v7

    move/from16 v70, v7

    move/from16 v71, v7

    move/from16 v72, v7

    move/from16 v73, v7

    move/from16 v74, v7

    move/from16 v75, v7

    move/from16 v76, v7

    move/from16 v77, v7

    move/from16 v78, v7

    move/from16 v79, v7

    move/from16 v80, v7

    move/from16 v81, v7

    move/from16 v82, v7

    move/from16 v83, v7

    move/from16 v84, v7

    move/from16 v85, v7

    move/from16 v86, v7

    move/from16 v87, v7

    move/from16 v88, v7

    move/from16 v89, v7

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v89}, LX/0IC3;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0E0i;LX/0E1M;LX/0CIV;LX/0L2m;LX/0DFK;LX/0PQg;LX/0IdD;LX/0DED;LX/0CKH;LX/0CSv;LX/0DJ7;LX/0DI4;LX/0CSw;LX/0DJd;LX/0DEE;LX/0CVK;LX/0CSy;LX/0E9z;LX/0DPs;LX/0R0n;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZZZZZZZZ)V

    return-object v12

    :cond_4
    iget-object v10, v3, LX/0Cw2;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v10, :cond_5

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    sget-object v51, LX/0BUD;->A00:LX/0BUD;

    new-instance v4, LX/0IdI;

    move-object/from16 v37, v4

    move-object/from16 v38, v10

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    invoke-direct/range {v37 .. v51}, LX/0IdI;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_5

    :cond_5
    const v4, 0x7f060040

    invoke-virtual {v1, v4}, Landroid/content/Context;->getColor(I)I

    move-result v10

    new-instance v4, LX/0IdE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v10, v4, LX/0IdE;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_6
    const-string v28, ""

    goto/16 :goto_4

    :cond_7
    move-object/from16 v4, v29

    goto/16 :goto_3

    :cond_8
    const/4 v12, 0x1

    goto/16 :goto_2

    :cond_9
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_a
    iget-object v4, v3, LX/0Cw2;->A02:Lcom/instagram/user/model/User;

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
