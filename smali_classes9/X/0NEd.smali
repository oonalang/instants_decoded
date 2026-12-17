.class public final LX/0NEd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NEd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NEd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NEd;->A00:LX/0NEd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;FII)Landroid/graphics/drawable/LayerDrawable;
    .locals 3

    invoke-static {}, LX/024J;->A01()LX/024J;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-eqz p0, :cond_0

    int-to-float v1, p3

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, p3, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    invoke-static {v2}, LX/0213;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Nar;LX/0YCx;Ljava/lang/CharSequence;JZ)LX/0FeA;
    .locals 9

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    iget-object v1, p0, LX/0Nar;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0Nar;->A0P:LX/0NAn;

    const v0, 0x7f080c13

    if-eqz p5, :cond_0

    const v0, 0x7f080c33

    :cond_0
    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :goto_0
    iget-object v0, p1, LX/0YCx;->A0E:LX/0MvT;

    invoke-static {v0, p3, p4}, LX/0NbP;->A03(LX/0MvT;J)I

    move-result v8

    invoke-static {v0, p3, p4}, LX/0NbP;->A03(LX/0MvT;J)I

    move-result v3

    if-eqz p0, :cond_1

    invoke-virtual {p0, v7, v7, v8, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    const v1, 0x7f0407f6

    iget-object v0, v2, LX/0NAn;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    if-eqz p0, :cond_2

    invoke-static {v0, p0}, LX/01ZX;->A16(ILandroid/graphics/drawable/Drawable;)V

    :cond_2
    const-string v0, "Wrapper"

    new-instance v6, LX/0FeA;

    invoke-direct {v6, v0}, LX/0IZR;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, LX/0YCx;->A01:LX/0aEs;

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0YCx;->A02:LX/0RCR;

    iput-object v0, v6, LX/0IZR;->A01:Ljava/lang/Object;

    :cond_3
    iget-object v0, p1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0aEs;->A0P(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0aEs;->A03:Ljava/lang/String;

    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5, v4}, Ljava/util/BitSet;-><init>(I)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    new-instance v0, LX/0FUk;

    invoke-direct {v0, p0, v2, v1, v4}, LX/0FUk;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;Z)V

    invoke-virtual {v5, v7}, Ljava/util/BitSet;->set(I)V

    iput-object v0, v6, LX/0FeA;->A00:LX/0aEs;

    invoke-virtual {v6}, LX/0IZR;->A0n()LX/0Zs1;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0Zs1;->Gls(I)V

    invoke-virtual {v6}, LX/0IZR;->A0n()LX/0Zs1;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Zs1;->DmN(I)V

    if-eqz p2, :cond_4

    invoke-virtual {v6}, LX/0IZR;->A0n()LX/0Zs1;

    move-result-object v0

    invoke-static {v0}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v4

    iget-wide v2, v4, LX/0aEr;->A0H:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0aEr;->A0H:J

    iput-object p2, v4, LX/0aEr;->A0g:Ljava/lang/CharSequence;

    :cond_4
    sget-object v0, LX/0Dru;->A02:[Ljava/lang/String;

    invoke-static {v5, v0}, LX/0XAr;->A01(Ljava/util/BitSet;[Ljava/lang/String;)V

    return-object v6

    :cond_5
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0Nar;LX/0YCx;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IJJ)LX/0FeA;
    .locals 10

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {v4, p0, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v0, :cond_5

    if-eqz p5, :cond_5

    invoke-virtual {v0, p5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    :goto_0
    iget-object v5, p1, LX/0YCx;->A0E:LX/0MvT;

    move-wide/from16 v0, p6

    invoke-static {v5, v0, v1}, LX/0NbP;->A03(LX/0MvT;J)I

    move-result v9

    move-wide/from16 v0, p8

    invoke-static {v5, v0, v1}, LX/0NbP;->A03(LX/0MvT;J)I

    move-result v1

    if-eqz v7, :cond_0

    invoke-virtual {v7, v4, v4, v9, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v7, :cond_1

    invoke-static {v0, v7}, LX/01ZX;->A16(ILandroid/graphics/drawable/Drawable;)V

    :cond_1
    const/4 v8, 0x0

    const-string v0, "Wrapper"

    new-instance v5, LX/0FeA;

    invoke-direct {v5, v0}, LX/0IZR;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, LX/0YCx;->A01:LX/0aEs;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0YCx;->A02:LX/0RCR;

    iput-object v0, v5, LX/0IZR;->A01:Ljava/lang/Object;

    :cond_2
    iget-object v0, p1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0aEs;->A0P(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0aEs;->A03:Ljava/lang/String;

    new-instance v6, Ljava/util/BitSet;

    invoke-direct {v6, v3}, Ljava/util/BitSet;-><init>(I)V

    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object p0, LX/0MmE;->A02:LX/0FeY;

    new-instance v0, LX/0FUk;

    invoke-direct {v0, v7, p1, p0, v3}, LX/0FUk;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;Z)V

    invoke-virtual {v6, v4}, Ljava/util/BitSet;->set(I)V

    iput-object v0, v5, LX/0FeA;->A00:LX/0aEs;

    invoke-virtual {v5}, LX/0IZR;->A0n()LX/0Zs1;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/0Zs1;->Gls(I)V

    invoke-virtual {v5}, LX/0IZR;->A0n()LX/0Zs1;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Zs1;->DmN(I)V

    invoke-virtual {v5}, LX/0IZR;->A0n()LX/0Zs1;

    move-result-object v7

    invoke-static {v7}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v4

    iput v2, v4, LX/0aEr;->A01:F

    iget-wide v2, v4, LX/0aEr;->A0H:J

    const-wide/32 v0, -0x200001

    and-long/2addr v2, v0

    iput-wide v2, v4, LX/0aEr;->A0H:J

    iget v0, v7, LX/0Zs1;->A01:I

    and-int/lit8 v0, v0, -0x11

    iput v0, v7, LX/0Zs1;->A01:I

    if-eqz p4, :cond_3

    const/16 v0, 0x19

    invoke-static {p4, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    new-instance v7, LX/0IfC;

    invoke-direct {v7, v8, v8, v0}, LX/0IfC;-><init>(LX/0YCx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/0IZR;->A0n()LX/0Zs1;

    move-result-object v0

    invoke-static {v0}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v4

    iget-wide v2, v4, LX/0aEr;->A0H:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0aEr;->A0H:J

    iput-object v7, v4, LX/0aEr;->A0K:LX/0aEw;

    const-string v7, "android.widget.Button"

    invoke-virtual {v5}, LX/0IZR;->A0n()LX/0Zs1;

    move-result-object v0

    invoke-static {v0}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v4

    iget-wide v2, v4, LX/0aEr;->A0H:J

    const-wide/32 v0, 0x400000

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0aEr;->A0H:J

    iput-object v7, v4, LX/0aEr;->A0m:Ljava/lang/String;

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {v5}, LX/0IZR;->A0n()LX/0Zs1;

    move-result-object v0

    invoke-static {v0}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v4

    iget-wide v2, v4, LX/0aEr;->A0H:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0aEr;->A0H:J

    iput-object p2, v4, LX/0aEr;->A0g:Ljava/lang/CharSequence;

    :cond_4
    sget-object v0, LX/0Dru;->A02:[Ljava/lang/String;

    invoke-static {v6, v0}, LX/0XAr;->A01(Ljava/util/BitSet;[Ljava/lang/String;)V

    return-object v5

    :cond_5
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Nar;LX/0YCx;Ljava/lang/Integer;IJJ)LX/0FeA;
    .locals 4

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move p1, p3

    move-wide p2, p4

    move-wide p4, p6

    move-object p0, v2

    invoke-static/range {v0 .. v9}, LX/0NEd;->A02(LX/0Nar;LX/0YCx;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IJJ)LX/0FeA;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A04(LX/0Nar;I)Landroid/text/SpannableStringBuilder;
    .locals 16

    const/4 v9, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v0, :cond_10

    move/from16 v4, p2

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v1, "%(\\d+)\\$s"

    invoke-static {v8, v1}, LX/01TN;->A0z(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v6, v10, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v6, :cond_6

    const v0, 0x7f130105

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f130104

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f130101

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f130103

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f130102

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f13010a

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f130109

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v2, 0x7f130106

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v5, 0x7f130108

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v5, 0x7f130107

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/0CwX;

    invoke-direct {v5, v15, v0}, LX/0CwX;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0CwX;

    invoke-direct {v0, v14, v13}, LX/0CwX;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v5, v0}, [LX/0CwX;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v0, LX/0CwX;

    invoke-direct {v0, v12, v2}, LX/0CwX;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const v0, 0x7f1300fe

    if-eq v4, v0, :cond_0

    const v0, 0x7f130100

    if-eq v4, v0, :cond_0

    const v0, 0x7f1300ff

    if-eq v4, v0, :cond_0

    const v0, 0x7f13010b

    if-eq v4, v0, :cond_5

    const v0, 0x7f1300f5

    if-eq v4, v0, :cond_5

    const v0, 0x7f1300f9

    if-ne v4, v0, :cond_2

    new-instance v0, LX/0CwX;

    invoke-direct {v0, v3, v11}, LX/0CwX;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v10, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v8, v1}, LX/01TN;->A0z(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v3

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    invoke-virtual {v8, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-gt v1, v0, :cond_1

    sub-int/2addr v1, v6

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CwX;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    iget-object v0, v2, LX/0CwX;->A00:Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2, v4}, LX/0136;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_1
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->end()I

    move-result v1

    goto :goto_2

    :cond_2
    const v0, 0x7f1300fd

    if-eq v4, v0, :cond_4

    const v0, 0x7f1300fa

    if-eq v4, v0, :cond_4

    const v0, 0x7f1300fb

    if-eq v4, v0, :cond_3

    const v0, 0x7f1300fc

    if-ne v4, v0, :cond_6

    :cond_3
    new-instance v0, LX/0CwX;

    invoke-direct {v0, v3, v2}, LX/0CwX;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    new-instance v0, LX/0CwX;

    invoke-direct {v0, v7, v6}, LX/0CwX;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    move-object v5, v12

    goto/16 :goto_1

    :cond_6
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v8, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v5, 0x21

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01mz;

    iget-object v0, v1, LX/01mz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v1, LX/01mz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v1, LX/01mz;->A02:Ljava/lang/Object;

    new-instance v0, LX/011P;

    invoke-direct {v0, v9, v10, v1}, LX/011P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v3, v2, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, v10, LX/0Nar;->A0P:LX/0NAn;

    const v1, 0x7f040792

    iget-object v0, v0, LX/0NAn;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v0

    invoke-virtual {v7, v0, v3, v2, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    :cond_8
    const-string v0, "\\*\\*(.*?)\\*\\*"

    invoke-static {v7, v0}, LX/01TN;->A0z(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v1, v0, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_a
    invoke-static {v2}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v3

    iget-object v2, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v3}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v1, 0x4

    invoke-virtual {v7, v3, v0, v2}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v6}, LX/01I3;->A0D(I)Landroid/text/style/StyleSpan;

    move-result-object v0

    invoke-virtual {v7, v0, v3, v1, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_5

    :cond_b
    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v7

    const-string v0, "\\[(.*?)\\]\\s*\\((.*?)\\)"

    invoke-static {v8, v0}, LX/01TN;->A0z(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v4

    const/4 v11, 0x0

    :cond_c
    :goto_6
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    const/16 v6, 0x21

    const/4 v5, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    invoke-virtual {v8, v11, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v7, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v7, v2}, LX/01T4;->A04(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;)I

    move-result v3

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    new-instance v0, LX/011S;

    invoke-direct {v0, v1, v10, v9}, LX/011S;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v3, v2, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, v10, LX/0Nar;->A0P:LX/0NAn;

    const v1, 0x7f040792

    iget-object v0, v0, LX/0NAn;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v0

    invoke-virtual {v7, v0, v3, v2, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    move-result v11

    goto :goto_6

    :cond_d
    invoke-virtual {v8, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, "\\*\\*(.*?)\\*\\*"

    invoke-static {v7, v0}, LX/01TN;->A0z(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :cond_e
    :goto_7
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v1, v0, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_f
    invoke-static {v2}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v3

    iget-object v2, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v3}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v1, 0x4

    invoke-virtual {v7, v3, v0, v2}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v5}, LX/01I3;->A0D(I)Landroid/text/style/StyleSpan;

    move-result-object v0

    invoke-virtual {v7, v0, v3, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_8

    :cond_10
    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v7

    :cond_11
    return-object v7
.end method
