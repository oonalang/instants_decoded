.class public final LX/03QJ;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SignupContentFragment"


# instance fields
.field public A00:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A01:Landroid/widget/Toast;

.field public A02:Landroid/widget/Toast;

.field public A03:LX/06by;

.field public A04:LX/07qN;

.field public A05:LX/05Zc;

.field public A06:LX/05CG;

.field public A07:LX/05Bs;

.field public A08:Lcom/instagram/nux/cal/model/SignupContent;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06lg;-><init>()V

    return-void
.end method

.method private final A06(Lcom/instagram/common/ui/base/IgTextView;Ljava/lang/String;)V
    .locals 10

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-static {p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, LX/00Uk;->A0A(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v9}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ClickableSpan;

    const/4 v7, 0x0

    invoke-virtual {v8, v7, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/text/style/ClickableSpan;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    array-length v5, v6

    :goto_0
    if-ge v7, v5, :cond_2

    aget-object v1, v6, v7

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    instance-of v0, v1, Landroid/text/style/URLSpan;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Landroid/text/style/URLSpan;

    invoke-virtual {v0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v8, v1}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v8, v1}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v8, v1}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v1, LX/011S;

    invoke-direct {v1, v4, p0, v0}, LX/011S;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x21

    invoke-virtual {v8, v1, v3, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-nez v3, :cond_1

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v2, v0, :cond_1

    const/16 v1, 0xd

    new-instance v0, LX/0E7x;

    invoke-direct {v0, v1}, LX/0E7x;-><init>(I)V

    invoke-static {p1, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, LX/00C1;->A15(Landroid/widget/TextView;)V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 15

    const v0, 0x19a7bce6

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v6

    const/4 v5, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0fb9

    move-object/from16 v1, p3

    invoke-virtual {v7, v0, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b0af4

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2b

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, LX/03QJ;->A08:Lcom/instagram/nux/cal/model/SignupContent;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/instagram/nux/cal/model/SignupContent;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/view/View;->setAccessibilityHeading(Z)V

    const v0, 0x7f0b3170

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatActivity;->A1O(Landroidx/appcompat/widget/Toolbar;)V

    iget-object v0, v2, Landroidx/appcompat/app/AppCompatActivity;->A00:LX/006u;

    if-nez v0, :cond_0

    sget-boolean v0, LX/006u;->A05:Z

    const/4 v1, 0x0

    new-instance v0, LX/007s;

    invoke-direct {v0, v2, v1, v2, v2}, LX/007s;-><init>(Landroid/content/Context;Landroid/view/Window;LX/006i;Ljava/lang/Object;)V

    iput-object v0, v2, Landroidx/appcompat/app/AppCompatActivity;->A00:LX/006u;

    :cond_0
    check-cast v0, LX/007s;

    invoke-static {v0}, LX/007s;->A0D(LX/007s;)V

    iget-object v2, v0, LX/007s;->A0D:LX/005x;

    if-eqz v2, :cond_29

    iget-object v1, p0, LX/03QJ;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2, v5}, LX/005x;->A0H(Z)V

    invoke-virtual {v2}, LX/005x;->A0B()V

    :cond_1
    invoke-virtual {v2}, LX/005x;->A0C()V

    invoke-virtual {v2}, LX/005x;->A0D()V

    iget-object v1, p0, LX/03QJ;->A03:LX/06by;

    const-string v14, "_session"

    if-nez v1, :cond_2

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0}, LX/03QJ;->A3T()LX/05Ik;

    move-result-object v0

    iget-object v0, v0, LX/05Ik;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/07zi;->A05(LX/08fd;Ljava/lang/String;)V

    iget-object v9, p0, LX/03QJ;->A06:LX/05CG;

    if-eqz v9, :cond_2c

    iget-object v0, p0, LX/03QJ;->A08:Lcom/instagram/nux/cal/model/SignupContent;

    if-eqz v0, :cond_28

    iget-object v11, v0, Lcom/instagram/nux/cal/model/SignupContent;->A07:Ljava/util/List;

    new-instance v10, LX/05Zc;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    if-nez v11, :cond_3

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_0
    iput-object v0, v10, LX/05Zc;->A00:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, p0, LX/03QJ;->A05:LX/05Zc;

    iget-object v8, p0, LX/03QJ;->A03:LX/06by;

    if-nez v8, :cond_7

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/05CG;->A04:LX/05CG;

    if-eq v9, v0, :cond_6

    sget-object v0, LX/05CG;->A05:LX/05CG;

    if-eq v9, v0, :cond_6

    sget-object v0, LX/05CG;->A06:LX/05CG;

    if-eq v9, v0, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/nux/cal/model/ContentText;

    iget-object v0, v11, Lcom/instagram/nux/cal/model/ContentText;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/05mS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05mS;->A00:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    :cond_4
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v1, LX/05mS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/05mS;->A00:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_6
    new-instance v1, LX/05mS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/05mS;->A00:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_7
    sget-object v11, LX/05CG;->A04:LX/05CG;

    iget-object v0, p0, LX/03QJ;->A07:LX/05Bs;

    if-nez v0, :cond_15

    const-string v1, ""

    :goto_2
    iget-boolean v0, p0, LX/03QJ;->A0C:Z

    if-ne v9, v11, :cond_12

    if-nez v0, :cond_14

    new-instance v9, LX/04Zs;

    invoke-direct {v9, v8, v10, v1}, LX/07qN;-><init>(LX/08fd;LX/05Zc;Ljava/lang/String;)V

    :goto_3
    iput-object v9, p0, LX/03QJ;->A04:LX/07qN;

    iget-boolean v1, p0, LX/03QJ;->A0D:Z

    instance-of v0, v9, LX/04Zv;

    if-eqz v0, :cond_f

    iget-object v8, v9, LX/07qN;->A00:LX/08fd;

    iget-object v1, v9, LX/07qN;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "disclosures_v2_screen_pt1_shown"

    invoke-static {v8, v0, v1}, LX/07zf;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v0, p0, LX/03QJ;->A05:LX/05Zc;

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/05Zc;->A00:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05mS;

    iget-object v9, v0, LX/05mS;->A00:Ljava/util/List;

    const v0, 0x7f0b0af3

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const-string v13, "Required value was null."

    if-eqz v10, :cond_26

    check-cast v10, Landroid/view/ViewGroup;

    invoke-static {v10}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    const v8, 0x7f0b2066

    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_25

    check-cast v1, Landroid/widget/ScrollView;

    const v0, 0x31123516

    invoke-static {v1, v5, v5, v0}, LX/0Ycu;->A0U(Landroid/view/View;III)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/nux/cal/model/ContentText;

    if-eqz v9, :cond_8

    iget-object v0, v9, Lcom/instagram/nux/cal/model/ContentText;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v1, :cond_d

    if-eq v1, v3, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v9, Lcom/instagram/nux/cal/model/ContentText;->A02:Ljava/util/List;

    if-nez v0, :cond_a

    invoke-static {v5}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    :cond_a
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v11}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f0e013a

    invoke-virtual {v7, v0, v10, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1a0b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_16

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {p0, v0, v9}, LX/03QJ;->A06(Lcom/instagram/common/ui/base/IgTextView;Ljava/lang/String;)V

    invoke-static {v10, v1}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_5

    :cond_b
    iget-object v0, v9, Lcom/instagram/nux/cal/model/ContentText;->A02:Ljava/util/List;

    if-nez v0, :cond_c

    invoke-static {v5}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    :cond_c
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0e0cc1

    invoke-virtual {v7, v0, v10, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v11}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {p0, v0, v1}, LX/03QJ;->A06(Lcom/instagram/common/ui/base/IgTextView;Ljava/lang/String;)V

    invoke-static {v10, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_6

    :cond_d
    iget-object v0, v9, Lcom/instagram/nux/cal/model/ContentText;->A02:Ljava/util/List;

    if-nez v0, :cond_e

    invoke-static {v5}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    :cond_e
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0e0cc0

    invoke-virtual {v7, v0, v10, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v11}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {p0, v0, v1}, LX/03QJ;->A06(Lcom/instagram/common/ui/base/IgTextView;Ljava/lang/String;)V

    invoke-static {v10, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_7

    :cond_f
    instance-of v0, v9, LX/04Zt;

    iget-object v8, v9, LX/07qN;->A00:LX/08fd;

    if-eqz v0, :cond_10

    iget-object v1, v9, LX/07qN;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "disclosures_v2_screen_shown"

    invoke-static {v8, v0, v1}, LX/07zf;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_10
    if-eqz v1, :cond_11

    sget-object v0, LX/05Bs;->A04:LX/05Bs;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v1, "disclosures_screen_shown"

    invoke-static {v8, v1, v0}, LX/07zf;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_11
    iget-object v0, v9, LX/07qN;->A02:Ljava/lang/String;

    goto :goto_8

    :cond_12
    sget-object v0, LX/05CG;->A05:LX/05CG;

    if-eq v9, v0, :cond_14

    sget-object v0, LX/05CG;->A06:LX/05CG;

    if-eq v9, v0, :cond_14

    sget-object v0, LX/05CG;->A03:LX/05CG;

    if-ne v9, v0, :cond_13

    new-instance v9, LX/04Zv;

    invoke-direct {v9, v8, v10, v1}, LX/07qN;-><init>(LX/08fd;LX/05Zc;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_13
    new-instance v9, LX/04Zu;

    invoke-direct {v9, v8, v10, v1}, LX/07qN;-><init>(LX/08fd;LX/05Zc;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_14
    new-instance v9, LX/04Zt;

    invoke-direct {v9, v8, v10, v1}, LX/07qN;-><init>(LX/08fd;LX/05Zc;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_16
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_24

    check-cast v7, Landroid/widget/ScrollView;

    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/08bf;

    invoke-direct {v0, v3, v7, p0}, LX/08bf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const v0, 0x7f0b270a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_23

    check-cast v1, Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    iget-object v0, p0, LX/03QJ;->A08:Lcom/instagram/nux/cal/model/SignupContent;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/instagram/nux/cal/model/SignupContent;->A00:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setText(Ljava/lang/CharSequence;)V

    :cond_19
    const/16 v0, 0x13

    invoke-static {v1, p0, v0}, LX/08ad;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b06b9

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_21

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03QJ;->A08:Lcom/instagram/nux/cal/model/SignupContent;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/instagram/nux/cal/model/SignupContent;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x14

    invoke-static {v1, p0, v0}, LX/08ad;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v11, p0, LX/03QJ;->A05:LX/05Zc;

    if-eqz v11, :cond_1f

    const v0, 0x7f0b2d9f    # 1.8499957E38f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_1e

    check-cast v10, Landroid/widget/TextView;

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v9

    const v7, 0x7f132923

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v11, LX/05Zc;->A00:Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v7, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, LX/0ANE;->A01:LX/0ANE;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/03QJ;->A08:Lcom/instagram/nux/cal/model/SignupContent;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/instagram/nux/cal/model/SignupContent;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v2, v5}, LX/0ANE;->A0D(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    move-result-object v0

    iput-object v0, p0, LX/03QJ;->A02:Landroid/widget/Toast;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/03QJ;->A08:Lcom/instagram/nux/cal/model/SignupContent;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/instagram/nux/cal/model/SignupContent;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v2, v5}, LX/0ANE;->A0D(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    move-result-object v0

    iput-object v0, p0, LX/03QJ;->A01:Landroid/widget/Toast;

    new-instance v0, LX/0AXW;

    invoke-direct {v0, v5, v4, p0}, LX/0AXW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/03QJ;->A00:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1b

    check-cast v0, Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/03QJ;->A00:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const v0, 0x7f0b06b9

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1a

    const v0, 0x49df5005

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const v0, -0x1237740a

    invoke-static {v0, v6}, LX/06bl;->A09(II)V

    return-object v4

    :cond_1a
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    const-string v0, "signupContent"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v0, "signupContent"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "_disclosurePagesContainer must be initialized"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_20
    const-string v0, "signupContent"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    const-string v0, "signupContent"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    const-string v0, "_disclosurePagesContainer must be initialized"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_28
    const-string v0, "signupContent"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    const-string v0, "signupContent"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6990479e

    goto :goto_9

    :cond_2c
    const-string v0, "disclosureVersion must be set in onCreate"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x106b071d

    :goto_9
    invoke-static {v0, v6}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x29757720

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/00J6;->A0Q(Landroidx/fragment/app/Fragment;)LX/06by;

    move-result-object v0

    iput-object v0, p0, LX/03QJ;->A03:LX/06by;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "argument_content"

    const-class v0, Landroid/os/Parcelable;

    invoke-static {v3, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_4

    check-cast v0, Lcom/instagram/nux/cal/model/SignupContent;

    iput-object v0, p0, LX/03QJ;->A08:Lcom/instagram/nux/cal/model/SignupContent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "argument_flow"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06c1;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/03QJ;->A09:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "argument_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/05Bs;

    iput-object v0, p0, LX/03QJ;->A07:LX/05Bs;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "argument_selected_age_account_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03QJ;->A0A:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "argument_selected_age_account_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03QJ;->A0B:Ljava/lang/String;

    iget-object v4, p0, LX/03QJ;->A07:LX/05Bs;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    sget-object v1, LX/05Bs;->A04:LX/05Bs;

    const/4 v0, 0x1

    if-eq v4, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/03QJ;->A0D:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "argument_disclosure_version"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05CG;

    :goto_0
    iput-object v0, p0, LX/03QJ;->A06:LX/05CG;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "argument_force_disclosure_reading"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/03QJ;->A0C:Z

    const v0, -0x42acd0c0

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    sget-object v0, LX/05CG;->A04:LX/05CG;

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6afe2cfd

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1ad1cd88

    :goto_1
    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A3H()LX/06by;
    .locals 1

    invoke-static {p0}, LX/00J6;->A0Q(Landroidx/fragment/app/Fragment;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3T()LX/05Ik;
    .locals 2

    iget-object v0, p0, LX/03QJ;->A07:LX/05Bs;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    sget-object v0, LX/05Ik;->A0d:LX/05Ik;

    return-object v0

    :cond_0
    sget-object v0, LX/05Ik;->A0I:LX/05Ik;

    return-object v0

    :cond_1
    sget-object v0, LX/05Ik;->A0B:LX/05Ik;

    return-object v0

    :cond_2
    sget-object v0, LX/05Ik;->A0E:LX/05Ik;

    return-object v0

    :cond_3
    sget-object v0, LX/05Ik;->A0G:LX/05Ik;

    return-object v0

    :cond_4
    sget-object v0, LX/05Ik;->A0W:LX/05Ik;

    return-object v0
.end method

.method public final A3U(Landroid/view/View;)V
    .locals 7

    const v0, 0x7f0b2066

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_6

    check-cast v3, Landroid/widget/ScrollView;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x1

    if-lez v2, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-object v3, p0, LX/03QJ;->A04:LX/07qN;

    if-eqz v3, :cond_5

    iget-boolean v4, p0, LX/03QJ;->A0C:Z

    instance-of v0, v3, LX/04Zv;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/07qN;->A01:LX/05Zc;

    iget-object v0, v0, LX/05Zc;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ne v6, v1, :cond_2

    invoke-virtual {v3, v5, v4}, LX/07qN;->A01(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/07qN;->A00:LX/08fd;

    iget-object v1, v3, LX/07qN;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "disclosures_v2_screen_pt2_all_content_fits"

    invoke-static {v2, v0, v1}, LX/07zf;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3, v5, v4}, LX/07qN;->A01(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v3, LX/07qN;->A00:LX/08fd;

    iget-object v1, v3, LX/07qN;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "disclosures_v2_screen_pt1_all_content_fits"

    invoke-static {v2, v0, v1}, LX/07zf;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v1, v3, LX/04Zt;

    invoke-virtual {v3, v5, v4}, LX/07qN;->A01(ZZ)Z

    move-result v0

    if-eqz v1, :cond_4

    if-eqz v0, :cond_5

    iget-object v2, v3, LX/07qN;->A00:LX/08fd;

    iget-object v1, v3, LX/07qN;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "disclosures_v2_screen_all_content_fits"

    invoke-static {v2, v0, v1}, LX/07zf;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    if-eqz v0, :cond_5

    invoke-static {v3}, LX/07qN;->A00(LX/07qN;)LX/05mS;

    move-result-object v0

    iget-boolean v0, v0, LX/05mS;->A01:Z

    if-nez v0, :cond_5

    iget-object v2, v3, LX/07qN;->A00:LX/08fd;

    iget-object v1, v3, LX/07qN;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "disclosures_v2_screen_all_content_fits"

    invoke-static {v2, v0, v1}, LX/07zf;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03QJ;->A06:LX/05CG;

    sget-object v2, LX/05CG;->A02:LX/05CG;

    const/4 v1, 0x1

    invoke-static {v0, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1l(Z)V

    iget-object v0, p0, LX/03QJ;->A06:LX/05CG;

    if-eq v0, v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p1, v1}, LX/0UcU;->A1n(Z)V

    return-void
.end method

.method public final EXg()Z
    .locals 4

    iget-object v3, p0, LX/03QJ;->A04:LX/07qN;

    if-eqz v3, :cond_4

    iget-boolean v1, p0, LX/03QJ;->A0D:Z

    instance-of v0, v3, LX/04Zv;

    if-eqz v0, :cond_2

    check-cast v3, LX/04Zv;

    instance-of v0, v3, LX/04Zu;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    iget-object v2, v3, LX/07qN;->A00:LX/08fd;

    sget-object v0, LX/05Bs;->A04:LX/05Bs;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "disclosures_screen_navigate_back"

    invoke-static {v2, v0, v1}, LX/07zf;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v3, LX/07qN;->A00:LX/08fd;

    iget-object v1, v3, LX/07qN;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "disclosures_v2_screen_pt1_navigate_back"

    invoke-static {v2, v0, v1}, LX/07zf;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v1, p0, LX/03QJ;->A07:LX/05Bs;

    if-eqz v1, :cond_3

    sget-object v0, LX/05Bs;->A04:LX/05Bs;

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_2
    instance-of v0, v3, LX/04Zt;

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v2, v3, LX/07qN;->A00:LX/08fd;

    iget-object v1, v3, LX/07qN;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "disclosures_screen_navigate_back"

    invoke-static {v2, v0, v1}, LX/07zf;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    const-string v0, "disclosureEventsLoggingHandler must be initialized"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Eip()V
    .locals 3

    const v0, -0x1ae57edd

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/03QJ;->A00:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, -0x1ca38bd0

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "signup_content"

    return-object v0
.end method
