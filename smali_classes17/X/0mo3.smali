.class public abstract LX/0mo3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    sget-object v3, Ljava/util/Locale;->TAIWAN:Ljava/util/Locale;

    sget-object v2, Ljava/util/Locale;->JAPAN:Ljava/util/Locale;

    sget-object v0, Ljava/util/Locale;->KOREA:Ljava/util/Locale;

    const/4 v1, 0x4

    filled-new-array {v4, v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableSet;->A04([Ljava/lang/Object;I)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0mo3;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;
    .locals 15

    const/4 v9, 0x1

    invoke-static {p0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/Locale$Category;->FORMAT:Ljava/util/Locale$Category;

    invoke-static {v0}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    move-result-object v2

    :goto_0
    move-object/from16 v3, p1

    if-nez p1, :cond_1

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz p2, :cond_2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_4

    if-eqz v2, :cond_3

    invoke-static {v2}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    const/16 v0, 0x2710

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/0mo3;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    int-to-long v0, v1

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v11, v3, :cond_5

    if-eqz p2, :cond_5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-double v6, v2

    invoke-static {v3}, LX/0C34;->A05(Ljava/lang/Number;)I

    move-result v2

    int-to-double v2, v2

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    cmpg-double v2, v6, v12

    if-gez v2, :cond_5

    long-to-double v6, v0

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0C34;->A05(Ljava/lang/Number;)I

    move-result v2

    int-to-double v2, v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    cmpl-double v2, v6, v3

    if-ltz v2, :cond_5

    cmpg-double v3, v6, v12

    const/4 v2, 0x1

    if-ltz v3, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    invoke-static {v2}, LX/0133;->A1a(Z)Z

    move-result v7

    const-string v6, "%d"

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    long-to-double v4, v0

    move/from16 v8, p3

    if-eqz v7, :cond_8

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C34;->A05(Ljava/lang/Number;)I

    move-result v7

    int-to-double v0, v7

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    div-double/2addr v4, v0

    double-to-int v0, v4

    invoke-static {v0}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/facebook/common/util/StringLocaleUtil;->A01(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v7, v8}, LX/0mo3;->A01(Landroid/content/res/Resources;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    invoke-static {v11}, LX/0C34;->A05(Ljava/lang/Number;)I

    move-result v12

    int-to-double v0, v12

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    invoke-static {v4, v5}, Ljava/lang/Math;->log10(D)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    div-double/2addr v13, v0

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    div-double v13, v4, v0

    const/16 v10, 0xa

    sub-int/2addr v12, v9

    int-to-double v0, v12

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    cmpl-double v0, v13, v6

    if-ltz v0, :cond_b

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    :goto_3
    mul-double v0, v2, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v9, v0

    rem-int/2addr v9, v10

    if-nez v9, :cond_a

    const-string v1, "%.0f"

    :goto_4
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/util/StringLocaleUtil;->A01(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v7, 0x1

    :goto_5
    invoke-static {v11}, LX/0C34;->A05(Ljava/lang/Number;)I

    move-result v6

    add-int v1, v6, v9

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x9

    :goto_6
    if-gt v1, v0, :cond_c

    int-to-double v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-int v12, v0

    mul-int/2addr v7, v12

    int-to-double v0, v7

    cmpl-double v12, v0, v4

    if-gtz v12, :cond_c

    add-int/2addr v9, v6

    goto :goto_5

    :cond_9
    const/16 v0, 0x8

    goto :goto_6

    :cond_a
    const-string v1, "%.1f"

    goto :goto_4

    :cond_b
    mul-double/2addr v13, v2

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    div-double/2addr v6, v2

    goto :goto_3

    :cond_c
    invoke-static {p0, v10, v9, v8}, LX/0mo3;->A01(Landroid/content/res/Resources;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/res/Resources;Ljava/lang/String;IZ)Ljava/lang/String;
    .locals 3

    const-string v2, "%s"

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-string v0, "Invalid multiplier: "

    invoke-static {v0, p2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_1
    const v1, 0x7f135ce3

    if-eqz p3, :cond_0

    const v1, 0x7f135ce4

    goto :goto_0

    :pswitch_2
    const v1, 0x7f135cea

    if-eqz p3, :cond_0

    const v1, 0x7f135ceb

    goto :goto_0

    :pswitch_3
    const v1, 0x7f135ce9

    goto :goto_0

    :pswitch_4
    const v1, 0x7f135ce6

    if-eqz p3, :cond_0

    const v1, 0x7f135ce7

    goto :goto_0

    :pswitch_5
    const v1, 0x7f135ce5

    :cond_0
    :goto_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_1
    .end packed-switch
.end method
