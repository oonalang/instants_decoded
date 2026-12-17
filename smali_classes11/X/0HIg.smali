.class public final LX/0HIg;
.super LX/0YbI;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/14dz;

.field public final A03:LX/0nfi;

.field public final A04:Ljava/util/Set;

.field public final A05:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0nfi;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0HIg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0HIg;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0HIg;->A03:LX/0nfi;

    const/16 v1, 0x47

    new-instance v0, LX/0ShA;

    invoke-direct {v0, p0, v1}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0HIg;->A02:LX/14dz;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0HIg;->A05:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0HIg;->A04:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0HIg;->A0k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0642;

    move-result-object v0

    return-object v0
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0E2z;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 0

    check-cast p2, LX/0E2z;

    check-cast p1, LX/0642;

    invoke-virtual {p0, p2, p1}, LX/0HIg;->A0l(LX/0E2z;LX/0642;)V

    return-void
.end method

.method public final A0k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0642;
    .locals 8

    const-string v5, "null cannot be cast to non-null type android.widget.TextView"

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v4, 0x7f0e1064

    :try_start_0
    invoke-virtual {p1, v4, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    goto :goto_1
    :try_end_0
    .catch Landroid/view/InflateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v6, p0, LX/0HIg;->A00:Landroid/content/Context;

    invoke-static {v6, v0}, LX/05iv;->A02(Landroid/content/Context;Ljava/lang/Exception;)V

    iget-object v0, p0, LX/0HIg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81140b006d704cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/05iv;->A00()I

    move-result v1

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, v4, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    :goto_1
    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0642;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0642;->A00:Landroid/widget/TextView;

    sget-object v0, LX/0372;->A00:LX/0372;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHighlightColor(I)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-static {}, LX/05iv;->A00()I

    move-result v0

    invoke-virtual {v1, v0, v7}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0l(LX/0E2z;LX/0642;)V
    .locals 21

    const/4 v4, 0x0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    invoke-static {v4, v3, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    iget-object v0, v3, LX/0E2z;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    iget-object v10, v3, LX/0E2z;->A04:LX/0DFC;

    move-object/from16 v14, p0

    if-eqz v10, :cond_0

    iget v9, v3, LX/0E2z;->A02:I

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    const-string v0, " "

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iget-object v8, v10, LX/0DFC;->A01:Ljava/lang/String;

    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    iget-object v6, v14, LX/0HIg;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v10, LX/0DFC;->A00:I

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0DFC;

    invoke-direct {v5, v8, v9, v0}, LX/0DFC;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v6, v7, v5, v0}, LX/0Nk6;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0DFC;I)V

    move-object v1, v7

    :cond_0
    iget-boolean v0, v3, LX/0E2z;->A0G:Z

    if-eqz v0, :cond_1

    iget v11, v3, LX/0E2z;->A02:I

    iget-object v10, v14, LX/0HIg;->A00:Landroid/content/Context;

    const v0, 0x7f132060

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-static {v10}, LX/0138;->A0H(Landroid/content/Context;)I

    move-result v13

    invoke-static {v10}, LX/0138;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v10}, LX/0138;->A0F(Landroid/content/Context;)I

    move-result v5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v9

    invoke-static {v6, v9}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v8

    const v6, 0x7f1400db

    new-instance v1, Landroid/text/style/TextAppearanceSpan;

    invoke-direct {v1, v10, v6}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    const/16 v6, 0x21

    invoke-virtual {v7, v1, v9, v8, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v1, 0x7f07007b

    invoke-virtual {v12, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-static {v10}, LX/0138;->A07(Landroid/content/Context;)I

    move-result v10

    int-to-float v5, v5

    int-to-float v1, v13

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v0

    new-instance v1, LX/0412;

    invoke-direct {v1}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput v11, v1, LX/0412;->A02:I

    iput v11, v1, LX/0412;->A04:I

    iput v12, v1, LX/0412;->A01:I

    iput v10, v1, LX/0412;->A03:I

    iput v5, v1, LX/0412;->A00:F

    iput-object v0, v1, LX/0412;->A06:Landroid/graphics/PointF;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v1, LX/0412;->A07:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint$FontMetrics;

    invoke-direct {v0}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    iput-object v0, v1, LX/0412;->A05:Landroid/graphics/Paint$FontMetrics;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1, v9, v8, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const-string v0, "   "

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-object v1, v7

    :cond_1
    iget-boolean v0, v3, LX/0E2z;->A0H:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0E2z;->A0J:Z

    if-eqz v0, :cond_5

    :cond_2
    iget-object v8, v3, LX/0E2z;->A06:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-boolean v11, v3, LX/0E2z;->A0J:Z

    iget v10, v3, LX/0E2z;->A00:I

    iget-object v6, v14, LX/0HIg;->A03:LX/0nfi;

    iget-object v7, v14, LX/0HIg;->A00:Landroid/content/Context;

    const v0, 0x7f132475

    if-eqz v11, :cond_3

    const v0, 0x7f132486

    :cond_3
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f133aa9

    invoke-static {v7, v1, v5, v0}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    if-eqz v6, :cond_4

    invoke-interface/range {v6 .. v11}, LX/0nfi;->EMw(Landroid/content/Context;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/CharSequence;IZ)Landroid/text/Spannable;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v9

    :cond_5
    iget-boolean v0, v3, LX/0E2z;->A0K:Z

    if-eqz v0, :cond_6

    iget-object v0, v14, LX/0HIg;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0NDQ;

    iget-object v6, v14, LX/0HIg;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0E2z;->A0C:Ljava/lang/String;

    iget-object v0, v3, LX/0E2z;->A0B:Ljava/lang/String;

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    invoke-virtual/range {v15 .. v20}, LX/0NDQ;->A00(Landroid/text/Spannable;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Landroid/text/Spannable;

    move-result-object v1

    :cond_6
    iget-object v0, v3, LX/0E2z;->A07:LX/0Jlm;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-boolean v0, v3, LX/0E2z;->A0I:Z

    if-eqz v0, :cond_e

    if-eqz v8, :cond_e

    iget v9, v3, LX/0E2z;->A02:I

    iget-object v15, v3, LX/0E2z;->A08:Ljava/lang/Integer;

    iget-object v7, v3, LX/0E2z;->A0C:Ljava/lang/String;

    iget-object v6, v3, LX/0E2z;->A09:Ljava/lang/Long;

    iget-boolean v5, v3, LX/0E2z;->A0F:Z

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v10, :cond_a

    const/4 v0, 0x1

    if-eq v10, v0, :cond_9

    const/4 v0, 0x2

    if-eq v10, v0, :cond_b

    const/4 v0, 0x3

    if-eq v10, v0, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v8, 0x0

    goto :goto_0

    :cond_8
    const v0, 0x7f1321ee

    goto :goto_1

    :cond_9
    const v0, 0x7f1321e8

    goto :goto_1

    :cond_a
    const v0, 0x7f1321e9

    goto :goto_1

    :cond_b
    const v0, 0x7f1321ef

    :goto_1
    iget-object v11, v14, LX/0HIg;->A00:Landroid/content/Context;

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v10, 0x7f133aa9

    const-string v0, ""

    invoke-static {v11, v0, v12, v10}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v12, v4, v4}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_c

    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    add-int/2addr v10, v0

    invoke-static {v12, v10}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v1, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v13, LX/0398;

    move-object/from16 v18, v7

    move/from16 v19, v9

    move/from16 v20, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    invoke-direct/range {v13 .. v20}, LX/0398;-><init>(LX/0HIg;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V

    const/16 v0, 0x21

    invoke-virtual {v1, v13, v10, v4, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_c
    iget-object v10, v14, LX/0HIg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v5}, LX/0ReY;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const-string v9, ":"

    if-eqz v0, :cond_d

    iget-object v4, v14, LX/0HIg;->A05:Ljava/util/Set;

    invoke-static {v8, v9, v7}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v10}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v0

    invoke-virtual {v0, v8, v7, v6}, LX/0QIb;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_d
    if-nez v5, :cond_e

    invoke-static {v10}, LX/0SAr;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v4, v14, LX/0HIg;->A04:Ljava/util/Set;

    invoke-static {v8, v9, v7}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0Qv2;->A00:LX/0Qv2;

    invoke-virtual {v0, v8}, LX/0Qv2;->A00(Ljava/lang/String;)V

    :cond_e
    iget-object v2, v2, LX/0642;->A00:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v3, LX/0E2z;->A02:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget v1, v3, LX/0E2z;->A01:I

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    const v0, 0x800003

    if-ne v1, v0, :cond_f

    const v1, 0x7f070062

    iget-object v0, v14, LX/0HIg;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-static {v2, v0}, LX/06fw;->A0k(Landroid/view/View;I)V

    :goto_2
    iget-boolean v0, v3, LX/0E2z;->A0E:Z

    invoke-static {v2, v0}, LX/0NXD;->A00(Landroid/widget/TextView;Z)V

    return-void

    :cond_f
    const v1, 0x7f070028

    iget-object v0, v14, LX/0HIg;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-static {v2, v0}, LX/06fw;->A0b(Landroid/view/View;I)V

    goto :goto_2
.end method
