.class public final LX/0RLl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/view/ViewGroup;

.field public final A03:LX/0L2k;

.field public final A04:LX/06ey;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0RLy;

.field public final A07:LX/0WAG;

.field public final A08:LX/0Q1z;

.field public final A09:LX/0MJR;

.field public final A0A:LX/0PLb;

.field public final A0B:LX/0Vjy;

.field public final A0C:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0L2k;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0PLb;LX/07mo;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RLl;->A01:Landroid/content/Context;

    iput-object p5, p0, LX/0RLl;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0RLl;->A07:LX/0WAG;

    iput-object p6, p0, LX/0RLl;->A06:LX/0RLy;

    iput-object p2, p0, LX/0RLl;->A02:Landroid/view/ViewGroup;

    iput-object p9, p0, LX/0RLl;->A0A:LX/0PLb;

    iput-object p8, p0, LX/0RLl;->A08:LX/0Q1z;

    iput-object p4, p0, LX/0RLl;->A04:LX/06ey;

    iput-boolean p11, p0, LX/0RLl;->A0C:Z

    iput-object p3, p0, LX/0RLl;->A03:LX/0L2k;

    new-instance v1, LX/0Vjy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p10, v1, LX/0Vjy;->A01:LX/07mo;

    invoke-static {p5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v1, LX/0Vjy;->A00:LX/06jA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0RLl;->A0B:LX/0Vjy;

    const/4 v3, 0x0

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0lbl;

    invoke-direct {v0, v2, v1}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    new-instance v0, LX/0PCy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0MJR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0MJR;->A01:LX/14dz;

    iput-object v0, v1, LX/0MJR;->A00:LX/0PCy;

    iput-boolean v3, v1, LX/0MJR;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0RLl;->A09:LX/0MJR;

    return-void
.end method

.method public static A00(LX/0HIe;LX/0neA;LX/0RLl;)Landroid/view/View;
    .locals 2

    iget-object v1, p2, LX/0RLl;->A02:Landroid/view/ViewGroup;

    iget-object v0, p2, LX/0RLl;->A0A:LX/0PLb;

    iget-object v0, v0, LX/0PLb;->A00:Landroid/view/LayoutInflater;

    invoke-virtual {p0, v0, v1}, LX/0HIe;->A0k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/068R;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/0HIe;->A0l(LX/068R;LX/0neA;)V

    iget-object v0, v0, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Landroid/view/View;)V
    .locals 15

    const/4 v10, 0x0

    move-object/from16 v1, p1

    invoke-virtual {v1, v10, v10}, Landroid/view/View;->measure(II)V

    const v0, 0x7f0b0e3e

    invoke-static {v1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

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

    invoke-static {p0}, LX/0UCG;->A00(Landroid/content/Context;)I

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

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v13

    const-string v14, "\u2026"

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v7

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v8

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v3, LX/0LfS;

    invoke-direct/range {v3 .. v10}, LX/0LfS;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/lang/String;FFIZ)V

    move-object v11, v3

    move/from16 p1, v10

    invoke-static/range {v11 .. v16}, LX/0MxK;->A00(LX/0LfS;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    move-result v1

    const-class v0, Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-virtual {v13, v10, v1, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    array-length v6, v7

    :goto_0
    if-ge v8, v6, :cond_1

    aget-object v4, v7, v8

    invoke-virtual {v13, v4}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v13, v4}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    if-ltz v3, :cond_0

    if-le v1, v3, :cond_0

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v5, v4, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    move-result v0

    add-int/2addr v1, v0

    if-ge v3, v1, :cond_2

    invoke-virtual {v5, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    invoke-static {v5}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final A02()Landroid/view/View;
    .locals 100

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0RLl;->A07:LX/0WAG;

    move-object/from16 v97, v1

    iget-object v4, v1, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v4}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v3

    sget-object v1, LX/0Oc3;->$redex_init_class:LX/0Oc3;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_b

    const/4 v1, 0x3

    if-eq v2, v1, :cond_a

    const/16 v1, 0xb

    if-eq v2, v1, :cond_b

    const/16 v1, 0xe

    if-eq v2, v1, :cond_9

    const/16 v1, 0x1b

    if-eq v2, v1, :cond_c

    const/16 v1, 0x1c

    if-eq v2, v1, :cond_c

    const/16 v1, 0x40

    if-eq v2, v1, :cond_1

    const/16 v1, 0x4d

    if-eq v2, v1, :cond_6

    const/16 v1, 0x6e

    if-eq v2, v1, :cond_b

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "Unknown message type for share message to story: "

    invoke-static {v0, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_0
    return-object v4

    :cond_1
    iget-object v1, v0, LX/0RLl;->A06:LX/0RLy;

    const/4 v5, 0x0

    new-instance v8, LX/0WbA;

    invoke-direct {v8, v1}, LX/0WbA;-><init>(LX/0RLy;)V

    iget-object v10, v0, LX/0RLl;->A04:LX/06ey;

    iget-object v9, v0, LX/0RLl;->A0B:LX/0Vjy;

    iget-object v2, v0, LX/0RLl;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0Way;

    invoke-direct {v7, v10, v2, v9, v5}, LX/0Way;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0njl;LX/0bIL;)V

    iget-object v3, v0, LX/0RLl;->A01:Landroid/content/Context;

    new-instance v6, LX/0Wax;

    invoke-direct {v6, v3, v9}, LX/0Wax;-><init>(Landroid/content/Context;LX/0nfi;)V

    const/16 v16, 0x0

    new-instance v17, LX/0Pj7;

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

    invoke-direct/range {v17 .. v35}, LX/0Pj7;-><init>(Lcom/instagram/common/session/UserSession;LX/0Wai;LX/0Waa;LX/0Wab;LX/0RLy;LX/0WaB;LX/0Wac;LX/0Wad;LX/0WbA;LX/0Wae;LX/0Waf;LX/0Wah;LX/0Way;LX/0Waj;LX/0WaS;LX/0WaE;LX/0Wax;Z)V

    invoke-static {v2}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v14

    invoke-virtual {v4}, LX/0IJh;->A1n()Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v6, v10

    move-object v7, v2

    move-object v8, v9

    move-object v9, v1

    move-object v10, v5

    move-object/from16 v11, v17

    invoke-static/range {v6 .. v11}, LX/0OWb;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;LX/0QHx;LX/0Pj7;)LX/0K3M;

    move-result-object v4

    iget-object v7, v0, LX/0RLl;->A09:LX/0MJR;

    const-string v6, ""

    new-instance v8, LX/0RzM;

    invoke-direct {v8, v7, v6}, LX/0RzM;-><init>(LX/0MJR;Ljava/lang/String;)V

    sget-object v21, LX/0alp;->A00:LX/0alp;

    const/4 v6, 0x3

    new-instance v7, LX/0aa0;

    invoke-direct {v7, v8, v6}, LX/0aa0;-><init>(LX/0RzM;I)V

    const/16 v6, 0x18

    invoke-static {v8, v6}, LX/0aZp;->A00(Ljava/lang/Object;I)LX/0aZp;

    move-result-object v19

    const/16 v6, 0x11

    invoke-static {v8, v6}, LX/0aYl;->A00(LX/0RzM;I)LX/0aYl;

    move-result-object v18

    new-instance v8, LX/0VaH;

    move-object/from16 v17, v8

    move-object/from16 v20, v7

    move-object/from16 v22, v5

    invoke-direct/range {v17 .. v23}, LX/0VaH;-><init>(LX/0nbx;LX/0nby;LX/0ncA;LX/0nca;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    iget-object v6, v0, LX/0RLl;->A08:LX/0Q1z;

    move-object v9, v3

    move-object v10, v2

    move-object v11, v1

    move-object/from16 v12, v97

    move-object v13, v6

    move/from16 v15, v16

    invoke-virtual/range {v8 .. v15}, LX/0VaH;->AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;

    move-result-object v7

    check-cast v7, LX/0Dx9;

    iget-object v2, v0, LX/0RLl;->A02:Landroid/view/ViewGroup;

    iget-object v1, v0, LX/0RLl;->A0A:LX/0PLb;

    iget-object v1, v1, LX/0PLb;->A00:Landroid/view/LayoutInflater;

    invoke-virtual {v4, v1, v2}, LX/0HIf;->A0k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0K4M;

    move-result-object v6

    iget-object v2, v7, LX/0Dx9;->A01:LX/0IC3;

    iget-object v1, v2, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object/from16 v41, v1

    iget-object v1, v2, LX/0IC3;->A0I:LX/0DI4;

    move-object/from16 v32, v1

    iget-object v1, v2, LX/0IC3;->A0K:LX/0DJd;

    move-object/from16 v34, v1

    iget-object v1, v2, LX/0IC3;->A0S:Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v42, v1

    iget-object v1, v2, LX/0IC3;->A09:LX/0CIV;

    move-object/from16 v99, v1

    iget-object v1, v2, LX/0IC3;->A0H:LX/0DJ7;

    move-object/from16 v31, v1

    iget-object v1, v2, LX/0IC3;->A0M:LX/0CVK;

    move-object/from16 v36, v1

    iget-object v1, v2, LX/0IC3;->A0q:Ljava/lang/String;

    move-object/from16 v53, v1

    iget-object v1, v2, LX/0IC3;->A0n:Ljava/lang/String;

    move-object/from16 v54, v1

    iget-object v1, v2, LX/0IC3;->A0o:Ljava/lang/String;

    move-object/from16 v55, v1

    iget-object v1, v2, LX/0IC3;->A0N:LX/0CSy;

    move-object/from16 v37, v1

    iget-object v1, v2, LX/0IC3;->A0u:Ljava/util/List;

    move-object/from16 v69, v1

    iget-object v1, v2, LX/0IC3;->A0L:LX/0DEE;

    move-object/from16 v35, v1

    iget-object v1, v2, LX/0IC3;->A0Q:LX/0R0n;

    move-object/from16 v40, v1

    iget-object v1, v2, LX/0IC3;->A0E:LX/0DED;

    move-object/from16 v28, v1

    iget-object v1, v2, LX/0IC3;->A0x:Ljava/util/List;

    move-object/from16 v70, v1

    iget-object v1, v2, LX/0IC3;->A0Z:Ljava/lang/Integer;

    move-object/from16 v46, v1

    iget-object v1, v2, LX/0IC3;->A0A:LX/0L2m;

    move-object/from16 v98, v1

    iget-object v1, v2, LX/0IC3;->A0l:Ljava/lang/String;

    move-object/from16 v56, v1

    iget v1, v2, LX/0IC3;->A00:I

    move/from16 v74, v1

    iget-object v1, v2, LX/0IC3;->A0D:LX/0IdD;

    move-object/from16 v27, v1

    iget-object v1, v2, LX/0IC3;->A0O:LX/0E9z;

    move-object/from16 v38, v1

    iget-object v1, v2, LX/0IC3;->A0G:LX/0CSv;

    move-object/from16 v30, v1

    iget-object v1, v2, LX/0IC3;->A0F:LX/0CKH;

    move-object/from16 v29, v1

    iget-object v1, v2, LX/0IC3;->A0v:Ljava/util/List;

    move-object/from16 v71, v1

    iget v1, v2, LX/0IC3;->A02:I

    move/from16 v75, v1

    iget-object v1, v2, LX/0IC3;->A0a:Ljava/lang/Long;

    move-object/from16 v50, v1

    iget-object v1, v2, LX/0IC3;->A0r:Ljava/lang/String;

    move-object/from16 v57, v1

    iget-object v1, v2, LX/0IC3;->A0p:Ljava/lang/String;

    move-object/from16 v58, v1

    iget-object v1, v2, LX/0IC3;->A08:LX/0E1M;

    move-object/from16 v97, v1

    iget v1, v2, LX/0IC3;->A03:I

    move/from16 v76, v1

    iget-boolean v1, v2, LX/0IC3;->A13:Z

    move/from16 v78, v1

    iget-object v1, v2, LX/0IC3;->A0b:Ljava/lang/Long;

    move-object/from16 v51, v1

    iget-object v1, v2, LX/0IC3;->A07:LX/0E0i;

    move-object/from16 v96, v1

    iget-object v1, v2, LX/0IC3;->A0m:Ljava/lang/String;

    move-object/from16 v59, v1

    iget-object v1, v2, LX/0IC3;->A0w:Ljava/util/List;

    move-object/from16 v72, v1

    iget-object v1, v2, LX/0IC3;->A0U:Ljava/lang/CharSequence;

    move-object/from16 v44, v1

    iget-object v1, v2, LX/0IC3;->A0d:Ljava/lang/String;

    move-object/from16 v60, v1

    iget-object v1, v2, LX/0IC3;->A0e:Ljava/lang/String;

    move-object/from16 v61, v1

    iget-object v1, v2, LX/0IC3;->A0k:Ljava/lang/String;

    move-object/from16 v62, v1

    iget-object v1, v2, LX/0IC3;->A0c:Ljava/lang/Long;

    move-object/from16 v52, v1

    iget-object v1, v2, LX/0IC3;->A0f:Ljava/lang/String;

    move-object/from16 v63, v1

    iget-boolean v1, v2, LX/0IC3;->A10:Z

    move/from16 v79, v1

    iget-boolean v1, v2, LX/0IC3;->A1C:Z

    move/from16 v80, v1

    iget-boolean v1, v2, LX/0IC3;->A11:Z

    move/from16 v81, v1

    iget-boolean v1, v2, LX/0IC3;->A0z:Z

    move/from16 v82, v1

    iget-boolean v1, v2, LX/0IC3;->A12:Z

    move/from16 v83, v1

    iget-boolean v1, v2, LX/0IC3;->A15:Z

    move/from16 v84, v1

    iget-boolean v1, v2, LX/0IC3;->A19:Z

    move/from16 v85, v1

    iget-boolean v1, v2, LX/0IC3;->A1B:Z

    move/from16 v86, v1

    iget-object v1, v2, LX/0IC3;->A0i:Ljava/lang/String;

    move-object/from16 v64, v1

    iget-object v1, v2, LX/0IC3;->A0B:LX/0DFK;

    move-object/from16 v95, v1

    iget-object v1, v2, LX/0IC3;->A0j:Ljava/lang/String;

    move-object/from16 v65, v1

    iget-object v1, v2, LX/0IC3;->A0J:LX/0CSw;

    move-object/from16 v33, v1

    iget-object v1, v2, LX/0IC3;->A0V:Ljava/lang/Float;

    move-object/from16 v45, v1

    iget-boolean v1, v2, LX/0IC3;->A1D:Z

    move/from16 v87, v1

    iget-boolean v1, v2, LX/0IC3;->A18:Z

    move/from16 v88, v1

    iget-object v1, v2, LX/0IC3;->A0C:LX/0PQg;

    move-object/from16 v26, v1

    iget-object v1, v2, LX/0IC3;->A0g:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-boolean v1, v2, LX/0IC3;->A1A:Z

    move/from16 v24, v1

    iget-boolean v1, v2, LX/0IC3;->A0y:Z

    move/from16 v23, v1

    iget-object v1, v2, LX/0IC3;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v22, v1

    iget-boolean v1, v2, LX/0IC3;->A17:Z

    move/from16 v21, v1

    iget-object v1, v2, LX/0IC3;->A0Y:Ljava/lang/Integer;

    move-object/from16 v20, v1

    iget-object v1, v2, LX/0IC3;->A0s:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v2, LX/0IC3;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v19, v1

    iget-object v1, v2, LX/0IC3;->A0W:Ljava/lang/Integer;

    move-object/from16 v17, v1

    iget-object v15, v2, LX/0IC3;->A0X:Ljava/lang/Integer;

    iget-object v14, v2, LX/0IC3;->A0T:Ljava/lang/Boolean;

    iget-boolean v13, v2, LX/0IC3;->A16:Z

    iget-boolean v12, v2, LX/0IC3;->A1E:Z

    iget-boolean v11, v2, LX/0IC3;->A14:Z

    iget-object v9, v2, LX/0IC3;->A0h:Ljava/lang/String;

    iget-object v8, v2, LX/0IC3;->A0t:Ljava/util/List;

    iget v1, v2, LX/0IC3;->A01:I

    iget-object v2, v2, LX/0IC3;->A06:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    new-instance v10, LX/0IC3;

    move-object/from16 v39, v5

    move-object/from16 v43, v14

    move-object/from16 v47, v20

    move-object/from16 v48, v17

    move-object/from16 v49, v15

    move-object/from16 v66, v25

    move-object/from16 v67, v18

    move-object/from16 v68, v9

    move-object/from16 v73, v8

    move/from16 v77, v1

    move/from16 v89, v24

    move/from16 v90, v23

    move/from16 v91, v21

    move/from16 v92, v13

    move/from16 v93, v12

    move/from16 v94, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v22

    move-object/from16 v20, v2

    move-object/from16 v21, v96

    move-object/from16 v22, v97

    move-object/from16 v23, v99

    move-object/from16 v24, v98

    move-object/from16 v25, v95

    invoke-direct/range {v17 .. v94}, LX/0IC3;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0E0i;LX/0E1M;LX/0CIV;LX/0L2m;LX/0DFK;LX/0PQg;LX/0IdD;LX/0DED;LX/0CKH;LX/0CSv;LX/0DJ7;LX/0DI4;LX/0CSw;LX/0DJd;LX/0DEE;LX/0CVK;LX/0CSy;LX/0E9z;LX/0DPs;LX/0R0n;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZZZZZZZZ)V

    iget-object v9, v7, LX/0Dx9;->A03:Ljava/lang/String;

    iget-object v8, v7, LX/0Dx9;->A02:LX/0IC1;

    iget-object v5, v7, LX/0Dx9;->A00:LX/0ED6;

    move/from16 v1, v16

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0Dx9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0Dx9;->A03:Ljava/lang/String;

    iput-object v10, v2, LX/0Dx9;->A01:LX/0IC3;

    iput-object v8, v2, LX/0Dx9;->A02:LX/0IC1;

    iput-object v5, v2, LX/0Dx9;->A00:LX/0ED6;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v6, v2}, LX/0K3M;->A0m(LX/0K4M;LX/0Dx9;)V

    iget-object v4, v6, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v4}, LX/0996;->A0R(Ljava/lang/Object;)V

    const v1, 0x7f0b1c87

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, -0x4cc08f82

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    invoke-static {v3, v4}, LX/0RLl;->A01(Landroid/content/Context;Landroid/view/View;)V

    const v1, 0x7f0b0e3e

    :goto_0
    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, LX/0RLl;->A00:Landroid/view/View;

    return-object v4

    :cond_3
    sget-object v7, LX/0Wwm;->A01:LX/0Rc8;

    invoke-virtual {v7, v4}, LX/0Rc8;->A05(LX/0IJh;)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v6, LX/0WbA;

    invoke-direct {v6, v1}, LX/0WbA;-><init>(LX/0RLy;)V

    new-instance v4, LX/0I4z;

    invoke-direct {v4, v6}, LX/0I4z;-><init>(LX/0WbA;)V

    move-object v11, v3

    move-object v12, v10

    move-object v13, v2

    move-object v14, v4

    move-object v15, v9

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    invoke-static/range {v11 .. v17}, LX/0OXm;->A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0I4z;LX/0mmc;LX/0RLy;LX/0HIx;)LX/0I0J;

    move-result-object v5

    invoke-static {v2}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v11

    iget-object v4, v0, LX/0RLl;->A08:LX/0Q1z;

    move-object v6, v3

    move-object v7, v2

    move-object v8, v1

    move-object/from16 v9, v97

    move-object v10, v4

    invoke-static/range {v6 .. v11}, LX/0Of6;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0DVz;

    move-result-object v1

    invoke-static {v5, v1, v0}, LX/0RLl;->A00(LX/0HIe;LX/0neA;LX/0RLl;)Landroid/view/View;

    move-result-object v4

    const v1, 0x7f0b2423

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, LX/0RLl;->A00:Landroid/view/View;

    const v0, 0x7f0b1c87

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x1c039f9f

    :goto_1
    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-object v4

    :cond_4
    invoke-virtual {v7, v4}, LX/0Rc8;->A06(LX/0IJh;)Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v8, LX/0WbA;

    invoke-direct {v8, v1}, LX/0WbA;-><init>(LX/0RLy;)V

    new-instance v7, LX/0Way;

    invoke-direct {v7, v10, v2, v9, v5}, LX/0Way;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0njl;LX/0bIL;)V

    new-instance v6, LX/0Wax;

    invoke-direct {v6, v3, v9}, LX/0Wax;-><init>(Landroid/content/Context;LX/0nfi;)V

    new-instance v4, LX/0Pj7;

    move-object/from16 v26, v8

    move-object/from16 v30, v7

    move-object/from16 v34, v6

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v35}, LX/0Pj7;-><init>(Lcom/instagram/common/session/UserSession;LX/0Wai;LX/0Waa;LX/0Wab;LX/0RLy;LX/0WaB;LX/0Wac;LX/0Wad;LX/0WbA;LX/0Wae;LX/0Waf;LX/0Wah;LX/0Way;LX/0Waj;LX/0WaS;LX/0WaE;LX/0Wax;Z)V

    invoke-static {v10, v2, v9, v1, v4}, LX/0OYa;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mmc;LX/0RLy;LX/0Pj7;)LX/0K3N;

    move-result-object v4

    iget-object v7, v0, LX/0RLl;->A09:LX/0MJR;

    const-string v5, ""

    new-instance v6, LX/0RzM;

    invoke-direct {v6, v7, v5}, LX/0RzM;-><init>(LX/0MJR;Ljava/lang/String;)V

    sget-object v10, LX/0afm;->A00:LX/0afm;

    iget-object v9, v6, LX/0RzM;->A0a:LX/0ncA;

    const/16 v5, 0xe

    invoke-static {v6, v5}, LX/0aZp;->A00(Ljava/lang/Object;I)LX/0aZp;

    move-result-object v8

    const/4 v5, 0x7

    invoke-static {v6, v5}, LX/0aYl;->A00(LX/0RzM;I)LX/0aYl;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v6, LX/0VaH;

    invoke-direct/range {v6 .. v12}, LX/0VaH;-><init>(LX/0nbx;LX/0nby;LX/0ncA;LX/0nca;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v12

    iget-object v5, v0, LX/0RLl;->A08:LX/0Q1z;

    move-object v7, v3

    move-object v8, v2

    move-object v9, v1

    move-object/from16 v10, v97

    move-object v11, v5

    move/from16 v13, v16

    invoke-virtual/range {v6 .. v13}, LX/0VaH;->AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;

    move-result-object v3

    check-cast v3, LX/0Dx4;

    iget-object v2, v0, LX/0RLl;->A02:Landroid/view/ViewGroup;

    iget-object v1, v0, LX/0RLl;->A0A:LX/0PLb;

    iget-object v1, v1, LX/0PLb;->A00:Landroid/view/LayoutInflater;

    invoke-virtual {v4, v1, v2}, LX/0HIf;->A0k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0K4M;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, LX/0K3N;->A0m(LX/0Dx4;LX/0K4M;)V

    iget-object v4, v1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v4}, LX/0996;->A0R(Ljava/lang/Object;)V

    const v1, 0x7f0b1c46

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, LX/0RLl;->A00:Landroid/view/View;

    const v0, 0x7f0b1c87

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x7e488f81

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v7, v4}, LX/0Rc8;->A04(LX/0IJh;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {v10, v2, v1}, LX/0Nk2;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0RLy;)LX/0I5l;

    move-result-object v6

    move-object v7, v9

    move-object v8, v1

    move-object v9, v5

    move-object v4, v10

    move-object v5, v2

    invoke-static/range {v4 .. v9}, LX/0OXf;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Rc0;LX/0mme;LX/0RLy;LX/0QHx;)LX/0HzJ;

    move-result-object v5

    sget-object v6, LX/0bdm;->A01:LX/0Pn1;

    invoke-static {v2}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v12

    iget-object v4, v0, LX/0RLl;->A08:LX/0Q1z;

    move-object v7, v3

    move-object v8, v2

    move-object v9, v1

    move-object/from16 v10, v97

    move-object v11, v4

    invoke-virtual/range {v6 .. v12}, LX/0Pn1;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0DV0;

    move-result-object v1

    invoke-static {v5, v1, v0}, LX/0RLl;->A00(LX/0HIe;LX/0neA;LX/0RLl;)Landroid/view/View;

    move-result-object v4

    const v1, 0x7f0b1e5a

    goto/16 :goto_0

    :cond_6
    iget-object v6, v0, LX/0RLl;->A01:Landroid/content/Context;

    iget-object v8, v0, LX/0RLl;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0RLl;->A04:LX/06ey;

    iget-object v9, v0, LX/0RLl;->A0B:LX/0Vjy;

    iget-object v10, v0, LX/0RLl;->A06:LX/0RLy;

    const/4 v2, 0x0

    move-object v11, v2

    invoke-static/range {v6 .. v11}, LX/0OXj;->A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;LX/0HIx;)LX/0HHr;

    move-result-object v3

    invoke-virtual {v4}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x3

    new-instance v4, LX/0RBi;

    invoke-direct {v4, v2, v2, v2, v1}, LX/0RBi;-><init>(LX/0aro;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iget-object v2, v0, LX/0RLl;->A08:LX/0Q1z;

    move-object/from16 v1, v97

    invoke-static {v8, v10, v1, v2}, LX/0RlJ;->A02(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0E1M;

    move-result-object v14

    move-object v12, v6

    move-object v13, v8

    move-object v15, v10

    move-object/from16 v16, v1

    move-object v11, v4

    invoke-virtual/range {v11 .. v16}, LX/0RBi;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;)LX/0IC3;

    move-result-object v4

    iget-object v7, v0, LX/0RLl;->A03:LX/0L2k;

    move-object v9, v10

    move-object v10, v1

    move-object v11, v2

    invoke-static/range {v6 .. v11}, LX/0RkE;->A01(Landroid/content/Context;LX/0L2k;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0ED7;

    move-result-object v1

    new-instance v2, LX/0DWw;

    invoke-direct {v2, v1, v4, v5}, LX/0DWw;-><init>(LX/0ED7;LX/0IC3;Ljava/lang/String;)V

    new-instance v4, LX/0DU0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0DU0;->A01:LX/0DWw;

    iget-object v1, v2, LX/0DWw;->A01:LX/0IC3;

    iput-object v1, v4, LX/0DU0;->A02:LX/0IC3;

    iget-object v1, v2, LX/0DWw;->A00:LX/0ED7;

    iput-object v1, v4, LX/0DU0;->A00:LX/0ED7;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, LX/0RLl;->A02:Landroid/view/ViewGroup;

    iget-object v1, v0, LX/0RLl;->A0A:LX/0PLb;

    iget-object v1, v1, LX/0PLb;->A00:Landroid/view/LayoutInflater;

    invoke-virtual {v3, v1, v2}, LX/0HHr;->A0k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0663;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, LX/0HHr;->A0l(LX/0DU0;LX/0663;)V

    iget-object v4, v1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v4}, LX/0996;->A0R(Ljava/lang/Object;)V

    const v1, 0x7f0b21ba

    goto/16 :goto_2

    :cond_7
    invoke-static {v4}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v2

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "Unknown message type for share message to story: "

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/06dx;->report()V

    return-object v5

    :cond_8
    return-object v5

    :cond_9
    iget-object v8, v0, LX/0RLl;->A06:LX/0RLy;

    iget-object v1, v0, LX/0RLl;->A04:LX/06ey;

    iget-object v3, v0, LX/0RLl;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3, v8}, LX/0Nk2;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0RLy;)LX/0I5l;

    move-result-object v6

    iget-object v2, v0, LX/0RLl;->A0B:LX/0Vjy;

    const/4 v13, 0x0

    const/4 v14, 0x1

    new-instance v1, LX/0Wbm;

    move-object v12, v8

    move-object v9, v1

    move-object v10, v3

    move-object v11, v2

    invoke-direct/range {v9 .. v14}, LX/0Wbm;-><init>(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;LX/0QHx;Z)V

    new-instance v5, LX/0I3l;

    invoke-direct {v5, v6, v1}, LX/0HIe;-><init>(LX/0Rc0;LX/0nkh;)V

    invoke-virtual {v4}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v0, LX/0RLl;->A01:Landroid/content/Context;

    iget-object v9, v0, LX/0RLl;->A08:LX/0Q1z;

    iget v1, v9, LX/0Q1z;->A01:I

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-direct {v2, v6, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    sget-object v10, LX/0L9j;->A1o:LX/0L9j;

    const/4 v12, 0x0

    const/16 v1, 0x942

    invoke-static {v1}, LX/0137;->A0t(I)LX/03TA;

    move-result-object v11

    new-instance v7, LX/0E1M;

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-direct/range {v7 .. v15}, LX/0E1M;-><init>(LX/0RLy;LX/0Q1z;LX/0L9j;LX/14dz;ZZZZ)V

    move-object/from16 v1, v97

    invoke-static {v2, v3, v7, v8, v1}, LX/0Og8;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;)LX/0I9l;

    move-result-object v2

    iget-object v1, v0, LX/0RLl;->A03:LX/0L2k;

    move-object v10, v3

    move-object v11, v8

    move-object/from16 v12, v97

    move-object v13, v9

    move-object v9, v1

    move-object v8, v6

    invoke-static/range {v8 .. v13}, LX/0RkE;->A01(Landroid/content/Context;LX/0L2k;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0ED7;

    move-result-object v1

    new-instance v3, LX/0DUA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0DUA;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/0DUA;->A01:LX/0I9l;

    iput-object v1, v3, LX/0DUA;->A00:LX/0ED7;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, LX/0RLl;->A02:Landroid/view/ViewGroup;

    iget-object v1, v0, LX/0RLl;->A0A:LX/0PLb;

    iget-object v1, v1, LX/0PLb;->A00:Landroid/view/LayoutInflater;

    invoke-virtual {v5, v1, v2}, LX/0HIe;->A0k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/068R;

    move-result-object v1

    invoke-virtual {v5, v1, v3}, LX/0I3l;->A0m(LX/068R;LX/0DUA;)V

    iget-object v4, v1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v4}, LX/0996;->A0R(Ljava/lang/Object;)V

    const v1, 0x7f0b1c57

    goto/16 :goto_2

    :cond_a
    iget-object v8, v0, LX/0RLl;->A01:Landroid/content/Context;

    iget-object v10, v0, LX/0RLl;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0RLl;->A0B:LX/0Vjy;

    iget-object v6, v0, LX/0RLl;->A06:LX/0RLy;

    iget-object v9, v0, LX/0RLl;->A04:LX/06ey;

    invoke-static {v9, v10, v6}, LX/0Nk2;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0RLy;)LX/0I5l;

    move-result-object v2

    invoke-static {v8, v9, v10, v1, v6}, LX/0Wbh;->A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mmc;LX/0RLy;)LX/0Wbh;

    move-result-object v1

    new-instance v5, LX/0Hz5;

    invoke-direct {v5, v2, v1}, LX/0HIe;-><init>(LX/0Rc0;LX/0nkh;)V

    invoke-virtual {v4}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v4

    sget-object v7, LX/0QtT;->A00:LX/0QtT;

    iget-object v1, v0, LX/0RLl;->A08:LX/0Q1z;

    move-object v11, v6

    move-object/from16 v12, v97

    move-object v13, v1

    invoke-virtual/range {v7 .. v13}, LX/0QtT;->A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0I9z;

    move-result-object v3

    iget-object v9, v0, LX/0RLl;->A03:LX/0L2k;

    invoke-static/range {v8 .. v13}, LX/0RkE;->A01(Landroid/content/Context;LX/0L2k;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0ED7;

    move-result-object v1

    new-instance v2, LX/0DUw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0DUw;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0DUw;->A01:LX/0I9z;

    iput-object v1, v2, LX/0DUw;->A00:LX/0ED7;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v2, v0}, LX/0RLl;->A00(LX/0HIe;LX/0neA;LX/0RLl;)Landroid/view/View;

    move-result-object v4

    const v1, 0x7f0b1b7a

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget-boolean v1, v0, LX/0RLl;->A0C:Z

    if-eqz v1, :cond_d

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A05:Z

    goto/16 :goto_3

    :cond_b
    iget-object v8, v0, LX/0RLl;->A0B:LX/0Vjy;

    iget-object v10, v0, LX/0RLl;->A06:LX/0RLy;

    iget-object v1, v0, LX/0RLl;->A04:LX/06ey;

    iget-object v13, v0, LX/0RLl;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v13, v10}, LX/0Nk2;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0RLy;)LX/0I5l;

    move-result-object v1

    const/4 v7, 0x0

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    new-instance v6, LX/0Wbc;

    move-object v9, v7

    invoke-direct/range {v6 .. v11}, LX/0Wbc;-><init>(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0PCy;LX/0RLy;Ljava/util/List;)V

    new-instance v5, LX/0HxS;

    invoke-direct {v5, v1, v6}, LX/0HIe;-><init>(LX/0Rc0;LX/0nkh;)V

    invoke-virtual {v4}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v4

    sget-object v11, LX/0Rh1;->A00:LX/0Rh1;

    iget-object v12, v0, LX/0RLl;->A01:Landroid/content/Context;

    iget-object v2, v0, LX/0RLl;->A08:LX/0Q1z;

    move-object v14, v10

    move-object/from16 v15, v97

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, LX/0Rh1;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0IC1;

    move-result-object v3

    iget-object v1, v0, LX/0RLl;->A03:LX/0L2k;

    move-object v6, v12

    move-object v7, v1

    move-object v8, v13

    move-object v9, v10

    move-object v10, v15

    move-object v11, v2

    invoke-static/range {v6 .. v11}, LX/0RkE;->A01(Landroid/content/Context;LX/0L2k;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0ED7;

    move-result-object v1

    new-instance v2, LX/0DTw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0DTw;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0DTw;->A01:LX/0IC1;

    iput-object v1, v2, LX/0DTw;->A00:LX/0ED7;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v2, v0}, LX/0RLl;->A00(LX/0HIe;LX/0neA;LX/0RLl;)Landroid/view/View;

    move-result-object v4

    invoke-static {v12, v4}, LX/0RLl;->A01(Landroid/content/Context;Landroid/view/View;)V

    const v1, 0x7f0b0e3e

    goto/16 :goto_2

    :cond_c
    sget-object v7, LX/0I4L;->A00:LX/0Pm9;

    iget-object v6, v0, LX/0RLl;->A0B:LX/0Vjy;

    iget-object v5, v0, LX/0RLl;->A06:LX/0RLy;

    iget-object v1, v0, LX/0RLl;->A04:LX/06ey;

    iget-object v3, v0, LX/0RLl;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3, v5}, LX/0Nk2;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0RLy;)LX/0I5l;

    move-result-object v11

    const/4 v2, 0x0

    move-object v8, v2

    move-object v9, v1

    move-object v10, v3

    move-object v12, v6

    move-object v13, v5

    move-object v14, v2

    invoke-virtual/range {v7 .. v14}, LX/0Pm9;->A00(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Rc0;LX/0mme;LX/0RLy;LX/0QHx;)LX/0I4L;

    move-result-object v7

    invoke-virtual {v4}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x3

    new-instance v9, LX/0RBi;

    invoke-direct {v9, v2, v2, v2, v1}, LX/0RBi;-><init>(LX/0aro;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iget-object v1, v0, LX/0RLl;->A01:Landroid/content/Context;

    move-object/from16 v96, v1

    iget-object v1, v0, LX/0RLl;->A08:LX/0Q1z;

    move-object/from16 v95, v1

    const/16 v8, 0xe

    new-instance v1, LX/0lbm;

    invoke-direct {v1, v0, v8}, LX/0lbm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v15

    invoke-static {v4}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v14

    move-object v11, v5

    move-object/from16 v12, v97

    move-object/from16 v13, v95

    invoke-static/range {v10 .. v15}, LX/0RlJ;->A05(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0L9j;LX/14dz;)LX/0E1M;

    move-result-object v11

    move-object v8, v9

    move-object/from16 v9, v96

    move-object v12, v5

    move-object/from16 v13, v97

    invoke-virtual/range {v8 .. v13}, LX/0RBi;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;)LX/0IC3;

    move-result-object v4

    iget-object v1, v4, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object/from16 v32, v1

    iget-object v1, v4, LX/0IC3;->A0I:LX/0DI4;

    move-object/from16 v23, v1

    iget-object v1, v4, LX/0IC3;->A0K:LX/0DJd;

    move-object/from16 v25, v1

    iget-object v1, v4, LX/0IC3;->A0S:Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v33, v1

    iget-object v1, v4, LX/0IC3;->A09:LX/0CIV;

    move-object/from16 v94, v1

    iget-object v1, v4, LX/0IC3;->A0H:LX/0DJ7;

    move-object/from16 v22, v1

    iget-object v1, v4, LX/0IC3;->A0M:LX/0CVK;

    move-object/from16 v27, v1

    iget-object v1, v4, LX/0IC3;->A0q:Ljava/lang/String;

    move-object/from16 v44, v1

    iget-object v1, v4, LX/0IC3;->A0n:Ljava/lang/String;

    move-object/from16 v45, v1

    iget-object v1, v4, LX/0IC3;->A0o:Ljava/lang/String;

    move-object/from16 v46, v1

    iget-object v1, v4, LX/0IC3;->A0N:LX/0CSy;

    move-object/from16 v28, v1

    iget-object v1, v4, LX/0IC3;->A0u:Ljava/util/List;

    move-object/from16 v60, v1

    iget-object v1, v4, LX/0IC3;->A0L:LX/0DEE;

    move-object/from16 v26, v1

    iget-object v1, v4, LX/0IC3;->A0Q:LX/0R0n;

    move-object/from16 v31, v1

    iget-object v1, v4, LX/0IC3;->A0E:LX/0DED;

    move-object/from16 v93, v1

    iget-object v1, v4, LX/0IC3;->A0x:Ljava/util/List;

    move-object/from16 v61, v1

    iget-object v1, v4, LX/0IC3;->A0Z:Ljava/lang/Integer;

    move-object/from16 v37, v1

    iget-object v1, v4, LX/0IC3;->A0A:LX/0L2m;

    move-object/from16 v92, v1

    iget-object v1, v4, LX/0IC3;->A0l:Ljava/lang/String;

    move-object/from16 v47, v1

    iget v1, v4, LX/0IC3;->A00:I

    move/from16 v65, v1

    iget-object v1, v4, LX/0IC3;->A0D:LX/0IdD;

    move-object/from16 v91, v1

    iget-object v1, v4, LX/0IC3;->A0O:LX/0E9z;

    move-object/from16 v29, v1

    iget-object v1, v4, LX/0IC3;->A0G:LX/0CSv;

    move-object/from16 v21, v1

    iget-object v1, v4, LX/0IC3;->A0F:LX/0CKH;

    move-object/from16 v20, v1

    iget-object v1, v4, LX/0IC3;->A0v:Ljava/util/List;

    move-object/from16 v62, v1

    iget v1, v4, LX/0IC3;->A02:I

    move/from16 v66, v1

    iget-object v1, v4, LX/0IC3;->A0a:Ljava/lang/Long;

    move-object/from16 v41, v1

    iget-object v1, v4, LX/0IC3;->A0r:Ljava/lang/String;

    move-object/from16 v48, v1

    iget-object v1, v4, LX/0IC3;->A0p:Ljava/lang/String;

    move-object/from16 v49, v1

    iget-object v1, v4, LX/0IC3;->A08:LX/0E1M;

    move-object/from16 v90, v1

    iget v1, v4, LX/0IC3;->A03:I

    move/from16 v67, v1

    iget-boolean v1, v4, LX/0IC3;->A13:Z

    move/from16 v69, v1

    iget-object v1, v4, LX/0IC3;->A0b:Ljava/lang/Long;

    move-object/from16 v42, v1

    iget-object v1, v4, LX/0IC3;->A07:LX/0E0i;

    move-object/from16 v89, v1

    iget-object v1, v4, LX/0IC3;->A0m:Ljava/lang/String;

    move-object/from16 v50, v1

    iget-object v1, v4, LX/0IC3;->A0w:Ljava/util/List;

    move-object/from16 v63, v1

    iget-object v1, v4, LX/0IC3;->A0U:Ljava/lang/CharSequence;

    move-object/from16 v35, v1

    iget-object v1, v4, LX/0IC3;->A0d:Ljava/lang/String;

    move-object/from16 v51, v1

    iget-object v1, v4, LX/0IC3;->A0e:Ljava/lang/String;

    move-object/from16 v52, v1

    iget-object v1, v4, LX/0IC3;->A0k:Ljava/lang/String;

    move-object/from16 v53, v1

    iget-object v1, v4, LX/0IC3;->A0c:Ljava/lang/Long;

    move-object/from16 v43, v1

    iget-object v1, v4, LX/0IC3;->A0f:Ljava/lang/String;

    move-object/from16 v54, v1

    iget-boolean v1, v4, LX/0IC3;->A10:Z

    move/from16 v70, v1

    iget-boolean v1, v4, LX/0IC3;->A1C:Z

    move/from16 v71, v1

    iget-boolean v1, v4, LX/0IC3;->A11:Z

    move/from16 v72, v1

    iget-boolean v1, v4, LX/0IC3;->A0z:Z

    move/from16 v73, v1

    iget-boolean v1, v4, LX/0IC3;->A12:Z

    move/from16 v74, v1

    iget-boolean v1, v4, LX/0IC3;->A15:Z

    move/from16 v75, v1

    iget-boolean v1, v4, LX/0IC3;->A19:Z

    move/from16 v76, v1

    iget-boolean v1, v4, LX/0IC3;->A1B:Z

    move/from16 v77, v1

    iget-object v1, v4, LX/0IC3;->A0i:Ljava/lang/String;

    move-object/from16 v55, v1

    iget-object v1, v4, LX/0IC3;->A0B:LX/0DFK;

    move-object/from16 v88, v1

    iget-object v1, v4, LX/0IC3;->A0j:Ljava/lang/String;

    move-object/from16 v56, v1

    iget-object v1, v4, LX/0IC3;->A0J:LX/0CSw;

    move-object/from16 v24, v1

    iget-object v1, v4, LX/0IC3;->A0V:Ljava/lang/Float;

    move-object/from16 v36, v1

    iget-boolean v1, v4, LX/0IC3;->A1D:Z

    move/from16 v78, v1

    iget-boolean v1, v4, LX/0IC3;->A18:Z

    move/from16 v79, v1

    iget-object v1, v4, LX/0IC3;->A0C:LX/0PQg;

    move-object/from16 v87, v1

    iget-object v1, v4, LX/0IC3;->A0g:Ljava/lang/String;

    move-object/from16 v57, v1

    iget-boolean v1, v4, LX/0IC3;->A1A:Z

    move/from16 v80, v1

    iget-boolean v1, v4, LX/0IC3;->A0y:Z

    move/from16 v81, v1

    iget-object v1, v4, LX/0IC3;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v86, v1

    iget-boolean v1, v4, LX/0IC3;->A17:Z

    move/from16 v82, v1

    iget-object v1, v4, LX/0IC3;->A0Y:Ljava/lang/Integer;

    move-object/from16 v19, v1

    iget-object v1, v4, LX/0IC3;->A0s:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v4, LX/0IC3;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v17, v1

    iget-object v1, v4, LX/0IC3;->A0W:Ljava/lang/Integer;

    move-object/from16 v16, v1

    iget-object v14, v4, LX/0IC3;->A0X:Ljava/lang/Integer;

    iget-object v13, v4, LX/0IC3;->A0T:Ljava/lang/Boolean;

    iget-boolean v12, v4, LX/0IC3;->A16:Z

    iget-boolean v11, v4, LX/0IC3;->A1E:Z

    iget-boolean v10, v4, LX/0IC3;->A14:Z

    iget-object v9, v4, LX/0IC3;->A0h:Ljava/lang/String;

    iget-object v8, v4, LX/0IC3;->A0t:Ljava/util/List;

    iget v1, v4, LX/0IC3;->A01:I

    iget-object v15, v4, LX/0IC3;->A06:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    new-instance v4, LX/0IC3;

    move-object/from16 v30, v2

    move-object/from16 v34, v13

    move-object/from16 v38, v19

    move-object/from16 v39, v16

    move-object/from16 v40, v14

    move-object/from16 v58, v18

    move-object/from16 v59, v9

    move-object/from16 v64, v8

    move/from16 v68, v1

    move/from16 v83, v12

    move/from16 v84, v11

    move/from16 v85, v10

    move-object v8, v4

    move-object/from16 v9, v86

    move-object/from16 v10, v17

    move-object v11, v15

    move-object/from16 v12, v89

    move-object/from16 v13, v90

    move-object/from16 v14, v94

    move-object/from16 v15, v92

    move-object/from16 v16, v88

    move-object/from16 v17, v87

    move-object/from16 v18, v91

    move-object/from16 v19, v93

    invoke-direct/range {v8 .. v85}, LX/0IC3;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0E0i;LX/0E1M;LX/0CIV;LX/0L2m;LX/0DFK;LX/0PQg;LX/0IdD;LX/0DED;LX/0CKH;LX/0CSv;LX/0DJ7;LX/0DI4;LX/0CSw;LX/0DJd;LX/0DEE;LX/0CVK;LX/0CSy;LX/0E9z;LX/0DPs;LX/0R0n;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZZZZZZZZ)V

    iget-object v1, v0, LX/0RLl;->A03:LX/0L2k;

    move-object/from16 v8, v96

    move-object v9, v1

    move-object v10, v3

    move-object v11, v5

    move-object/from16 v12, v97

    move-object/from16 v13, v95

    invoke-static/range {v8 .. v13}, LX/0RkE;->A01(Landroid/content/Context;LX/0L2k;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0ED7;

    move-result-object v2

    new-instance v1, LX/0DWw;

    invoke-direct {v1, v2, v4, v6}, LX/0DWw;-><init>(LX/0ED7;LX/0IC3;Ljava/lang/String;)V

    invoke-static {v7, v1, v0}, LX/0RLl;->A00(LX/0HIe;LX/0neA;LX/0RLl;)Landroid/view/View;

    move-result-object v4

    const v1, 0x7f0b1c48

    :goto_2
    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_d
    :goto_3
    iput-object v2, v0, LX/0RLl;->A00:Landroid/view/View;

    return-object v4
.end method
