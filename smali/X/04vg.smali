.class public final LX/04vg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04vg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04vg;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04vg;->A00:LX/04vg;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00()J
    .locals 4

    .line 0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1
    .line 2
    .line 3
    move-result-wide v1

    .line 4
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/util/TimeZone;->getOffset(J)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-long v2, v0

    .line 13
    const-wide/16 v0, 0x3e8

    .line 14
    .line 15
    div-long/2addr v2, v0

    .line 16
    return-wide v2
.end method

.method public static final A01(J)Ljava/lang/String;
    .locals 9

    .line 0
    const-wide/32 v0, 0x36ee80

    .line 1
    .line 2
    .line 3
    div-long v7, p0, v0

    .line 4
    .line 5
    const-wide/16 v0, 0x18

    .line 6
    .line 7
    rem-long/2addr v7, v0

    .line 8
    const-wide/32 v0, 0xea60

    .line 9
    .line 10
    .line 11
    div-long v5, p0, v0

    .line 12
    .line 13
    const-wide/16 v2, 0x3c

    .line 14
    .line 15
    rem-long/2addr v5, v2

    .line 16
    const-wide/16 v0, 0x3e8

    .line 17
    .line 18
    div-long/2addr p0, v0

    .line 19
    rem-long/2addr p0, v2

    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    cmp-long v0, v7, v3

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v0, "%d:%02d"

    .line 44
    .line 45
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :cond_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v1, 0x3

    .line 63
    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v0, "%d:%02d:%02d"

    .line 72
    .line 73
    goto :goto_0
.end method

.method public static final A02(Landroid/content/res/Resources;LX/0coR;IZ)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    if-eqz p3, :cond_4

    .line 5
    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq v1, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq v1, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    if-eq v1, v0, :cond_0

    .line 16
    .line 17
    const v1, 0x7f1301ba

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    const v1, 0x7f130055

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const v1, 0x7f13007a

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const v1, 0x7f1300a8

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const v1, 0x7f130140

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    if-eqz v1, :cond_8

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    if-eq v1, v0, :cond_7

    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    if-eq v1, v0, :cond_6

    .line 59
    .line 60
    const/4 v0, 0x3

    .line 61
    if-eq v1, v0, :cond_5

    .line 62
    .line 63
    const v1, 0x7f1301b9

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_5
    const v1, 0x7f130054

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_6
    const v1, 0x7f130079

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_7
    const v1, 0x7f1300a7

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_8
    const v1, 0x7f13013f

    .line 80
    .line 81
    .line 82
    goto :goto_0
.end method

.method public static final A03(Landroid/content/res/Resources;LX/0coR;LX/04vg;Ljava/lang/Integer;DDZZZZ)Ljava/lang/String;
    .locals 9

    .line 196856
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    move-wide v5, p4

    move-wide v7, p6

    sub-double v0, p6, p4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    const-wide/high16 v1, 0x404e000000000000L    # 60.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1

    .line 196857
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v5, LX/0coR;->A06:LX/0coR;

    const/4 v0, 0x0

    if-le v1, v0, :cond_2

    .line 196858
    const v0, 0x7f134c9a

    if-eqz p9, :cond_0

    .line 196859
    const v0, 0x7f133ae9

    .line 196860
    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 196861
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 196862
    return-object v0

    .line 196863
    :cond_1
    div-double/2addr v3, v1

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_c

    .line 196864
    sget-object v5, LX/0coR;->A04:LX/0coR;

    .line 196865
    :cond_2
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    .line 196866
    long-to-int v2, v0

    .line 196867
    :goto_1
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x0

    move/from16 v6, p10

    if-eqz v4, :cond_19

    const/4 v0, 0x1

    if-eq v4, v0, :cond_7

    const/4 v0, 0x2

    .line 196868
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v4, v0, :cond_f

    .line 196869
    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    .line 196870
    const v1, 0x7f11025d

    .line 196871
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 196872
    invoke-virtual {p0, v1, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 196873
    :goto_3
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    .line 196874
    :cond_3
    const v1, 0x7f110249

    goto :goto_2

    .line 196875
    :cond_4
    const v1, 0x7f11024c

    goto :goto_2

    .line 196876
    :cond_5
    const v1, 0x7f110250

    goto :goto_2

    .line 196877
    :cond_6
    const v1, 0x7f110259

    goto :goto_2

    .line 196878
    :cond_7
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_b

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    .line 196879
    const v1, 0x7f136e35

    .line 196880
    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 196881
    :cond_8
    const v1, 0x7f131ce9

    goto :goto_4

    .line 196882
    :cond_9
    const v1, 0x7f133610

    goto :goto_4

    .line 196883
    :cond_a
    const v1, 0x7f1342eb

    goto :goto_4

    .line 196884
    :cond_b
    const v1, 0x7f1359b5

    goto :goto_4

    .line 196885
    :cond_c
    div-double/2addr v3, v1

    const-wide/high16 v1, 0x4038000000000000L    # 24.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_d

    .line 196886
    sget-object v5, LX/0coR;->A03:LX/0coR;

    goto :goto_0

    .line 196887
    :cond_d
    div-double/2addr v3, v1

    const-wide/high16 v1, 0x401c000000000000L    # 7.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_e

    .line 196888
    sget-object v5, LX/0coR;->A02:LX/0coR;

    .line 196889
    :goto_5
    if-eqz p11, :cond_2

    .line 196890
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    .line 196891
    double-to-int v2, v0

    goto/16 :goto_1

    .line 196892
    :cond_e
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p3, v0, :cond_1a

    if-nez p8, :cond_1a

    .line 196893
    div-double/2addr v3, v1

    .line 196894
    sget-object v5, LX/0coR;->A07:LX/0coR;

    goto :goto_5

    .line 196895
    :cond_f
    if-eqz p10, :cond_14

    .line 196896
    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    .line 196897
    const v1, 0x7f11025e

    .line 196898
    :goto_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 196899
    invoke-virtual {p0, v1, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 196900
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0

    .line 196901
    :cond_10
    const v1, 0x7f11024a

    goto :goto_6

    .line 196902
    :cond_11
    const v1, 0x7f11024d

    goto :goto_6

    .line 196903
    :cond_12
    const v1, 0x7f110251

    goto :goto_6

    .line 196904
    :cond_13
    const v1, 0x7f11025a

    goto :goto_6

    .line 196905
    :cond_14
    if-eqz v1, :cond_18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    const/4 v0, 0x3

    if-eq v1, v0, :cond_15

    .line 196906
    const v1, 0x7f11025c

    goto :goto_6

    .line 196907
    :cond_15
    const v1, 0x7f110248

    goto :goto_6

    .line 196908
    :cond_16
    const v1, 0x7f11024b

    goto :goto_6

    .line 196909
    :cond_17
    const v1, 0x7f11024f

    goto :goto_6

    .line 196910
    :cond_18
    const v1, 0x7f110258

    goto :goto_6

    .line 196911
    :cond_19
    invoke-static {p0, v5, v2, v6}, LX/04vg;->A02(Landroid/content/res/Resources;LX/0coR;IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 196912
    :cond_1a
    const-string v4, "MMMM d"

    .line 196913
    move-object v3, p2

    invoke-virtual/range {v3 .. v8}, LX/04vg;->A0F(Ljava/lang/String;DD)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Landroid/content/res/Resources;LX/0coR;LX/04vg;Ljava/lang/Integer;DZ)Ljava/lang/String;
    .locals 9

    .line 0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1
    .line 2
    .line 3
    move-result-wide v2

    .line 4
    const-wide/16 v0, 0x3e8

    .line 5
    .line 6
    div-long/2addr v2, v0

    .line 7
    long-to-double v6, v2

    .line 8
    const/4 v8, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v3, p3

    .line 13
    move-wide v4, p4

    .line 14
    move p0, p6

    .line 15
    move p1, v8

    .line 16
    move p2, v8

    .line 17
    invoke-static/range {v0 .. v11}, LX/04vg;->A03(Landroid/content/res/Resources;LX/0coR;LX/04vg;Ljava/lang/Integer;DDZZZZ)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public static final A05(Ljava/util/Date;Ljava/util/Date;Ljava/util/Map;)V
    .locals 12

    .line 0
    const/4 v11, 0x1

    .line 1
    const/4 v10, 0x2

    .line 2
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 3
    .line 4
    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    invoke-virtual {v9, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x5

    .line 23
    invoke-virtual {v9, v6}, Ljava/util/Calendar;->get(I)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    :goto_0
    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    cmp-long v0, v1, v3

    .line 34
    .line 35
    if-gez v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v9, v6}, Ljava/util/Calendar;->get(I)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {v9, v10, v11}, Ljava/util/Calendar;->add(II)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v8, v8, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    if-lez v8, :cond_1

    .line 48
    .line 49
    const/4 v0, -0x1

    .line 50
    invoke-virtual {v9, v10, v0}, Ljava/util/Calendar;->add(II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v9, v6, v5}, Ljava/util/Calendar;->set(II)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v8, v8, -0x1

    .line 57
    .line 58
    :cond_1
    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    sub-long/2addr v3, v0

    .line 63
    const-wide/16 v1, 0x0

    .line 64
    .line 65
    cmp-long v0, v3, v1

    .line 66
    .line 67
    if-lez v0, :cond_2

    .line 68
    .line 69
    const-wide/32 v0, 0x5265c00

    .line 70
    .line 71
    .line 72
    div-long v0, v3, v0

    .line 73
    .line 74
    long-to-int v7, v0

    .line 75
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 76
    .line 77
    int-to-long v0, v7

    .line 78
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    sub-long/2addr v3, v0

    .line 83
    const-wide/32 v0, 0x36ee80

    .line 84
    .line 85
    .line 86
    div-long v0, v3, v0

    .line 87
    .line 88
    long-to-int v6, v0

    .line 89
    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 90
    .line 91
    int-to-long v0, v6

    .line 92
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    sub-long/2addr v3, v0

    .line 97
    const-wide/32 v0, 0xea60

    .line 98
    .line 99
    .line 100
    div-long v0, v3, v0

    .line 101
    .line 102
    long-to-int v5, v0

    .line 103
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 104
    .line 105
    int-to-long v0, v5

    .line 106
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    sub-long/2addr v3, v0

    .line 111
    const-wide/16 v0, 0x3e8

    .line 112
    .line 113
    div-long/2addr v3, v0

    .line 114
    long-to-int v2, v3

    .line 115
    :goto_1
    sget-object v1, LX/0coR;->A05:LX/0coR;

    .line 116
    .line 117
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    sget-object v1, LX/0coR;->A02:LX/0coR;

    .line 125
    .line 126
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    sget-object v1, LX/0coR;->A03:LX/0coR;

    .line 134
    .line 135
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    sget-object v1, LX/0coR;->A04:LX/0coR;

    .line 143
    .line 144
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    sget-object v1, LX/0coR;->A06:LX/0coR;

    .line 152
    .line 153
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_2
    const/4 v5, 0x0

    .line 162
    const/4 v6, 0x0

    .line 163
    const/4 v2, 0x0

    .line 164
    goto :goto_1
.end method


# virtual methods
.method public final A06(J)Ljava/lang/String;
    .locals 3

    .line 0
    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const-string v2, "MMM d"

    .line 5
    .line 6
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 7
    .line 8
    invoke-direct {v1, v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, v2}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, v0}, Ljava/text/SimpleDateFormat;->applyPattern(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/util/Date;

    .line 23
    .line 24
    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final A07(Landroid/content/Context;D)Ljava/lang/String;
    .locals 7

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    .line 11
    .line 12
    sget-object v1, LX/0coR;->A06:LX/0coR;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    move-object v2, p0

    .line 16
    move-wide v4, p2

    .line 17
    invoke-static/range {v0 .. v6}, LX/04vg;->A04(Landroid/content/res/Resources;LX/0coR;LX/04vg;Ljava/lang/Integer;DZ)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final A08(Landroid/content/Context;D)Ljava/lang/String;
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    .line 12
    .line 13
    sget-object v1, LX/0coR;->A04:LX/0coR;

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-wide v4, p2

    .line 17
    invoke-static/range {v0 .. v6}, LX/04vg;->A04(Landroid/content/res/Resources;LX/0coR;LX/04vg;Ljava/lang/Integer;DZ)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final A09(Landroid/content/Context;J)Ljava/lang/String;
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    long-to-double v4, p2

    .line 12
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    .line 13
    .line 14
    sget-object v1, LX/0coR;->A06:LX/0coR;

    .line 15
    .line 16
    move-object v2, p0

    .line 17
    invoke-static/range {v0 .. v6}, LX/04vg;->A04(Landroid/content/res/Resources;LX/0coR;LX/04vg;Ljava/lang/Integer;DZ)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final A0A(Landroid/content/Context;J)Ljava/lang/String;
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    long-to-double v4, p2

    .line 12
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    .line 13
    .line 14
    sget-object v1, LX/0coR;->A06:LX/0coR;

    .line 15
    .line 16
    move-object v2, p0

    .line 17
    invoke-static/range {v0 .. v6}, LX/04vg;->A04(Landroid/content/res/Resources;LX/0coR;LX/04vg;Ljava/lang/Integer;DZ)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final A0B(Landroid/content/res/Resources;D)Ljava/lang/String;
    .locals 7

    .line 0
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    .line 1
    .line 2
    sget-object v1, LX/0coR;->A06:LX/0coR;

    .line 3
    .line 4
    const/4 v6, 0x0

    .line 5
    move-object v2, p0

    .line 6
    move-object v0, p1

    .line 7
    move-wide v4, p2

    .line 8
    invoke-static/range {v0 .. v6}, LX/04vg;->A04(Landroid/content/res/Resources;LX/0coR;LX/04vg;Ljava/lang/Integer;DZ)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final A0C(Landroid/content/res/Resources;D)Ljava/lang/String;
    .locals 16

    .line 0
    const/4 v15, 0x1

    .line 1
    const/4 v12, 0x0

    .line 2
    move-object/from16 v4, p1

    .line 3
    .line 4
    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    .line 8
    .line 9
    sget-object v5, LX/0coR;->A06:LX/0coR;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x3e8

    .line 16
    .line 17
    div-long/2addr v0, v2

    .line 18
    long-to-double v10, v0

    .line 19
    move-object/from16 v6, p0

    .line 20
    .line 21
    move-wide/from16 v8, p2

    .line 22
    .line 23
    move v13, v12

    .line 24
    move v14, v12

    .line 25
    invoke-static/range {v4 .. v15}, LX/04vg;->A03(Landroid/content/res/Resources;LX/0coR;LX/04vg;Ljava/lang/Integer;DDZZZZ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public final A0D(Landroid/content/res/Resources;I)Ljava/lang/String;
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    if-gtz p2, :cond_0

    .line 2
    .line 3
    const-string v0, "0"

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const v0, 0x15180

    .line 7
    .line 8
    .line 9
    div-int v3, p2, v0

    .line 10
    .line 11
    div-int/lit16 v2, p2, 0xe10

    .line 12
    .line 13
    div-int/lit8 v1, p2, 0x3c

    .line 14
    .line 15
    if-lez v3, :cond_1

    .line 16
    .line 17
    sget-object v0, LX/0coR;->A02:LX/0coR;

    .line 18
    .line 19
    invoke-static {p1, v0, v3, v4}, LX/04vg;->A02(Landroid/content/res/Resources;LX/0coR;IZ)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_1
    if-lez v2, :cond_2

    .line 25
    .line 26
    sget-object v0, LX/0coR;->A03:LX/0coR;

    .line 27
    .line 28
    invoke-static {p1, v0, v2, v4}, LX/04vg;->A02(Landroid/content/res/Resources;LX/0coR;IZ)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_2
    if-lez v1, :cond_3

    .line 34
    .line 35
    sget-object v0, LX/0coR;->A04:LX/0coR;

    .line 36
    .line 37
    invoke-static {p1, v0, v1, v4}, LX/04vg;->A02(Landroid/content/res/Resources;LX/0coR;IZ)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :cond_3
    sget-object v0, LX/0coR;->A06:LX/0coR;

    .line 43
    .line 44
    invoke-static {p1, v0, p2, v4}, LX/04vg;->A02(Landroid/content/res/Resources;LX/0coR;IZ)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method public final A0E(Landroid/content/res/Resources;LX/0coR;Ljava/lang/Integer;DZ)Ljava/lang/String;
    .locals 12

    .line 0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1
    .line 2
    .line 3
    move-result-wide v2

    .line 4
    const-wide/16 v0, 0x3e8

    .line 5
    .line 6
    div-long/2addr v2, v0

    .line 7
    long-to-double v4, v2

    .line 8
    const/4 v10, 0x1

    .line 9
    const/4 v8, 0x0

    .line 10
    move-object v2, p0

    .line 11
    move-object v0, p1

    .line 12
    move-object v1, p2

    .line 13
    move-object v3, p3

    .line 14
    move-wide/from16 v6, p4

    .line 15
    .line 16
    move/from16 v9, p6

    .line 17
    .line 18
    move v11, v8

    .line 19
    invoke-static/range {v0 .. v11}, LX/04vg;->A03(Landroid/content/res/Resources;LX/0coR;LX/04vg;Ljava/lang/Integer;DDZZZZ)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public final A0F(Ljava/lang/String;DD)Ljava/lang/String;
    .locals 9

    .line 0
    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1
    .line 2
    invoke-static {v8}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    mul-double/2addr p2, v6

    .line 12
    double-to-long v0, p2

    .line 13
    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v8}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    mul-double/2addr p4, v6

    .line 30
    double-to-long v0, p4

    .line 31
    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-ne v1, v4, :cond_0

    .line 43
    .line 44
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 45
    .line 46
    invoke-direct {v1, p1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0, p1}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v1, v0}, Ljava/text/SimpleDateFormat;->applyPattern(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_0
    invoke-static {v5, v0}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    goto :goto_0
.end method
