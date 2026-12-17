.class public final LX/0NaJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NaJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NaJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NaJ;->A00:LX/0NaJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0DBc;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const v0, 0x7f080f64

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/0NaJ;->A05(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0DBc;)V

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/0DBc;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const v0, 0x7f0814b4

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/0NaJ;->A05(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0DBc;)V

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DBc;)Landroid/text/SpannableStringBuilder;
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, p2}, LX/0NaJ;->A01(Landroid/content/Context;LX/0DBc;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {p0, p2}, LX/0NaJ;->A00(Landroid/content/Context;LX/0DBc;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-boolean v0, p2, LX/0DBc;->A06:Z

    if-eqz v0, :cond_1

    invoke-static {p1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810a1800003a86L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f130708

    if-eqz v1, :cond_0

    const v0, 0x7f1306e6

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    return-object v6

    :cond_1
    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v6

    iget-boolean v7, p2, LX/0DBc;->A09:Z

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x7f080faa

    if-eqz v7, :cond_2

    const v0, 0x7f0804c4

    :cond_2
    invoke-static {p0, v1, v0}, LX/0YLk;->A00(Landroid/content/Context;Ljava/lang/Integer;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const v0, 0x7f070026

    invoke-static {p0, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v1

    invoke-static {p0, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v7, v5, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {p0, v7, p2}, LX/0NaJ;->A05(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0DBc;)V

    invoke-static {p0}, LX/0138;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-static {v7, v6, v5, v5, v0}, LX/0Dsk;->A02(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;III)V

    iget-object v0, p2, LX/0DBc;->A01:LX/0DGi;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0DGi;->A00:LX/0YQO;

    sget-object v0, LX/0YQO;->A04:LX/0YQO;

    if-eq v1, v0, :cond_3

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2, v4, v3, v6, p2}, LX/0NaJ;->A06(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;LX/0DBc;)V

    return-object v6

    :cond_3
    iget-object v0, p2, LX/0DBc;->A04:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-boolean v0, p2, LX/0DBc;->A0A:Z

    if-eqz v0, :cond_4

    new-instance v0, LX/025Q;

    invoke-direct {v0}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-static {v6, v0, v5}, LX/01ZX;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    :cond_4
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, " \u00b7 "

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_5
    iget-object v0, p2, LX/0DBc;->A05:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-boolean v0, p2, LX/0DBc;->A07:Z

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2, v4, v6, v5}, LX/0NaJ;->A0A(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;Z)V

    :cond_6
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2, v3, v6, p2}, LX/0NaJ;->A09(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;LX/0DBc;)V

    return-object v6
.end method

.method public static final A03(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0DBc;Z)Landroid/text/SpannableStringBuilder;
    .locals 8

    const/4 v2, 0x0

    invoke-static {p3, v2, p4}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-boolean v0, p4, LX/0DBc;->A06:Z

    const/16 v1, 0x21

    if-eqz v0, :cond_3

    invoke-static {p3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x810a1800003a86L

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const v0, 0x7f130708

    if-eqz v3, :cond_0

    const v0, 0x7f1306e6

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    :cond_1
    :goto_0
    iget-boolean v0, p4, LX/0DBc;->A0B:Z

    if-eqz v0, :cond_2

    new-instance v0, LX/025Q;

    invoke-direct {v0}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-static {v3, v0, v2, v1}, LX/0026;->A1J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_2
    return-object v3

    :cond_3
    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v3

    iget-object v6, p4, LX/0DBc;->A01:LX/0DGi;

    if-eqz v6, :cond_4

    iget-object v4, v6, LX/0DGi;->A00:LX/0YQO;

    :goto_1
    sget-object v0, LX/0YQO;->A05:LX/0YQO;

    if-ne v4, v0, :cond_9

    const/4 v5, 0x1

    if-eqz p5, :cond_5

    if-eqz v6, :cond_1

    sget-object v0, LX/0NaJ;->A00:LX/0NaJ;

    invoke-direct {v0, p0, p1, v3, v6}, LX/0NaJ;->A08(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;LX/0DGi;)V

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    if-eqz v6, :cond_1

    iget-object v4, v6, LX/0DGi;->A02:Ljava/util/List;

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;

    :goto_2
    invoke-static {v4}, LX/0117;->A06(Ljava/util/List;)I

    move-result v7

    sub-int/2addr v7, v5

    if-eqz v0, :cond_1

    if-ltz v7, :cond_1

    iget-object v4, v0, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;->A02:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0NaJ;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v5, 0x26

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v5, :cond_6

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v6, v2, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v0, "\u2026"

    invoke-static {v0, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :cond_6
    if-nez v7, :cond_8

    invoke-virtual {v3, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const v4, 0x7f110016

    invoke-static {v6, v7}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v4, v7, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_0

    :cond_9
    if-eqz v6, :cond_a

    iget-object v4, v6, LX/0DGi;->A00:LX/0YQO;

    sget-object v0, LX/0YQO;->A04:LX/0YQO;

    if-eq v4, v0, :cond_a

    invoke-static {p0, p1, p2, v3, p4}, LX/0NaJ;->A06(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;LX/0DBc;)V

    goto :goto_0

    :cond_a
    iget-object v0, p4, LX/0DBc;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-boolean v0, p4, LX/0DBc;->A0A:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p4, LX/0DBc;->A0B:Z

    if-nez v0, :cond_b

    new-instance v0, LX/025Q;

    invoke-direct {v0}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-static {v3, v0, v2, v1}, LX/0026;->A1J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_b
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_c

    const-string v0, " \u00b7 "

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_c
    iget-object v0, p4, LX/0DBc;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-boolean v0, p4, LX/0DBc;->A07:Z

    if-eqz v0, :cond_d

    if-eqz p1, :cond_d

    invoke-static {p0, p1, v3, v2}, LX/0NaJ;->A0A(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;Z)V

    :cond_d
    invoke-static {p0, p2, v3, p4}, LX/0NaJ;->A09(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;LX/0DBc;)V

    goto/16 :goto_0
.end method

.method public static final A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {p0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_2

    const-string v0, " \u00b7 "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-static {p1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0DBc;)V
    .locals 4

    iget-boolean v0, p2, LX/0DBc;->A08:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_1

    const v2, 0x7f0406d0

    const v1, 0x7f060098

    :cond_0
    :goto_0
    invoke-static {p0, v2, v1}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_1

    const v2, 0x7f04082d

    invoke-static {p0}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v0

    const v1, 0x7f060040

    if-eqz v0, :cond_0

    const v1, 0x7f060061

    goto :goto_0
.end method

.method public static final A06(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;LX/0DBc;)V
    .locals 5

    iget-object v4, p4, LX/0DBc;->A01:LX/0DGi;

    if-eqz v4, :cond_3

    iget-object v0, p4, LX/0DBc;->A04:Ljava/lang/String;

    invoke-virtual {p3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-boolean v0, p4, LX/0DBc;->A0A:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, LX/025Q;

    invoke-direct {v0}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-static {p3, v0, v1}, LX/01ZX;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    :cond_0
    const-string v0, " \u00b7 "

    invoke-virtual {p3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, p4, LX/0DBc;->A05:Ljava/lang/String;

    invoke-virtual {p3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-boolean v0, p4, LX/0DBc;->A07:Z

    const-string v2, " "

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const-string v0, "  "

    invoke-virtual {p3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {p0, p1, p3}, LX/0NaJ;->A07(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {p3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1
    iget-object v1, v4, LX/0DGi;->A00:LX/0YQO;

    sget-object v0, LX/0YQO;->A05:LX/0YQO;

    if-ne v1, v0, :cond_4

    const-string v0, ":  "

    invoke-virtual {p3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    sget-object v0, LX/0NaJ;->A00:LX/0NaJ;

    invoke-direct {v0, p0, p1, p3, v4}, LX/0NaJ;->A08(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;LX/0DGi;)V

    :cond_2
    :goto_0
    invoke-static {p0, p2, p3, p4}, LX/0NaJ;->A09(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;LX/0DBc;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0YQO;->A03:LX/0YQO;

    if-ne v1, v0, :cond_2

    iget-object v3, v4, LX/0DGi;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-boolean v2, v4, LX/0DGi;->A03:Z

    const/4 v0, 0x1

    const v1, 0x7f134a5b

    if-ne v2, v0, :cond_5

    const v1, 0x7f134a5c

    :cond_5
    invoke-static {v3}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;

    iget-object v0, v0, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;->A02:Ljava/lang/String;

    invoke-static {p0, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_0
.end method

.method public static final A07(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;)V
    .locals 4

    new-instance v3, LX/020O;

    invoke-direct {v3, p1}, LX/020O;-><init>(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f070026

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/020O;->A00(Ljava/lang/Integer;)V

    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const-string v0, "  "

    invoke-virtual {p2, v2, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v1, v2, 0x2

    const/16 v0, 0x21

    invoke-virtual {p2, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method private final A08(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;LX/0DGi;)V
    .locals 7

    iget-object v6, p4, LX/0DGi;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;

    iget-object v3, v0, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;->A01:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;->A02:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;->A03:Z

    if-lez v4, :cond_0

    const-string v0, "  |  "

    invoke-virtual {p3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    invoke-virtual {p3, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, " \u00b7 "

    invoke-virtual {p3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz v1, :cond_1

    if-eqz p2, :cond_1

    const-string v0, "  "

    invoke-virtual {p3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {p1, p2, p3}, LX/0NaJ;->A07(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A09(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;LX/0DBc;)V
    .locals 2

    iget-object v1, p3, LX/0DBc;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, " |"

    invoke-virtual {p2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, LX/0NaJ;->A0A(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;Z)V

    :cond_0
    invoke-virtual {p2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1
    return-void
.end method

.method public static final A0A(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;Z)V
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const v0, 0x7f07002a

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eqz p3, :cond_0

    move v2, v1

    :cond_0
    invoke-static {p1, p2, v0, v1, v2}, LX/0Dsk;->A02(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;III)V

    return-void
.end method
