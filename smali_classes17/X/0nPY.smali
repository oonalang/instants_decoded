.class public abstract LX/0nPY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/ThreadLocal;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    sget-object v2, Ljava/util/Locale;->TAIWAN:Ljava/util/Locale;

    sget-object v1, Ljava/util/Locale;->JAPAN:Ljava/util/Locale;

    sget-object v0, Ljava/util/Locale;->KOREA:Ljava/util/Locale;

    filled-new-array {v3, v2, v1, v0}, [Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0nPY;->A01:Ljava/util/Set;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/0nPY;->A00:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;D)I
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    :goto_0
    invoke-static {p0}, LX/0C34;->A05(Ljava/lang/Number;)I

    move-result v4

    add-int v1, v4, v6

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    :goto_1
    if-gt v1, v0, :cond_1

    int-to-double v2, v4

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-int v0, v1

    mul-int/2addr v5, v0

    int-to-double v1, v5

    cmpl-double v0, v1, p1

    if-gtz v0, :cond_1

    add-int/2addr v6, v4

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    goto :goto_1

    :cond_1
    return v6
.end method

.method public static final A01(Ljava/lang/String;I)LX/0N5t;
    .locals 1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string v0, "Invalid multiplier: "

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_1
    const p1, 0x7f135cea

    goto :goto_0

    :pswitch_2
    const p1, 0x7f135ce9

    goto :goto_0

    :pswitch_3
    const p1, 0x7f135ce6

    goto :goto_0

    :pswitch_4
    const p1, 0x7f135ce5

    goto :goto_0

    :pswitch_5
    const p1, 0x7f135ce3

    :goto_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s"

    invoke-static {v0, p0}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    new-instance v0, LX/0N5t;

    invoke-direct {v0, p0, p1}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public static final A02(Ljava/util/Locale;)Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0nPY;->A01:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A03(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 7

    const/4 v2, 0x0

    const/16 v3, 0x2710

    const/4 v4, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v5, v4

    invoke-static/range {v0 .. v6}, LX/0nPY;->A08(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/Locale;IZZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 6

    const/4 v2, 0x0

    const/16 v3, 0x2710

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move p0, v4

    invoke-static/range {v0 .. v6}, LX/0nPY;->A08(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/Locale;IZZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 7

    const/4 v2, 0x0

    const/16 v3, 0x3e8

    const/4 v4, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v5, v4

    invoke-static/range {v0 .. v6}, LX/0nPY;->A08(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/Locale;IZZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 5

    const/4 v2, 0x0

    const/16 v3, 0x3e8

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move p0, v4

    move p1, v4

    invoke-static/range {v0 .. v6}, LX/0nPY;->A08(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/Locale;IZZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 6

    const/4 v2, 0x0

    const/16 v3, 0x3e8

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move p0, v4

    invoke-static/range {v0 .. v6}, LX/0nPY;->A08(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/Locale;IZZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/Locale;IZZZ)Ljava/lang/String;
    .locals 8

    const/4 v6, 0x1

    invoke-static {p0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-nez p2, :cond_0

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object p2

    :cond_0
    if-ge v4, p3, :cond_3

    sget-object v3, LX/0nPY;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pge;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    :goto_0
    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/text/NumberFormat;

    :goto_1
    int-to-long v0, v4

    invoke-virtual {v2, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {p2}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v2

    invoke-static {p2, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p2}, LX/0nPY;->A02(Ljava/util/Locale;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2, v4, p3}, LX/0nPY;->A0C(Ljava/util/Locale;II)Z

    move-result v0

    if-eqz v0, :cond_4

    int-to-double v4, v4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C34;->A05(Ljava/lang/Number;)I

    move-result v7

    int-to-double v2, v7

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    div-double/2addr v4, v0

    double-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d"

    invoke-static {p2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v7, p4}, LX/0nPY;->A09(Landroid/content/res/Resources;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {p2, v4, p5, p6}, LX/0nPY;->A0A(Ljava/util/Locale;IZZ)Ljava/lang/String;

    move-result-object v2

    int-to-double v0, v4

    invoke-static {v3, v0, v1}, LX/0nPY;->A00(Ljava/lang/Integer;D)I

    move-result v0

    invoke-static {p0, v2, v0, p4}, LX/0nPY;->A09(Landroid/content/res/Resources;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v0, ""

    return-object v0
.end method

.method public static final A09(Landroid/content/res/Resources;Ljava/lang/String;IZ)Ljava/lang/String;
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

    invoke-static {v2, v0}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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

.method public static final A0A(Ljava/util/Locale;IZZ)Ljava/lang/String;
    .locals 11

    invoke-static {p0}, LX/0nPY;->A02(Ljava/util/Locale;)Ljava/lang/Integer;

    move-result-object v0

    int-to-double v4, p1

    invoke-static {v0}, LX/0C34;->A05(Ljava/lang/Number;)I

    move-result v8

    int-to-double v2, v8

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    invoke-static {v4, v5}, Ljava/lang/Math;->log10(D)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    div-double/2addr v9, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    div-double/2addr v4, v2

    const/4 v2, 0x1

    if-eqz p2, :cond_3

    sub-int/2addr v8, v2

    int-to-double v2, v8

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    const/16 v6, 0xa

    cmpl-double v2, v4, v7

    if-ltz v2, :cond_1

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    :goto_0
    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v0, v4

    rem-int/2addr v0, v6

    if-nez v0, :cond_0

    const-string v1, "%.0f"

    :goto_1
    invoke-static {v2, v3}, LX/0119;->A1b(D)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "%.1f"

    goto :goto_1

    :cond_1
    mul-double/2addr v4, v0

    if-eqz p3, :cond_2

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-double v2, v4

    :goto_2
    div-double/2addr v2, v0

    goto :goto_0

    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    goto :goto_2

    :cond_3
    double-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d"

    invoke-static {p0, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0B(Landroid/content/res/Resources;)Ljava/util/Locale;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A0C(Ljava/util/Locale;II)Z
    .locals 8

    invoke-static {p0}, LX/0nPY;->A02(Ljava/util/Locale;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    int-to-double v2, p2

    invoke-static {v0}, LX/0C34;->A05(Ljava/lang/Number;)I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    cmpg-double v0, v2, v7

    if-gez v0, :cond_0

    int-to-double v3, p1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C34;->A05(Ljava/lang/Number;)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_0

    cmpg-double v0, v3, v7

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
