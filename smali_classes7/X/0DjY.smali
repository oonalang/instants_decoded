.class public abstract LX/0DjY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/076e;)LX/076c;
    .locals 3

    iget-object v2, p0, LX/076e;->A02:LX/0FV7;

    iget-object v1, p0, LX/076e;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v1, LX/076c;

    invoke-direct {v1}, LX/0JYH;-><init>()V

    iput-object v2, v1, LX/076c;->A00:LX/0FV7;

    const-string v0, "AutoDucking"

    iput-object v0, v1, LX/076c;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/076e;)LX/076b;
    .locals 7

    iget-object v0, p0, LX/076e;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x2

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_2

    sget-object v6, LX/0NI1;->A04:LX/0NI1;

    if-eq v2, v1, :cond_3

    :cond_0
    const/4 v5, -0x1

    :goto_0
    if-ne v2, v1, :cond_1

    iget-object v0, p0, LX/076e;->A02:LX/0FV7;

    if-eqz v0, :cond_1

    iget v4, v0, LX/0FV7;->A01:I

    :goto_1
    iget-boolean v3, p0, LX/076e;->A07:Z

    iget-object v2, p0, LX/076e;->A06:Ljava/util/Set;

    iget-object v0, p0, LX/076e;->A01:LX/0N2n;

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/076b;

    invoke-direct {v1}, LX/0JYH;-><init>()V

    iput-object v6, v1, LX/076b;->A02:LX/0NI1;

    iput-boolean v3, v1, LX/076b;->A06:Z

    iput v5, v1, LX/076b;->A00:I

    iput v4, v1, LX/076b;->A01:I

    iput-object v2, v1, LX/076b;->A05:Ljava/util/Set;

    iput-object v0, v1, LX/076b;->A03:LX/0N2n;

    const-string v0, "VoiceEnhance"

    iput-object v0, v1, LX/076b;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v4, -0x1

    goto :goto_1

    :cond_2
    sget-object v6, LX/0NI1;->A06:LX/0NI1;

    :cond_3
    iget-object v0, p0, LX/076e;->A02:LX/0FV7;

    if-eqz v0, :cond_0

    iget v5, v0, LX/0FV7;->A00:I

    goto :goto_0

    :cond_4
    sget-object v6, LX/0NI1;->A02:LX/0NI1;

    iget-object v0, p0, LX/076e;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_0
.end method

.method public static final A02(LX/076e;)LX/076f;
    .locals 12

    iget-object v3, p0, LX/076e;->A01:LX/0N2n;

    iget-object v1, p0, LX/076e;->A05:Ljava/lang/Integer;

    iget-object v2, p0, LX/076e;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-ne v2, v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_0
    iget-object v1, p0, LX/076e;->A02:LX/0FV7;

    move-object v4, v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    move-object v4, v7

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    move-object v5, v7

    if-ne v2, v0, :cond_1

    move-object v5, v1

    :cond_1
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    move-object v6, v7

    if-ne v2, v0, :cond_2

    move-object v6, v1

    :cond_2
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    move-object v7, v1

    :cond_3
    iget-boolean v11, p0, LX/076e;->A07:Z

    iget-object v1, p0, LX/076e;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v2, v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_1
    iget-object v8, p0, LX/076e;->A06:Ljava/util/Set;

    new-instance v2, LX/076f;

    invoke-direct/range {v2 .. v11}, LX/076f;-><init>(LX/0N2n;LX/0FV7;LX/0FV7;LX/0FV7;LX/0FV7;Ljava/util/Set;IIZ)V

    return-object v2

    :cond_4
    const/4 v10, -0x1

    goto :goto_1

    :cond_5
    const/4 v9, -0x1

    goto :goto_0
.end method

.method public static final A03(LX/076e;)LX/076d;
    .locals 8

    const/4 v0, 0x0

    iget-object v7, p0, LX/076e;->A04:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-ne v1, v0, :cond_5

    sget-object v6, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_0
    iget-object v5, p0, LX/076e;->A02:LX/0FV7;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eq v7, v2, :cond_0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v7, v0, :cond_1

    :cond_0
    move-object v5, v1

    :cond_1
    iget-object v4, p0, LX/076e;->A06:Ljava/util/Set;

    iget-object v0, p0, LX/076e;->A05:Ljava/lang/Integer;

    if-ne v7, v2, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_1
    iget-object v1, p0, LX/076e;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v7, v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_2
    iget-object v0, p0, LX/076e;->A01:LX/0N2n;

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/076d;

    invoke-direct {v1}, LX/0JYH;-><init>()V

    iput-object v5, v1, LX/076d;->A03:LX/0FV7;

    iput-object v6, v1, LX/076d;->A04:Ljava/lang/Integer;

    iput-object v4, v1, LX/076d;->A06:Ljava/util/Set;

    iput v3, v1, LX/076d;->A00:I

    iput v2, v1, LX/076d;->A01:I

    iput-object v0, v1, LX/076d;->A02:LX/0N2n;

    const-string v0, "VolumeFade"

    iput-object v0, v1, LX/076d;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v2, -0x1

    goto :goto_2

    :cond_3
    const/4 v3, -0x1

    goto :goto_1

    :cond_4
    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A04(LX/0WzZ;)Ljava/util/Set;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0JYw;

    if-eqz v0, :cond_0

    check-cast p0, LX/0JYw;

    iget-object v0, p0, LX/0JYw;->A01:Ljava/util/Set;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0JX3;

    if-eqz v0, :cond_1

    check-cast p0, LX/0JX3;

    iget-object v0, p0, LX/0JX3;->A04:Ljava/util/Set;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0JW9;

    if-eqz v0, :cond_2

    check-cast p0, LX/0JW9;

    iget-object v0, p0, LX/0JW9;->A04:Ljava/util/Set;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0JU8;

    if-eqz v0, :cond_3

    check-cast p0, LX/0JU8;

    iget-object v0, p0, LX/0JU8;->A03:Ljava/util/Set;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/076f;

    if-eqz v0, :cond_4

    check-cast p0, LX/076f;

    iget-object v0, p0, LX/076f;->A07:Ljava/util/Set;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/076b;

    if-eqz v0, :cond_5

    check-cast p0, LX/076b;

    iget-object v0, p0, LX/076b;->A05:Ljava/util/Set;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/076d;

    if-eqz v0, :cond_6

    check-cast p0, LX/076d;

    iget-object v0, p0, LX/076d;->A06:Ljava/util/Set;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/076e;

    if-eqz v0, :cond_7

    check-cast p0, LX/076e;

    iget-object v0, p0, LX/076e;->A06:Ljava/util/Set;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0JT6;

    if-eqz v0, :cond_8

    check-cast p0, LX/0JT6;

    iget-object v0, p0, LX/0JT6;->A02:Ljava/util/Set;

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0
.end method
