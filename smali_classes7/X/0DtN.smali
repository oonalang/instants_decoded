.class public final LX/0DtN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/text/TextPaint;

.field public static final A01:LX/0DtN;

.field public static final A02:[I

.field public static final A03:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0DtN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DtN;->A01:LX/0DtN;

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    sput-object v0, LX/0DtN;->A00:Landroid/text/TextPaint;

    const v1, -0xb97be

    const v0, -0xb14be

    filled-new-array {v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/0DtN;->A02:[I

    const-string v0, "@(\\w|\\.){1,30}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0DtN;->A03:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Landroid/text/SpannableStringBuilder;
    .locals 6

    invoke-static {p1, p2}, LX/0DsO;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f06008b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7f060422

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0DuM;->A00(Landroid/content/res/Resources;II)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    return-object v3

    :cond_0
    invoke-static {p1}, LX/09vJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-static {p0}, LX/0138;->A0I(Landroid/content/Context;)I

    move-result v4

    sget-object v1, LX/0DuM;->A00:LX/0DuM;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f06043d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v5

    const v0, 0x7f06043e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    :goto_1
    invoke-virtual/range {v1 .. v6}, LX/0DuM;->A08(Landroid/content/res/Resources;Landroid/text/Spannable;III)V

    return-object v3

    :cond_1
    invoke-static {p1}, LX/0DsO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f040738

    invoke-static {p0, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f0406cc

    invoke-static {p0, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-static {p0}, LX/0138;->A0I(Landroid/content/Context;)I

    move-result v4

    sget-object v1, LX/0DuM;->A00:LX/0DuM;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f040738

    invoke-static {p0, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result p0

    const/4 v5, -0x1

    goto :goto_1
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Landroid/text/SpannedString;
    .locals 15

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static {p0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 p0, 0x1

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v0, 0x7f134124

    invoke-static {v10, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v11

    move/from16 v0, p2

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0DsO;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f06008b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v12

    const v0, 0x7f070015

    :goto_0
    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    const/4 v13, -0x1

    :goto_1
    invoke-static/range {v10 .. v15}, LX/0DuM;->A01(Landroid/content/res/Resources;Ljava/lang/String;[IIII)Landroid/text/SpannedString;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/09vJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f06043d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v13

    const v0, 0x7f06043e

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v12

    invoke-static {v10}, LX/0133;->A0Q(Landroid/content/res/Resources;)I

    move-result v6

    invoke-static {v11}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v2

    invoke-static {v10}, LX/0133;->A0I(Landroid/content/res/Resources;)I

    move-result v5

    const/4 v4, -0x1

    new-instance v3, LX/0EbD;

    move v8, v6

    move v9, v6

    invoke-direct/range {v3 .. v9}, LX/0EbD;-><init>(IIIZII)V

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v2, v3, v7, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result p0

    :goto_2
    move v14, v6

    goto :goto_1

    :cond_1
    invoke-static {v1}, LX/0DsO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f040738

    invoke-static {v2, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v2, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v12

    const v0, 0x7f07002f

    goto :goto_0

    :cond_2
    const v0, 0x7f040738

    invoke-static {v2, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v2, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v12

    invoke-static {v10}, LX/0133;->A0Q(Landroid/content/res/Resources;)I

    move-result v6

    const/4 v4, -0x1

    invoke-static {v11}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v2

    invoke-static {v10}, LX/0133;->A0I(Landroid/content/res/Resources;)I

    move-result v5

    new-instance v3, LX/0EbD;

    move v8, v6

    move v9, v6

    invoke-direct/range {v3 .. v9}, LX/0EbD;-><init>(IIIZII)V

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v2, v3, v7, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result p0

    move v13, v4

    goto :goto_2
.end method

.method public static final A02(Landroid/text/Editable;)Ljava/lang/CharSequence;
    .locals 4

    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    move v2, v3

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v2, :cond_1

    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x40

    if-ne v1, v0, :cond_0

    add-int/lit8 v1, v2, 0x1

    add-int/lit8 v0, v3, 0x1

    invoke-interface {p0, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0DsO;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "refresh"

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0DsO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "redesign"

    return-object v0

    :cond_1
    const-string v0, "legacy"

    return-object v0
.end method

.method public static final A04(Landroid/widget/EditText;II)V
    .locals 14

    const/4 v5, 0x0

    move-object v6, p0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v10, LX/0DtN;->A00:Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    int-to-float v0, p1

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v0, v7

    float-to-int v4, v0

    add-int/lit8 v0, v4, -0x2

    int-to-float v0, v0

    div-float/2addr v0, v7

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v0, v1

    const/4 v3, 0x2

    add-int/lit8 v2, v0, 0x2

    :goto_0
    int-to-float v0, v2

    div-float/2addr v0, v7

    if-ge v3, v2, :cond_2

    invoke-static {v6}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    move/from16 v11, p2

    int-to-float v0, v11

    cmpg-float v0, v0, v1

    if-lez v0, :cond_0

    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/4 p0, 0x0

    const/4 v1, 0x1

    const/high16 v13, 0x3f800000    # 1.0f

    new-instance v8, Landroid/text/StaticLayout;

    move p1, v1

    invoke-direct/range {v8 .. v15}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v8}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-ne v0, v1, :cond_0

    move v3, v2

    :goto_1
    sub-int v0, v4, v3

    int-to-float v0, v0

    div-float/2addr v0, v7

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v2, v0

    add-int/2addr v2, v3

    goto :goto_0

    :cond_0
    move v4, v2

    goto :goto_1

    :cond_1
    int-to-float v0, p1

    :cond_2
    invoke-virtual {v6, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public static final A05(Ljava/lang/CharSequence;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    sget-object v0, LX/0DtN;->A03:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method


# virtual methods
.method public final A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06WU;Ljava/lang/String;)LX/01Sm;
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v1, p1

    move-object/from16 v12, p2

    invoke-static {v12, v3, v1}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string v0, "refresh"

    move-object/from16 v4, p4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v0, p3

    if-eqz v2, :cond_0

    sget-object v4, LX/08MF;->A0C:LX/08MF;

    const-string v2, "mention_sticker_refresh_default"

    invoke-static {v4, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    sget-object v4, LX/08MF;->A0E:LX/08MF;

    const-string v2, "mention_sticker_refresh_transparent"

    invoke-static {v4, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    sget-object v4, LX/08MF;->A0D:LX/08MF;

    const-string v2, "mention_sticker_refresh_pride"

    invoke-static {v4, v2, v6, v5}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v9}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v2

    iget-object v7, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, LX/08MF;

    iget-object v6, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget v4, v0, LX/06WU;->A01:I

    iget-object v2, v0, LX/06WU;->A02:Lcom/instagram/user/model/User;

    new-instance v5, LX/07Zu;

    invoke-direct {v5, v1, v2, v6, v4}, LX/07Zu;-><init>(Landroid/content/Context;Lcom/instagram/user/model/User;Ljava/lang/String;I)V

    sget-object v2, LX/00JV;->A10:LX/00JV;

    new-instance v4, LX/0CtM;

    invoke-direct {v4, v1, v7, v5, v2}, LX/0CtM;-><init>(Landroid/content/Context;LX/08MF;LX/0D0S;LX/00JV;)V

    iget-object v2, v0, LX/06WU;->A04:Ljava/lang/String;

    invoke-virtual {v4, v2}, LX/0CtM;->A02(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0CtM;->A01()LX/0D0S;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v2, "redesign"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v9, v0, LX/06WU;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/06WU;->A02:Lcom/instagram/user/model/User;

    iget v7, v0, LX/06WU;->A01:I

    new-instance v4, LX/0oLA;

    invoke-direct {v4, v12}, LX/0oLA;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v2

    invoke-static {v2}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v4}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v13}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/08MF;

    invoke-static {v4}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/08MF;->A0G:LX/08MF;

    if-eq v10, v4, :cond_1

    sget-object v4, LX/08MF;->A06:LX/08MF;

    if-eq v10, v4, :cond_1

    new-instance v6, LX/07Zu;

    invoke-direct {v6, v1, v8, v5, v7}, LX/07Zu;-><init>(Landroid/content/Context;Lcom/instagram/user/model/User;Ljava/lang/String;I)V

    :goto_2
    sget-object v5, LX/00JV;->A10:LX/00JV;

    new-instance v4, LX/0CtM;

    invoke-direct {v4, v1, v10, v6, v5}, LX/0CtM;-><init>(Landroid/content/Context;LX/08MF;LX/0D0S;LX/00JV;)V

    invoke-virtual {v4, v9}, LX/0CtM;->A02(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0CtM;->A01()LX/0D0S;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v4, LX/0D0S;->A0s:Landroid/text/Spannable;

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v6, LX/06TU;

    invoke-direct {v6, v1, v8, v5, v7}, LX/07Zu;-><init>(Landroid/content/Context;Lcom/instagram/user/model/User;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0138;->A0E(Landroid/content/Context;)I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x3fc00000    # 1.5f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    iput v4, v6, LX/06TU;->A01:I

    invoke-static {v1}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v5

    float-to-int v4, v4

    iput v4, v6, LX/06TU;->A00:I

    invoke-static {v1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f081771

    invoke-static {v5, v4}, LX/0XoN;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    iput-object v11, v6, LX/06TU;->A03:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f081772

    invoke-static {v5, v4}, LX/0XoN;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, v6, LX/06TU;->A02:Landroid/graphics/drawable/Drawable;

    instance-of v4, v11, LX/0CsF;

    if-eqz v4, :cond_2

    check-cast v11, LX/0CsF;

    const/4 v4, 0x2

    invoke-static {v11, v6, v4}, LX/0Fkt;->A00(LX/0CsF;Ljava/lang/Object;I)V

    :cond_2
    instance-of v4, v5, LX/0CsF;

    if-eqz v4, :cond_3

    check-cast v5, LX/0CsF;

    const/4 v4, 0x3

    invoke-static {v5, v6, v4}, LX/0Fkt;->A00(LX/0CsF;Ljava/lang/Object;I)V

    :cond_3
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_4
    iget-object v2, v0, LX/06WU;->A04:Ljava/lang/String;

    move-object/from16 v19, v2

    iget v11, v0, LX/06WU;->A00:F

    iget-object v10, v0, LX/06WU;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v9, 0x7f07002f

    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget v8, v0, LX/06WU;->A01:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const-string v4, "mention_sticker_gradient"

    new-instance v7, LX/07Zu;

    invoke-direct {v7, v1, v10, v4, v8}, LX/07Zu;-><init>(Landroid/content/Context;Lcom/instagram/user/model/User;Ljava/lang/String;I)V

    int-to-float v6, v5

    invoke-static {v1, v7, v11, v6, v6}, LX/0DuM;->A04(Landroid/content/Context;LX/0D0S;FFF)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-static/range {v19 .. v19}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-static {v1}, LX/0138;->A0I(Landroid/content/Context;)I

    move-result v16

    sget-object v4, LX/0DuM;->A00:LX/0DuM;

    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v13, 0x7f040738

    invoke-static {v1, v13}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v18

    const/16 v17, -0x1

    move-object v15, v5

    move-object v13, v4

    invoke-virtual/range {v13 .. v18}, LX/0DuM;->A08(Landroid/content/res/Resources;Landroid/text/Spannable;III)V

    invoke-virtual {v7, v5}, LX/0D0S;->A1I(Landroid/text/Spannable;)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v5, "mention_sticker_subtle"

    new-instance v13, LX/07Zu;

    invoke-direct {v13, v1, v10, v5, v8}, LX/07Zu;-><init>(Landroid/content/Context;Lcom/instagram/user/model/User;Ljava/lang/String;I)V

    invoke-static {v1, v13, v11, v6, v6}, LX/0DuM;->A04(Landroid/content/Context;LX/0D0S;FFF)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static/range {v19 .. v19}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v4, v1, v7, v5}, LX/0DuM;->A07(Landroid/content/Context;Landroid/text/Spannable;I)V

    invoke-virtual {v13, v7}, LX/0D0S;->A1I(Landroid/text/Spannable;)V

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v5, "mention_sticker_rainbow"

    new-instance v15, LX/07Zu;

    invoke-direct {v15, v1, v10, v5, v8}, LX/07Zu;-><init>(Landroid/content/Context;Lcom/instagram/user/model/User;Ljava/lang/String;I)V

    invoke-static {v1, v15, v11, v6, v6}, LX/0DuM;->A04(Landroid/content/Context;LX/0D0S;FFF)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-static/range {v19 .. v19}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v13

    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v14, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    sget-object v5, LX/0Aff;->A01:[I

    invoke-static {v14, v13, v5, v7, v7}, LX/0DuM;->A05(Landroid/content/res/Resources;Landroid/text/Spannable;[III)V

    invoke-virtual {v15, v13}, LX/0D0S;->A1I(Landroid/text/Spannable;)V

    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v5, "mention_sticker_hero"

    new-instance v7, LX/07Zu;

    invoke-direct {v7, v1, v10, v5, v8}, LX/07Zu;-><init>(Landroid/content/Context;Lcom/instagram/user/model/User;Ljava/lang/String;I)V

    invoke-static {v1, v7, v11, v6, v6}, LX/0DuM;->A04(Landroid/content/Context;LX/0D0S;FFF)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static/range {v19 .. v19}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v4, v1, v8, v6, v5}, LX/0DuM;->A06(Landroid/content/Context;Landroid/content/res/Resources;Landroid/text/Spannable;I)V

    invoke-virtual {v7, v6}, LX/0D0S;->A1I(Landroid/text/Spannable;)V

    goto :goto_3

    :cond_5
    invoke-static {v8}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v4, v0, LX/06WU;->A05:Z

    if-eqz v4, :cond_6

    iget v6, v0, LX/06WU;->A01:I

    iget-object v5, v0, LX/06WU;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/06WU;->A02:Lcom/instagram/user/model/User;

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    const-string v18, "mention_sticker_refresh_ig"

    new-instance v13, LX/01TT;

    move-object/from16 v17, v5

    move/from16 v19, v6

    move-object v15, v4

    move-object v14, v1

    invoke-direct/range {v13 .. v19}, LX/01TT;-><init>(Landroid/content/Context;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget v6, v0, LX/06WU;->A01:I

    iget-object v5, v0, LX/06WU;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/06WU;->A02:Lcom/instagram/user/model/User;

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    const-string v18, "mention_sticker_refresh_pog"

    new-instance v13, LX/01TT;

    move-object/from16 v17, v5

    move/from16 v19, v6

    move-object v15, v4

    move-object v14, v1

    invoke-direct/range {v13 .. v19}, LX/01TT;-><init>(Landroid/content/Context;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v6, v0, LX/06WU;->A01:I

    iget-object v5, v0, LX/06WU;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/06WU;->A02:Lcom/instagram/user/model/User;

    sget-object v16, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v18, "mention_sticker_refresh_pog_story"

    new-instance v13, LX/01TT;

    move-object/from16 v17, v5

    move/from16 v19, v6

    move-object v15, v4

    invoke-direct/range {v13 .. v19}, LX/01TT;-><init>(Landroid/content/Context;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v6, v0, LX/06WU;->A01:I

    iget-object v5, v0, LX/06WU;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/06WU;->A02:Lcom/instagram/user/model/User;

    sget-object v16, LX/0009;->A0N:Ljava/lang/Integer;

    const-string v18, "mention_sticker_refresh_scribble"

    new-instance v7, LX/01TT;

    move-object v15, v4

    move-object/from16 v17, v5

    move/from16 v19, v6

    move-object v13, v7

    invoke-direct/range {v13 .. v19}, LX/01TT;-><init>(Landroid/content/Context;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_3
    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v1, v12, v2, v3}, LX/01Sm;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)LX/01Sm;

    move-result-object v1

    iput-object v0, v1, LX/01Sm;->A03:LX/0Iqp;

    return-object v1
.end method
