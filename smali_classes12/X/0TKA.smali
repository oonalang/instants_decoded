.class public final LX/0TKA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TKA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TKA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TKA;->A00:LX/0TKA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;FII)Landroid/graphics/drawable/LayerDrawable;
    .locals 4

    const/4 v1, 0x0

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v3, LX/020r;

    invoke-direct {v3, v0, v1}, LX/020r;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-eqz p0, :cond_0

    int-to-float v1, p3

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, p3, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    const/4 v2, 0x0

    filled-new-array {v3}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-array v0, v2, [Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/graphics/drawable/Drawable;

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public static final A01(LX/0NbX;LX/0THM;Ljava/lang/CharSequence;JZ)LX/0Ix3;
    .locals 9

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    iget-object v2, p0, LX/0NbX;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0NbX;->A0P:LX/0N5A;

    const v0, 0x7f0822ac

    if-eqz p5, :cond_0

    const v0, 0x7f0822cc

    :cond_0
    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :goto_0
    iget-object v0, p1, LX/0THM;->A0E:LX/0REW;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0, p3, p4}, LX/0Tev;->A00(LX/0REW;J)I

    move-result v8

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0, p3, p4}, LX/0Tev;->A00(LX/0REW;J)I

    move-result v5

    if-eqz p0, :cond_1

    invoke-virtual {p0, v7, v7, v8, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    const v0, 0x7f0407f6

    invoke-static {v1, v0}, LX/0N5A;->A02(LX/0N5A;I)I

    move-result v1

    if-eqz p0, :cond_2

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, p0, v1}, LX/0130;->A1F(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V

    :cond_2
    const-string v0, "Wrapper"

    new-instance v4, LX/0Ix3;

    invoke-direct {v4, v0}, LX/0Ij9;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, LX/0THM;->A01:LX/0WCB;

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0THM;->A02:LX/0OCW;

    iput-object v0, v4, LX/0Ij9;->A01:Ljava/lang/Object;

    :cond_3
    iget-object v0, p1, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0WCB;->A0a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0WCB;->A03:Ljava/lang/String;

    new-instance v3, Ljava/util/BitSet;

    invoke-direct {v3, v6}, Ljava/util/BitSet;-><init>(I)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    new-instance v0, LX/0Iu6;

    invoke-direct {v0, p0, v2, v1, v6}, LX/0Iu6;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;Z)V

    invoke-virtual {v3, v7}, Ljava/util/BitSet;->set(I)V

    iput-object v0, v4, LX/0Ix3;->A00:LX/0WCB;

    invoke-virtual {v4}, LX/0Ij9;->A0z()LX/0Vhs;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0Vhs;->GzT(I)V

    invoke-virtual {v4}, LX/0Ij9;->A0z()LX/0Vhs;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0Vhs;->E1q(I)V

    if-eqz p2, :cond_4

    invoke-virtual {v4}, LX/0Ij9;->A0z()LX/0Vhs;

    move-result-object v0

    invoke-static {v0}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v0

    invoke-static {v0, p2}, LX/0WBw;->A02(LX/0WBw;Ljava/lang/CharSequence;)V

    :cond_4
    sget-object v0, LX/0Ij3;->A02:[Ljava/lang/String;

    invoke-static {v3, v0}, LX/0SIO;->A01(Ljava/util/BitSet;[Ljava/lang/String;)V

    return-object v4

    :cond_5
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0NbX;LX/0THM;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IJJ)LX/0Ix3;
    .locals 9

    const/4 v4, 0x0

    invoke-static {v4, p0, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0NbX;->A00:Landroid/content/Context;

    if-eqz v0, :cond_6

    if-eqz p5, :cond_6

    invoke-virtual {v0, p5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :goto_0
    iget-object v3, p1, LX/0THM;->A0E:LX/0REW;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    move-wide v0, p6

    invoke-static {v3, v0, v1}, LX/0Tev;->A00(LX/0REW;J)I

    move-result v8

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    move-wide/from16 v0, p8

    invoke-static {v3, v0, v1}, LX/0Tev;->A00(LX/0REW;J)I

    move-result p0

    if-eqz v5, :cond_0

    invoke-virtual {v5, v4, v4, v8, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v5, :cond_1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v5, v1}, LX/0130;->A1F(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V

    :cond_1
    const/4 v3, 0x0

    const-string v0, "Wrapper"

    new-instance v7, LX/0Ix3;

    invoke-direct {v7, v0}, LX/0Ij9;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, LX/0THM;->A01:LX/0WCB;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0THM;->A02:LX/0OCW;

    iput-object v0, v7, LX/0Ij9;->A01:Ljava/lang/Object;

    :cond_2
    iget-object v0, p1, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0WCB;->A0a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0WCB;->A03:Ljava/lang/String;

    new-instance v6, Ljava/util/BitSet;

    invoke-direct {v6, v2}, Ljava/util/BitSet;-><init>(I)V

    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    new-instance v0, LX/0Iu6;

    invoke-direct {v0, v5, p1, v1, v2}, LX/0Iu6;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;Z)V

    invoke-virtual {v6, v4}, Ljava/util/BitSet;->set(I)V

    iput-object v0, v7, LX/0Ix3;->A00:LX/0WCB;

    invoke-virtual {v7}, LX/0Ij9;->A0z()LX/0Vhs;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0Vhs;->GzT(I)V

    invoke-virtual {v7}, LX/0Ij9;->A0z()LX/0Vhs;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0Vhs;->E1q(I)V

    invoke-virtual {v7}, LX/0Ij9;->A0z()LX/0Vhs;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0WBw;->A05(F)V

    iget-object v1, v2, LX/0Vhs;->A03:LX/0WBp;

    if-nez v1, :cond_3

    new-instance v1, LX/0WBp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Vhs;->A03:LX/0WBp;

    :cond_3
    iget v0, v1, LX/0WBp;->A00:I

    and-int/lit8 v0, v0, -0x9

    iput v0, v1, LX/0WBp;->A00:I

    if-eqz p4, :cond_4

    const/16 v1, 0x17

    new-instance v0, LX/0232;

    invoke-direct {v0, p4, v1}, LX/0232;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Ijz;

    invoke-direct {v5, v3, v3, v0}, LX/0Ijz;-><init>(LX/0THM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, LX/0Ij9;->A0z()LX/0Vhs;

    move-result-object v0

    invoke-static {v0}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v4

    iget-wide v2, v4, LX/0WBw;->A03:J

    const-wide/16 v0, 0x8

    invoke-static {v4, v2, v3, v0, v1}, LX/0WBw;->A00(LX/0WBw;JJ)LX/0R6g;

    move-result-object v0

    iput-object v5, v0, LX/0R6g;->A0H:LX/0WCD;

    const-string v5, "android.widget.Button"

    invoke-virtual {v7}, LX/0Ij9;->A0z()LX/0Vhs;

    move-result-object v0

    invoke-static {v0}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v4

    iget-wide v2, v4, LX/0WBw;->A03:J

    const-wide/32 v0, 0x400000

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0WBw;->A03:J

    iput-object v5, v4, LX/0WBw;->A0P:Ljava/lang/String;

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {v7}, LX/0Ij9;->A0z()LX/0Vhs;

    move-result-object v0

    invoke-static {v0}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v0

    invoke-static {v0, p2}, LX/0WBw;->A02(LX/0WBw;Ljava/lang/CharSequence;)V

    :cond_5
    sget-object v0, LX/0Ij3;->A02:[Ljava/lang/String;

    invoke-static {v6, v0}, LX/0SIO;->A01(Ljava/util/BitSet;[Ljava/lang/String;)V

    return-object v7

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public static final A03(LX/0NbX;LX/0THM;Ljava/lang/Integer;IJJ)LX/0Ix3;
    .locals 4

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move p1, p3

    move-wide p2, p4

    move-wide p4, p6

    move-object p0, v2

    invoke-static/range {v0 .. v9}, LX/0TKA;->A02(LX/0NbX;LX/0THM;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IJJ)LX/0Ix3;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A04(LX/0NbX;I)Landroid/text/SpannableStringBuilder;
    .locals 17

    const/4 v9, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0NbX;->A00:Landroid/content/Context;

    if-eqz v0, :cond_10

    move/from16 v3, p2

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v16, "%(\\d+)\\$s"

    invoke-static/range {v16 .. v16}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v4, v10, LX/0NbX;->A00:Landroid/content/Context;

    if-eqz v4, :cond_6

    const v0, 0x7f130108

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f130107

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f130104

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f130106

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f130105

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f13010d

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f13010c

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f130109

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f13010b

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f13010a

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LX/0IMc;

    invoke-direct {v5, v15, v13}, LX/0IMc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0IMc;

    invoke-direct {v0, v14, v12}, LX/0IMc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v5, v0}, [LX/0IMc;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v0, LX/0IMc;

    invoke-direct {v0, v11, v1}, LX/0IMc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const v0, 0x7f130101

    if-eq v3, v0, :cond_0

    const v0, 0x7f130103

    if-eq v3, v0, :cond_0

    const v0, 0x7f130102

    if-eq v3, v0, :cond_0

    const v0, 0x7f13010e

    if-eq v3, v0, :cond_5

    const v0, 0x7f1300f8

    if-eq v3, v0, :cond_5

    const v0, 0x7f1300fc

    if-ne v3, v0, :cond_2

    new-instance v0, LX/0IMc;

    invoke-direct {v0, v2, v7}, LX/0IMc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v10, LX/0NbX;->A00:Landroid/content/Context;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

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

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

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

    check-cast v2, LX/0IMc;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    iget-object v0, v2, LX/0IMc;->A00:Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2, v4}, LX/0254;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_1
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->end()I

    move-result v1

    goto :goto_2

    :cond_2
    const v0, 0x7f130100

    if-eq v3, v0, :cond_4

    const v0, 0x7f1300fd

    if-eq v3, v0, :cond_4

    const v0, 0x7f1300fe

    if-eq v3, v0, :cond_3

    const v0, 0x7f1300ff

    if-ne v3, v0, :cond_6

    :cond_3
    new-instance v0, LX/0IMc;

    invoke-direct {v0, v2, v1}, LX/0IMc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    new-instance v0, LX/0IMc;

    invoke-direct {v0, v6, v4}, LX/0IMc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    move-object v5, v11

    goto/16 :goto_1

    :cond_6
    sget-object v5, LX/0284;->A00:LX/0284;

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

    check-cast v1, LX/01mx;

    iget-object v0, v1, LX/01mx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v1, LX/01mx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v1, LX/01mx;->A02:Ljava/lang/Object;

    new-instance v0, LX/027Q;

    invoke-direct {v0, v9, v1, v10}, LX/027Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v3, v2, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v1, v10, LX/0NbX;->A0P:LX/0N5A;

    const v0, 0x7f040792

    invoke-static {v1, v0}, LX/0N5A;->A02(LX/0N5A;I)I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v7, v0, v3, v2, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    :cond_8
    const/16 v0, 0x74

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    invoke-static {v1, v0, v2}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_a
    invoke-static {v2}, LX/0274;->A13(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v3

    iget-object v2, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v3}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v1, 0x4

    invoke-virtual {v7, v3, v0, v2}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v7, v0, v3, v1, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_5

    :cond_b
    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v0, "\\[(.*?)\\]\\s*\\((.*?)\\)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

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

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v7, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    new-instance v0, LX/027X;

    invoke-direct {v0, v1, v10, v9}, LX/027X;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v3, v2, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v1, v10, LX/0NbX;->A0P:LX/0N5A;

    const v0, 0x7f040792

    invoke-static {v1, v0}, LX/0N5A;->A02(LX/0N5A;I)I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v7, v0, v3, v2, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    move-result v11

    goto :goto_6

    :cond_d
    invoke-virtual {v8, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v0, 0x74

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    invoke-static {v1, v0, v2}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_f
    invoke-static {v2}, LX/0274;->A13(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v3

    iget-object v2, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v3}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v1, 0x4

    invoke-virtual {v7, v3, v0, v2}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v7, v0, v3, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_8

    :cond_10
    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    :cond_11
    return-object v7
.end method
