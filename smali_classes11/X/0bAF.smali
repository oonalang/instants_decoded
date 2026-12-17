.class public final LX/0bAF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nln;


# static fields
.field public static final A01:LX/0RBi;


# instance fields
.field public A00:LX/0Qo3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0RBi;

    invoke-direct {v0, v2, v2, v2, v1}, LX/0RBi;-><init>(LX/0aro;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    sput-object v0, LX/0bAF;->A01:LX/0RBi;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ads(LX/0WAG;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Adt(LX/0WAG;)Ljava/lang/Object;
    .locals 104

    const/4 v6, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0bAF;->A00:LX/0Qo3;

    iget-object v9, v1, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Qo3;->A00(LX/0Qo3;)LX/0Q1z;

    move-result-object v0

    iget-object v11, v1, LX/0Qo3;->A05:LX/0RLy;

    invoke-static {v9, v11, v12, v0}, LX/0RlJ;->A02(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0E1M;

    move-result-object v10

    sget-object v7, LX/0bAF;->A01:LX/0RBi;

    iget-object v8, v1, LX/0Qo3;->A00:Landroid/content/Context;

    invoke-virtual/range {v7 .. v12}, LX/0RBi;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;)LX/0IC3;

    move-result-object v10

    iget-object v0, v10, LX/0IC3;->A0K:LX/0DJd;

    instance-of v1, v0, LX/0IdI;

    if-nez v1, :cond_0

    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "AvatarStickerXma media subtype not Default; skipping 330px size parity"

    invoke-static {v2, v1, v0}, LX/0258;->A1H(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v10

    :cond_0
    invoke-static {v8}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v2

    const/high16 v1, 0x43a50000    # 330.0f

    invoke-static {v1, v2}, LX/012O;->A09(FF)I

    move-result v1

    check-cast v0, LX/0IdI;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v37

    iget-object v12, v0, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, v0, LX/0IdI;->A08:Ljava/lang/Integer;

    iget-object v9, v0, LX/0IdI;->A07:Ljava/lang/Integer;

    iget-object v8, v0, LX/0IdI;->A05:Ljava/lang/Integer;

    iget-object v7, v0, LX/0IdI;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v0, LX/0IdI;->A0D:Ljava/util/List;

    iget-object v4, v0, LX/0IdI;->A04:Ljava/lang/Float;

    iget-object v3, v0, LX/0IdI;->A0C:Ljava/lang/String;

    iget-object v2, v0, LX/0IdI;->A0B:Ljava/lang/String;

    iget-object v1, v0, LX/0IdI;->A02:Lcom/instagram/model/mediasize/ImageInfo;

    iget-object v0, v0, LX/0IdI;->A0A:Ljava/lang/String;

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v33, LX/0IdI;

    move-object/from16 v34, v12

    move-object/from16 v35, v7

    move-object/from16 v36, v1

    move-object/from16 v38, v4

    move-object/from16 v40, v39

    move-object/from16 v41, v11

    move-object/from16 v42, v9

    move-object/from16 v43, v8

    move-object/from16 v44, v3

    move-object/from16 v45, v2

    move-object/from16 v46, v0

    move-object/from16 v47, v5

    invoke-direct/range {v33 .. v47}, LX/0IdI;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v10, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object/from16 v40, v0

    iget-object v0, v10, LX/0IC3;->A0I:LX/0DI4;

    move-object/from16 v103, v0

    iget-object v0, v10, LX/0IC3;->A0S:Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v41, v0

    iget-object v0, v10, LX/0IC3;->A09:LX/0CIV;

    move-object/from16 v102, v0

    iget-object v0, v10, LX/0IC3;->A0H:LX/0DJ7;

    move-object/from16 v101, v0

    iget-object v0, v10, LX/0IC3;->A0M:LX/0CVK;

    move-object/from16 v35, v0

    iget-object v0, v10, LX/0IC3;->A0q:Ljava/lang/String;

    move-object/from16 v52, v0

    const/16 v53, 0x0

    iget-object v0, v10, LX/0IC3;->A0N:LX/0CSy;

    move-object/from16 v36, v0

    iget-object v0, v10, LX/0IC3;->A0u:Ljava/util/List;

    move-object/from16 v68, v0

    iget-object v0, v10, LX/0IC3;->A0L:LX/0DEE;

    move-object/from16 v34, v0

    iget-object v0, v10, LX/0IC3;->A0Q:LX/0R0n;

    move-object/from16 v39, v0

    iget-object v0, v10, LX/0IC3;->A0E:LX/0DED;

    move-object/from16 v100, v0

    iget-object v0, v10, LX/0IC3;->A0x:Ljava/util/List;

    move-object/from16 v69, v0

    iget-object v0, v10, LX/0IC3;->A0Z:Ljava/lang/Integer;

    move-object/from16 v45, v0

    iget-object v0, v10, LX/0IC3;->A0A:LX/0L2m;

    move-object/from16 v99, v0

    iget-object v0, v10, LX/0IC3;->A0l:Ljava/lang/String;

    move-object/from16 v55, v0

    iget v0, v10, LX/0IC3;->A00:I

    move/from16 v73, v0

    iget-object v0, v10, LX/0IC3;->A0D:LX/0IdD;

    move-object/from16 v98, v0

    iget-object v0, v10, LX/0IC3;->A0O:LX/0E9z;

    move-object/from16 v37, v0

    iget-object v0, v10, LX/0IC3;->A0G:LX/0CSv;

    move-object/from16 v97, v0

    iget-object v0, v10, LX/0IC3;->A0F:LX/0CKH;

    move-object/from16 v96, v0

    iget-object v0, v10, LX/0IC3;->A0v:Ljava/util/List;

    move-object/from16 v70, v0

    iget v0, v10, LX/0IC3;->A02:I

    move/from16 v74, v0

    iget-object v0, v10, LX/0IC3;->A0a:Ljava/lang/Long;

    move-object/from16 v49, v0

    iget-object v0, v10, LX/0IC3;->A0r:Ljava/lang/String;

    move-object/from16 v56, v0

    iget-object v0, v10, LX/0IC3;->A0p:Ljava/lang/String;

    move-object/from16 v57, v0

    iget-object v0, v10, LX/0IC3;->A08:LX/0E1M;

    move-object/from16 v95, v0

    iget v0, v10, LX/0IC3;->A03:I

    move/from16 v75, v0

    iget-boolean v0, v10, LX/0IC3;->A13:Z

    move/from16 v77, v0

    iget-object v0, v10, LX/0IC3;->A0b:Ljava/lang/Long;

    move-object/from16 v50, v0

    iget-object v0, v10, LX/0IC3;->A07:LX/0E0i;

    move-object/from16 v94, v0

    iget-object v0, v10, LX/0IC3;->A0m:Ljava/lang/String;

    move-object/from16 v58, v0

    iget-object v0, v10, LX/0IC3;->A0w:Ljava/util/List;

    move-object/from16 v71, v0

    iget-object v0, v10, LX/0IC3;->A0U:Ljava/lang/CharSequence;

    move-object/from16 v43, v0

    iget-object v0, v10, LX/0IC3;->A0e:Ljava/lang/String;

    move-object/from16 v60, v0

    iget-object v0, v10, LX/0IC3;->A0k:Ljava/lang/String;

    move-object/from16 v61, v0

    iget-object v0, v10, LX/0IC3;->A0c:Ljava/lang/Long;

    move-object/from16 v51, v0

    iget-object v0, v10, LX/0IC3;->A0f:Ljava/lang/String;

    move-object/from16 v62, v0

    iget-boolean v0, v10, LX/0IC3;->A10:Z

    move/from16 v78, v0

    iget-boolean v0, v10, LX/0IC3;->A1C:Z

    move/from16 v79, v0

    iget-boolean v0, v10, LX/0IC3;->A11:Z

    move/from16 v80, v0

    iget-boolean v0, v10, LX/0IC3;->A0z:Z

    move/from16 v81, v0

    iget-boolean v0, v10, LX/0IC3;->A12:Z

    move/from16 v31, v0

    iget-boolean v0, v10, LX/0IC3;->A15:Z

    move/from16 v30, v0

    iget-boolean v0, v10, LX/0IC3;->A19:Z

    move/from16 v29, v0

    iget-boolean v0, v10, LX/0IC3;->A1B:Z

    move/from16 v28, v0

    iget-object v0, v10, LX/0IC3;->A0i:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v10, LX/0IC3;->A0B:LX/0DFK;

    move-object/from16 v26, v0

    iget-object v0, v10, LX/0IC3;->A0j:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v10, LX/0IC3;->A0J:LX/0CSw;

    move-object/from16 v23, v0

    iget-object v0, v10, LX/0IC3;->A0P:LX/0DPs;

    move-object/from16 v22, v0

    iget-object v0, v10, LX/0IC3;->A0V:Ljava/lang/Float;

    move-object/from16 v21, v0

    iget-boolean v0, v10, LX/0IC3;->A1D:Z

    move/from16 v20, v0

    iget-boolean v0, v10, LX/0IC3;->A18:Z

    move/from16 v19, v0

    iget-object v0, v10, LX/0IC3;->A0C:LX/0PQg;

    move-object/from16 v25, v0

    iget-object v0, v10, LX/0IC3;->A0g:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-boolean v0, v10, LX/0IC3;->A1A:Z

    move/from16 v17, v0

    iget-boolean v15, v10, LX/0IC3;->A0y:Z

    iget-object v14, v10, LX/0IC3;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v13, v10, LX/0IC3;->A17:Z

    iget-object v12, v10, LX/0IC3;->A0Y:Ljava/lang/Integer;

    iget-object v11, v10, LX/0IC3;->A0s:Ljava/lang/String;

    iget-object v9, v10, LX/0IC3;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v10, LX/0IC3;->A0W:Ljava/lang/Integer;

    iget-object v7, v10, LX/0IC3;->A0X:Ljava/lang/Integer;

    iget-object v6, v10, LX/0IC3;->A0T:Ljava/lang/Boolean;

    iget-boolean v5, v10, LX/0IC3;->A16:Z

    iget-boolean v4, v10, LX/0IC3;->A1E:Z

    iget-boolean v3, v10, LX/0IC3;->A14:Z

    iget-object v2, v10, LX/0IC3;->A0h:Ljava/lang/String;

    iget-object v1, v10, LX/0IC3;->A0t:Ljava/util/List;

    iget v0, v10, LX/0IC3;->A01:I

    iget-object v10, v10, LX/0IC3;->A06:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    new-instance v16, LX/0IC3;

    move-object/from16 v32, v23

    move-object/from16 v38, v22

    move-object/from16 v42, v6

    move-object/from16 v44, v21

    move-object/from16 v46, v12

    move-object/from16 v47, v8

    move-object/from16 v48, v7

    move-object/from16 v54, v53

    move-object/from16 v59, v53

    move-object/from16 v63, v27

    move-object/from16 v64, v24

    move-object/from16 v65, v18

    move-object/from16 v66, v11

    move-object/from16 v67, v2

    move-object/from16 v72, v1

    move/from16 v76, v0

    move/from16 v82, v31

    move/from16 v83, v30

    move/from16 v84, v29

    move/from16 v85, v28

    move/from16 v86, v20

    move/from16 v87, v19

    move/from16 v88, v17

    move/from16 v89, v15

    move/from16 v90, v13

    move/from16 v91, v5

    move/from16 v92, v4

    move/from16 v93, v3

    move-object/from16 v17, v14

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v94

    move-object/from16 v21, v95

    move-object/from16 v22, v102

    move-object/from16 v23, v99

    move-object/from16 v24, v26

    move-object/from16 v26, v98

    move-object/from16 v27, v100

    move-object/from16 v28, v96

    move-object/from16 v29, v97

    move-object/from16 v30, v101

    move-object/from16 v31, v103

    invoke-direct/range {v16 .. v93}, LX/0IC3;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0E0i;LX/0E1M;LX/0CIV;LX/0L2m;LX/0DFK;LX/0PQg;LX/0IdD;LX/0DED;LX/0CKH;LX/0CSv;LX/0DJ7;LX/0DI4;LX/0CSw;LX/0DJd;LX/0DEE;LX/0CVK;LX/0CSy;LX/0E9z;LX/0DPs;LX/0R0n;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZZZZZZZZ)V

    return-object v16
.end method

.method public final bridge synthetic FkK(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method
