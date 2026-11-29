.class public final LX/0lyY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lyY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lyY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lyY;->A00:LX/0lyY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Z
    .locals 2

    const v0, 0x1005f

    :try_start_0
    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036N;

    invoke-virtual {v0}, LX/03dw;->A00()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, ""

    :goto_0
    const-string v0, "US"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "GB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "MM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A01(LX/08Ms;LX/0T1c;Z)Ljava/lang/String;
    .locals 10

    invoke-static {p1}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p2, LX/0T1c;->A0B:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0T1c;->A0D:Ljava/lang/Double;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-lez v0, :cond_b

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-lez v0, :cond_b

    const-wide v1, 0x40ac200000000000L    # 3600.0

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_b

    const/4 v2, 0x2

    if-nez p3, :cond_1

    const-wide v0, 0x3fe3e2456f75d9a1L    # 0.621371

    div-double/2addr v3, v0

    double-to-int v0, v3

    div-int/lit8 v1, v0, 0x3c

    rem-int/lit8 v0, v0, 0x3c

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1, v0}, LX/0BYF;->A1Z(II)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d:%02d /mi"

    goto/16 :goto_3

    :cond_1
    double-to-int v0, v3

    div-int/lit8 v1, v0, 0x3c

    rem-int/lit8 v0, v0, 0x3c

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1, v0}, LX/0BYF;->A1Z(II)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d:%02d /km"

    goto/16 :goto_3

    :pswitch_1
    iget-object v1, p2, LX/0T1c;->A0C:Ljava/lang/Double;

    if-eqz v1, :cond_b

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.0f W"

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, p2, LX/0T1c;->A0e:Ljava/lang/Double;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-string v4, "sets"

    goto :goto_0

    :pswitch_3
    iget-object v0, p2, LX/0T1c;->A0d:Ljava/lang/Double;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-string v4, "reps"

    goto :goto_0

    :pswitch_4
    iget-object v0, p2, LX/0T1c;->A0c:Ljava/lang/Double;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-string v4, "laps"

    goto :goto_0

    :pswitch_5
    iget-object v0, p2, LX/0T1c;->A0f:Ljava/lang/Double;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-string v4, "steps"

    :goto_0
    double-to-int v3, v5

    int-to-double v1, v3

    cmpg-double v0, v5, v1

    if-nez v0, :cond_2

    invoke-static {v3}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v4, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v1, 0x2

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.0f %s"

    goto/16 :goto_3

    :pswitch_6
    iget-object v1, p2, LX/0T1c;->A09:Ljava/lang/Double;

    if-eqz v1, :cond_b

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.0f spm"

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, p2, LX/0T1c;->A0K:Ljava/lang/Double;

    goto :goto_1

    :pswitch_8
    iget-object v0, p2, LX/0T1c;->A0J:Ljava/lang/Double;

    :goto_1
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-nez p3, :cond_3

    const-wide v0, 0x400a3f290abb44e5L    # 3.28084

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, LX/0128;->A1Z(D)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.0f ft"

    goto/16 :goto_3

    :cond_3
    invoke-static {v4, v5}, LX/0128;->A1Z(D)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.0f m"

    goto/16 :goto_3

    :pswitch_9
    iget-object v0, p2, LX/0T1c;->A07:Ljava/lang/Double;

    if-nez v0, :cond_4

    iget-object v0, p2, LX/0T1c;->A0a:Ljava/lang/Double;

    if-eqz v0, :cond_b

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.0f cal"

    goto/16 :goto_3

    :pswitch_a
    iget-object v0, p2, LX/0T1c;->A0S:Ljava/lang/Double;

    goto :goto_2

    :pswitch_b
    iget-object v0, p2, LX/0T1c;->A0A:Ljava/lang/Double;

    :goto_2
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.0f bpm"

    goto/16 :goto_3

    :pswitch_c
    iget-object v0, p2, LX/0T1c;->A0D:Ljava/lang/Double;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide v0, 0x400ccccccccccccdL    # 3.6

    mul-double/2addr v4, v0

    if-nez p3, :cond_5

    const-wide v0, 0x3fe3e2456f75d9a1L    # 0.621371

    mul-double/2addr v4, v0

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v4, v5}, LX/0128;->A1Z(D)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f mph"

    goto/16 :goto_3

    :cond_5
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v4, v5}, LX/0128;->A1Z(D)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f km/h"

    goto/16 :goto_3

    :pswitch_d
    iget-object v2, p2, LX/0T1c;->A0I:Ljava/lang/Double;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    const-wide v6, 0x408f400000000000L    # 1000.0

    const/4 v1, 0x1

    if-nez p3, :cond_7

    div-double v4, v8, v6

    const-wide v0, 0x3fe3e2456f75d9a1L    # 0.621371

    mul-double/2addr v4, v0

    const-wide v1, 0x3fb999999999999aL    # 0.1

    cmpl-double v0, v4, v1

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-ltz v0, :cond_6

    invoke-static {v4, v5}, LX/0128;->A1Z(D)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.2f mi"

    goto :goto_3

    :cond_6
    const-wide v0, 0x400a3f290abb44e5L    # 3.28084

    mul-double/2addr v8, v0

    invoke-static {v8, v9}, LX/0128;->A1Z(D)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.0f ft"

    goto :goto_3

    :cond_7
    cmpl-double v0, v8, v6

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-ltz v0, :cond_8

    div-double/2addr v8, v6

    invoke-static {v8, v9}, LX/0128;->A1Z(D)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.2f km"

    goto :goto_3

    :cond_8
    invoke-static {v2, v1}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.0f m"

    goto :goto_3

    :pswitch_e
    iget-object v0, p2, LX/0T1c;->A08:Ljava/lang/Double;

    if-nez v0, :cond_9

    iget-object v0, p2, LX/0T1c;->A0b:Ljava/lang/Double;

    if-eqz v0, :cond_b

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-int v1, v2

    div-int/lit16 v4, v1, 0xe10

    rem-int/lit16 v0, v1, 0xe10

    div-int/lit8 v2, v0, 0x3c

    rem-int/lit8 v0, v1, 0x3c

    const/4 v1, 0x2

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-lez v4, :cond_a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    filled-new-array {v4, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x76

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v3, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {v2, v0}, LX/0BYF;->A1Z(II)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    goto :goto_3

    :cond_b
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
