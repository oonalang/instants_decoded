.class public final LX/0apo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ncd;


# static fields
.field public static final A00:LX/0apo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0apo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0apo;->A00:LX/0apo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ahm(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;)LX/0IC3;
    .locals 93

    const/4 v3, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    move-object/from16 v12, p2

    move-object/from16 v14, p3

    invoke-static {v12, v13, v14}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v1, 0x3

    move-object/from16 v11, p4

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p5

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0WAG;->A14:LX/0IJh;

    iget-object v6, v4, LX/0IJh;->A0n:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type com.instagram.direct.model.DirectProductShare"

    invoke-static {v6, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/051B;

    iget-object v6, v6, LX/051B;->A00:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v30, 0x0

    new-instance v1, Lcom/instagram/user/model/Product;

    invoke-direct {v1, v3, v6}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    iget-object v8, v5, LX/0WAG;->A0P:LX/0Jlm;

    iget-object v6, v1, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    const/16 v54, 0x0

    if-eqz v6, :cond_a

    const v3, 0x4d7d7e7f    # 2.6580786E8f

    invoke-static {v6, v3, v2}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v3

    const/4 v15, 0x1

    :goto_0
    invoke-virtual {v4}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v39

    const/4 v7, 0x0

    if-eqz v15, :cond_1

    invoke-static {v3}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_1

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v3}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    :cond_0
    invoke-static {v7}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    new-instance v30, LX/0DI4;

    move-object/from16 v16, v30

    move-object/from16 v18, v54

    move-object/from16 v19, v54

    move/from16 v21, v2

    move/from16 v22, v2

    invoke-direct/range {v16 .. v22}, LX/0DI4;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_1
    iget-object v6, v1, Lcom/instagram/user/model/Product;->A03:Lcom/instagram/model/mediasize/ImageInfo;

    const-string v7, "Required value was null."

    if-eqz v6, :cond_c

    invoke-static {v0, v6}, LX/0RvL;->A02(Landroid/content/Context;Lcom/instagram/model/mediasize/ImageInfo;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v52

    if-eqz v52, :cond_b

    invoke-interface {v6}, Lcom/instagram/model/mediasize/ImageInfo;->BHd()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-static {v7, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v7

    int-to-float v7, v7

    :goto_1
    float-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v57

    invoke-interface {v6}, Lcom/instagram/model/mediasize/ImageInfo;->BHd()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v6, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v6

    int-to-float v6, v6

    :goto_2
    float-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v58

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    sget-object v65, LX/0BUD;->A00:LX/0BUD;

    if-nez v6, :cond_7

    const/high16 v7, 0x3f800000    # 1.0f

    :goto_3
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v56

    new-instance v32, LX/0IdI;

    move-object/from16 v51, v32

    move-object/from16 v53, v54

    move-object/from16 v55, v41

    move-object/from16 v59, v54

    move-object/from16 v60, v54

    move-object/from16 v61, v54

    move-object/from16 v62, v54

    move-object/from16 v63, v54

    move-object/from16 v64, v54

    invoke-direct/range {v51 .. v65}, LX/0IdI;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v6, v1, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_6

    invoke-static {v6}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v7

    invoke-static {v13}, LX/01I3;->A0D(I)Landroid/text/style/StyleSpan;

    move-result-object v9

    sget-object v6, LX/03aA;->A01:Ljava/util/regex/Pattern;

    const/16 v6, 0x11

    invoke-virtual {v7, v9, v2, v10, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    sget-object v10, LX/04uU;->A00:LX/04uU;

    const v6, 0x7f140166

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v6, 0x7f14025c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v10, v0, v1, v9, v6}, LX/04uU;->A0B(Landroid/content/Context;Lcom/instagram/user/model/Product;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v6}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    iget-object v10, v1, Lcom/instagram/user/model/Product;->A0I:Ljava/lang/String;

    if-eqz v10, :cond_2

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v1}, Lcom/instagram/user/model/Product;->A03()Z

    move-result v9

    invoke-static {v0, v10, v9}, LX/04uU;->A01(Landroid/content/Context;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    const-string v9, " "

    invoke-virtual {v6, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v58

    new-instance v29, LX/0DJ7;

    move-object/from16 v48, v29

    move-object/from16 v49, v54

    move-object/from16 v50, v54

    move-object/from16 v51, v54

    move-object/from16 v52, v7

    move-object/from16 v55, v6

    move-object/from16 v56, v54

    move-object/from16 v57, v54

    move-object/from16 v59, v58

    move/from16 v64, v13

    invoke-direct/range {v48 .. v64}, LX/0DJ7;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0KUI;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V

    :goto_4
    if-eqz v15, :cond_5

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_3

    move-object/from16 v6, v54

    :cond_3
    invoke-static {v3}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-virtual {v1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v6, v3, v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "http://www.instagram.com/_n/product_display_page?business_user_id=%s&merchant_name=%s&product_id=%s&prior_module=direct_thread&entry_point=direct"

    invoke-static {v1, v3}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LX/0Rq0;->A0Z(LX/0Rq0;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/0DEE;

    invoke-direct {v3, v6, v1}, LX/0DEE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v6, 0x7f13217c

    invoke-static {v8}, LX/0258;->A0n(LX/0Jcp;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v6}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x7f13215e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/0DED;

    invoke-direct {v1, v7, v6}, LX/0DED;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v22, LX/0L2m;->A08:LX/0L2m;

    if-eqz v8, :cond_4

    invoke-interface {v8}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v54

    :cond_4
    const/16 v16, 0x0

    invoke-static {v0, v12, v11, v5, v4}, LX/0Rq0;->A0X(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Rq0;)LX/0E0i;

    move-result-object v19

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    new-instance v15, LX/0IC3;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v21, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v1

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v31, v16

    move-object/from16 v33, v3

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v40, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v48, v16

    move-object/from16 v49, v16

    move-object/from16 v50, v16

    move-object/from16 v51, v16

    move-object/from16 v52, v16

    move-object/from16 v55, v16

    move-object/from16 v56, v16

    move-object/from16 v57, v16

    move-object/from16 v58, v16

    move-object/from16 v59, v16

    move-object/from16 v64, v16

    move-object/from16 v65, v16

    move-object/from16 v66, v16

    move-object/from16 v67, v16

    move-object/from16 v68, v16

    move-object/from16 v69, v16

    move-object/from16 v70, v16

    move-object/from16 v71, v16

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

    move/from16 v92, v2

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v92}, LX/0IC3;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0E0i;LX/0E1M;LX/0CIV;LX/0L2m;LX/0DFK;LX/0PQg;LX/0IdD;LX/0DED;LX/0CKH;LX/0CSv;LX/0DJ7;LX/0DI4;LX/0CSw;LX/0DJd;LX/0DEE;LX/0CVK;LX/0CSy;LX/0E9z;LX/0DPs;LX/0R0n;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZZZZZZZZ)V

    return-object v15

    :cond_5
    move-object/from16 v6, v54

    if-nez v15, :cond_3

    move-object v3, v6

    goto/16 :goto_5

    :cond_6
    const/16 v29, 0x0

    goto/16 :goto_4

    :cond_7
    int-to-float v7, v7

    int-to-float v6, v6

    div-float/2addr v7, v6

    goto/16 :goto_3

    :cond_8
    const/high16 v6, 0x3f800000    # 1.0f

    goto/16 :goto_2

    :cond_9
    const/high16 v7, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_a
    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
