.class public final LX/01L8;
.super LX/091P;
.source ""


# static fields
.field public static final A02:Ljava/text/SimpleDateFormat;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "MMM d, yyyy"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, LX/01L8;->A02:Ljava/text/SimpleDateFormat;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0032;->A0K(Landroid/view/View;I)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e111e

    invoke-static {v1, p1, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/01WD;

    invoke-direct {v0, v1, p0}, LX/01WD;-><init>(Landroid/view/View;LX/01L8;)V

    return-object v0
.end method

.method public final bridge synthetic A0a(LX/0894;I)V
    .locals 11

    check-cast p1, LX/01WD;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/01L8;->A00:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04FO;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, v3, LX/04FO;->A03:I

    invoke-static {v0}, LX/0SKQ;->A00(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, p1, LX/01WD;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v3, LX/04FO;->A0I:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a

    const-string v0, "Workout"

    :cond_0
    :goto_0
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p1, LX/01WD;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const v0, 0x7f081973

    :goto_1
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x5ebad240

    invoke-static {v4, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-wide v0, v3, LX/04FO;->A06:J

    sget-object v4, LX/01L8;->A02:Ljava/text/SimpleDateFormat;

    invoke-static {v4, v0, v1}, LX/011V;->A0Z(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v3, LX/04FO;->A0B:Ljava/lang/Double;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v8, v0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const/4 v1, 0x1

    cmpl-double v0, v8, v6

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-ltz v0, :cond_5

    invoke-static {v8, v9}, LX/0119;->A1b(D)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f km"

    :goto_2
    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p1, LX/01WD;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const-string v0, " \u00b7 "

    invoke-static {v0, v5}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/04FO;->A07:Ljava/lang/Double;

    iget-object v6, p1, LX/01WD;->A00:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const/16 v7, 0x3c

    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    div-double/2addr v0, v4

    double-to-int v5, v0

    div-int/lit8 v0, v5, 0x3c

    rem-int/2addr v5, v7

    const-string v4, "m"

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    if-lez v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "h "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0xcdd6ba5

    invoke-static {v6, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_3
    iget v0, v3, LX/04FO;->A00:I

    invoke-static {v0}, LX/0AFV;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, LX/01WD;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x2c324589

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_4
    iget-object v2, p1, LX/0894;->A0I:Landroid/view/View;

    iget-object v1, p1, LX/01WD;->A05:LX/01L8;

    const/16 v0, 0x2c

    invoke-static {v2, v0, v3, v1}, LX/0AWR;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    const v0, -0x7ea199a7

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_4

    :cond_4
    const v0, -0x4f52a47f

    invoke-static {v6, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_3

    :cond_5
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.0f m"

    goto :goto_2

    :cond_6
    const v0, 0x7f08196f

    goto/16 :goto_1

    :cond_7
    const v0, 0x7f08196c

    goto/16 :goto_1

    :cond_8
    const v0, 0x7f081972

    goto/16 :goto_1

    :cond_9
    const v0, 0x7f08196e

    goto/16 :goto_1

    :cond_a
    const-string v0, "Strength"

    goto/16 :goto_0

    :cond_b
    const-string v0, "Swim"

    goto/16 :goto_0

    :cond_c
    const-string v0, "Cycle"

    goto/16 :goto_0

    :cond_d
    const-string v0, "Hike"

    goto/16 :goto_0

    :cond_e
    const-string v0, "Walk"

    goto/16 :goto_0

    :cond_f
    const-string v0, "Run"

    goto/16 :goto_0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x3967b883

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/01L8;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0xa6baf3f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
