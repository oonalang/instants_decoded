.class public final LX/0arn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ncd;


# static fields
.field public static final A00:LX/0arn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0arn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0arn;->A00:LX/0arn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0WAG;LX/0Pz1;JZ)LX/0DJ7;
    .locals 11

    const/4 v9, 0x0

    const/4 v1, 0x1

    move/from16 v0, p6

    invoke-virtual {p3, v0}, LX/0Pz1;->A00(Z)Z

    move-result v10

    iget-object v0, p2, LX/0WAG;->A0L:LX/0DQt;

    iget-boolean v0, v0, LX/0DQt;->A0o:Z

    new-instance v5, LX/0QDg;

    invoke-direct {v5, p0, v1, v1}, LX/0QDg;-><init>(Landroid/content/Context;ZZ)V

    invoke-virtual {v5, p3, v10, v9, v0}, LX/0QDg;->A01(LX/0Pz1;ZZZ)Ljava/lang/String;

    move-result-object v4

    move-object v6, p1

    move-wide v7, p4

    invoke-virtual/range {v5 .. v10}, LX/0QDg;->A00(Lcom/instagram/common/session/UserSession;JZZ)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    const/16 p5, 0x3

    new-instance v0, LX/0DJ7;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object p0, v1

    move-object p1, v1

    move-object p2, v1

    move-object p3, v1

    move-object p4, v1

    invoke-direct/range {v0 .. v16}, LX/0DJ7;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0KUI;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V

    return-object v0
.end method

.method public static final A01(LX/0E0i;LX/0E1M;LX/0DJ7;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)LX/0IC3;
    .locals 75

    const-string v1, ""

    new-instance v0, LX/0DEE;

    invoke-direct {v0, v1, v1}, LX/0DEE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/0L2m;->A08:LX/0L2m;

    const/4 v2, 0x0

    const/16 v58, 0x0

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v32

    invoke-static/range {v58 .. v58}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-static/range {v58 .. v58}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    new-instance v1, LX/0IC3;

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v15, p2

    move-object/from16 v25, p3

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v26, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move/from16 v59, v58

    move/from16 v60, v58

    move/from16 v61, v58

    move/from16 v62, v58

    move/from16 v63, v58

    move/from16 v64, v58

    move/from16 v65, v58

    move/from16 v66, v58

    move/from16 v67, v58

    move/from16 v68, v58

    move/from16 v69, v58

    move/from16 v70, v58

    move/from16 v71, v58

    move/from16 v72, v58

    move/from16 v73, v58

    move/from16 v74, v58

    move/from16 p0, v58

    move/from16 p1, v58

    move/from16 p2, v58

    move/from16 p3, v58

    invoke-direct/range {v1 .. v78}, LX/0IC3;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0E0i;LX/0E1M;LX/0CIV;LX/0L2m;LX/0DFK;LX/0PQg;LX/0IdD;LX/0DED;LX/0CKH;LX/0CSv;LX/0DJ7;LX/0DI4;LX/0CSw;LX/0DJd;LX/0DEE;LX/0CVK;LX/0CSy;LX/0E9z;LX/0DPs;LX/0R0n;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZZZZZZZZ)V

    return-object v1
.end method


# virtual methods
.method public final Ahm(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;)LX/0IC3;
    .locals 10

    move-object v3, p1

    move-object v4, p2

    move-object v5, p5

    invoke-static {p1, p2, p3, p4, p5}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p5, LX/0WAG;->A14:LX/0IJh;

    iget-object v6, v0, LX/0Rq0;->A0I:LX/0Pz1;

    if-eqz v6, :cond_0

    invoke-static {p2, v0}, LX/0IJh;->A0Q(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v9

    invoke-virtual {v0}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v2

    invoke-virtual {v0}, LX/0IJh;->A0Z()J

    move-result-wide v7

    invoke-static/range {v3 .. v9}, LX/0arn;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0WAG;LX/0Pz1;JZ)LX/0DJ7;

    move-result-object v1

    invoke-static {p1, p2, p4, p5, v0}, LX/0Rq0;->A0X(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Rq0;)LX/0E0i;

    move-result-object v0

    invoke-static {v0, p3, v1, v2}, LX/0arn;->A01(LX/0E0i;LX/0E1M;LX/0DJ7;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)LX/0IC3;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
