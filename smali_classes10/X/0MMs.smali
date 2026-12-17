.class public abstract LX/0MMs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0xe

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0MMs;->A02:J

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide v0

    sput-wide v0, LX/0MMs;->A00:J

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0MMs;->A01:J

    return-void
.end method

.method public static final A00(LX/0YCd;LX/0C3w;Ljava/lang/String;)I
    .locals 12

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0C7Y;

    invoke-direct {v1, p2, v6}, LX/0C7Y;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v7, 0x1

    const/4 v11, 0x0

    invoke-static {}, LX/0674;->A02()J

    move-result-wide v9

    move-object v0, p0

    iget-object v5, p0, LX/0YCd;->A02:LX/0C4Z;

    iget-object v4, p0, LX/0YCd;->A01:LX/0R89;

    iget-object v3, p0, LX/0YCd;->A00:LX/034X;

    move-object v2, p1

    move v8, v7

    invoke-virtual/range {v0 .. v11}, LX/0YCd;->A04(LX/0C7Y;LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/util/List;IIJZ)LX/0C2u;

    move-result-object v0

    iget-wide v0, v0, LX/0C2u;->A02:J

    invoke-static {v0, v1}, LX/0211;->A0K(J)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/0C7Y;LX/0C3v;LX/0C2u;Ljava/lang/String;I)LX/0C7Y;
    .locals 10

    const/4 v1, 0x1

    sub-int/2addr p4, v1

    iget-object v2, p2, LX/0C2u;->A03:LX/0C2x;

    iget v0, v2, LX/0C2x;->A02:I

    sub-int/2addr v0, v1

    if-le p4, v0, :cond_0

    move p4, v0

    :cond_0
    invoke-virtual {p2, p4}, LX/0C2u;->A07(I)I

    move-result v8

    invoke-virtual {v2, p4, v1}, LX/0C2x;->A05(IZ)I

    move-result v7

    invoke-static {v1, p0, p3}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/0C7Y;->A00:Ljava/lang/String;

    const/16 v0, 0x2026

    invoke-static {v3, v0}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v9

    const-string v6, " "

    const-string v5, "\u2026 "

    move-object v0, v5

    if-eqz v9, :cond_1

    move-object v0, v6

    :cond_1
    invoke-static {v0, p3}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v7, v0

    if-ge v7, v8, :cond_2

    move v7, v8

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v1

    if-le v7, v2, :cond_3

    :goto_0
    move v7, v2

    :cond_3
    if-le v7, v8, :cond_4

    add-int/lit8 v2, v7, -0x1

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v4, v7}, LX/0C7Y;->A00(II)LX/0C7Y;

    move-result-object v4

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v3

    if-eqz v9, :cond_5

    invoke-virtual {v3, v6}, LX/0C72;->A0H(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3, p1}, LX/0C72;->A02(LX/0C3v;)I

    move-result v2

    goto :goto_2

    :cond_5
    const-string v1, "://ellipses"

    const-string v0, "\u2026"

    invoke-virtual {v3, v1, v0}, LX/0C72;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    :try_start_0
    invoke-virtual {v3, v5}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v3, v1}, LX/0C72;->A06(I)V

    goto :goto_1

    :goto_2
    :try_start_1
    const-string v0, "://timestamp"

    invoke-virtual {v3, v0, p3}, LX/0C72;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v3, p3}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3, v1}, LX/0C72;->A06(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v3, v2}, LX/0222;->A0i(LX/0C72;I)LX/0C7Y;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0C7Y;->A01(LX/0C7Y;)LX/0C7Y;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3, v1}, LX/0C72;->A06(I)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3, v2}, LX/0C72;->A06(I)V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v3, v1}, LX/0C72;->A06(I)V

    throw v0
.end method

.method public static final A02(LX/0C3v;LX/0C3v;LX/081V;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZZZZZZZ)LX/0C7Y;
    .locals 9

    move-wide/from16 v2, p12

    move-wide/from16 v7, p14

    const-string v1, " "

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v0

    if-eqz p20, :cond_0

    sget-wide v2, LX/0575;->A0A:J

    :cond_0
    invoke-static {v0, p0, v2, v3}, LX/0229;->A0D(LX/0C72;LX/0C3v;J)I

    move-result v3

    :try_start_0
    const-string v2, "://username"

    invoke-virtual {v0, v2, p4}, LX/0C72;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    invoke-virtual {v0, p4}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-virtual {v0, v2}, LX/0C72;->A06(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    invoke-virtual {v0, v3}, LX/0C72;->A06(I)V

    if-eqz p16, :cond_1

    const-string v2, "://verified"

    invoke-static {v0, v2}, LX/0357;->A00(LX/0C72;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/0C72;->A0H(Ljava/lang/String;)V

    :cond_1
    if-eqz p17, :cond_2

    const-string v2, "://city_badge"

    invoke-static {v0, v2}, LX/0357;->A00(LX/0C72;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/0C72;->A0H(Ljava/lang/String;)V

    :cond_2
    const-string v6, "\u2060"

    const-string v5, "://threads_logo"

    const/16 v2, 0x93

    invoke-static {v2}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz p5, :cond_4

    if-nez p22, :cond_4

    if-eqz p20, :cond_3

    sget-wide v2, LX/0575;->A0A:J

    :goto_0
    invoke-static {v0, p1, v2, v3}, LX/0229;->A0D(LX/0C72;LX/0C3v;J)I

    move-result v3

    goto :goto_1

    :cond_3
    move-wide v2, v7

    goto :goto_0

    :goto_1
    :try_start_3
    invoke-virtual {v0, v4, p5}, LX/0C72;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-static {v0, v5}, LX/0357;->A00(LX/0C72;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-virtual {v0, p5}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {v0, v2}, LX/0C72;->A06(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    invoke-virtual {v0, v3}, LX/0C72;->A06(I)V

    :cond_4
    if-eqz p18, :cond_5

    const-string v2, "://fediverse"

    invoke-static {v0, v2}, LX/0357;->A00(LX/0C72;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/0C72;->A0H(Ljava/lang/String;)V

    :cond_5
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-eq p3, v2, :cond_6

    const-string v2, "://auto_reshare"

    invoke-static {v0, v2}, LX/0357;->A00(LX/0C72;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/0C72;->A0H(Ljava/lang/String;)V

    :cond_6
    const-string v2, "://tag_chevron"

    if-eqz p6, :cond_8

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_8

    const-string v3, "\ufffd"

    invoke-static {v0, v2, v3}, LX/0357;->A01(LX/0C72;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p21, :cond_7

    const/16 v2, 0x92

    invoke-static {v2}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/0357;->A01(LX/0C72;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "\u00a0"

    invoke-virtual {v0, v2}, LX/0C72;->A0H(Ljava/lang/String;)V

    :cond_7
    move-wide/from16 v2, p10

    invoke-static {v0, p0, v2, v3}, LX/0229;->A0D(LX/0C72;LX/0C3v;J)I

    move-result v2

    :try_start_6
    const-string v3, "tag_span"

    invoke-virtual {v0, v3, p6}, LX/0C72;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v0, p6}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v0, v3}, LX/0C72;->A06(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v0, v2}, LX/0C72;->A06(I)V

    :cond_8
    move-object/from16 p0, p7

    if-eqz p7, :cond_b

    if-eqz p20, :cond_9

    sget-wide v2, LX/0575;->A0A:J

    :goto_2
    invoke-static {v0, p1, v2, v3}, LX/0229;->A0D(LX/0C72;LX/0C3v;J)I

    move-result v2

    if-eqz p5, :cond_a

    if-nez p22, :cond_a

    goto :goto_3

    :cond_9
    move-wide v2, v7

    goto :goto_2

    :goto_3
    :try_start_9
    const-string v3, "\u00b7 "

    invoke-virtual {v0, v3}, LX/0C72;->A0H(Ljava/lang/String;)V

    :cond_a
    const-string v3, "://sponsored"

    invoke-virtual {v0, v3, p0}, LX/0C72;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-virtual {v0, p0}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    move-object/from16 p0, p8

    if-eqz p8, :cond_d

    if-eqz p20, :cond_c
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    sget-wide v2, LX/0575;->A0A:J

    :goto_4
    invoke-static {v0, p1, v2, v3}, LX/0229;->A0D(LX/0C72;LX/0C3v;J)I

    move-result v2

    goto :goto_5

    :cond_c
    move-wide v2, v7

    goto :goto_4

    :goto_5
    :try_start_b
    const-string v3, "://timestamp"

    invoke-virtual {v0, v3, p0}, LX/0C72;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-virtual {v0, p0}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :goto_6
    :try_start_d
    invoke-virtual {v0, v3}, LX/0C72;->A06(I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    invoke-virtual {v0, v2}, LX/0C72;->A06(I)V

    :cond_d
    if-eqz p5, :cond_f

    if-eqz p22, :cond_f

    const-string v2, "\n"

    invoke-virtual {v0, v2}, LX/0C72;->A0H(Ljava/lang/String;)V

    if-eqz p20, :cond_e

    sget-wide v2, LX/0575;->A0A:J

    :goto_7
    invoke-static {v0, p1, v2, v3}, LX/0229;->A0D(LX/0C72;LX/0C3v;J)I

    move-result v2

    goto :goto_8

    :cond_e
    move-wide v2, v7

    goto :goto_7

    :goto_8
    :try_start_e
    invoke-virtual {v0, v4, p5}, LX/0C72;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    invoke-static {v0, v5}, LX/0357;->A00(LX/0C72;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-virtual {v0, p5}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    invoke-virtual {v0, v3}, LX/0C72;->A06(I)V

    goto :goto_9
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_11
    invoke-virtual {v0, v3}, LX/0C72;->A06(I)V

    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0, v2}, LX/0C72;->A06(I)V

    throw v1

    :goto_9
    invoke-virtual {v0, v2}, LX/0C72;->A06(I)V

    :cond_f
    move-object/from16 v5, p9

    if-eqz p9, :cond_10

    const-string v2, "://author_badge"

    if-eqz p19, :cond_12

    invoke-virtual {v0, v1}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/0357;->A00(LX/0C72;Ljava/lang/String;)V

    :cond_10
    :goto_a
    if-eqz p2, :cond_11

    invoke-virtual {v0, v1}, LX/0C72;->A0H(Ljava/lang/String;)V

    const-string v1, "://thread_count_label"

    invoke-static {v0, v1}, LX/0357;->A00(LX/0C72;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v0}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v0

    return-object v0

    :cond_12
    if-eqz p20, :cond_13

    sget-wide v7, LX/0575;->A0A:J

    :cond_13
    invoke-static {v0, p1, v7, v8}, LX/0229;->A0D(LX/0C72;LX/0C3v;J)I

    move-result v4

    :try_start_12
    invoke-virtual {v0, v2, v5}, LX/0C72;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    invoke-virtual {v0, v1}, LX/0C72;->A0H(Ljava/lang/String;)V

    const-string v2, "\u2022"

    invoke-virtual {v0, v2}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    invoke-virtual {v0, v3}, LX/0C72;->A06(I)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    invoke-virtual {v0, v4}, LX/0C72;->A06(I)V

    goto :goto_a

    :catchall_2
    move-exception v1

    :try_start_15
    invoke-virtual {v0, v3}, LX/0C72;->A06(I)V

    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :catchall_3
    move-exception v1

    invoke-virtual {v0, v4}, LX/0C72;->A06(I)V

    throw v1

    :catchall_4
    move-exception v1

    :try_start_16
    invoke-virtual {v0, v2}, LX/0C72;->A06(I)V

    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :catchall_5
    move-exception v1

    invoke-virtual {v0, v3}, LX/0C72;->A06(I)V

    throw v1
.end method

.method public static final A03(LX/0YCd;LX/0C3w;[II)Ljava/lang/String;
    .locals 7

    const/4 v6, 0x1

    const/4 v5, 0x0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p2, v5, v6}, Ljava/lang/String;-><init>([III)V

    const-string v4, "\u2026"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/0MMs;->A00(LX/0YCd;LX/0C3w;Ljava/lang/String;)I

    move-result v0

    if-le v0, p3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    array-length v0, p2

    add-int/lit8 v3, v0, -0x1

    const/4 v2, 0x1

    :goto_0
    if-gt v6, v3, :cond_2

    add-int v0, v6, v3

    div-int/lit8 v1, v0, 0x2

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p2, v5, v1}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/0MMs;->A00(LX/0YCd;LX/0C3w;Ljava/lang/String;)I

    move-result v0

    if-gt v0, p3, :cond_1

    add-int/lit8 v6, v1, 0x1

    move v2, v1

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v1, -0x1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p2, v5, v2}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0YCd;LX/0C3w;LX/0C3w;LX/0R89;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)LX/0pge;
    .locals 13

    move-object/from16 v5, p6

    move/from16 v3, p9

    move-object/from16 v7, p3

    invoke-static {p0, v7, v5}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object/from16 v4, p5

    if-eqz p5, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p10, :cond_e

    const-string v6, " "

    invoke-static {p0, p2, v6}, LX/0MMs;->A00(LX/0YCd;LX/0C3w;Ljava/lang/String;)I

    move-result v9

    sget-wide v0, LX/0MMs;->A02:J

    invoke-interface {v7, v0, v1}, LX/0R89;->FzT(J)I

    move-result v1

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz p11, :cond_0

    add-int v12, v1, v9

    :cond_0
    if-eqz p12, :cond_1

    add-int v0, v1, v9

    add-int/2addr v12, v0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v8, p4

    if-eq v8, v0, :cond_2

    int-to-float v7, v1

    invoke-static {v8}, LX/0ItX;->A00(Ljava/lang/Integer;)F

    move-result v0

    invoke-static {v7, v0}, LX/0017;->A03(FF)I

    move-result v0

    add-int/2addr v0, v9

    add-int/2addr v12, v0

    :cond_2
    move-object/from16 v7, p7

    if-eqz p7, :cond_c

    invoke-static {v7, v6}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0, p2, v0}, LX/0MMs;->A00(LX/0YCd;LX/0C3w;Ljava/lang/String;)I

    move-result v0

    add-int/2addr v12, v0

    :cond_3
    add-int/2addr v12, v9

    if-eqz p7, :cond_4

    const-string v0, "\u00b7 "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v6, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p2, v0}, LX/0MMs;->A00(LX/0YCd;LX/0C3w;Ljava/lang/String;)I

    move-result v11

    invoke-static {v7, v6}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p2, v0}, LX/0MMs;->A00(LX/0YCd;LX/0C3w;Ljava/lang/String;)I

    move-result v0

    sub-int/2addr v11, v0

    :cond_4
    add-int/2addr v11, v12

    invoke-static {v4, v6}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/0MMs;->A00(LX/0YCd;LX/0C3w;Ljava/lang/String;)I

    move-result v8

    invoke-static {v5, v6}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p2, v0}, LX/0MMs;->A00(LX/0YCd;LX/0C3w;Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v8, v0

    add-int/2addr v8, v11

    if-le v8, v3, :cond_e

    const-string v0, "\u2026 "

    invoke-static {p0, p1, v0}, LX/0MMs;->A00(LX/0YCd;LX/0C3w;Ljava/lang/String;)I

    move-result v10

    add-int/2addr v10, v9

    sub-int v9, p9, v11

    sub-int/2addr v9, v10

    const-string v8, "\u2026"

    if-lez v9, :cond_b

    invoke-static {p0, p1, v4}, LX/0MMs;->A00(LX/0YCd;LX/0C3w;Ljava/lang/String;)I

    move-result v0

    if-gt v0, v9, :cond_a

    move-object v0, v4

    :cond_5
    :goto_1
    invoke-static {v0, v6}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, p1, v6}, LX/0MMs;->A00(LX/0YCd;LX/0C3w;Ljava/lang/String;)I

    move-result v6

    sub-int v6, p9, v6

    sub-int/2addr v6, v11

    sub-int/2addr v6, v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_9

    if-lez v6, :cond_9

    invoke-static {p0, p2, v5}, LX/0MMs;->A00(LX/0YCd;LX/0C3w;Ljava/lang/String;)I

    move-result v1

    if-le v1, v6, :cond_d

    invoke-virtual {v5}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/IntStream;->toArray()[I

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p0, p2, v1, v6}, LX/0MMs;->A03(LX/0YCd;LX/0C3w;[II)Ljava/lang/String;

    move-result-object v5

    :goto_2
    if-nez v5, :cond_d

    if-eqz p7, :cond_d

    sub-int v3, p9, v12

    sub-int/2addr v3, v10

    if-lez v3, :cond_8

    invoke-static {p0, p1, v4}, LX/0MMs;->A00(LX/0YCd;LX/0C3w;Ljava/lang/String;)I

    move-result v0

    if-gt v0, v3, :cond_7

    move-object v5, v4

    :cond_6
    :goto_3
    invoke-static {v5, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {v4}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/IntStream;->toArray()[I

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p0, p1, v0, v3}, LX/0MMs;->A03(LX/0YCd;LX/0C3w;[II)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_8
    move-object v5, v8

    goto :goto_3

    :cond_9
    const/4 v5, 0x0

    goto :goto_2

    :cond_a
    invoke-virtual {v4}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/IntStream;->toArray()[I

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p0, p1, v0, v9}, LX/0MMs;->A03(LX/0YCd;LX/0C3w;[II)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_b
    move-object v0, v8

    goto :goto_1

    :cond_c
    move-object/from16 v0, p8

    if-eqz p8, :cond_3

    goto/16 :goto_0

    :cond_d
    invoke-static {v0, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-static {v4, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/14az;LX/16yy;LX/081V;Lcom/instagram/barcelona/local/data/CityBadgeModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIJZZZZZ)LX/17xn;
    .locals 13

    move-object/from16 v11, p5

    move-wide/from16 v7, p17

    const v0, 0x8000

    and-int v0, p16, v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v7, v0, LX/0BUA;->A0t:J

    :cond_0
    const/high16 v0, 0x10000

    and-int v0, p16, v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    move-object p1, v10

    :cond_1
    const/high16 v0, 0x20000

    and-int v0, p16, v0

    if-eqz v0, :cond_2

    move-object v11, v10

    :cond_2
    const/high16 v0, 0x40000

    and-int p16, p16, v0

    if-nez p16, :cond_3

    move-object/from16 v10, p6

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7dd4377a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    if-eqz p19, :cond_5

    sget-wide v0, LX/0MMs;->A02:J

    invoke-static {v0, v1}, LX/0229;->A0m(J)LX/0Ulv;

    move-result-object v0

    new-instance v1, LX/0CRE;

    move-object/from16 v2, p8

    invoke-direct {v1, v0, v2}, LX/0CRE;-><init>(LX/0Ulv;Lkotlin/jvm/functions/Function3;)V

    const-string v0, "://verified"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    move-object/from16 v5, p3

    if-eqz p3, :cond_17

    const v0, 0x5f107172

    invoke-static {p0, v0}, LX/0243;->A0z(LX/14az;I)LX/041V;

    move-result-object v6

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/instagram/barcelona/local/data/CityBadgeModel;->A02:Ljava/lang/String;

    sget-object v1, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt;->A00:LX/06af;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    int-to-float v0, v1

    mul-float/2addr v2, v0

    const/high16 v3, 0x3f800000    # 1.0f

    add-int/lit8 v0, v1, 0x1

    int-to-float v0, v0

    mul-float/2addr v3, v0

    add-float/2addr v2, v3

    invoke-static {v9}, LX/0EiF;->A00(Ljava/lang/Integer;)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-interface {v6, v2}, LX/041V;->GdB(F)J

    move-result-wide v2

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/0221;->A01(FF)F

    move-result v0

    invoke-static {v9}, LX/0EiF;->A00(Ljava/lang/Integer;)F

    move-result v1

    mul-float/2addr v0, v1

    invoke-interface {v6, v0}, LX/041V;->GdB(F)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0229;->A0n(JJ)LX/0Ulv;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0QlR;

    move-object/from16 v3, p7

    invoke-direct {v0, v1, v5, v3}, LX/0QlR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x21d8bf51

    invoke-static {p0, v2, v0, v1}, LX/0234;->A0N(LX/14az;LX/0Ulv;Ljava/lang/Object;I)LX/0CRE;

    move-result-object v1

    const-string v0, "://city_badge"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    move-object v9, p0

    check-cast v9, LX/0P43;

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p20, :cond_6

    sget-wide v0, LX/0MMs;->A02:J

    invoke-static {v0, v1}, LX/0229;->A0m(J)LX/0Ulv;

    move-result-object v1

    new-instance v0, LX/0CRE;

    move-object/from16 v2, p9

    invoke-direct {v0, v1, v2}, LX/0CRE;-><init>(LX/0Ulv;Lkotlin/jvm/functions/Function3;)V

    const-string v1, "://fediverse"

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v2, p4

    if-eq v2, v0, :cond_7

    sget-wide v0, LX/0MMs;->A02:J

    invoke-static {v2}, LX/0ItX;->A00(Ljava/lang/Integer;)F

    move-result v6

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A07(J)V

    const-wide v2, 0x100000000L

    invoke-static {v6, v0, v1, v2, v3}, LX/0237;->A0F(FJJ)J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, LX/0229;->A0n(JJ)LX/0Ulv;

    move-result-object v1

    new-instance v0, LX/0CRE;

    move-object/from16 v2, p10

    invoke-direct {v0, v1, v2}, LX/0CRE;-><init>(LX/0Ulv;Lkotlin/jvm/functions/Function3;)V

    const-string v1, "://auto_reshare"

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz p23, :cond_8

    sget-wide v0, LX/0MMs;->A02:J

    invoke-static {v0, v1}, LX/0229;->A0m(J)LX/0Ulv;

    move-result-object v0

    new-instance v1, LX/0CRE;

    move-object/from16 v2, p13

    invoke-direct {v1, v0, v2}, LX/0CRE;-><init>(LX/0Ulv;Lkotlin/jvm/functions/Function3;)V

    const-string v0, "://threads_logo"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz p21, :cond_9

    sget-wide v2, LX/0MMs;->A01:J

    sget-wide v0, LX/0MMs;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0229;->A0n(JJ)LX/0Ulv;

    move-result-object v0

    new-instance v1, LX/0CRE;

    move-object/from16 v2, p11

    invoke-direct {v1, v0, v2}, LX/0CRE;-><init>(LX/0Ulv;Lkotlin/jvm/functions/Function3;)V

    const-string v0, "://tag_chevron"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz p22, :cond_a

    sget-wide v0, LX/0MMs;->A02:J

    invoke-static {v0, v1}, LX/0229;->A0m(J)LX/0Ulv;

    move-result-object v0

    new-instance v1, LX/0CRE;

    move-object/from16 v2, p12

    invoke-direct {v1, v0, v2}, LX/0CRE;-><init>(LX/0Ulv;Lkotlin/jvm/functions/Function3;)V

    const/16 v0, 0x92

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz p2, :cond_16

    const v0, 0x5f370884

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, p14, 0x12

    and-int/lit8 v0, v0, 0xe

    move/from16 v1, p15

    invoke-static {v1, v0}, LX/0211;->A0F(II)I

    move-result v0

    invoke-static {p0, p2, v0, v7, v8}, LX/0Lc6;->A00(LX/14az;LX/081V;IJ)LX/0CRE;

    move-result-object v1

    const-string v0, "://thread_count_label"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v9, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p1, :cond_15

    const v0, 0x5f3a14d8

    invoke-static {p0, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x4020573

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {p0, p1}, LX/0KVx;->A00(LX/14az;LX/16yy;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v7

    const/4 v6, 0x1

    invoke-static {p0, v5, v5, v6}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v5

    invoke-static {p0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v3

    invoke-static {p0, v5, v1, v3}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    :cond_c
    invoke-static {v5, v3, v1}, LX/0YCd;->A03(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;

    move-result-object v0

    iget-wide v0, v0, LX/0C2u;->A02:J

    new-instance v2, LX/0RxW;

    invoke-direct {v2, v0, v1}, LX/0RxW;-><init>(J)V

    invoke-interface {p0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, LX/0RxW;

    iget-wide v0, v2, LX/0RxW;->A00:J

    invoke-static {p0, v5, v3}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    const/16 v12, 0x20

    if-nez v2, :cond_e

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_f

    :cond_e
    const-string v2, "o"

    invoke-static {v5, v3, v2}, LX/0233;->A09(LX/0YCd;LX/0C3w;Ljava/lang/String;)I

    move-result v2

    invoke-static {p0, v2}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v8

    :cond_f
    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    invoke-interface {p0, v0, v1}, LX/14az;->AZf(J)Z

    move-result v2

    invoke-static {p0, v7, v8, v2}, LX/0247;->A1R(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_10

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_12

    :cond_10
    shr-long v2, v0, v12

    long-to-int v5, v2

    add-int/2addr v5, v8

    int-to-float v3, v5

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v2, v8

    invoke-static {v7, v2, v3}, LX/0220;->A02(LX/0R89;FF)F

    move-result v5

    const/high16 v2, 0x43200000    # 160.0f

    invoke-interface {v7, v2}, LX/0R89;->Gd1(F)F

    move-result v3

    cmpl-float v2, v5, v3

    if-lez v2, :cond_11

    move v5, v3

    :cond_11
    invoke-interface {v7, v5}, LX/0R89;->GdC(F)J

    move-result-wide v2

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, v8

    invoke-static {v7, v0, v1}, LX/0220;->A02(LX/0R89;FF)F

    move-result v0

    invoke-interface {v7, v0}, LX/0R89;->GdC(F)J

    move-result-wide v0

    new-instance v5, Landroidx/compose/ui/unit/TextUnit;

    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    new-instance v2, Landroidx/compose/ui/unit/TextUnit;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    invoke-static {p0, v5, v2}, LX/0234;->A0Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    :cond_12
    check-cast v5, LX/0pge;

    iget-object v0, v5, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/unit/TextUnit;

    iget-wide v2, v0, Landroidx/compose/ui/unit/TextUnit;->A00:J

    iget-object v0, v5, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/unit/TextUnit;

    iget-wide v0, v0, Landroidx/compose/ui/unit/TextUnit;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0229;->A0n(JJ)LX/0Ulv;

    move-result-object v2

    new-instance v1, LX/0RbJ;

    invoke-direct {v1, v6, v10, p1, v11}, LX/0RbJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6f92e598

    invoke-static {p0, v2, v1, v0}, LX/0234;->A0N(LX/14az;LX/0Ulv;Ljava/lang/Object;I)LX/0CRE;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x17b60a7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    const-string v0, "://author_badge"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v9}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static {v4}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x34127be4    # -3.1131704E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    return-object v1

    :cond_15
    const v0, 0x5f3db40f

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_16
    const v0, 0x5f398a6f

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_17
    const v0, 0x5f18604f

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_0
.end method

.method public static final A06(LX/14az;LX/0R3s;LX/07O6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 14

    move-object v13, p1

    move-object/from16 v12, p4

    move-object/from16 v11, p3

    const v0, -0x72b0e1e7

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v4, 0x4

    move-object/from16 p0, p2

    if-nez v0, :cond_12

    invoke-static {v2, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    move/from16 p2, p6

    and-int/lit8 v8, p6, 0x2

    if-eqz v8, :cond_11

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_10

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_f

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v5, v3, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v8, :cond_3

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v12, v1}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v12

    if-eqz v7, :cond_4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_4

    const/16 v0, 0x1f6

    invoke-static {v2, v0}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v11

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xe798650

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v2}, LX/0232;->A0e(LX/14az;)LX/041V;

    move-result-object v7

    sget-wide v0, LX/0MMs;->A00:J

    invoke-interface {v7, v0, v1}, LX/041V;->Gcm(J)F

    move-result v5

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    invoke-interface {v7, v0, v1}, LX/041V;->Gcm(J)F

    move-result v8

    if-eqz p0, :cond_d

    const v0, 0x4a0a26ec    # 2263483.0f

    invoke-static {v2, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v7

    if-eqz v12, :cond_8

    sget-object v9, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v6}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v1

    invoke-interface {v2, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v3, v4}, LX/0243;->A1P(II)Z

    move-result v0

    or-int/2addr v0, v10

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    :cond_6
    const/16 v0, 0x17

    invoke-static {v2, v12, p0, v0}, LX/0237;->A11(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orK;

    move-result-object v3

    :cond_7
    invoke-static {v9, v7, v1, v3}, LX/036R;->A05(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    :cond_8
    invoke-static {v2, v6}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_4
    invoke-static {v2}, LX/0249;->A1F(LX/14az;)Z

    move-result v9

    const v0, 0x7f08182f

    invoke-static {v2, v0, v6, v6}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v4

    invoke-static {v2}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v13, v8}, LX/0374;->A0l(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v3, v5}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-interface {v2, v9}, LX/14az;->AZh(Z)Z

    move-result v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_9

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_a

    :cond_9
    const/16 v3, 0x9

    invoke-static {v2, v3, v9}, LX/0237;->A0n(LX/14az;IZ)LX/0ouM;

    move-result-object v5

    :cond_a
    invoke-static {v6, v7, v5}, LX/035O;->A06(LX/0R3s;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    invoke-static {v2, v3, v4, v0, v1}, LX/0223;->A1Y(LX/14az;LX/0R3s;LX/06ia;J)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x78e132cf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_5
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p3, 0x17

    new-instance v10, LX/0QjO;

    invoke-direct/range {v10 .. v17}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const v0, 0x76007c61

    invoke-static {v2, v0, v6}, LX/0237;->A1M(LX/14az;IZ)V

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_4

    :cond_e
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_5

    :cond_f
    and-int/lit16 v0, p1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v11}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_10
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v12}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_11
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_12
    move v3, p1

    goto/16 :goto_0
.end method

.method public static final A07(LX/14az;LX/0R3s;LX/07O6;Lkotlin/jvm/functions/Function1;FII)V
    .locals 22

    move-object/from16 v15, p1

    move-object/from16 v4, p3

    const v0, -0x3906cd32

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v8, 0x4

    move-object/from16 v10, p2

    if-nez v0, :cond_12

    invoke-static {v7, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v18, p4

    if-nez v0, :cond_0

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v20, p6

    and-int/lit8 v9, p6, 0x4

    if-eqz v9, :cond_11

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_10

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v9, :cond_3

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v4, v2}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3988535

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    if-eqz p2, :cond_e

    const v0, -0x3e7cb483

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v7}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v9, v10, LX/07O6;->A00:LX/0Q3V;

    iget-object v13, v9, LX/0Q3V;->A0C:Ljava/lang/String;

    iget-object v12, v9, LX/0Q3V;->A08:Ljava/lang/String;

    invoke-static {v7, v13, v12}, LX/0VKJ;->A00(LX/14az;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_d

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8112290002667cL

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_3
    invoke-static {v7}, LX/0232;->A0e(LX/14az;)LX/041V;

    move-result-object v16

    const v0, -0x1287fd74

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    if-eqz v4, :cond_c

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v5}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v0

    invoke-interface {v7, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v3, v8}, LX/0243;->A1P(II)Z

    move-result v3

    or-int/2addr v14, v3

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_5

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_6

    :cond_5
    const/16 v3, 0x18

    invoke-static {v7, v4, v10, v3}, LX/0237;->A11(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orK;

    move-result-object v8

    :cond_6
    invoke-static {v1, v11, v0, v8}, LX/036R;->A05(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-interface {v15, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    :goto_4
    invoke-static {v7, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v8

    invoke-static {v7}, LX/0eQk;->A00(LX/14az;)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0kkq;->A00(LX/14az;Lcom/instagram/common/session/UserSession;Z)LX/0575;

    move-result-object v1

    if-nez v1, :cond_b

    const v0, -0x1287c3c7

    invoke-static {v7, v8, v0}, LX/0BUA;->A0d(LX/14az;LX/0P43;I)J

    move-result-wide v0

    :goto_5
    if-eqz v17, :cond_a

    const v3, -0x3e6fd077

    invoke-interface {v7, v3}, LX/14az;->GZe(I)V

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v14

    const-wide v2, 0x82122900051f6aL

    invoke-static {v14, v2, v3}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    const/4 v2, 0x1

    if-ge v3, v2, :cond_7

    const/4 v3, 0x1

    :cond_7
    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v2

    move-object/from16 v14, v16

    invoke-interface {v14, v2, v3}, LX/041V;->Gcm(J)F

    move-result v2

    invoke-static/range {v17 .. v17}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object p1

    iget-boolean v3, v9, LX/0Q3V;->A0H:Z

    invoke-static {v7, v13, v12, v3}, LX/0VKJ;->A01(LX/14az;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p6

    invoke-static {v11, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object p0

    move-object/from16 v21, v7

    move/from16 p2, v5

    move/from16 p3, v5

    move-wide/from16 p4, v0

    invoke-static/range {v21 .. v28}, LX/0EoU;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;IIJZ)V

    :goto_6
    invoke-static {v8, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-static {v7, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x358ad0e1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_8
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v21, 0x1

    new-instance v0, LX/0QhY;

    move/from16 v19, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v10

    move-object v14, v0

    invoke-direct/range {v14 .. v21}, LX/0QhY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const v2, -0x3e6758c4

    invoke-interface {v7, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f0801df

    invoke-static {v7, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    move/from16 v2, v18

    invoke-static {v11, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v7, v2, v3, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    goto :goto_6

    :cond_b
    const v0, -0x1287d610

    invoke-static {v7, v8, v1, v0, v5}, LX/0232;->A0I(LX/14az;LX/0P43;LX/0575;IZ)J

    move-result-wide v0

    goto :goto_5

    :cond_c
    move-object v11, v15

    goto/16 :goto_4

    :cond_d
    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_e
    const v0, -0x3e63870e

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_f
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_8

    :cond_10
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_12
    move v3, v6

    goto/16 :goto_0
.end method

.method public static final A08(LX/14az;LX/0R3s;LX/09M2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIJZZZ)V
    .locals 116

    move-object/from16 v39, p5

    move-object/from16 v38, p6

    move-object/from16 v37, p11

    move-wide/from16 v114, p16

    move/from16 v26, p18

    move/from16 v113, p19

    move/from16 v112, p20

    move-object/from16 v36, p1

    move-object/from16 v18, p4

    move-object/from16 v21, p7

    move-object/from16 v19, p8

    const/4 v6, 0x0

    const/4 v1, 0x4

    move-object/from16 p1, p10

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x14e7f1e9

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v16, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_54

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    move/from16 p0, p12

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v2, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v0, v16

    and-int/lit16 v0, v0, 0xc00

    move-object/from16 p2, p9

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    move/from16 v10, p15

    and-int/lit8 v20, p15, 0x20

    const/high16 v15, 0x30000

    if-eqz v20, :cond_53

    or-int/2addr v3, v15

    :cond_4
    :goto_1
    and-int/lit8 v14, p15, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_5

    and-int v0, p13, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v37

    invoke-static {v2, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v3, v0

    :cond_6
    and-int/lit16 v12, v10, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_7

    and-int v0, p13, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v3, v0

    :cond_8
    and-int/lit16 v11, v10, 0x100

    const/high16 v0, 0x6000000

    if-nez v11, :cond_9

    and-int v0, p13, v0

    if-nez v0, :cond_a

    move-object/from16 v0, v39

    invoke-static {v2, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v3, v0

    :cond_a
    and-int/lit16 v9, v10, 0x200

    const/high16 v0, 0x30000000

    if-nez v9, :cond_b

    and-int v0, p13, v0

    if-nez v0, :cond_c

    const/4 v9, 0x0

    move-object/from16 v0, v38

    invoke-static {v2, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v3, v0

    :cond_c
    and-int/lit16 v8, v10, 0x400

    move/from16 v17, p14

    if-eqz v8, :cond_51

    or-int/lit8 v0, p14, 0x6

    :goto_2
    and-int/lit8 v1, p14, 0x30

    if-nez v1, :cond_f

    and-int/lit16 v1, v10, 0x800

    if-nez v1, :cond_d

    move/from16 v1, v113

    invoke-interface {v2, v1}, LX/14az;->AZh(Z)Z

    move-result v4

    const/16 v1, 0x20

    if-nez v4, :cond_e

    :cond_d
    const/16 v1, 0x10

    :cond_e
    or-int/2addr v0, v1

    :cond_f
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_12

    and-int/lit16 v1, v10, 0x1000

    if-nez v1, :cond_10

    move/from16 v1, v112

    invoke-interface {v2, v1}, LX/14az;->AZh(Z)Z

    move-result v4

    const/16 v1, 0x100

    if-nez v4, :cond_11

    :cond_10
    const/16 v1, 0x80

    :cond_11
    or-int/2addr v0, v1

    :cond_12
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_15

    and-int/lit16 v1, v10, 0x2000

    if-nez v1, :cond_13

    move-wide/from16 v4, v114

    invoke-interface {v2, v4, v5}, LX/14az;->AZf(J)Z

    move-result v4

    const/16 v1, 0x800

    if-nez v4, :cond_14

    :cond_13
    const/16 v1, 0x400

    :cond_14
    or-int/2addr v0, v1

    :cond_15
    and-int/lit16 v7, v10, 0x4000

    if-eqz v7, :cond_50

    or-int/lit16 v0, v0, 0x6000

    :cond_16
    :goto_3
    const v1, 0x8000

    and-int v13, p15, v1

    if-nez v13, :cond_17

    and-int v1, p14, v15

    if-nez v1, :cond_18

    move-object/from16 v1, v19

    invoke-static {v2, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v15

    :cond_17
    or-int/2addr v0, v15

    :cond_18
    const v1, 0x12492493

    and-int v4, v3, v1

    const v1, 0x12492492

    if-ne v4, v1, :cond_19

    const v1, 0x12493

    and-int v5, v0, v1

    const v4, 0x12492

    const/4 v1, 0x0

    if-eq v5, v4, :cond_1a

    :cond_19
    const/4 v1, 0x1

    :cond_1a
    invoke-static {v2, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-interface {v2}, LX/14az;->GZ1()V

    and-int/lit8 v1, p13, 0x1

    if-eqz v1, :cond_45

    invoke-interface {v2}, LX/14az;->BaX()Z

    move-result v1

    if-nez v1, :cond_45

    invoke-interface {v2}, LX/14az;->GXy()V

    and-int/lit16 v1, v10, 0x800

    if-eqz v1, :cond_1b

    and-int/lit8 v0, v0, -0x71

    :cond_1b
    and-int/lit16 v1, v10, 0x1000

    if-eqz v1, :cond_1c

    and-int/lit16 v0, v0, -0x381

    :cond_1c
    and-int/lit16 v1, v10, 0x2000

    if-eqz v1, :cond_1d

    and-int/lit16 v0, v0, -0x1c01

    :cond_1d
    :goto_4
    invoke-static {v2}, LX/0223;->A1U(LX/14az;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x2d499ffe

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1e
    invoke-static {v2}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v24

    sget-object v1, LX/0HJO;->A00:LX/0P54;

    invoke-static {v2, v1}, LX/0220;->A11(LX/14az;LX/0P5Q;)Lcom/instagram/common/session/UserSession;

    move-result-object v30

    invoke-static {v2}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v32

    const/16 v35, 0x1

    move/from16 v4, v35

    invoke-static {v2, v6, v6, v4}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v85

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    const/16 v22, 0x0

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v2, v4, v14, v6}, LX/0245;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, LX/0oad;

    move-object/from16 v4, p4

    iget-object v4, v4, LX/09M2;->A0D:Ljava/lang/String;

    move-object/from16 v74, v4

    move-object/from16 v4, p4

    iget-object v4, v4, LX/09M2;->A09:Ljava/lang/String;

    move-object/from16 v20, v4

    move-object/from16 v4, p4

    iget-boolean v4, v4, LX/09M2;->A0H:Z

    move/from16 v23, v4

    move-object/from16 v4, p4

    iget-object v8, v4, LX/09M2;->A08:Ljava/lang/Integer;

    iget-object v4, v4, LX/09M2;->A03:LX/07O6;

    move-object/from16 v40, v4

    move-object/from16 v4, p4

    iget-object v4, v4, LX/09M2;->A0B:Ljava/lang/String;

    move-object/from16 v27, v4

    move-object/from16 v4, p4

    iget-object v4, v4, LX/09M2;->A02:LX/081V;

    move-object/from16 v73, v4

    sget-wide v4, LX/0MMs;->A02:J

    move-object/from16 v7, v32

    invoke-interface {v7, v4, v5}, LX/041V;->Gcm(J)F

    move-result v33

    move-object/from16 v4, p4

    iget-boolean v4, v4, LX/09M2;->A0I:Z

    move/from16 v111, v4

    move-object/from16 v4, p4

    iget-object v4, v4, LX/09M2;->A04:Lcom/instagram/barcelona/local/data/CityBadgeModel;

    move-object/from16 v110, v4

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v8, v4}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    move-object/from16 v4, p4

    iget-object v4, v4, LX/09M2;->A07:Ljava/lang/Integer;

    move-object/from16 v109, v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4, v14}, LX/0249;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4, v14}, LX/0249;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, Landroidx/compose/runtime/MutableState;

    if-eqz v40, :cond_42

    const v4, -0x242cfb72

    invoke-static {v2, v4, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v9

    move-object/from16 v4, v40

    iget-object v11, v4, LX/07O6;->A00:LX/0Q3V;

    const/4 v12, 0x0

    if-eqz v11, :cond_43

    iget-object v4, v11, LX/0Q3V;->A0A:Ljava/lang/String;

    move-object/from16 v31, v4

    iget-boolean v5, v11, LX/0Q3V;->A0G:Z

    move/from16 v4, v35

    if-ne v5, v4, :cond_44

    const v4, 0x7ab45f7c

    invoke-interface {v2, v4}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0220;->A11(LX/14az;LX/0P5Q;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v7

    sget-object v1, LX/06ev;->A03:LX/06ev;

    const-wide v4, 0x810a5200013b72L

    invoke-static {v1, v7, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v48

    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v48, :cond_1f

    move-object/from16 v4, v30

    invoke-static {v4, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x810a5200143b79L

    invoke-static {v1, v7, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    const/16 v41, 0x1

    if-eqz v1, :cond_20

    :cond_1f
    :goto_5
    const/16 v41, 0x0

    :cond_20
    move-object/from16 v1, p4

    iget-object v13, v1, LX/09M2;->A00:LX/16yy;

    if-eqz v13, :cond_41

    const v1, 0x7ab47e31

    invoke-interface {v2, v1}, LX/14az;->GZe(I)V

    invoke-static {v2, v13}, LX/0KVx;->A02(LX/14az;LX/16yy;)Z

    move-result v43

    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-static/range {v40 .. v40}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v70

    if-eqz v20, :cond_21

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v1, 0x0

    if-nez v4, :cond_22

    :cond_21
    const/4 v1, 0x1

    :cond_22
    xor-int/lit8 v72, v1, 0x1

    const/16 v50, 0x0

    if-eqz v43, :cond_23

    move-object/from16 v50, v13

    :cond_23
    const/16 v28, 0x9

    new-instance v5, LX/0RbG;

    move/from16 v4, v28

    move-object/from16 v1, p4

    invoke-direct {v5, v1, v4}, LX/0RbG;-><init>(Ljava/lang/Object;I)V

    const v1, 0x13294eae

    invoke-static {v2, v5, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v56

    const/4 v15, 0x3

    new-instance v5, LX/0RYz;

    move-object/from16 v4, p2

    move/from16 v1, v33

    invoke-direct {v5, v4, v1, v15}, LX/0RYz;-><init>(Ljava/lang/Object;FI)V

    const v1, -0x6e83dc73

    invoke-static {v2, v5, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v57

    new-instance v7, LX/0QmK;

    move-object/from16 v5, p1

    move/from16 v4, v33

    move/from16 v1, v35

    invoke-direct {v7, v5, v8, v4, v1}, LX/0QmK;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v1, 0x3ae2023d

    invoke-static {v2, v7, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v58

    const/16 v29, 0x2

    new-instance v8, LX/0QmK;

    move-object/from16 v7, v45

    move-object/from16 v5, v109

    move/from16 v1, v29

    invoke-direct {v8, v7, v5, v4, v1}, LX/0QmK;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v1, 0x537e751c

    invoke-static {v2, v8, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v59

    new-instance v8, LX/0RbJ;

    move/from16 v7, v29

    move-object/from16 v5, v18

    move-object/from16 v4, v37

    move-object/from16 v1, v40

    invoke-direct {v8, v7, v1, v5, v4}, LX/0RbJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x6c1ae7fb

    invoke-static {v2, v8, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v60

    new-instance v7, LX/0QmK;

    move-object v5, v4

    move/from16 v4, v33

    move-object/from16 v1, v40

    invoke-direct {v7, v1, v5, v4, v15}, LX/0QmK;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v1, -0x7b48a526

    invoke-static {v2, v7, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v61

    const/16 v15, 0xa

    invoke-static {v4, v15}, LX/0RbF;->A01(FI)LX/0RbF;

    move-result-object v4

    const v1, -0x62ac3247

    invoke-static {v2, v4, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v62

    shl-int/lit8 v1, v0, 0x6

    const/high16 v4, 0x70000

    and-int/2addr v1, v4

    or-int/lit16 v5, v1, 0x6db6

    shr-int/lit8 v4, v3, 0x3

    const/high16 v1, 0x1c00000

    invoke-static {v4, v1, v5}, LX/0243;->A0I(III)I

    move-result v64

    const/high16 v63, 0x36000000

    move-object/from16 v108, v12

    move-object/from16 v49, v2

    move-object/from16 v51, v73

    move-object/from16 v52, v110

    move-object/from16 v53, v109

    move-object/from16 v54, v39

    move-object/from16 v55, v38

    move/from16 v65, v6

    move-wide/from16 v66, v114

    move/from16 v68, v111

    move/from16 v69, v34

    move/from16 v71, v41

    invoke-static/range {v49 .. v72}, LX/0MMs;->A05(LX/14az;LX/16yy;LX/081V;Lcom/instagram/barcelona/local/data/CityBadgeModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIJZZZZZ)LX/17xn;

    move-result-object v70

    if-nez v13, :cond_40

    const v1, -0x23fb4d56

    invoke-interface {v2, v1}, LX/14az;->GZe(I)V

    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v55, 0x0

    :goto_7
    const/16 v42, 0x0

    :cond_24
    move-object/from16 v1, p4

    iget-object v4, v1, LX/09M2;->A06:Ljava/lang/Double;

    if-nez v27, :cond_3f

    if-eqz v4, :cond_3f

    iget-boolean v1, v1, LX/09M2;->A0F:Z

    if-eqz v1, :cond_3f

    const v1, -0x23f7ce16

    invoke-interface {v2, v1}, LX/14az;->GZe(I)V

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-interface {v2, v4, v5}, LX/14az;->AZc(D)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_25

    if-ne v12, v14, :cond_26

    :cond_25
    move-object/from16 v1, v24

    invoke-static {v1, v4, v5}, LX/0IuK;->A00(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    check-cast v12, Ljava/lang/String;

    if-eqz v20, :cond_27

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_27

    const-string v1, "\u00b7 "

    invoke-static {v1, v12}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_27
    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    const/16 v54, 0x6

    invoke-static {v2}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v1

    iget-object v1, v1, LX/0C3w;->A02:LX/0C3v;

    move-object/from16 v98, v1

    invoke-static {v2}, LX/0MRg;->A00(LX/14az;)LX/0C3v;

    move-result-object v47

    invoke-static {v2}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v86

    invoke-static {v2}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v87

    invoke-static {v2}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v83

    invoke-static {v2}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v24

    if-eqz v20, :cond_28

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_28

    if-nez v23, :cond_28

    if-nez v31, :cond_28

    invoke-interface/range {v44 .. v44}, LX/0oad;->C8x()I

    move-result v1

    const/16 v53, 0x1

    if-gtz v1, :cond_29

    :cond_28
    const/16 v53, 0x0

    :cond_29
    invoke-interface/range {v44 .. v44}, LX/0oad;->C8x()I

    move-result v5

    move-object/from16 v4, v20

    move-object/from16 v1, v74

    invoke-static {v2, v4, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v5, v1}, LX/0220;->A1X(LX/14az;IZ)Z

    move-result v5

    move/from16 v4, v53

    move/from16 v1, v111

    invoke-static {v2, v4, v5, v1}, LX/0245;->A1W(LX/14az;ZZZ)Z

    move-result v4

    move/from16 v1, v34

    invoke-static {v2, v1, v4}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v5

    invoke-virtual/range {v109 .. v109}, Ljava/lang/Number;->intValue()I

    move-result v52

    move/from16 v1, v52

    invoke-interface {v2, v1}, LX/14az;->AZe(I)Z

    move-result v4

    move-object/from16 v1, v27

    invoke-static {v2, v12, v1, v5, v4}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_2a

    if-ne v1, v14, :cond_2b

    :cond_2a
    invoke-interface/range {v44 .. v44}, LX/0oad;->C8x()I

    move-result v94

    move-object/from16 v88, v32

    move-object/from16 v89, v109

    move-object/from16 v90, v20

    move-object/from16 v91, v74

    move-object/from16 v92, v27

    move-object/from16 v93, v12

    move/from16 v95, v53

    move/from16 v96, v111

    move/from16 v97, v34

    invoke-static/range {v85 .. v97}, LX/0MMs;->A04(LX/0YCd;LX/0C3w;LX/0C3w;LX/0R89;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)LX/0pge;

    move-result-object v1

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    check-cast v1, LX/0pge;

    iget-object v4, v1, LX/0pge;->A00:Ljava/lang/Object;

    move-object/from16 v51, v4

    check-cast v51, Ljava/lang/String;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    move-object/from16 v50, v1

    check-cast v50, Ljava/lang/String;

    if-nez v48, :cond_3c

    if-eqz v11, :cond_3c

    iget-object v1, v11, LX/0Q3V;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_3c

    const/16 v49, 0x1

    const v1, 0x7ab70af4

    invoke-static {v2, v9, v1}, LX/0229;->A0H(LX/14az;LX/0P43;I)J

    move-result-wide v4

    :goto_9
    move-object/from16 v94, v55

    :goto_a
    move-object/from16 v1, v51

    invoke-interface {v2, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v7, v50

    move/from16 v1, v111

    invoke-static {v2, v7, v8, v1}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v7

    move/from16 v1, v34

    invoke-static {v2, v1, v7}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v11

    move/from16 v1, v52

    invoke-interface {v2, v1}, LX/14az;->AZe(I)Z

    move-result v8

    move-object/from16 v7, v108

    move-object/from16 v1, v31

    invoke-static {v2, v7, v1, v11, v8}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v2, v4, v5}, LX/14az;->AZf(J)Z

    move-result v7

    move/from16 v1, v41

    invoke-static {v2, v8, v7, v1}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v8

    move-object/from16 v7, v27

    move-object/from16 v1, v55

    invoke-static {v2, v7, v12, v1, v8}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    move/from16 v1, v43

    invoke-static {v2, v1, v7}, LX/0220;->A1a(LX/14az;ZZ)Z

    move-result v8

    move-object/from16 v7, v73

    move/from16 v1, v23

    invoke-static {v2, v7, v8, v1}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v7

    move-object/from16 v1, v110

    invoke-static {v2, v1, v7}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_2c

    if-ne v1, v14, :cond_2d

    :cond_2c
    invoke-static/range {v110 .. v110}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v88

    move-object/from16 v71, v98

    move-object/from16 v72, v47

    move-object/from16 v74, v109

    move-object/from16 v75, v51

    move-object/from16 v76, v50

    move-object/from16 v77, v31

    move-object/from16 v78, v27

    move-object/from16 v79, v12

    move-object/from16 v80, v55

    move-wide/from16 v81, v4

    move-wide/from16 v85, v24

    move/from16 v87, v111

    move/from16 v89, v34

    move/from16 v90, v43

    move/from16 v91, v6

    move/from16 v92, v41

    move/from16 v93, v23

    invoke-static/range {v71 .. v93}, LX/0MMs;->A02(LX/0C3v;LX/0C3v;LX/081V;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZZZZZZZ)LX/0C7Y;

    move-result-object v1

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    const-string v56, "://username"

    const/16 v4, 0x93

    invoke-static {v4}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v57

    const/16 v48, 0x1

    const-string v58, "://author_badge"

    const-string v59, "://verified"

    const-string v60, "://fediverse"

    const-string v61, "://auto_reshare"

    const/16 v4, 0x12f

    invoke-static {v4}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v62

    const-string v63, "://tag_chevron"

    const-string v64, "tag_span"

    const-string v65, "://sponsored"

    const-string v66, "://timestamp"

    const-string v67, "://ellipses"

    filled-new-array/range {v56 .. v67}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v69

    invoke-interface {v2, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2e

    if-ne v5, v14, :cond_2f

    :cond_2e
    invoke-static {v2, v1}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_2f
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v1, v0, 0x70

    xor-int/lit8 v1, v1, 0x30

    const/16 v4, 0x20

    if-le v1, v4, :cond_30

    move/from16 v1, v113

    invoke-interface {v2, v1}, LX/14az;->AZh(Z)Z

    move-result v1

    if-nez v1, :cond_31

    :cond_30
    and-int/lit8 v1, v0, 0x30

    const/4 v7, 0x0

    if-ne v1, v4, :cond_32

    :cond_31
    const/4 v7, 0x1

    :cond_32
    or-int/2addr v8, v7

    invoke-static {v3}, LX/0248;->A15(I)Z

    move-result v1

    or-int/2addr v8, v1

    invoke-static {v3}, LX/0248;->A12(I)Z

    move-result v1

    or-int/2addr v8, v1

    invoke-static {v3}, LX/024T;->A1O(I)Z

    move-result v7

    or-int/2addr v7, v8

    and-int/lit16 v4, v0, 0x380

    const/16 v1, 0x180

    xor-int/2addr v1, v4

    const/16 v4, 0x100

    if-le v1, v4, :cond_33

    move/from16 v1, v112

    invoke-interface {v2, v1}, LX/14az;->AZh(Z)Z

    move-result v1

    if-nez v1, :cond_34

    :cond_33
    and-int/lit16 v1, v0, 0x180

    const/4 v0, 0x0

    if-ne v1, v4, :cond_35

    :cond_34
    const/4 v0, 0x1

    :cond_35
    move-object/from16 v1, v40

    invoke-static {v2, v1, v7, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v3}, LX/0249;->A11(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_36

    if-ne v4, v14, :cond_37

    :cond_36
    new-instance v4, LX/0xAV;

    move-object/from16 v56, v4

    move/from16 v57, v6

    move-object/from16 v58, p2

    move-object/from16 v59, v18

    move-object/from16 v60, p3

    move-object/from16 v61, v5

    move-object/from16 v62, v37

    move-object/from16 v63, v40

    move/from16 v64, v112

    move/from16 v65, v113

    invoke-direct/range {v56 .. v65}, LX/0xAV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-interface {v2, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_37
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v23

    invoke-static {v2, v12, v0}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    move/from16 v0, v42

    invoke-interface {v2, v0}, LX/14az;->AZh(Z)Z

    move-result v1

    move-object/from16 v0, v47

    invoke-static {v2, v5, v0, v7, v1}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v7

    move-wide/from16 v0, v24

    invoke-static {v2, v0, v1, v7}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v7

    and-int/lit8 v41, v3, 0x70

    const/16 v40, 0x20

    move/from16 v1, v41

    move/from16 v0, v40

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_38

    if-ne v0, v14, :cond_39

    :cond_38
    new-instance v0, LX/0NyD;

    move-object/from16 v56, v0

    move-object/from16 v57, v5

    move-object/from16 v58, v47

    move-object/from16 v59, v12

    move/from16 v60, p0

    move-wide/from16 v61, v24

    move/from16 v63, v23

    move/from16 v64, v42

    invoke-direct/range {v56 .. v64}, LX/0NyD;-><init>(Landroidx/compose/runtime/MutableState;LX/0C3v;Ljava/lang/String;IJZZ)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_39
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v14, :cond_3a

    move-object/from16 v1, v44

    invoke-static {v2, v1, v15}, LX/0OJz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OJz;

    move-result-object v7

    :cond_3a
    move-object/from16 v1, v36

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v35

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0QkW;

    move/from16 v1, v29

    invoke-direct {v3, v7, v1}, LX/0QkW;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v36

    invoke-static {v1, v3}, LX/0BYW;->A00(LX/0R3s;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v56

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_3b

    move-object/from16 v3, v46

    move/from16 v1, v35

    invoke-static {v2, v3, v1}, LX/0OWz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v1

    :cond_3b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-wide/16 v58, 0x64

    move-object/from16 v57, v1

    move-wide/from16 v60, v58

    invoke-static/range {v56 .. v61}, LX/0IWI;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;JJ)LX/0R3s;

    move-result-object v1

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v2, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_56

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3c
    const/16 v49, 0x0

    if-eqz v48, :cond_3e

    const v1, -0x23d8835f

    invoke-interface {v2, v1}, LX/14az;->GZe(I)V

    invoke-static {v2}, LX/0eQk;->A00(LX/14az;)Z

    move-result v4

    move-object/from16 v1, v30

    invoke-static {v2, v1, v4}, LX/0kkq;->A00(LX/14az;Lcom/instagram/common/session/UserSession;Z)LX/0575;

    move-result-object v1

    if-eqz v1, :cond_3d

    iget-wide v4, v1, LX/0575;->A00:J

    :goto_b
    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_9

    :cond_3d
    move-wide/from16 v4, v83

    goto :goto_b

    :cond_3e
    const v4, 0x7ab70e79

    move-object/from16 v1, v55

    invoke-static {v2, v9, v1, v4, v6}, LX/0221;->A1M(LX/14az;LX/0P43;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v94

    move-wide/from16 v4, v83

    goto/16 :goto_a

    :cond_3f
    const v1, -0x23f2ca9d

    invoke-interface {v2, v1}, LX/14az;->GZe(I)V

    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8

    :cond_40
    const v1, 0x7ab5d437

    invoke-interface {v2, v1}, LX/14az;->GZe(I)V

    invoke-static {v2, v13}, LX/0KVx;->A00(LX/14az;LX/16yy;)Ljava/lang/String;

    move-result-object v55

    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v42, 0x1

    if-nez v55, :cond_24

    goto/16 :goto_7

    :cond_41
    const v1, -0x2424b33c

    invoke-interface {v2, v1}, LX/14az;->GZe(I)V

    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v43, 0x0

    goto/16 :goto_6

    :cond_42
    const v1, -0x242ba805

    invoke-static {v2, v1, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v9

    const/4 v12, 0x0

    const/4 v11, 0x0

    :cond_43
    const/16 v31, 0x0

    :cond_44
    const v1, -0x24286b27

    invoke-interface {v2, v1}, LX/14az;->GZe(I)V

    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v48, 0x0

    goto/16 :goto_5

    :cond_45
    if-eqz v20, :cond_46

    sget-object v36, LX/0R3s;->A00:LX/0Rvq;

    :cond_46
    if-eqz v14, :cond_47

    const/16 v37, 0x0

    :cond_47
    if-eqz v12, :cond_49

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v4, v18

    if-ne v4, v1, :cond_48

    const/16 v1, 0x1f7

    invoke-static {v2, v1}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v18

    :cond_48
    check-cast v18, Lkotlin/jvm/functions/Function0;

    :cond_49
    move-object/from16 v1, v39

    invoke-static {v1, v11}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v39

    move-object/from16 v1, v38

    invoke-static {v1, v9}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v38

    move/from16 v1, v26

    invoke-static {v8, v1}, LX/0221;->A1X(IZ)Z

    move-result v26

    and-int/lit16 v1, v10, 0x800

    if-eqz v1, :cond_4a

    and-int/lit8 v0, v0, -0x71

    move/from16 v113, v26

    :cond_4a
    and-int/lit16 v1, v10, 0x1000

    if-eqz v1, :cond_4b

    and-int/lit16 v0, v0, -0x381

    move/from16 v112, v26

    :cond_4b
    and-int/lit16 v1, v10, 0x2000

    if-eqz v1, :cond_4c

    invoke-static {v2}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v1

    iget-wide v4, v1, LX/0BUA;->A0t:J

    move-wide/from16 v114, v4

    and-int/lit16 v0, v0, -0x1c01

    :cond_4c
    if-eqz v7, :cond_4e

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v4, v21

    if-ne v4, v1, :cond_4d

    const/16 v1, 0x1f8

    invoke-static {v2, v1}, LX/0233;->A0W(LX/14az;I)LX/0wby;

    move-result-object v21

    :cond_4d
    check-cast v21, Lkotlin/jvm/functions/Function0;

    :cond_4e
    if-eqz v13, :cond_1d

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v4, v19

    if-ne v4, v1, :cond_4f

    const/16 v1, 0x1f9

    invoke-static {v2, v1}, LX/0233;->A0W(LX/14az;I)LX/0wby;

    move-result-object v19

    :cond_4f
    check-cast v19, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :cond_50
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_16

    move-object/from16 v1, v21

    invoke-static {v2, v1}, LX/0243;->A0U(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_51
    and-int/lit8 v0, p14, 0x6

    const/4 v8, 0x0

    if-nez v0, :cond_52

    move/from16 v0, v26

    invoke-static {v2, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v0, p14, v0

    goto/16 :goto_2

    :cond_52
    move/from16 v0, v17

    goto/16 :goto_2

    :cond_53
    and-int v0, p13, v15

    if-nez v0, :cond_4

    move-object/from16 v0, v36

    invoke-static {v2, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_54
    move/from16 v3, v16

    goto/16 :goto_0

    :cond_55
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_e

    :cond_56
    invoke-static {v2, v9, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v13, v8, v7, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0211;->A0t(Landroidx/compose/runtime/MutableState;)LX/0C7Y;

    move-result-object v59

    invoke-static {v2}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v60

    if-nez v23, :cond_65

    if-eqz v53, :cond_64

    if-nez v42, :cond_65

    const/16 v72, 0x1

    :goto_c
    invoke-interface/range {v45 .. v45}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-interface/range {v46 .. v46}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    const v1, -0x7082bf41

    invoke-interface {v2, v1}, LX/14az;->GZe(I)V

    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v65, 0x0

    if-eqz v26, :cond_57

    move-object/from16 v65, v4

    :cond_57
    const v75, 0xe597c

    const-wide/16 v76, 0x0

    const v73, 0x30000030

    move-object/from16 v56, v2

    move-object/from16 v57, v108

    move-object/from16 v58, v108

    move-object/from16 v61, v108

    move-object/from16 v62, v108

    move-object/from16 v63, v108

    move-object/from16 v64, v108

    move-object/from16 v66, v108

    move-object/from16 v67, v0

    move-object/from16 v68, v108

    move/from16 v71, v29

    move/from16 v74, v6

    move-wide/from16 v78, v76

    move-wide/from16 v80, v76

    move/from16 v82, v6

    invoke-static/range {v56 .. v82}, LX/0LMp;->A00(LX/14az;LX/0R3s;LX/0S15;LX/0C7Y;LX/0C3w;LX/0C5P;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/17xn;IIIIIJJJZ)V

    if-eqz v49, :cond_63

    const v0, -0x707b1453

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v2}, LX/0eQk;->A00(LX/14az;)Z

    move-result v4

    move-object/from16 v0, v51

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v1, v50

    move/from16 v0, v111

    invoke-static {v2, v1, v3, v0}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    move/from16 v0, v34

    invoke-interface {v2, v0}, LX/14az;->AZh(Z)Z

    move-result v1

    move/from16 v0, v52

    invoke-static {v2, v0, v3, v1}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v3

    move-object/from16 v1, v31

    move-object/from16 v0, v27

    invoke-static {v2, v1, v0, v12, v3}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    move-object/from16 v1, v55

    move/from16 v0, v43

    invoke-static {v2, v1, v3, v0}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    move-object/from16 v1, v110

    move/from16 v0, v23

    invoke-static {v2, v1, v0, v3}, LX/0247;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_58

    if-ne v3, v14, :cond_5a

    :cond_58
    invoke-static/range {v110 .. v110}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v102

    if-eqz v43, :cond_59

    const/16 v94, 0x0

    :cond_59
    move-object/from16 v85, v98

    move-object/from16 v86, v47

    move-object/from16 v87, v108

    move-object/from16 v88, v109

    move-object/from16 v89, v51

    move-object/from16 v90, v50

    move-object/from16 v91, v31

    move-object/from16 v92, v27

    move-object/from16 v93, v12

    move-wide/from16 v95, v83

    move-wide/from16 v99, v24

    move/from16 v101, v111

    move/from16 v103, v34

    move/from16 v104, v43

    move/from16 v105, v35

    move/from16 v106, v6

    move/from16 v107, v23

    move-wide/from16 v97, v83

    invoke-static/range {v85 .. v107}, LX/0MMs;->A02(LX/0C3v;LX/0C3v;LX/081V;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZZZZZZZ)LX/0C7Y;

    move-result-object v3

    invoke-interface {v2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5a
    move-object/from16 v0, v30

    invoke-static {v0, v4}, LX/0EgB;->A00(Lcom/instagram/common/session/UserSession;Z)LX/06af;

    move-result-object v46

    sget-wide v0, LX/0MMs;->A01:J

    move-object/from16 v4, v32

    invoke-interface {v4, v0, v1}, LX/041V;->Gcm(J)F

    move-result v7

    if-eqz v20, :cond_5b

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5b

    const/16 v48, 0x0

    :cond_5b
    xor-int/lit8 v101, v48, 0x1

    sget-object v85, LX/0HGA;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x5

    move/from16 v0, v33

    invoke-static {v0, v1}, LX/0RbF;->A01(FI)LX/0RbF;

    move-result-object v1

    const v0, 0xfc52af5

    invoke-static {v2, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v86

    move/from16 v1, v54

    move/from16 v0, v33

    invoke-static {v0, v1}, LX/0RbF;->A01(FI)LX/0RbF;

    move-result-object v1

    const v0, 0x2a409da5

    invoke-static {v2, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v87

    new-instance v5, LX/0RYz;

    move-object/from16 v4, v109

    move/from16 v1, v33

    move/from16 v0, v29

    invoke-direct {v5, v4, v1, v0}, LX/0RYz;-><init>(Ljava/lang/Object;FI)V

    const v0, 0x42835cc4

    invoke-static {v2, v5, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v88

    const/4 v0, 0x7

    invoke-static {v7, v0}, LX/0RbF;->A01(FI)LX/0RbF;

    move-result-object v1

    const v0, 0x5ac61be3

    invoke-static {v2, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v89

    const/16 v1, 0x8

    move/from16 v0, v33

    invoke-static {v0, v1}, LX/0RbF;->A01(FI)LX/0RbF;

    move-result-object v1

    const v0, 0x7308db02

    invoke-static {v2, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v90

    move/from16 v1, v28

    move/from16 v0, v33

    invoke-static {v0, v1}, LX/0RbF;->A01(FI)LX/0RbF;

    move-result-object v1

    const v0, -0x74b465df

    invoke-static {v2, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v91

    const/16 v93, 0x6db6

    const v94, 0x78000

    const v92, 0x36186c00

    move-object/from16 v78, v2

    move-object/from16 v79, v108

    move-object/from16 v80, v108

    move-object/from16 v81, v110

    move-object/from16 v82, v4

    move-object/from16 v83, v108

    move-object/from16 v84, v108

    move-wide/from16 v95, v76

    move/from16 v97, v111

    move/from16 v98, v34

    move/from16 v99, v35

    move/from16 v100, v6

    invoke-static/range {v78 .. v101}, LX/0MMs;->A05(LX/14az;LX/16yy;LX/081V;Lcom/instagram/barcelona/local/data/CityBadgeModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIJZZZZZ)LX/17xn;

    move-result-object v48

    invoke-interface {v2, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5c

    if-ne v1, v14, :cond_5d

    :cond_5c
    invoke-static {v2, v3}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_5d
    check-cast v1, Landroidx/compose/runtime/MutableState;

    move/from16 v0, v23

    invoke-static {v2, v12, v0}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    move/from16 v0, v42

    invoke-interface {v2, v0}, LX/14az;->AZh(Z)Z

    move-result v3

    move-object/from16 v0, v47

    invoke-static {v2, v1, v0, v4, v3}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v4

    move/from16 v3, v41

    move/from16 v0, v40

    if-ne v3, v0, :cond_5e

    const/16 v22, 0x1

    :cond_5e
    or-int v4, v4, v22

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_5f

    if-ne v0, v14, :cond_60

    :cond_5f
    new-instance v0, LX/0NwW;

    move-object/from16 v49, v0

    move-object/from16 v50, v1

    move-object/from16 v51, v47

    move-object/from16 v52, v12

    move/from16 v53, p0

    move/from16 v54, v23

    move/from16 v55, v42

    invoke-direct/range {v49 .. v55}, LX/0NwW;-><init>(Landroidx/compose/runtime/MutableState;LX/0C3v;Ljava/lang/String;IZZ)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_60
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0211;->A0t(Landroidx/compose/runtime/MutableState;)LX/0C7Y;

    move-result-object v43

    const/16 v54, 0x558

    const/16 v49, 0x0

    const/high16 v52, 0xc00000

    move-object/from16 v41, v2

    move-object/from16 v42, v108

    move-object/from16 v44, v60

    move-object/from16 v45, v0

    move-object/from16 v47, v108

    move/from16 v50, v72

    move/from16 v51, v29

    move/from16 v53, v6

    move/from16 v55, v6

    move/from16 v56, v6

    invoke-static/range {v41 .. v56}, LX/0EgX;->A00(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;LX/17xn;FIIIIIZZ)V

    :goto_d
    move/from16 v0, v35

    invoke-static {v9, v6, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_61

    const v0, 0x66225dc3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_61
    :goto_e
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_62

    new-instance v0, LX/0PvC;

    move-object/from16 v40, v0

    move-object/from16 v41, v36

    move-object/from16 v42, p4

    move-object/from16 v43, p3

    move-object/from16 v44, v18

    move-object/from16 v45, v39

    move-object/from16 v46, v38

    move-object/from16 v47, v21

    move-object/from16 v48, v19

    move-object/from16 v49, p2

    move-object/from16 v50, p1

    move-object/from16 v51, v37

    move/from16 v52, p0

    move/from16 v53, v16

    move/from16 v54, v17

    move/from16 v55, v10

    move-wide/from16 v56, v114

    move/from16 v58, v26

    move/from16 v59, v113

    move/from16 v60, v112

    invoke-direct/range {v40 .. v60}, LX/0PvC;-><init>(LX/0R3s;LX/09M2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIJZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_62
    return-void

    :cond_63
    const v0, -0x7043ea21

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_d

    :cond_64
    move/from16 v72, p0

    goto/16 :goto_c

    :cond_65
    move/from16 v3, p0

    move/from16 v1, v29

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v72

    goto/16 :goto_c
.end method
