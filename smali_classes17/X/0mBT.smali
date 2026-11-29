.class public final LX/0mBT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/view/ViewGroup;

.field public final A03:LX/0DiZ;

.field public final A04:LX/06fb;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0Jqh;

.field public final A07:LX/0Mqr;

.field public final A08:LX/0Fbh;

.field public final A09:LX/0bOE;

.field public final A0A:LX/0gz1;

.field public final A0B:LX/0pDx;

.field public final A0C:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0DiZ;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;LX/0gz1;LX/07to;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mBT;->A01:Landroid/content/Context;

    iput-object p5, p0, LX/0mBT;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0mBT;->A07:LX/0Mqr;

    iput-object p6, p0, LX/0mBT;->A06:LX/0Jqh;

    iput-object p2, p0, LX/0mBT;->A02:Landroid/view/ViewGroup;

    iput-object p9, p0, LX/0mBT;->A0A:LX/0gz1;

    iput-object p8, p0, LX/0mBT;->A08:LX/0Fbh;

    iput-object p4, p0, LX/0mBT;->A04:LX/06fb;

    iput-boolean p11, p0, LX/0mBT;->A0C:Z

    iput-object p3, p0, LX/0mBT;->A03:LX/0DiZ;

    new-instance v1, LX/0pDx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p10, v1, LX/0pDx;->A01:LX/07to;

    invoke-static {p5}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    iput-object v0, v1, LX/0pDx;->A00:LX/06jf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0mBT;->A0B:LX/0pDx;

    invoke-static {v0}, LX/0ee9;->A00(Z)LX/0bOE;

    move-result-object v0

    iput-object v0, p0, LX/0mBT;->A09:LX/0bOE;

    return-void
.end method

.method public static A00(LX/0WL3;LX/11Yb;LX/0mBT;)Landroid/view/View;
    .locals 2

    iget-object v1, p2, LX/0mBT;->A02:Landroid/view/ViewGroup;

    iget-object v0, p2, LX/0mBT;->A0A:LX/0gz1;

    iget-object v0, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    invoke-virtual {p0, v0, v1}, LX/0WL3;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I28;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/0WL3;->A0Y(LX/0I28;LX/11Yb;)V

    iget-object v0, v0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Landroid/view/View;)V
    .locals 15

    const/4 v10, 0x0

    move-object/from16 v1, p1

    invoke-virtual {v1, v10, v10}, Landroid/view/View;->measure(II)V

    const v0, 0x7f0b0e36

    invoke-static {v1, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    sub-int/2addr v9, v0

    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v0

    sub-int/2addr v9, v0

    const/4 v6, 0x0

    invoke-static {p0}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    const-wide v3, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v0, v3

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineHeight()I

    move-result v3

    int-to-double v3, v3

    div-double/2addr v0, v3

    double-to-int p0, v0

    const-string v12, ""

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v13

    const-string/jumbo v14, "\u2026"

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v7

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v8

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v3, LX/0ODv;

    invoke-direct/range {v3 .. v10}, LX/0ODv;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/lang/String;FFIZ)V

    move-object v11, v3

    move/from16 p1, v10

    invoke-static/range {v11 .. v16}, LX/0QBq;->A00(LX/0ODv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    move-result v1

    const-class v0, Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-virtual {v13, v10, v1, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    array-length v6, v7

    :goto_0
    if-ge v8, v6, :cond_1

    aget-object v5, v7, v8

    invoke-virtual {v13, v5}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v13, v5}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    if-ltz v3, :cond_0

    if-le v1, v3, :cond_0

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v4, v5, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    move-result v0

    add-int/2addr v1, v0

    if-ge v3, v1, :cond_2

    invoke-virtual {v4, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final A02()Landroid/view/View;
    .locals 97

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0mBT;->A07:LX/0Mqr;

    move-object/from16 v94, v1

    iget-object v2, v1, LX/0Mqr;->A10:LX/0BRo;

    iget-object v4, v2, LX/0Lj2;->A0W:LX/0Dk0;

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0fDT;->$redex_init_class:LX/0fDT;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x2

    if-eq v3, v1, :cond_b

    const/4 v1, 0x3

    if-eq v3, v1, :cond_a

    const/16 v1, 0xb

    if-eq v3, v1, :cond_b

    const/16 v1, 0xe

    if-eq v3, v1, :cond_9

    const/16 v1, 0x1b

    if-eq v3, v1, :cond_c

    const/16 v1, 0x1c

    if-eq v3, v1, :cond_c

    const/16 v1, 0x40

    if-eq v3, v1, :cond_1

    const/16 v1, 0x4d

    if-eq v3, v1, :cond_6

    const/16 v1, 0x6e

    if-eq v3, v1, :cond_b

    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "Unknown message type for share message to story: "

    invoke-static {v0, v4}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0179;->A1O(LX/06dz;Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    return-object v3

    :cond_1
    iget-object v1, v0, LX/0mBT;->A06:LX/0Jqh;

    const/4 v5, 0x0

    new-instance v8, LX/0pKg;

    invoke-direct {v8, v1}, LX/0pKg;-><init>(LX/0Jqh;)V

    iget-object v10, v0, LX/0mBT;->A04:LX/06fb;

    iget-object v9, v0, LX/0mBT;->A0B:LX/0pDx;

    iget-object v3, v0, LX/0mBT;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0Mrd;

    invoke-direct {v7, v10, v3, v9, v5}, LX/0Mrd;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/129z;LX/0mvk;)V

    iget-object v4, v0, LX/0mBT;->A01:Landroid/content/Context;

    new-instance v6, LX/0Mrc;

    invoke-direct {v6, v4, v9}, LX/0Mrc;-><init>(Landroid/content/Context;LX/11Zb;)V

    const/16 v16, 0x0

    new-instance v17, LX/0iML;

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v8

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v7

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v6

    move/from16 v35, v16

    invoke-direct/range {v17 .. v35}, LX/0iML;-><init>(Lcom/instagram/common/session/UserSession;LX/0pIb;LX/0pIl;LX/0pIm;LX/0Jqh;LX/0pHc;LX/0pJa;LX/0pJc;LX/0pKg;LX/0pJd;LX/0pJe;LX/0pJh;LX/0Mrd;LX/0pJi;LX/0pJz;LX/0pHg;LX/0Mrc;Z)V

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v13

    invoke-virtual {v2}, LX/0BRo;->A1c()Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v6, v10

    move-object v7, v3

    move-object v8, v9

    move-object v9, v1

    move-object v10, v5

    move-object/from16 v11, v17

    invoke-static/range {v6 .. v11}, LX/0fCg;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;LX/0jcD;LX/0iML;)LX/0Yh7;

    move-result-object v2

    iget-object v7, v0, LX/0mBT;->A09:LX/0bOE;

    const-string v6, ""

    new-instance v9, LX/0mMt;

    invoke-direct {v9, v7, v6}, LX/0mMt;-><init>(LX/0bOE;Ljava/lang/String;)V

    sget-object v21, LX/0qBe;->A00:LX/0qBe;

    const/4 v6, 0x3

    new-instance v8, LX/0prO;

    invoke-direct {v8, v9, v6}, LX/0prO;-><init>(LX/0mMt;I)V

    const/16 v6, 0x11

    invoke-static {v9, v6}, LX/0prK;->A00(LX/0mMt;I)LX/0prK;

    move-result-object v19

    const/16 v7, 0x8

    new-instance v6, LX/0pqc;

    invoke-direct {v6, v9, v7}, LX/0pqc;-><init>(LX/0mMt;I)V

    new-instance v7, LX/0pAp;

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v20, v8

    move-object/from16 v22, v5

    invoke-direct/range {v17 .. v23}, LX/0pAp;-><init>(LX/10Ky;LX/10Vy;LX/10Wy;LX/10Xc;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    iget-object v6, v0, LX/0mBT;->A08:LX/0Fbh;

    move-object v8, v4

    move-object v9, v3

    move-object v10, v1

    move-object/from16 v11, v94

    move-object v12, v6

    move/from16 v14, v16

    invoke-virtual/range {v7 .. v14}, LX/0pAp;->BGa(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Qzk;LX/0Fbh;Lcom/instagram/user/model/UserCache;Z)LX/0Yb2;

    move-result-object v7

    check-cast v7, LX/0UG5;

    iget-object v3, v0, LX/0mBT;->A02:Landroid/view/ViewGroup;

    iget-object v1, v0, LX/0mBT;->A0A:LX/0gz1;

    iget-object v1, v1, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    invoke-virtual {v2, v1, v3}, LX/0WL5;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0YhX;

    move-result-object v6

    iget-object v3, v7, LX/0UG5;->A01:LX/0BIK;

    iget-object v1, v3, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object/from16 v40, v1

    iget-object v1, v3, LX/0BIK;->A0I:LX/0Bq6;

    move-object/from16 v32, v1

    iget-object v1, v3, LX/0BIK;->A0K:LX/0GcR;

    move-object/from16 v34, v1

    iget-object v1, v3, LX/0BIK;->A0R:Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v41, v1

    iget-object v1, v3, LX/0BIK;->A09:LX/0S3e;

    move-object/from16 v96, v1

    iget-object v1, v3, LX/0BIK;->A0H:LX/0T12;

    move-object/from16 v31, v1

    iget-object v1, v3, LX/0BIK;->A0M:LX/081y;

    move-object/from16 v36, v1

    iget-object v1, v3, LX/0BIK;->A0n:Ljava/lang/String;

    move-object/from16 v52, v1

    iget-object v1, v3, LX/0BIK;->A0r:Ljava/util/List;

    move-object/from16 v66, v1

    iget-object v1, v3, LX/0BIK;->A0L:LX/08Bo;

    move-object/from16 v35, v1

    iget-object v1, v3, LX/0BIK;->A0P:LX/0JEH;

    move-object/from16 v39, v1

    iget-object v1, v3, LX/0BIK;->A0E:LX/0BXq;

    move-object/from16 v28, v1

    iget-object v1, v3, LX/0BIK;->A0u:Ljava/util/List;

    move-object/from16 v67, v1

    iget-object v1, v3, LX/0BIK;->A0Y:Ljava/lang/Integer;

    move-object/from16 v45, v1

    iget-object v1, v3, LX/0BIK;->A0A:LX/0DPM;

    move-object/from16 v95, v1

    iget-object v1, v3, LX/0BIK;->A0k:Ljava/lang/String;

    move-object/from16 v53, v1

    iget v1, v3, LX/0BIK;->A00:I

    move/from16 v71, v1

    iget-object v1, v3, LX/0BIK;->A0D:LX/0ByX;

    move-object/from16 v27, v1

    iget-object v1, v3, LX/0BIK;->A0N:LX/08SU;

    move-object/from16 v37, v1

    iget-object v1, v3, LX/0BIK;->A0G:LX/07s9;

    move-object/from16 v30, v1

    iget-object v1, v3, LX/0BIK;->A0F:LX/07S0;

    move-object/from16 v29, v1

    iget-object v1, v3, LX/0BIK;->A0s:Ljava/util/List;

    move-object/from16 v68, v1

    iget v1, v3, LX/0BIK;->A02:I

    move/from16 v72, v1

    iget-object v1, v3, LX/0BIK;->A0Z:Ljava/lang/Long;

    move-object/from16 v49, v1

    iget-object v1, v3, LX/0BIK;->A0o:Ljava/lang/String;

    move-object/from16 v54, v1

    iget-object v1, v3, LX/0BIK;->A0m:Ljava/lang/String;

    move-object/from16 v55, v1

    iget-object v1, v3, LX/0BIK;->A08:LX/0UK2;

    move-object/from16 v94, v1

    iget v1, v3, LX/0BIK;->A03:I

    move/from16 v73, v1

    iget-boolean v1, v3, LX/0BIK;->A10:Z

    move/from16 v75, v1

    iget-object v1, v3, LX/0BIK;->A0a:Ljava/lang/Long;

    move-object/from16 v50, v1

    iget-object v1, v3, LX/0BIK;->A07:LX/08QV;

    move-object/from16 v93, v1

    iget-object v1, v3, LX/0BIK;->A0l:Ljava/lang/String;

    move-object/from16 v56, v1

    iget-object v1, v3, LX/0BIK;->A0t:Ljava/util/List;

    move-object/from16 v69, v1

    iget-object v1, v3, LX/0BIK;->A0T:Ljava/lang/CharSequence;

    move-object/from16 v43, v1

    iget-object v1, v3, LX/0BIK;->A0c:Ljava/lang/String;

    move-object/from16 v57, v1

    iget-object v1, v3, LX/0BIK;->A0d:Ljava/lang/String;

    move-object/from16 v58, v1

    iget-object v1, v3, LX/0BIK;->A0j:Ljava/lang/String;

    move-object/from16 v59, v1

    iget-object v1, v3, LX/0BIK;->A0b:Ljava/lang/Long;

    move-object/from16 v51, v1

    iget-object v1, v3, LX/0BIK;->A0e:Ljava/lang/String;

    move-object/from16 v60, v1

    iget-boolean v1, v3, LX/0BIK;->A0x:Z

    move/from16 v76, v1

    iget-boolean v1, v3, LX/0BIK;->A19:Z

    move/from16 v77, v1

    iget-boolean v1, v3, LX/0BIK;->A0y:Z

    move/from16 v78, v1

    iget-boolean v1, v3, LX/0BIK;->A0w:Z

    move/from16 v79, v1

    iget-boolean v1, v3, LX/0BIK;->A0z:Z

    move/from16 v80, v1

    iget-boolean v1, v3, LX/0BIK;->A12:Z

    move/from16 v81, v1

    iget-boolean v1, v3, LX/0BIK;->A16:Z

    move/from16 v82, v1

    iget-boolean v1, v3, LX/0BIK;->A18:Z

    move/from16 v83, v1

    iget-object v1, v3, LX/0BIK;->A0h:Ljava/lang/String;

    move-object/from16 v61, v1

    iget-object v1, v3, LX/0BIK;->A0B:LX/08Cv;

    move-object/from16 v92, v1

    iget-object v1, v3, LX/0BIK;->A0i:Ljava/lang/String;

    move-object/from16 v62, v1

    iget-object v1, v3, LX/0BIK;->A0J:LX/07t8;

    move-object/from16 v33, v1

    iget-object v1, v3, LX/0BIK;->A0U:Ljava/lang/Float;

    move-object/from16 v44, v1

    iget-boolean v1, v3, LX/0BIK;->A1A:Z

    move/from16 v84, v1

    iget-boolean v1, v3, LX/0BIK;->A15:Z

    move/from16 v85, v1

    iget-object v1, v3, LX/0BIK;->A0C:LX/0JNm;

    move-object/from16 v26, v1

    iget-object v1, v3, LX/0BIK;->A0f:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-boolean v1, v3, LX/0BIK;->A17:Z

    move/from16 v24, v1

    iget-boolean v1, v3, LX/0BIK;->A0v:Z

    move/from16 v23, v1

    iget-object v1, v3, LX/0BIK;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v22, v1

    iget-boolean v1, v3, LX/0BIK;->A14:Z

    move/from16 v21, v1

    iget-object v1, v3, LX/0BIK;->A0X:Ljava/lang/Integer;

    move-object/from16 v20, v1

    iget-object v1, v3, LX/0BIK;->A0p:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v3, LX/0BIK;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v19, v1

    iget-object v1, v3, LX/0BIK;->A0V:Ljava/lang/Integer;

    move-object/from16 v17, v1

    iget-object v15, v3, LX/0BIK;->A0W:Ljava/lang/Integer;

    iget-object v14, v3, LX/0BIK;->A0S:Ljava/lang/Boolean;

    iget-boolean v13, v3, LX/0BIK;->A13:Z

    iget-boolean v12, v3, LX/0BIK;->A1B:Z

    iget-boolean v11, v3, LX/0BIK;->A11:Z

    iget-object v9, v3, LX/0BIK;->A0g:Ljava/lang/String;

    iget-object v8, v3, LX/0BIK;->A0q:Ljava/util/List;

    iget v1, v3, LX/0BIK;->A01:I

    iget-object v3, v3, LX/0BIK;->A06:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    new-instance v10, LX/0BIK;

    move-object/from16 v38, v5

    move-object/from16 v42, v14

    move-object/from16 v46, v20

    move-object/from16 v47, v17

    move-object/from16 v48, v15

    move-object/from16 v63, v25

    move-object/from16 v64, v18

    move-object/from16 v65, v9

    move-object/from16 v70, v8

    move/from16 v74, v1

    move/from16 v86, v24

    move/from16 v87, v23

    move/from16 v88, v21

    move/from16 v89, v13

    move/from16 v90, v12

    move/from16 v91, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v22

    move-object/from16 v20, v3

    move-object/from16 v21, v93

    move-object/from16 v22, v94

    move-object/from16 v23, v96

    move-object/from16 v24, v95

    move-object/from16 v25, v92

    invoke-direct/range {v17 .. v91}, LX/0BIK;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/08QV;LX/0UK2;LX/0S3e;LX/0DPM;LX/08Cv;LX/0JNm;LX/0ByX;LX/0BXq;LX/07S0;LX/07s9;LX/0T12;LX/0Bq6;LX/07t8;LX/0GcR;LX/08Bo;LX/081y;LX/08SU;LX/0CD2;LX/0JEH;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZZZZZZZZ)V

    iget-object v9, v7, LX/0UG5;->A03:Ljava/lang/String;

    iget-object v8, v7, LX/0UG5;->A02:LX/0Wxf;

    iget-object v5, v7, LX/0UG5;->A00:LX/0UK8;

    move/from16 v1, v16

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v3, LX/0UG5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0UG5;->A03:Ljava/lang/String;

    iput-object v10, v3, LX/0UG5;->A01:LX/0BIK;

    iput-object v8, v3, LX/0UG5;->A02:LX/0Wxf;

    iput-object v5, v3, LX/0UG5;->A00:LX/0UK8;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v6, v3}, LX/0Yh7;->A0Z(LX/0YhX;LX/0UG5;)V

    invoke-static {v6}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v3

    const v1, 0x7f0b1c6b

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, -0x4cc08f82

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_2
    invoke-static {v4, v3}, LX/0mBT;->A01(Landroid/content/Context;Landroid/view/View;)V

    const v1, 0x7f0b0e36

    :goto_0
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, LX/0mBT;->A00:Landroid/view/View;

    return-object v3

    :cond_3
    sget-object v7, LX/0Na3;->A01:LX/0LWl;

    invoke-virtual {v7, v2}, LX/0LWl;->A05(LX/0BRo;)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v6, LX/0pKg;

    invoke-direct {v6, v1}, LX/0pKg;-><init>(LX/0Jqh;)V

    new-instance v2, LX/0WwZ;

    invoke-direct {v2, v6}, LX/0WwZ;-><init>(LX/0pKg;)V

    move-object v11, v4

    move-object v12, v10

    move-object v13, v3

    move-object v14, v2

    move-object v15, v9

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    invoke-static/range {v11 .. v17}, LX/0KC6;->A00(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WwZ;LX/0WoL;LX/0Jqh;LX/0WLD;)LX/0Wsz;

    move-result-object v5

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v11

    iget-object v2, v0, LX/0mBT;->A08:LX/0Fbh;

    move-object v6, v4

    move-object v7, v3

    move-object v8, v1

    move-object/from16 v9, v94

    move-object v10, v2

    invoke-static/range {v6 .. v11}, LX/03kT;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;)LX/01kW;

    move-result-object v1

    invoke-static {v5, v1, v0}, LX/0mBT;->A00(LX/0WL3;LX/11Yb;LX/0mBT;)Landroid/view/View;

    move-result-object v3

    const v1, 0x7f0b240a

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, LX/0mBT;->A00:Landroid/view/View;

    const v0, 0x7f0b1c6b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x1c039f9f

    :goto_1
    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-object v3

    :cond_4
    invoke-virtual {v7, v2}, LX/0LWl;->A06(LX/0BRo;)Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v8, LX/0pKg;

    invoke-direct {v8, v1}, LX/0pKg;-><init>(LX/0Jqh;)V

    new-instance v7, LX/0Mrd;

    invoke-direct {v7, v10, v3, v9, v5}, LX/0Mrd;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/129z;LX/0mvk;)V

    new-instance v6, LX/0Mrc;

    invoke-direct {v6, v4, v9}, LX/0Mrc;-><init>(Landroid/content/Context;LX/11Zb;)V

    new-instance v2, LX/0iML;

    move-object/from16 v26, v8

    move-object/from16 v30, v7

    move-object/from16 v34, v6

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v35}, LX/0iML;-><init>(Lcom/instagram/common/session/UserSession;LX/0pIb;LX/0pIl;LX/0pIm;LX/0Jqh;LX/0pHc;LX/0pJa;LX/0pJc;LX/0pKg;LX/0pJd;LX/0pJe;LX/0pJh;LX/0Mrd;LX/0pJi;LX/0pJz;LX/0pHg;LX/0Mrc;Z)V

    invoke-static {v10, v3, v9, v1, v2}, LX/0fD8;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WoL;LX/0Jqh;LX/0iML;)LX/0YhT;

    move-result-object v2

    iget-object v7, v0, LX/0mBT;->A09:LX/0bOE;

    const-string v5, ""

    new-instance v6, LX/0mMt;

    invoke-direct {v6, v7, v5}, LX/0mMt;-><init>(LX/0bOE;Ljava/lang/String;)V

    sget-object v10, LX/0q1A;->A00:LX/0q1A;

    iget-object v9, v6, LX/0mMt;->A0a:LX/10Wy;

    const/16 v5, 0x9

    invoke-static {v6, v5}, LX/0prK;->A00(LX/0mMt;I)LX/0prK;

    move-result-object v8

    const/4 v5, 0x2

    new-instance v7, LX/0pqc;

    invoke-direct {v7, v6, v5}, LX/0pqc;-><init>(LX/0mMt;I)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v6, LX/0pAp;

    invoke-direct/range {v6 .. v12}, LX/0pAp;-><init>(LX/10Ky;LX/10Vy;LX/10Wy;LX/10Xc;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v12

    iget-object v5, v0, LX/0mBT;->A08:LX/0Fbh;

    move-object v7, v4

    move-object v8, v3

    move-object v9, v1

    move-object/from16 v10, v94

    move-object v11, v5

    move/from16 v13, v16

    invoke-virtual/range {v6 .. v13}, LX/0pAp;->BGa(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Qzk;LX/0Fbh;Lcom/instagram/user/model/UserCache;Z)LX/0Yb2;

    move-result-object v4

    check-cast v4, LX/0UEq;

    iget-object v3, v0, LX/0mBT;->A02:Landroid/view/ViewGroup;

    iget-object v1, v0, LX/0mBT;->A0A:LX/0gz1;

    iget-object v1, v1, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    invoke-virtual {v2, v1, v3}, LX/0WL5;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0YhX;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, LX/0YhT;->A0Z(LX/0UEq;LX/0YhX;)V

    invoke-static {v1}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v3

    const v1, 0x7f0b1c2a

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, LX/0mBT;->A00:Landroid/view/View;

    const v0, 0x7f0b1c6b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x7e488f81

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v7, v2}, LX/0LWl;->A04(LX/0BRo;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {v10, v3, v1}, LX/0eYO;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Jqh;)LX/0Wwp;

    move-result-object v11

    move-object v12, v9

    move-object v13, v1

    move-object v14, v5

    move-object v9, v10

    move-object v10, v3

    invoke-static/range {v9 .. v14}, LX/0fD4;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0lQA;LX/0zTm;LX/0Jqh;LX/0jcD;)LX/0Wsv;

    move-result-object v5

    sget-object v6, LX/0Oty;->A01:LX/0Jk2;

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v12

    iget-object v2, v0, LX/0mBT;->A08:LX/0Fbh;

    move-object v7, v4

    move-object v8, v3

    move-object v9, v1

    move-object/from16 v10, v94

    move-object v11, v2

    invoke-virtual/range {v6 .. v12}, LX/0Jk2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;)LX/08PO;

    move-result-object v1

    invoke-static {v5, v1, v0}, LX/0mBT;->A00(LX/0WL3;LX/11Yb;LX/0mBT;)Landroid/view/View;

    move-result-object v3

    const v1, 0x7f0b1e37

    goto/16 :goto_0

    :cond_6
    iget-object v6, v0, LX/0mBT;->A01:Landroid/content/Context;

    iget-object v8, v0, LX/0mBT;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0mBT;->A04:LX/06fb;

    iget-object v9, v0, LX/0mBT;->A0B:LX/0pDx;

    iget-object v10, v0, LX/0mBT;->A06:LX/0Jqh;

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, LX/0KC5;->A00(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;LX/0WLD;)LX/0EGa;

    move-result-object v3

    invoke-virtual {v2}, LX/0BRo;->A0t()Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x3

    new-instance v4, LX/0LBc;

    invoke-direct {v4, v11, v11, v11, v1}, LX/0LBc;-><init>(LX/0Otd;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iget-object v2, v0, LX/0mBT;->A08:LX/0Fbh;

    move-object/from16 v1, v94

    invoke-static {v8, v10, v1, v2}, LX/0Lf0;->A02(Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0UK2;

    move-result-object v14

    move-object v12, v6

    move-object v13, v8

    move-object v15, v10

    move-object/from16 v16, v1

    move-object v11, v4

    invoke-virtual/range {v11 .. v16}, LX/0LBc;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0UK2;LX/0Jqh;LX/0Mqr;)LX/0BIK;

    move-result-object v4

    iget-object v7, v0, LX/0mBT;->A03:LX/0DiZ;

    move-object v9, v10

    move-object v10, v1

    move-object v11, v2

    invoke-static/range {v6 .. v11}, LX/0LdH;->A01(Landroid/content/Context;LX/0DiZ;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0UK9;

    move-result-object v1

    new-instance v2, LX/01kr;

    invoke-direct {v2, v1, v4, v5}, LX/01kr;-><init>(LX/0UK9;LX/0BIK;Ljava/lang/String;)V

    new-instance v4, LX/01kP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/01kP;->A01:LX/01kr;

    iget-object v1, v2, LX/01kr;->A01:LX/0BIK;

    iput-object v1, v4, LX/01kP;->A02:LX/0BIK;

    iget-object v1, v2, LX/01kr;->A00:LX/0UK9;

    iput-object v1, v4, LX/01kP;->A00:LX/0UK9;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, LX/0mBT;->A02:Landroid/view/ViewGroup;

    iget-object v1, v0, LX/0mBT;->A0A:LX/0gz1;

    iget-object v1, v1, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    invoke-virtual {v3, v1, v2}, LX/0EGa;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/083w;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, LX/0EGa;->A0Y(LX/01kP;LX/083w;)V

    invoke-static {v1}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v3

    const v1, 0x7f0b21a5

    goto/16 :goto_2

    :cond_7
    iget-object v2, v2, LX/0Lj2;->A0W:LX/0Dk0;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "Unknown message type for share message to story: "

    invoke-static {v0, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06dz;->A01(Ljava/lang/String;)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/06ea;->report()V

    return-object v5

    :cond_8
    return-object v5

    :cond_9
    iget-object v8, v0, LX/0mBT;->A06:LX/0Jqh;

    iget-object v1, v0, LX/0mBT;->A04:LX/06fb;

    iget-object v3, v0, LX/0mBT;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3, v8}, LX/0eYO;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Jqh;)LX/0Wwp;

    move-result-object v5

    iget-object v4, v0, LX/0mBT;->A0B:LX/0pDx;

    const/4 v7, 0x0

    const/4 v14, 0x1

    new-instance v1, LX/0pLl;

    move-object v12, v8

    move-object v9, v1

    move-object v10, v3

    move-object v11, v4

    move-object v13, v7

    invoke-direct/range {v9 .. v14}, LX/0pLl;-><init>(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;LX/0jcD;Z)V

    new-instance v4, LX/0WvJ;

    invoke-direct {v4, v5, v1}, LX/0WL3;-><init>(LX/0lQA;LX/12Yf;)V

    invoke-virtual {v2}, LX/0BRo;->A0t()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, LX/0mBT;->A01:Landroid/content/Context;

    iget-object v9, v0, LX/0mBT;->A08:LX/0Fbh;

    iget v1, v9, LX/0Fbh;->A01:I

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-direct {v2, v6, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    sget-object v10, LX/0Dk0;->A1o:LX/0Dk0;

    const/4 v12, 0x0

    const/16 v1, 0x2a7

    invoke-static {v1}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    invoke-static {v7, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v11

    new-instance v7, LX/0UK2;

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-direct/range {v7 .. v15}, LX/0UK2;-><init>(LX/0Jqh;LX/0Fbh;LX/0Dk0;LX/14ze;ZZZZ)V

    move-object/from16 v1, v94

    invoke-static {v2, v3, v7, v8, v1}, LX/0Hk0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0UK2;LX/0Jqh;LX/0Mqr;)LX/0Wxd;

    move-result-object v2

    iget-object v1, v0, LX/0mBT;->A03:LX/0DiZ;

    move-object v10, v3

    move-object v11, v8

    move-object/from16 v12, v94

    move-object v13, v9

    move-object v8, v6

    move-object v9, v1

    invoke-static/range {v8 .. v13}, LX/0LdH;->A01(Landroid/content/Context;LX/0DiZ;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0UK9;

    move-result-object v1

    new-instance v3, LX/0Tss;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Tss;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/0Tss;->A01:LX/0Wxd;

    iput-object v1, v3, LX/0Tss;->A00:LX/0UK9;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, LX/0mBT;->A02:Landroid/view/ViewGroup;

    iget-object v1, v0, LX/0mBT;->A0A:LX/0gz1;

    iget-object v1, v1, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    invoke-virtual {v4, v1, v2}, LX/0WL3;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I28;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, LX/0WvJ;->A0Z(LX/0I28;LX/0Tss;)V

    invoke-static {v1}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v3

    const v1, 0x7f0b1c3b

    goto/16 :goto_2

    :cond_a
    iget-object v8, v0, LX/0mBT;->A01:Landroid/content/Context;

    iget-object v10, v0, LX/0mBT;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0mBT;->A0B:LX/0pDx;

    iget-object v6, v0, LX/0mBT;->A06:LX/0Jqh;

    iget-object v9, v0, LX/0mBT;->A04:LX/06fb;

    invoke-static {v9, v10, v6}, LX/0eYO;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Jqh;)LX/0Wwp;

    move-result-object v3

    invoke-static {v8, v9, v10, v1, v6}, LX/0pKy;->A00(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WoL;LX/0Jqh;)LX/0pKy;

    move-result-object v1

    new-instance v5, LX/0Wsu;

    invoke-direct {v5, v3, v1}, LX/0WL3;-><init>(LX/0lQA;LX/12Yf;)V

    invoke-virtual {v2}, LX/0BRo;->A0t()Ljava/lang/String;

    move-result-object v4

    sget-object v7, LX/0Ku2;->A00:LX/0Ku2;

    iget-object v1, v0, LX/0mBT;->A08:LX/0Fbh;

    move-object v11, v6

    move-object/from16 v12, v94

    move-object v13, v1

    invoke-virtual/range {v7 .. v13}, LX/0Ku2;->A00(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0Wxe;

    move-result-object v3

    iget-object v9, v0, LX/0mBT;->A03:LX/0DiZ;

    invoke-static/range {v8 .. v13}, LX/0LdH;->A01(Landroid/content/Context;LX/0DiZ;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0UK9;

    move-result-object v2

    new-instance v1, LX/08PW;

    invoke-direct {v1, v2, v3, v4}, LX/08PW;-><init>(LX/0UK9;LX/0Wxe;Ljava/lang/String;)V

    invoke-static {v5, v1, v0}, LX/0mBT;->A00(LX/0WL3;LX/11Yb;LX/0mBT;)Landroid/view/View;

    move-result-object v3

    const v1, 0x7f0b1b5c

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget-boolean v1, v0, LX/0mBT;->A0C:Z

    if-eqz v1, :cond_d

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A05:Z

    goto/16 :goto_3

    :cond_b
    iget-object v10, v0, LX/0mBT;->A0B:LX/0pDx;

    iget-object v12, v0, LX/0mBT;->A06:LX/0Jqh;

    iget-object v1, v0, LX/0mBT;->A04:LX/06fb;

    iget-object v7, v0, LX/0mBT;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7, v12}, LX/0eYO;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Jqh;)LX/0Wwp;

    move-result-object v1

    const/4 v9, 0x0

    sget-object v13, LX/0284;->A00:LX/0284;

    new-instance v8, LX/0pKk;

    move-object v11, v9

    invoke-direct/range {v8 .. v13}, LX/0pKk;-><init>(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0geR;LX/0Jqh;Ljava/util/List;)V

    new-instance v6, LX/0Wrq;

    invoke-direct {v6, v1, v8}, LX/0WL3;-><init>(LX/0lQA;LX/12Yf;)V

    invoke-virtual {v2}, LX/0BRo;->A0t()Ljava/lang/String;

    move-result-object v5

    sget-object v9, LX/0LdP;->A00:LX/0LdP;

    iget-object v4, v0, LX/0mBT;->A01:Landroid/content/Context;

    iget-object v2, v0, LX/0mBT;->A08:LX/0Fbh;

    move-object/from16 v13, v94

    move-object v14, v2

    move-object v10, v4

    move-object v11, v7

    invoke-virtual/range {v9 .. v14}, LX/0LdP;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0Wxf;

    move-result-object v3

    iget-object v1, v0, LX/0mBT;->A03:LX/0DiZ;

    move-object v8, v4

    move-object v9, v1

    move-object v10, v7

    move-object v11, v12

    move-object v12, v13

    move-object v13, v2

    invoke-static/range {v8 .. v13}, LX/0LdH;->A01(Landroid/content/Context;LX/0DiZ;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0UK9;

    move-result-object v1

    new-instance v2, LX/0Tsc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Tsc;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0Tsc;->A01:LX/0Wxf;

    iput-object v1, v2, LX/0Tsc;->A00:LX/0UK9;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v2, v0}, LX/0mBT;->A00(LX/0WL3;LX/11Yb;LX/0mBT;)Landroid/view/View;

    move-result-object v3

    invoke-static {v4, v3}, LX/0mBT;->A01(Landroid/content/Context;Landroid/view/View;)V

    const v1, 0x7f0b0e36

    goto/16 :goto_2

    :cond_c
    sget-object v7, LX/0Wvs;->A00:LX/0iTM;

    iget-object v6, v0, LX/0mBT;->A0B:LX/0pDx;

    iget-object v5, v0, LX/0mBT;->A06:LX/0Jqh;

    iget-object v1, v0, LX/0mBT;->A04:LX/06fb;

    iget-object v4, v0, LX/0mBT;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4, v5}, LX/0eYO;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Jqh;)LX/0Wwp;

    move-result-object v11

    const/4 v3, 0x0

    move-object v8, v3

    move-object v9, v1

    move-object v10, v4

    move-object v12, v6

    move-object v13, v5

    move-object v14, v3

    invoke-virtual/range {v7 .. v14}, LX/0iTM;->A00(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0lQA;LX/0zTm;LX/0Jqh;LX/0jcD;)LX/0Wvs;

    move-result-object v7

    invoke-virtual {v2}, LX/0BRo;->A0t()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x3

    new-instance v9, LX/0LBc;

    invoke-direct {v9, v3, v3, v3, v1}, LX/0LBc;-><init>(LX/0Otd;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iget-object v1, v0, LX/0mBT;->A01:Landroid/content/Context;

    move-object/from16 v93, v1

    iget-object v1, v0, LX/0mBT;->A08:LX/0Fbh;

    move-object/from16 v92, v1

    const/16 v8, 0x23

    new-instance v1, LX/0449;

    invoke-direct {v1, v0, v8}, LX/0449;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v15

    iget-object v1, v2, LX/0Lj2;->A0W:LX/0Dk0;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    move-object v11, v5

    move-object/from16 v12, v94

    move-object/from16 v13, v92

    move-object v14, v1

    invoke-static/range {v10 .. v15}, LX/0Lf0;->A05(Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;LX/0Dk0;LX/14ze;)LX/0UK2;

    move-result-object v11

    move-object v8, v9

    move-object/from16 v9, v93

    move-object v12, v5

    move-object/from16 v13, v94

    invoke-virtual/range {v8 .. v13}, LX/0LBc;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0UK2;LX/0Jqh;LX/0Mqr;)LX/0BIK;

    move-result-object v2

    iget-object v1, v2, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object/from16 v31, v1

    iget-object v1, v2, LX/0BIK;->A0I:LX/0Bq6;

    move-object/from16 v23, v1

    iget-object v1, v2, LX/0BIK;->A0K:LX/0GcR;

    move-object/from16 v25, v1

    iget-object v1, v2, LX/0BIK;->A0R:Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v32, v1

    iget-object v1, v2, LX/0BIK;->A09:LX/0S3e;

    move-object/from16 v91, v1

    iget-object v1, v2, LX/0BIK;->A0H:LX/0T12;

    move-object/from16 v22, v1

    iget-object v1, v2, LX/0BIK;->A0M:LX/081y;

    move-object/from16 v27, v1

    iget-object v1, v2, LX/0BIK;->A0n:Ljava/lang/String;

    move-object/from16 v43, v1

    iget-object v1, v2, LX/0BIK;->A0r:Ljava/util/List;

    move-object/from16 v57, v1

    iget-object v1, v2, LX/0BIK;->A0L:LX/08Bo;

    move-object/from16 v26, v1

    iget-object v1, v2, LX/0BIK;->A0P:LX/0JEH;

    move-object/from16 v30, v1

    iget-object v1, v2, LX/0BIK;->A0E:LX/0BXq;

    move-object/from16 v90, v1

    iget-object v1, v2, LX/0BIK;->A0u:Ljava/util/List;

    move-object/from16 v58, v1

    iget-object v1, v2, LX/0BIK;->A0Y:Ljava/lang/Integer;

    move-object/from16 v36, v1

    iget-object v1, v2, LX/0BIK;->A0A:LX/0DPM;

    move-object/from16 v89, v1

    iget-object v1, v2, LX/0BIK;->A0k:Ljava/lang/String;

    move-object/from16 v44, v1

    iget v1, v2, LX/0BIK;->A00:I

    move/from16 v62, v1

    iget-object v1, v2, LX/0BIK;->A0D:LX/0ByX;

    move-object/from16 v88, v1

    iget-object v1, v2, LX/0BIK;->A0N:LX/08SU;

    move-object/from16 v28, v1

    iget-object v1, v2, LX/0BIK;->A0G:LX/07s9;

    move-object/from16 v21, v1

    iget-object v1, v2, LX/0BIK;->A0F:LX/07S0;

    move-object/from16 v20, v1

    iget-object v1, v2, LX/0BIK;->A0s:Ljava/util/List;

    move-object/from16 v59, v1

    iget v1, v2, LX/0BIK;->A02:I

    move/from16 v63, v1

    iget-object v1, v2, LX/0BIK;->A0Z:Ljava/lang/Long;

    move-object/from16 v40, v1

    iget-object v1, v2, LX/0BIK;->A0o:Ljava/lang/String;

    move-object/from16 v45, v1

    iget-object v1, v2, LX/0BIK;->A0m:Ljava/lang/String;

    move-object/from16 v46, v1

    iget-object v1, v2, LX/0BIK;->A08:LX/0UK2;

    move-object/from16 v87, v1

    iget v1, v2, LX/0BIK;->A03:I

    move/from16 v64, v1

    iget-boolean v1, v2, LX/0BIK;->A10:Z

    move/from16 v66, v1

    iget-object v1, v2, LX/0BIK;->A0a:Ljava/lang/Long;

    move-object/from16 v41, v1

    iget-object v1, v2, LX/0BIK;->A07:LX/08QV;

    move-object/from16 v86, v1

    iget-object v1, v2, LX/0BIK;->A0l:Ljava/lang/String;

    move-object/from16 v47, v1

    iget-object v1, v2, LX/0BIK;->A0t:Ljava/util/List;

    move-object/from16 v60, v1

    iget-object v1, v2, LX/0BIK;->A0T:Ljava/lang/CharSequence;

    move-object/from16 v34, v1

    iget-object v1, v2, LX/0BIK;->A0c:Ljava/lang/String;

    move-object/from16 v48, v1

    iget-object v1, v2, LX/0BIK;->A0d:Ljava/lang/String;

    move-object/from16 v49, v1

    iget-object v1, v2, LX/0BIK;->A0j:Ljava/lang/String;

    move-object/from16 v50, v1

    iget-object v1, v2, LX/0BIK;->A0b:Ljava/lang/Long;

    move-object/from16 v42, v1

    iget-object v1, v2, LX/0BIK;->A0e:Ljava/lang/String;

    move-object/from16 v51, v1

    iget-boolean v1, v2, LX/0BIK;->A0x:Z

    move/from16 v67, v1

    iget-boolean v1, v2, LX/0BIK;->A19:Z

    move/from16 v68, v1

    iget-boolean v1, v2, LX/0BIK;->A0y:Z

    move/from16 v69, v1

    iget-boolean v1, v2, LX/0BIK;->A0w:Z

    move/from16 v70, v1

    iget-boolean v1, v2, LX/0BIK;->A0z:Z

    move/from16 v71, v1

    iget-boolean v1, v2, LX/0BIK;->A12:Z

    move/from16 v72, v1

    iget-boolean v1, v2, LX/0BIK;->A16:Z

    move/from16 v73, v1

    iget-boolean v1, v2, LX/0BIK;->A18:Z

    move/from16 v74, v1

    iget-object v1, v2, LX/0BIK;->A0h:Ljava/lang/String;

    move-object/from16 v52, v1

    iget-object v1, v2, LX/0BIK;->A0B:LX/08Cv;

    move-object/from16 v85, v1

    iget-object v1, v2, LX/0BIK;->A0i:Ljava/lang/String;

    move-object/from16 v53, v1

    iget-object v1, v2, LX/0BIK;->A0J:LX/07t8;

    move-object/from16 v24, v1

    iget-object v1, v2, LX/0BIK;->A0U:Ljava/lang/Float;

    move-object/from16 v35, v1

    iget-boolean v1, v2, LX/0BIK;->A1A:Z

    move/from16 v75, v1

    iget-boolean v1, v2, LX/0BIK;->A15:Z

    move/from16 v76, v1

    iget-object v1, v2, LX/0BIK;->A0C:LX/0JNm;

    move-object/from16 v84, v1

    iget-object v1, v2, LX/0BIK;->A0f:Ljava/lang/String;

    move-object/from16 v54, v1

    iget-boolean v1, v2, LX/0BIK;->A17:Z

    move/from16 v77, v1

    iget-boolean v1, v2, LX/0BIK;->A0v:Z

    move/from16 v78, v1

    iget-object v1, v2, LX/0BIK;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v83, v1

    iget-boolean v1, v2, LX/0BIK;->A14:Z

    move/from16 v79, v1

    iget-object v1, v2, LX/0BIK;->A0X:Ljava/lang/Integer;

    move-object/from16 v19, v1

    iget-object v1, v2, LX/0BIK;->A0p:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v2, LX/0BIK;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v17, v1

    iget-object v1, v2, LX/0BIK;->A0V:Ljava/lang/Integer;

    move-object/from16 v16, v1

    iget-object v15, v2, LX/0BIK;->A0W:Ljava/lang/Integer;

    iget-object v14, v2, LX/0BIK;->A0S:Ljava/lang/Boolean;

    iget-boolean v13, v2, LX/0BIK;->A13:Z

    iget-boolean v12, v2, LX/0BIK;->A1B:Z

    iget-boolean v11, v2, LX/0BIK;->A11:Z

    iget-object v10, v2, LX/0BIK;->A0g:Ljava/lang/String;

    iget-object v9, v2, LX/0BIK;->A0q:Ljava/util/List;

    iget v1, v2, LX/0BIK;->A01:I

    iget-object v2, v2, LX/0BIK;->A06:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    new-instance v8, LX/0BIK;

    move-object/from16 v29, v3

    move-object/from16 v33, v14

    move-object/from16 v37, v19

    move-object/from16 v38, v16

    move-object/from16 v39, v15

    move-object/from16 v55, v18

    move-object/from16 v56, v10

    move-object/from16 v61, v9

    move/from16 v65, v1

    move/from16 v80, v13

    move/from16 v81, v12

    move/from16 v82, v11

    move-object/from16 v9, v83

    move-object/from16 v10, v17

    move-object v11, v2

    move-object/from16 v12, v86

    move-object/from16 v13, v87

    move-object/from16 v14, v91

    move-object/from16 v15, v89

    move-object/from16 v16, v85

    move-object/from16 v17, v84

    move-object/from16 v18, v88

    move-object/from16 v19, v90

    invoke-direct/range {v8 .. v82}, LX/0BIK;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/08QV;LX/0UK2;LX/0S3e;LX/0DPM;LX/08Cv;LX/0JNm;LX/0ByX;LX/0BXq;LX/07S0;LX/07s9;LX/0T12;LX/0Bq6;LX/07t8;LX/0GcR;LX/08Bo;LX/081y;LX/08SU;LX/0CD2;LX/0JEH;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZZZZZZZZ)V

    iget-object v1, v0, LX/0mBT;->A03:LX/0DiZ;

    move-object/from16 v9, v93

    move-object v10, v1

    move-object v11, v4

    move-object v12, v5

    move-object/from16 v13, v94

    move-object/from16 v14, v92

    invoke-static/range {v9 .. v14}, LX/0LdH;->A01(Landroid/content/Context;LX/0DiZ;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0UK9;

    move-result-object v2

    new-instance v1, LX/01kr;

    invoke-direct {v1, v2, v8, v6}, LX/01kr;-><init>(LX/0UK9;LX/0BIK;Ljava/lang/String;)V

    invoke-static {v7, v1, v0}, LX/0mBT;->A00(LX/0WL3;LX/11Yb;LX/0mBT;)Landroid/view/View;

    move-result-object v3

    const v1, 0x7f0b1c2c

    :goto_2
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_d
    :goto_3
    iput-object v2, v0, LX/0mBT;->A00:Landroid/view/View;

    return-object v3
.end method
