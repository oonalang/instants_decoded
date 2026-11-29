.class public final LX/0QMH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QMH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QMH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QMH;->A00:LX/0QMH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0CPZ;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const v0, 0x7f082662

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/0QMH;->A05(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0CPZ;)V

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/0CPZ;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const v0, 0x7f082bda

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/0QMH;->A05(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0CPZ;)V

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0CPZ;)Landroid/text/SpannableStringBuilder;
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0, p2}, LX/0QMH;->A01(Landroid/content/Context;LX/0CPZ;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {p0, p2}, LX/0QMH;->A00(Landroid/content/Context;LX/0CPZ;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-boolean v0, p2, LX/0CPZ;->A06:Z

    if-eqz v0, :cond_1

    invoke-static {p1, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810a2300003b0aL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f130721

    if-eqz v1, :cond_0

    const v0, 0x7f1306ff

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    return-object v6

    :cond_1
    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-boolean v7, p2, LX/0CPZ;->A09:Z

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x7f0826ab

    if-eqz v7, :cond_2

    const v0, 0x7f080478

    :cond_2
    invoke-static {p0, v1, v0}, LX/0QIt;->A00(Landroid/content/Context;Ljava/lang/Integer;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const v0, 0x7f070026

    invoke-static {p0, v0}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v1

    invoke-static {p0, v0}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v7, v5, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {p0, v7, p2}, LX/0QMH;->A05(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0CPZ;)V

    invoke-static {p0}, LX/0138;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-static {v7, v6, v5, v5, v0}, LX/0Dh3;->A03(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;III)V

    iget-object v0, p2, LX/0CPZ;->A01:LX/0Crb;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Crb;->A00:LX/0IG0;

    sget-object v0, LX/0IG0;->A04:LX/0IG0;

    if-eq v1, v0, :cond_3

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2, v4, v3, v6, p2}, LX/0QMH;->A06(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;LX/0CPZ;)V

    return-object v6

    :cond_3
    iget-object v0, p2, LX/0CPZ;->A04:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-boolean v0, p2, LX/0CPZ;->A0A:Z

    if-eqz v0, :cond_4

    new-instance v0, LX/042H;

    invoke-direct {v0}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-static {v6, v0, v5}, LX/0222;->A18(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    :cond_4
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, " \u00b7 "

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_5
    iget-object v0, p2, LX/0CPZ;->A05:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-boolean v0, p2, LX/0CPZ;->A07:Z

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2, v4, v6, v5}, LX/0QMH;->A0A(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;Z)V

    :cond_6
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2, v3, v6, p2}, LX/0QMH;->A09(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;LX/0CPZ;)V

    return-object v6
.end method

.method public static final A03(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0CPZ;Z)Landroid/text/SpannableStringBuilder;
    .locals 8

    const/4 v3, 0x0

    invoke-static {p3, v3, p4}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-boolean v0, p4, LX/0CPZ;->A06:Z

    const/16 v2, 0x21

    if-eqz v0, :cond_3

    invoke-static {p3, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810a2300003b0aL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f130721

    if-eqz v1, :cond_0

    const v0, 0x7f1306ff

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    :cond_1
    :goto_0
    iget-boolean v0, p4, LX/0CPZ;->A0B:Z

    if-eqz v0, :cond_2

    new-instance v1, LX/042H;

    invoke-direct {v1}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v4, v1, v3, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    return-object v4

    :cond_3
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v6, p4, LX/0CPZ;->A01:LX/0Crb;

    if-eqz v6, :cond_4

    iget-object v1, v6, LX/0Crb;->A00:LX/0IG0;

    :goto_1
    sget-object v0, LX/0IG0;->A05:LX/0IG0;

    if-ne v1, v0, :cond_9

    const/4 v5, 0x1

    if-eqz p5, :cond_5

    if-eqz v6, :cond_1

    sget-object v0, LX/0QMH;->A00:LX/0QMH;

    invoke-direct {v0, p0, p1, v4, v6}, LX/0QMH;->A08(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;LX/0Crb;)V

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    if-eqz v6, :cond_1

    iget-object v1, v6, LX/0Crb;->A02:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;

    :goto_2
    invoke-static {v1}, LX/0179;->A07(Ljava/util/List;)I

    move-result v7

    sub-int/2addr v7, v5

    if-eqz v0, :cond_1

    if-ltz v7, :cond_1

    iget-object v1, v0, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0QMH;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v5, 0x26

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v5, :cond_6

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v6, v3, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v0, "\u2026"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :cond_6
    if-nez v7, :cond_8

    invoke-virtual {v4, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const v1, 0x7f110016

    invoke-static {v6, v7}, LX/0130;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v7, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_0

    :cond_9
    if-eqz v6, :cond_a

    iget-object v1, v6, LX/0Crb;->A00:LX/0IG0;

    sget-object v0, LX/0IG0;->A04:LX/0IG0;

    if-eq v1, v0, :cond_a

    invoke-static {p0, p1, p2, v4, p4}, LX/0QMH;->A06(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;LX/0CPZ;)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, p4, LX/0CPZ;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-boolean v0, p4, LX/0CPZ;->A0A:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p4, LX/0CPZ;->A0B:Z

    if-nez v0, :cond_b

    new-instance v1, LX/042H;

    invoke-direct {v1}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v4, v1, v3, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_b
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_c

    const-string v0, " \u00b7 "

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_c
    iget-object v0, p4, LX/0CPZ;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-boolean v0, p4, LX/0CPZ;->A07:Z

    if-eqz v0, :cond_d

    if-eqz p1, :cond_d

    invoke-static {p0, p1, v4, v3}, LX/0QMH;->A0A(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;Z)V

    :cond_d
    invoke-static {p0, p2, v4, p4}, LX/0QMH;->A09(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;LX/0CPZ;)V

    goto/16 :goto_0
.end method

.method public static final A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {p0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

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
    invoke-static {p1, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0CPZ;)V
    .locals 3

    iget-boolean v0, p2, LX/0CPZ;->A08:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/06kn;->A00(Landroid/content/Context;)I

    move-result v1

    :goto_0
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void

    :cond_1
    const v1, 0x7f04082d

    invoke-static {p0, v1}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p0, v1, v0}, LX/06kn;->A0T(Landroid/content/Context;II)I

    move-result v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    goto :goto_0
.end method

.method public static final A06(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;LX/0CPZ;)V
    .locals 5

    iget-object v4, p4, LX/0CPZ;->A01:LX/0Crb;

    if-eqz v4, :cond_3

    iget-object v0, p4, LX/0CPZ;->A04:Ljava/lang/String;

    invoke-virtual {p3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-boolean v0, p4, LX/0CPZ;->A0A:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, LX/042H;

    invoke-direct {v0}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-static {p3, v0, v1}, LX/0222;->A18(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    :cond_0
    const-string v0, " \u00b7 "

    invoke-virtual {p3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, p4, LX/0CPZ;->A05:Ljava/lang/String;

    invoke-virtual {p3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-boolean v0, p4, LX/0CPZ;->A07:Z

    const-string v2, " "

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const-string v0, "  "

    invoke-virtual {p3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {p0, p1, p3}, LX/0QMH;->A07(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {p3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1
    iget-object v1, v4, LX/0Crb;->A00:LX/0IG0;

    sget-object v0, LX/0IG0;->A05:LX/0IG0;

    if-ne v1, v0, :cond_4

    const-string v0, ":  "

    invoke-virtual {p3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    sget-object v0, LX/0QMH;->A00:LX/0QMH;

    invoke-direct {v0, p0, p1, p3, v4}, LX/0QMH;->A08(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;LX/0Crb;)V

    :cond_2
    :goto_0
    invoke-static {p0, p2, p3, p4}, LX/0QMH;->A09(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;LX/0CPZ;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0IG0;->A03:LX/0IG0;

    if-ne v1, v0, :cond_2

    iget-object v3, v4, LX/0Crb;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-boolean v2, v4, LX/0Crb;->A03:Z

    const/4 v0, 0x1

    const v1, 0x7f1348f4

    if-ne v2, v0, :cond_5

    const v1, 0x7f1348f5

    :cond_5
    invoke-static {v3}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;

    iget-object v0, v0, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;->A02:Ljava/lang/String;

    invoke-static {p0, v0, v1}, LX/00C1;->A0q(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_0
.end method

.method public static final A07(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;)V
    .locals 4

    new-instance v3, LX/022N;

    invoke-direct {v3, p1}, LX/022N;-><init>(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f070026

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/022N;->A00(Ljava/lang/Integer;)V

    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const-string v0, "  "

    invoke-virtual {p2, v2, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v1, v2, 0x2

    const/16 v0, 0x21

    invoke-virtual {p2, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method private final A08(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;LX/0Crb;)V
    .locals 7

    iget-object v6, p4, LX/0Crb;->A01:Ljava/util/List;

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

    invoke-static {p1, p2, p3}, LX/0QMH;->A07(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A09(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;LX/0CPZ;)V
    .locals 2

    iget-object v1, p3, LX/0CPZ;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, " |"

    invoke-virtual {p2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, LX/0QMH;->A0A(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;Z)V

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
    invoke-static {p1, p2, v0, v1, v2}, LX/0Dh3;->A03(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;III)V

    return-void
.end method
