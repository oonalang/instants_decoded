.class public final LX/0aQk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JaC;


# static fields
.field public static final A0U:LX/0WlZ;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0MU6;

.field public A03:LX/0EWW;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0mCA;

.field public A06:LX/0FSt;

.field public A07:LX/02Il;

.field public A08:LX/0YD6;

.field public A09:LX/03FB;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/List;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "KEY_VIEWER_LIST_DIVIDER"

    new-instance v1, LX/0WlZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WlZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0aQk;->A0U:LX/0WlZ;

    return-void
.end method

.method private final A00(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)LX/0mCc;
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v0, 0x1

    iget-boolean v1, p0, LX/0aQk;->A0T:Z

    if-eqz v1, :cond_2

    if-eqz p9, :cond_1

    iget-object v2, p0, LX/0aQk;->A01:Landroid/content/Context;

    const v1, 0x7f040804

    const v0, 0x7f060268

    invoke-static {v2, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    if-eqz p10, :cond_0

    sget-object v0, LX/0MEJ;->A04:LX/0MEJ;

    :goto_1
    new-instance v1, LX/0WmP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p7, v1, LX/0WmP;->A09:Ljava/lang/String;

    iput-object p4, v1, LX/0WmP;->A01:Landroid/text/SpannableStringBuilder;

    iput-object v3, v1, LX/0WmP;->A08:Ljava/lang/String;

    iput-object p2, v1, LX/0WmP;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v2, v1, LX/0WmP;->A07:Ljava/lang/Integer;

    iput-object v0, v1, LX/0WmP;->A04:LX/0MEJ;

    iput-object p5, v1, LX/0WmP;->A02:Landroid/view/View$OnClickListener;

    iput-object v3, v1, LX/0WmP;->A03:LX/0Ifo;

    iput-boolean p8, v1, LX/0WmP;->A0A:Z

    iput-object v3, v1, LX/0WmP;->A06:Ljava/lang/Integer;

    iput-object p6, v1, LX/0WmP;->A05:Ljava/lang/Integer;

    iput-boolean p11, v1, LX/0WmP;->A0B:Z

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/0MEJ;->A09:LX/0MEJ;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, LX/0WmO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p7, v1, LX/0WmO;->A06:Ljava/lang/String;

    iput-object p4, v1, LX/0WmO;->A03:Landroid/text/SpannableStringBuilder;

    iput-object p1, v1, LX/0WmO;->A00:Landroid/graphics/Typeface;

    iput-object v3, v1, LX/0WmO;->A05:Ljava/lang/String;

    iput-object p2, v1, LX/0WmO;->A02:Landroid/graphics/drawable/Drawable;

    iput-object p3, v1, LX/0WmO;->A01:Landroid/graphics/drawable/Drawable;

    iput-object p5, v1, LX/0WmO;->A04:Landroid/view/View$OnClickListener;

    iput-boolean p8, v1, LX/0WmO;->A08:Z

    iput-boolean v2, v1, LX/0WmO;->A07:Z

    iput-boolean p9, v1, LX/0WmO;->A09:Z

    iput-boolean v0, v1, LX/0WmO;->A0A:Z

    goto :goto_2
.end method

.method private final A01(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;)LX/0mCc;
    .locals 12

    const/4 v1, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v5, p2

    move-object v7, p3

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move v10, v9

    move v11, v9

    invoke-direct/range {v0 .. v11}, LX/0aQk;->A00(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)LX/0mCc;

    move-result-object v0

    return-object v0
.end method

.method private final A02(LX/0DYX;Ljava/lang/String;Ljava/lang/String;)LX/05JA;
    .locals 12

    iget-object v3, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-interface {v3, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v5, v1, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    iget-object v4, p0, LX/0aQk;->A01:Landroid/content/Context;

    invoke-static {p3}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v3

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v3, :cond_1

    const v0, 0x7f134f96

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_0
    new-instance v6, LX/04e2;

    invoke-direct {v6, p0, p2, p3}, LX/04e2;-><init>(LX/0aQk;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134f95

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v7, p0, LX/0aQk;->A0B:Ljava/lang/Integer;

    const/4 v4, 0x0

    new-instance v3, LX/05JA;

    move-object v8, v4

    invoke-direct/range {v3 .. v11}, LX/05JA;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/typedurl/ImageUrl;LX/04e2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f11019c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final A03(LX/0aQk;)V
    .locals 39

    const/4 v6, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0aQk;->A03:LX/0EWW;

    move-object/from16 p0, v1

    new-instance v15, LX/0QAo;

    invoke-direct {v15}, LX/0QAo;-><init>()V

    iget-object v1, v0, LX/0aQk;->A0F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v2, v0, LX/0aQk;->A0C:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    sget-object v4, LX/06dq;->A01:LX/06dp;

    iget-object v3, v0, LX/0aQk;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0EQr;->A00:LX/0aFM;

    invoke-static {v3, v4, v2}, LX/0061;->A0C(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/04yQ;

    move-result-object v8

    iget-object v4, v0, LX/0aQk;->A01:Landroid/content/Context;

    const v3, 0x7f040831

    const v2, 0x7f060340

    invoke-static {v4, v3, v2}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v9

    if-gtz v10, :cond_1d

    const v2, 0x7f134f93

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    :goto_0
    iget-object v2, v8, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v18

    iget-object v3, v0, LX/0aQk;->A0B:Ljava/lang/Integer;

    const v2, 0x7f070026

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const-string/jumbo v22, "ig_live_stars_estimated_earnings"

    new-instance v2, LX/05JA;

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    invoke-direct/range {v16 .. v24}, LX/05JA;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/typedurl/ImageUrl;LX/04e2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v3, LX/0UGp;->A00:LX/0UGp;

    iget-object v2, v0, LX/0aQk;->A05:LX/0mCA;

    iget-object v5, v0, LX/0aQk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v5, v2}, LX/0UGp;->A04(Lcom/instagram/common/session/UserSession;LX/0mCA;)LX/0NFu;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v2, v0, LX/0aQk;->A0I:Z

    const/4 v8, 0x0

    const/16 v28, 0x0

    if-eqz v2, :cond_2

    iget-object v3, v0, LX/0aQk;->A01:Landroid/content/Context;

    const v2, 0x7f130cc0

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/08tA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/08tA;->A01:Ljava/lang/String;

    iput-object v6, v3, LX/08tA;->A00:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v2, v0, LX/0aQk;->A0J:Z

    if-eqz v2, :cond_3

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v4

    iget-object v7, v0, LX/0aQk;->A01:Landroid/content/Context;

    const v2, 0x7f134f8a

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v2, 0x7f133c5c

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/025Q;

    invoke-direct {v2}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-static {v4, v2, v3, v8}, LX/0ALY;->A00(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    sget-object v17, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const v2, 0x7f0812a7

    invoke-static {v7, v2}, LX/09c8;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v18

    const/4 v3, 0x5

    new-instance v2, LX/04wL;

    invoke-direct {v2, v0, v3}, LX/04wL;-><init>(Ljava/lang/Object;I)V

    const/16 v24, 0x1

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move/from16 v25, v24

    move/from16 v26, v8

    move/from16 v27, v8

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/0aQk;->A00(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)LX/0mCc;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v10, v0, LX/0aQk;->A06:LX/0FSt;

    if-eqz v10, :cond_4

    iget-object v9, v10, LX/0FSt;->A02:Ljava/lang/String;

    if-eqz v9, :cond_4

    iget-object v7, v10, LX/0FSt;->A04:Ljava/lang/String;

    if-eqz v7, :cond_4

    iget-boolean v2, v0, LX/0aQk;->A0P:Z

    if-nez v2, :cond_4

    invoke-static {v5, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x8100e10001026bL

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v4, v10, LX/0FSt;->A00:Lcom/instagram/user/model/User;

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, -0x1f271b1c

    const-string/jumbo v2, "itas-android"

    invoke-virtual {v4, v2, v3}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v2, v8, v3}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v3

    new-instance v2, LX/0DYX;

    invoke-direct {v2, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-direct {v0, v2, v9, v7}, LX/0aQk;->A02(LX/0DYX;Ljava/lang/String;Ljava/lang/String;)LX/05JA;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v4, v0, LX/0aQk;->A0E:Ljava/lang/String;

    if-eqz v4, :cond_1b

    iget-object v7, v0, LX/0aQk;->A01:Landroid/content/Context;

    const v3, 0x7f040828

    const v2, 0x7f060280

    invoke-static {v7, v3, v2}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v13

    const v2, 0x7f134f91

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const/16 v10, 0xa

    invoke-virtual {v2, v10}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    invoke-virtual {v9, v10}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    const/high16 v2, 0x3f000000    # 0.5f

    new-instance v3, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v3, v2}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v4, 0x21

    invoke-virtual {v9, v3, v11, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v9, v12}, LX/01T4;->A04(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;)I

    move-result v3

    new-instance v2, LX/025Q;

    invoke-direct {v2}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-static {v9, v2, v3, v4}, LX/0026;->A1J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    invoke-static {v13}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v2

    invoke-static {v9, v2, v3, v4}, LX/0026;->A1J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    const v2, 0x7f080989

    invoke-static {v7, v2}, LX/09c8;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    new-instance v4, LX/04wL;

    invoke-direct {v4, v0, v10}, LX/04wL;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x9

    new-instance v2, LX/0ipM;

    invoke-direct {v2, v0, v3}, LX/0ipM;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0WmN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0WmN;->A01:Landroid/text/SpannableStringBuilder;

    iput-object v7, v3, LX/0WmN;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v4, v3, LX/0WmN;->A02:Landroid/view/View$OnClickListener;

    iput-object v2, v3, LX/0WmN;->A03:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    iget-object v2, v0, LX/0aQk;->A0G:Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v2, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/User;

    const/4 v7, 0x1

    if-eqz v2, :cond_9

    const v9, -0x36ab2591

    const-string/jumbo v3, "itas-android"

    invoke-static {v2, v3, v9, v8}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    iget-object v2, v0, LX/0aQk;->A0G:Ljava/util/List;

    invoke-static {v2, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/User;

    if-eqz v2, :cond_6

    invoke-static {v2, v3, v9, v8}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    const/4 v8, 0x1

    :cond_6
    const v9, -0xfd6772a

    invoke-interface {v10, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    const v3, 0x6a3948a4

    invoke-interface {v10, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, LX/0265;->A0R(LX/06cn;Ljava/lang/String;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v11

    const-string v10, ""

    if-eqz v8, :cond_1a

    invoke-static {v6, v10, v9}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v6, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/0265;->A0R(LX/06cn;Ljava/lang/String;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v14

    :goto_2
    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v9

    iget v3, v0, LX/0aQk;->A00:I

    const/4 v2, 0x2

    if-ne v3, v2, :cond_19

    if-eqz v14, :cond_19

    iget-object v3, v0, LX/0aQk;->A01:Landroid/content/Context;

    const v2, 0x7f134fa5

    invoke-static {v3, v12, v13, v2}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {v9, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-nez v12, :cond_7

    move-object v12, v10

    :cond_7
    new-instance v2, LX/025Q;

    invoke-direct {v2}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-static {v9, v2, v12, v4}, LX/0ALY;->A00(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, LX/025Q;

    invoke-direct {v2}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-static {v9, v2, v13, v4}, LX/0ALY;->A00(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    :cond_8
    iget-object v2, v0, LX/0aQk;->A0B:Ljava/lang/Integer;

    new-instance v3, LX/0AyQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0AyQ;->A00:Landroid/text/SpannableStringBuilder;

    iput-object v11, v3, LX/0AyQ;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v14, v3, LX/0AyQ;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v3, LX/0AyQ;->A03:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-boolean v2, v0, LX/0aQk;->A0M:Z

    if-eqz v2, :cond_a

    iget-object v3, v0, LX/0aQk;->A01:Landroid/content/Context;

    const v2, 0x7f133e0c

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v2, 0x7f08110d

    invoke-static {v3, v2}, LX/09c8;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/16 v3, 0x8

    new-instance v2, LX/04wL;

    invoke-direct {v2, v0, v3}, LX/04wL;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v6, v2, v8}, LX/0aQk;->A01(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;)LX/0mCc;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v10, v0, LX/0aQk;->A06:LX/0FSt;

    if-eqz v10, :cond_b

    iget-object v9, v10, LX/0FSt;->A02:Ljava/lang/String;

    if-eqz v9, :cond_b

    iget-object v8, v10, LX/0FSt;->A04:Ljava/lang/String;

    if-eqz v8, :cond_b

    iget-boolean v2, v0, LX/0aQk;->A0P:Z

    if-nez v2, :cond_b

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x8100e10001026bL

    invoke-static {v6, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v6, v10, LX/0FSt;->A00:Lcom/instagram/user/model/User;

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, -0x1f271b1c

    const-string/jumbo v2, "itas-android"

    invoke-virtual {v6, v2, v3}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v2, v4, v3}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v3

    new-instance v2, LX/0DYX;

    invoke-direct {v2, v3, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-direct {v0, v2, v9, v8}, LX/0aQk;->A02(LX/0DYX;Ljava/lang/String;Ljava/lang/String;)LX/05JA;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_b

    iget-boolean v2, v0, LX/0aQk;->A0S:Z

    if-nez v2, :cond_b

    iget-object v3, v0, LX/0aQk;->A01:Landroid/content/Context;

    const v2, 0x7f134f8b

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v2, 0x7f080fbe

    invoke-static {v3, v2}, LX/09c8;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/4 v3, 0x4

    new-instance v2, LX/04wL;

    invoke-direct {v2, v0, v3}, LX/04wL;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v6, v2, v8}, LX/0aQk;->A01(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;)LX/0mCc;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_17

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_17

    :cond_c
    const/4 v3, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    if-eqz v3, :cond_d

    sget-object v2, LX/0aQk;->A0U:LX/0WlZ;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-boolean v6, v0, LX/0aQk;->A0N:Z

    if-nez v6, :cond_e

    iget-boolean v2, v0, LX/0aQk;->A0L:Z

    if-nez v2, :cond_e

    iget-object v3, v0, LX/0aQk;->A08:LX/0YD6;

    sget-object v2, LX/0YD6;->A07:LX/0YD6;

    if-eq v3, v2, :cond_e

    invoke-static {v5}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A24()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x81009300000185L

    invoke-static {v8, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v3, v0, LX/0aQk;->A01:Landroid/content/Context;

    const v2, 0x7f134fa4

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v34

    const v2, 0x7f080eb3

    invoke-static {v3, v2}, LX/09c8;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v29

    const v2, 0x7f080c2d

    invoke-static {v3, v2}, LX/09c8;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v30

    const/16 v3, 0xe

    new-instance v2, LX/04wL;

    invoke-direct {v2, v0, v3}, LX/04wL;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v27, v0

    move-object/from16 v31, v28

    move-object/from16 v32, v2

    move-object/from16 v33, v28

    move/from16 v35, v7

    move/from16 v36, v4

    move/from16 v37, v7

    move/from16 v38, v4

    invoke-direct/range {v27 .. v38}, LX/0aQk;->A00(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)LX/0mCc;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x810aa300053d2dL

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    if-nez v6, :cond_10

    iget-boolean v2, v0, LX/0aQk;->A0L:Z

    if-nez v2, :cond_10

    iget-object v5, v0, LX/0aQk;->A02:LX/0MU6;

    if-eqz v8, :cond_16

    sget-object v3, LX/0MU6;->A04:LX/0MU6;

    const v2, 0x7f133d85

    if-ne v5, v3, :cond_f

    const v2, 0x7f133d86

    :cond_f
    iget-object v3, v0, LX/0aQk;->A01:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    const v2, 0x7f080d3d

    invoke-static {v3, v2}, LX/09c8;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v18

    const/16 v2, 0x37

    new-instance v3, LX/0AWM;

    invoke-direct {v3, v0, v2}, LX/0AWM;-><init>(Ljava/lang/Object;I)V

    iget-boolean v2, v0, LX/0aQk;->A0K:Z

    xor-int/lit8 v27, v2, 0x1

    move-object/from16 v16, v0

    move-object/from16 v17, v28

    move-object/from16 v19, v28

    move-object/from16 v20, v28

    move-object/from16 v21, v3

    move-object/from16 v22, v28

    move/from16 v24, v2

    move/from16 v25, v4

    move/from16 v26, v4

    invoke-direct/range {v16 .. v27}, LX/0aQk;->A00(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)LX/0mCc;

    move-result-object v2

    :goto_5
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    if-nez v8, :cond_12

    :cond_11
    iget-object v3, v0, LX/0aQk;->A01:Landroid/content/Context;

    const v2, 0x7f133d84

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    const v2, 0x7f080cfd

    invoke-static {v3, v2}, LX/09c8;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v18

    const/4 v3, 0x6

    new-instance v2, LX/04wL;

    invoke-direct {v2, v0, v3}, LX/04wL;-><init>(Ljava/lang/Object;I)V

    sget-object v22, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v16, v0

    move-object/from16 v17, v28

    move-object/from16 v19, v28

    move-object/from16 v20, v28

    move-object/from16 v21, v2

    move/from16 v24, v7

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    invoke-direct/range {v16 .. v27}, LX/0aQk;->A00(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)LX/0mCc;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-boolean v2, v0, LX/0aQk;->A0O:Z

    if-eqz v2, :cond_13

    iget-object v3, v0, LX/0aQk;->A01:Landroid/content/Context;

    const v2, 0x7f134f98

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v2, 0x7f080e4c

    invoke-static {v3, v2}, LX/09c8;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/16 v3, 0xb

    new-instance v2, LX/04wL;

    invoke-direct {v2, v0, v3}, LX/04wL;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v5, v2, v6}, LX/0aQk;->A01(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;)LX/0mCc;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-boolean v2, v0, LX/0aQk;->A0H:Z

    if-eqz v2, :cond_14

    sget-object v2, LX/0aQk;->A0U:LX/0WlZ;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/0aQk;->A01:Landroid/content/Context;

    const v2, 0x7f134fa2    # 1.9581E38f

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, LX/0aQk;->A0B:Ljava/lang/Integer;

    new-instance v3, LX/08tA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/08tA;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/08tA;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-object v3, v0, LX/0aQk;->A08:LX/0YD6;

    sget-object v2, LX/0YD6;->A07:LX/0YD6;

    if-ne v3, v2, :cond_15

    iget-object v2, v0, LX/0aQk;->A0A:Ljava/lang/Boolean;

    invoke-static {v2, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v3, v0, LX/0aQk;->A01:Landroid/content/Context;

    const v2, 0x7f134f99

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v2, 0x7f080ef3

    invoke-static {v3, v2}, LX/09c8;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v3, 0x7

    new-instance v2, LX/04wL;

    invoke-direct {v2, v0, v3}, LX/04wL;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v4, v2, v5}, LX/0aQk;->A01(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;)LX/0mCc;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-virtual {v15, v1}, LX/0QAo;->A01(Ljava/util/List;)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v15}, LX/0EWW;->A0k(LX/0QAo;)V

    return-void

    :cond_16
    sget-object v2, LX/0MU6;->A03:LX/0MU6;

    if-ne v5, v2, :cond_11

    iget-object v3, v0, LX/0aQk;->A01:Landroid/content/Context;

    const v2, 0x7f133d87

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v2, 0x7f080e55

    invoke-static {v3, v2}, LX/09c8;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/16 v3, 0xd

    new-instance v2, LX/04wL;

    invoke-direct {v2, v0, v3}, LX/04wL;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v5, v2, v6}, LX/0aQk;->A01(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;)LX/0mCc;

    move-result-object v2

    goto/16 :goto_5

    :cond_17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/0WmN;

    if-nez v2, :cond_18

    const/4 v3, 0x1

    goto/16 :goto_4

    :cond_19
    iget-object v2, v0, LX/0aQk;->A01:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v6, 0x7f11019d

    iget v3, v0, LX/0aQk;->A00:I

    add-int/lit8 v2, v3, -0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v12, v13, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v6, v3, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_1a
    const/4 v14, 0x0

    move-object v13, v10

    goto/16 :goto_2

    :cond_1b
    iget-boolean v2, v0, LX/0aQk;->A0R:Z

    if-eqz v2, :cond_1c

    iget-object v4, v0, LX/0aQk;->A01:Landroid/content/Context;

    const v3, 0x7f040828

    const v2, 0x7f060280

    invoke-static {v4, v3, v2}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v7

    const v2, 0x7f134f8e

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f134f8d

    invoke-static {v4, v3, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    new-instance v2, LX/025Q;

    invoke-direct {v2}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-static {v9, v2, v3, v8}, LX/0ALY;->A00(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    invoke-static {v7}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v2

    invoke-static {v9, v2, v3, v8}, LX/0ALY;->A00(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    const v2, 0x7f0809e0

    invoke-static {v4, v2}, LX/09c8;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/16 v2, 0xc

    new-instance v4, LX/04wL;

    invoke-direct {v4, v0, v2}, LX/04wL;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xa

    new-instance v2, LX/0ipM;

    invoke-direct {v2, v0, v3}, LX/0ipM;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0WmN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0WmN;->A01:Landroid/text/SpannableStringBuilder;

    iput-object v7, v3, LX/0WmN;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v4, v3, LX/0WmN;->A02:Landroid/view/View$OnClickListener;

    iput-object v2, v3, LX/0WmN;->A03:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_1c
    iget-boolean v2, v0, LX/0aQk;->A0Q:Z

    if-eqz v2, :cond_5

    iget-object v7, v0, LX/0aQk;->A01:Landroid/content/Context;

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x7f134f90

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f134f8f

    const/16 v24, 0x1

    invoke-static {v7, v3, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    new-instance v2, LX/025Q;

    invoke-direct {v2}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-static {v4, v2, v3, v8}, LX/0ALY;->A00(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    const v2, 0x7f080cd7

    invoke-static {v7, v2}, LX/09c8;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v18

    const/16 v3, 0x9

    new-instance v2, LX/04wL;

    invoke-direct {v2, v0, v3}, LX/04wL;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v8

    invoke-direct/range {v16 .. v27}, LX/0aQk;->A00(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)LX/0mCc;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_1d
    const v7, 0x7f134f94

    invoke-static {}, LX/0237;->A0h()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v5

    const-string v2, "USD"

    invoke-static {v2}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    new-instance v3, Ljava/math/BigDecimal;

    invoke-direct {v3, v10}, Ljava/math/BigDecimal;-><init>(I)V

    const/4 v2, 0x2

    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->movePointLeft(I)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v4, v2, v7}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    const-string v2, "\n\n"

    invoke-virtual {v7, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    const v2, 0x7f134f92

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v2, 0x3f4ccccd    # 0.8f

    new-instance v4, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v4, v2}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v3, 0x21

    invoke-virtual {v7, v4, v5, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v9}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v2

    invoke-static {v7, v2, v5, v3}, LX/0026;->A1J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final BO6(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CqV()LX/0EWW;
    .locals 1

    iget-object v0, p0, LX/0aQk;->A03:LX/0EWW;

    return-object v0
.end method

.method public final DBI(I)I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
