.class public abstract LX/0MPn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F

.field public static final A03:F

.field public static final A04:F

.field public static final A05:F

.field public static final A06:F

.field public static final A07:F

.field public static final A08:F

.field public static final A09:F

.field public static final A0A:F

.field public static final A0B:F

.field public static final A0C:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget v4, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space5:F

    sput v4, LX/0MPn;->A02:F

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sput v3, LX/0MPn;->A03:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space6:F

    sput v0, LX/0MPn;->A01:F

    sput v0, LX/0MPn;->A00:F

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    sput v2, LX/0MPn;->A05:F

    sput v2, LX/0MPn;->A04:F

    invoke-static {}, LX/0223;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/0MPn;->A0C:J

    sput v2, LX/0MPn;->A07:F

    sput v4, LX/0MPn;->A06:F

    sput v2, LX/0MPn;->A08:F

    sput v3, LX/0MPn;->A09:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    sput v0, LX/0MPn;->A0B:F

    sput v3, LX/0MPn;->A0A:F

    return-void
.end method

.method public static final A00(LX/0551;LX/0C3v;Ljava/lang/String;Ljava/lang/String;)LX/0C7Y;
    .locals 3

    const-string v0, "%1$s"

    const/4 v1, 0x0

    invoke-static {p2, v0, v1, v1}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v2

    if-gez v0, :cond_0

    invoke-static {v2, p0, p1, p3}, LX/0MPn;->A0C(LX/0C72;LX/0551;LX/0C3v;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v2, p2, v1, v0}, LX/0C72;->A0G(Ljava/lang/CharSequence;II)V

    invoke-static {v2, p0, p1, p3}, LX/0MPn;->A0C(LX/0C72;LX/0551;LX/0C3v;Ljava/lang/String;)V

    add-int/lit8 v1, v0, 0x4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, p2, v1, v0}, LX/0C72;->A0G(Ljava/lang/CharSequence;II)V

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0B38;IZ)LX/09D2;
    .locals 14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x53af7232

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v3, 0x0

    const/4 v1, 0x4

    if-le v0, v1, :cond_1

    invoke-interface {p0, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    and-int/lit8 v0, p2, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    move/from16 v8, p3

    if-le v0, v1, :cond_4

    invoke-interface {p0, v8}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit8 v0, p2, 0x30

    if-ne v0, v1, :cond_6

    :cond_5
    const/4 v3, 0x1

    :cond_6
    invoke-static {p0, v4, v2, v3}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_1d

    :cond_7
    iget-object v3, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v11, 0x0

    new-instance v2, LX/0vrm;

    invoke-direct {v2, v4, v11}, LX/0vrm;-><init>(Ljava/lang/Object;I)V

    iget-object v10, p1, LX/0B38;->A05:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v10, v7}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v9, p1, LX/0B38;->A03:Ljava/lang/Integer;

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-boolean v0, p1, LX/0B38;->A0D:Z

    if-eqz v0, :cond_f

    if-nez p3, :cond_8

    add-int/lit8 v1, v1, -0x1

    :cond_8
    :goto_0
    invoke-static {v1, v11}, LX/0221;->A0J(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_1
    iget-object v6, p1, LX/0B38;->A04:Ljava/lang/Integer;

    iget-boolean v0, p1, LX/0B38;->A0F:Z

    const/4 v5, 0x0

    if-eqz v13, :cond_9

    if-nez v0, :cond_9

    if-eqz v12, :cond_9

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_9

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v1, :cond_9

    invoke-static {v4, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x2081145d0004723bL    # 4.076321894265954E-152

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v5

    :cond_9
    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-ne v10, v7, :cond_1b

    if-eqz v9, :cond_1b

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lez v7, :cond_1b

    iget-boolean v0, p1, LX/0B38;->A0D:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    if-eqz p3, :cond_b

    :cond_a
    const/4 v1, 0x0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    if-nez p3, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v6

    move v9, v6

    if-eqz v1, :cond_e

    sub-int/2addr v6, v4

    :cond_d
    :goto_2
    if-lt v6, v11, :cond_1a

    if-eqz v6, :cond_1a

    if-eqz v1, :cond_11

    iget-object v0, p1, LX/0B38;->A09:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08SV;

    iget-object v0, v0, LX/08SV;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v3, v8}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_e
    if-eqz v0, :cond_d

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_f
    if-eqz p3, :cond_8

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_10
    const/4 v12, 0x0

    goto :goto_1

    :cond_11
    const/4 v8, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v2}, LX/0vrm;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/08SV;

    if-eqz v10, :cond_13

    iget-object v0, p1, LX/0B38;->A09:LX/06af;

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/08SV;

    iget-object v1, v0, LX/08SV;->A01:Ljava/lang/String;

    iget-object v0, v10, LX/08SV;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v2, v8}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_12
    invoke-static {v8, v11}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v8

    :cond_13
    check-cast v8, Ljava/util/List;

    :cond_14
    if-eqz v5, :cond_15

    const/high16 v7, 0x3f800000    # 1.0f

    :goto_5
    if-eqz v8, :cond_18

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08SV;

    iget-object v0, v0, LX/08SV;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    if-ne v6, v9, :cond_16

    iget v7, p1, LX/0B38;->A00:F

    goto :goto_5

    :cond_16
    int-to-float v2, v6

    int-to-float v0, v7

    div-float/2addr v2, v0

    const v1, 0x3e19999a    # 0.15f

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v2, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v7

    goto :goto_5

    :cond_17
    invoke-static {v2}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v3

    if-eqz v3, :cond_18

    goto :goto_7

    :cond_18
    iget-object v3, p1, LX/0B38;->A08:LX/06af;

    :goto_7
    if-eqz v8, :cond_1f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08SV;

    iget-object v0, v0, LX/08SV;->A02:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1a
    sget-object v2, LX/05oq;->A01:LX/05oq;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v6, LX/09D2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LX/09D2;->A00:F

    iput-object v2, v6, LX/09D2;->A02:LX/06af;

    iput-object v2, v6, LX/09D2;->A03:LX/06af;

    iput-object v1, v6, LX/09D2;->A01:Ljava/lang/Integer;

    iput-boolean v11, v6, LX/09D2;->A05:Z

    goto :goto_9

    :cond_1b
    iget v3, p1, LX/0B38;->A00:F

    iget-object v2, p1, LX/0B38;->A08:LX/06af;

    iget-object v1, p1, LX/0B38;->A0B:LX/06af;

    const/4 v0, 0x1

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v6, LX/09D2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v3, v6, LX/09D2;->A00:F

    iput-object v2, v6, LX/09D2;->A02:LX/06af;

    iput-object v1, v6, LX/09D2;->A03:LX/06af;

    iput-object v9, v6, LX/09D2;->A01:Ljava/lang/Integer;

    iput-boolean v0, v6, LX/09D2;->A05:Z

    :goto_9
    iput-boolean v11, v6, LX/09D2;->A04:Z

    goto :goto_b

    :cond_1c
    invoke-static {v2}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v1

    if-eqz v1, :cond_1f

    :goto_a
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v6, LX/09D2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v7, v6, LX/09D2;->A00:F

    iput-object v3, v6, LX/09D2;->A02:LX/06af;

    iput-object v1, v6, LX/09D2;->A03:LX/06af;

    iput-object v0, v6, LX/09D2;->A01:Ljava/lang/Integer;

    iput-boolean v4, v6, LX/09D2;->A05:Z

    iput-boolean v5, v6, LX/09D2;->A04:Z

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0P43;

    invoke-virtual {p0, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1d
    check-cast v6, LX/09D2;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0xdee110

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1e
    return-object v6

    :cond_1f
    iget-object v1, p1, LX/0B38;->A0B:LX/06af;

    goto :goto_a
.end method

.method public static final A02(LX/14az;LX/0DIT;LX/0GyA;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;
    .locals 11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    const v0, -0xdb10af8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0HIu;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0, v6, v4}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    move-object v8, p3

    invoke-static {p0, p3}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    move-object v9, p4

    invoke-static {p0, p4}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    move-object v7, p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    :cond_1
    invoke-interface {p0, v3}, LX/14az;->AZe(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    or-int/2addr v2, v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    const/4 v10, 0x0

    new-instance v3, LX/0jwm;

    move-object v5, p2

    invoke-direct/range {v3 .. v10}, LX/0jwm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3a03823b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    return-object v3
.end method

.method public static final A03(LX/14az;LX/0R3s;II)V
    .locals 17

    move-object/from16 v4, p1

    const v0, -0x3e37f0ed

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v5, p3, 0x1

    const/4 v15, 0x2

    move/from16 v3, p2

    if-eqz v5, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_0

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x65e08a70

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v4}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x422e0000    # 43.5f

    invoke-static {v1, v0}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-static {v10}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v0, v0, LX/0BFa;->A07:J

    invoke-static {v5, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v5

    sget v1, LX/0MPn;->A06:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v5, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v10}, LX/0229;->A0d(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v1, v10

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {v10, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    goto :goto_0

    :cond_3
    move v1, v3

    goto :goto_0

    :cond_4
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    invoke-static {v10, v1, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v9, v7, v6, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1308c2

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v10}, LX/0LEp;->A00(LX/14az;)LX/09KK;

    move-result-object v0

    iget-object v12, v0, LX/09KK;->A02:LX/0C3w;

    invoke-static {v10}, LX/0BFa;->A01(LX/14az;)J

    move-result-wide p2

    const/4 v14, 0x3

    const/16 p0, 0x186

    const p1, 0xab7a

    const/4 v11, 0x0

    move/from16 v16, v15

    invoke-static/range {v10 .. v20}, LX/0MRo;->A0p(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    invoke-static {v1}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x243c990a    # -1.10001654E17f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0xf

    invoke-static {v1, v4, v3, v2, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_7
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0bGe;LX/0B38;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;IIIZ)V
    .locals 49

    move-object/from16 v32, p1

    move-object/from16 v31, p4

    move-object/from16 v30, p9

    move-object/from16 v1, p6

    move-object/from16 v0, p7

    move-object/from16 v29, p10

    move-object/from16 v28, p11

    move-object/from16 v27, p8

    move-object/from16 v26, p5

    const/16 v34, 0x0

    move-object/from16 p10, p2

    move-object/from16 v4, p3

    move/from16 v3, v34

    move-object/from16 v2, p10

    invoke-static {v3, v4, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    const v2, 0x6eeff7a0

    move-object/from16 v5, p0

    invoke-interface {v5, v2}, LX/14az;->GZg(I)V

    move/from16 v3, p12

    and-int/lit8 v2, p12, 0x6

    if-nez v2, :cond_32

    invoke-static {v5, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p12

    :goto_0
    and-int/lit8 v2, p12, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p10

    invoke-static {v5, v2}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move/from16 p12, p15

    if-nez v2, :cond_1

    move/from16 v2, p12

    invoke-static {v5, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v8, v2

    :cond_1
    move/from16 v2, p14

    and-int/lit8 v20, p14, 0x8

    if-eqz v20, :cond_31

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v14, p14, 0x10

    if-eqz v14, :cond_30

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v19, p14, 0x20

    const/high16 v6, 0x30000

    if-nez v19, :cond_4

    and-int/2addr v6, v3

    if-nez v6, :cond_5

    move-object/from16 v6, v30

    invoke-static {v5, v6}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v6

    :cond_4
    or-int/2addr v8, v6

    :cond_5
    and-int/lit8 v18, p14, 0x40

    const/high16 v6, 0x180000

    if-nez v18, :cond_6

    and-int/2addr v6, v3

    if-nez v6, :cond_7

    invoke-static {v5, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v6

    :cond_6
    or-int/2addr v8, v6

    :cond_7
    and-int/lit16 v13, v2, 0x80

    const/high16 v17, 0xc00000

    if-eqz v13, :cond_2f

    or-int v8, v8, v17

    :cond_8
    :goto_3
    and-int/lit16 v12, v2, 0x100

    const/high16 v6, 0x6000000

    if-nez v12, :cond_9

    and-int/2addr v6, v3

    if-nez v6, :cond_a

    const/4 v12, 0x0

    move-object/from16 v6, v29

    invoke-static {v5, v6}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v6

    :cond_9
    or-int/2addr v8, v6

    :cond_a
    and-int/lit16 v11, v2, 0x200

    const/high16 v6, 0x30000000

    if-nez v11, :cond_b

    and-int/2addr v6, v3

    if-nez v6, :cond_c

    const/4 v11, 0x0

    move-object/from16 v6, v28

    invoke-static {v5, v6}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v6

    :cond_b
    or-int/2addr v8, v6

    :cond_c
    and-int/lit16 v10, v2, 0x400

    move/from16 p9, p13

    if-eqz v10, :cond_2d

    or-int/lit8 v16, p13, 0x6

    :goto_4
    and-int/lit16 v9, v2, 0x800

    if-eqz v9, :cond_2c

    or-int/lit8 v16, v16, 0x30

    :cond_d
    :goto_5
    const v6, 0x12492493

    and-int v7, v8, v6

    const v6, 0x12492492

    if-ne v7, v6, :cond_e

    and-int/lit8 v6, v16, 0x13

    const/16 v15, 0x12

    const/4 v7, 0x0

    if-eq v6, v15, :cond_f

    :cond_e
    const/4 v7, 0x1

    :cond_f
    invoke-static {v5, v8, v7}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v6

    if-eqz v6, :cond_2b

    if-eqz v20, :cond_10

    sget-object v32, LX/0R3s;->A00:LX/0Rvq;

    :cond_10
    move-object/from16 v6, v31

    invoke-static {v6, v14}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v31

    if-eqz v19, :cond_12

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v30

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v6, v30

    if-ne v6, v7, :cond_11

    const/16 v6, 0x70

    invoke-static {v5, v6}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v30

    :cond_11
    check-cast v30, Lkotlin/jvm/functions/Function1;

    :cond_12
    if-eqz v18, :cond_14

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_13

    const/16 v1, 0x22d

    invoke-static {v5, v1}, LX/0233;->A0W(LX/14az;I)LX/0wby;

    move-result-object v1

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_14
    if-eqz v13, :cond_16

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_15

    const/16 v0, 0x22e

    invoke-static {v5, v0}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v0

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :cond_16
    move-object/from16 v6, v29

    invoke-static {v6, v12}, LX/0223;->A0x(LX/10AB;I)LX/10AB;

    move-result-object v29

    move-object/from16 v6, v28

    invoke-static {v6, v11}, LX/0223;->A0x(LX/10AB;I)LX/10AB;

    move-result-object v28

    move-object/from16 v6, v27

    invoke-static {v6, v10}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v27

    move-object/from16 v6, v26

    invoke-static {v6, v9}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_17

    const v6, 0x270202d4

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_17
    move-object/from16 v9, v32

    move-object/from16 v7, p10

    move/from16 v6, p12

    invoke-static {v5, v9, v7, v6}, LX/0KVj;->A01(LX/14az;LX/0R3s;LX/0bGe;Z)LX/0R3s;

    move-result-object v12

    sget-object v6, LX/0HDr;->A00:LX/0DPA;

    iget v11, v6, LX/0DPA;->A00:F

    sget v10, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    move v6, v10

    iget-object v9, v4, LX/0B38;->A02:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v9, v7, :cond_18

    sget v10, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    :cond_18
    invoke-static {v12, v11, v6, v10}, LX/0374;->A1B(LX/0R3s;FFF)LX/0R3s;

    move-result-object v6

    invoke-static {v6}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v25

    if-ne v9, v7, :cond_2a

    const v6, -0x18a91485

    invoke-interface {v5, v6}, LX/14az;->GZe(I)V

    and-int/lit8 v10, v8, 0xe

    move-object/from16 v7, v29

    move-object/from16 v6, v28

    invoke-static {v5, v4, v7, v6}, LX/0ERy;->A00(LX/14az;LX/0B38;LX/10AB;LX/10AB;)LX/0DoH;

    move-result-object v9

    iget-boolean v6, v9, LX/0DoH;->A02:Z

    move/from16 p7, v6

    invoke-static {v5, v4, v10, v6}, LX/0MPn;->A01(LX/14az;LX/0B38;IZ)LX/09D2;

    move-result-object v10

    sget-object v11, LX/0HJO;->A00:LX/0P54;

    invoke-interface {v5, v11}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/08fd;

    iget-object v6, v10, LX/09D2;->A01:Ljava/lang/Integer;

    move-object/from16 v24, v6

    if-eqz v6, :cond_19

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v13, 0x1

    if-gtz v6, :cond_1a

    :cond_19
    const/4 v13, 0x0

    :cond_1a
    invoke-static/range {v27 .. v27}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v5, v13, v6, v7}, LX/0245;->A1W(LX/14az;ZZZ)Z

    move-result v6

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1b

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_1e

    :cond_1b
    if-eqz v27, :cond_1c

    if-eqz v13, :cond_1c

    move/from16 v6, v34

    invoke-static {v12, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v6, 0x2081145d00097240L    # 4.076321894543803E-152

    invoke-static {v12, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    const/4 v6, 0x1

    if-nez v7, :cond_1d

    :cond_1c
    const/4 v6, 0x0

    :cond_1d
    invoke-static {v5, v6}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_1e
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v23

    const/16 v45, 0x0

    invoke-static {v5}, LX/0KEY;->A00(LX/14az;)LX/0POS;

    move-result-object v22

    iget-object v6, v4, LX/0B38;->A05:Ljava/lang/Integer;

    move-object/from16 v21, v6

    iget-boolean v12, v4, LX/0B38;->A0E:Z

    iget-boolean v6, v10, LX/09D2;->A04:Z

    move/from16 p5, v6

    iget-object v6, v4, LX/0B38;->A01:Ljava/lang/Boolean;

    move-object/from16 v44, v6

    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    move-object/from16 v7, v20

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v7, p5

    move-object/from16 v6, v21

    invoke-static {v6, v12, v7, v13}, LX/0EoI;->A00(Ljava/lang/Integer;ZZZ)LX/0DIT;

    move-result-object v19

    iget-object v6, v4, LX/0B38;->A07:Ljava/lang/String;

    move-object/from16 v41, v6

    iget-object v6, v4, LX/0B38;->A06:Ljava/lang/String;

    move-object/from16 v42, v6

    sget-object v18, LX/0GyA;->A02:LX/0GyA;

    move-object/from16 v13, v19

    move-object/from16 v12, v41

    move-object v7, v6

    move-object/from16 v6, v18

    invoke-static {v5, v13, v6, v12, v7}, LX/0MPn;->A02(LX/14az;LX/0DIT;LX/0GyA;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    shl-int/lit8 v6, v16, 0x6

    and-int/lit16 v7, v6, 0x1c00

    shl-int/lit8 v6, v16, 0xc

    invoke-static {v6, v7}, LX/0222;->A0J(II)I

    move-result v13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_1f

    const v6, -0x76b6db2

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_1f
    invoke-interface {v5, v11}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v16

    sget-object v6, LX/0HIu;->A00:LX/0P54;

    invoke-interface {v5, v6}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v6, v27

    invoke-static {v5, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v36

    const/4 v12, 0x1

    invoke-static/range {v27 .. v27}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v7, v16

    invoke-static {v5, v7, v15}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v6, v41

    invoke-static {v5, v6}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v7, v6

    move-object/from16 v6, v42

    invoke-static {v5, v6}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v7, v6

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-static {v5, v6}, LX/0247;->A1K(LX/14az;I)Z

    move-result v11

    or-int/2addr v11, v7

    and-int/lit16 v6, v13, 0x1c00

    xor-int/lit16 v6, v6, 0xc00

    const/16 v7, 0x800

    if-le v6, v7, :cond_20

    move-object/from16 v6, v26

    invoke-interface {v5, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_21

    :cond_20
    and-int/lit16 v6, v13, 0xc00

    if-eq v6, v7, :cond_21

    const/4 v12, 0x0

    :cond_21
    invoke-static {v5, v11, v12, v14}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v7

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_22

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_23

    :cond_22
    if-nez v14, :cond_29

    const/4 v6, 0x0

    :goto_6
    invoke-interface {v5, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_24

    const v7, -0x4ae78905

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_24
    iget-object v7, v10, LX/09D2;->A02:LX/06af;

    move-object/from16 v16, v7

    iget v7, v10, LX/09D2;->A00:F

    move v15, v7

    move-object/from16 v11, v25

    move/from16 v7, v34

    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v14, LX/0le6;

    move/from16 v13, v33

    move-object/from16 v12, v22

    move-object/from16 v11, v17

    move-object/from16 v7, v18

    invoke-direct {v14, v13, v12, v11, v7}, LX/0le6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, v25

    invoke-static {v7, v14}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v36

    iget-object v13, v4, LX/0B38;->A0A:LX/06af;

    iget-boolean v12, v10, LX/09D2;->A05:Z

    iget-object v11, v10, LX/09D2;->A03:LX/06af;

    if-nez v21, :cond_25

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    :cond_25
    move-object/from16 v10, v20

    move-object/from16 v7, v44

    invoke-virtual {v10, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p6

    iget-boolean v10, v9, LX/0DoH;->A03:Z

    iget-object v7, v9, LX/0DoH;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v9, v9, LX/0DoH;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v23, :cond_26

    move-object/from16 v45, v6

    :cond_26
    shl-int/lit8 p1, v8, 0xc

    const/high16 v6, 0xe000000

    and-int p1, p1, v6

    shr-int/lit8 p2, v8, 0x3

    const/high16 v6, 0x380000

    and-int p2, p2, v6

    move-object/from16 v37, v24

    move-object/from16 v38, v21

    move-object/from16 v39, v41

    move-object/from16 v40, v42

    move-object/from16 v41, v31

    move-object/from16 v42, v7

    move-object/from16 v43, v0

    move-object/from16 v44, v9

    move-object/from16 v46, v16

    move-object/from16 v47, v13

    move-object/from16 v48, v11

    move/from16 p0, v15

    move/from16 p3, v34

    move/from16 p4, v12

    move/from16 p8, v10

    move-object/from16 v35, v5

    invoke-static/range {v35 .. v57}, LX/0MPn;->A08(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;LX/06af;FIIIZZZZZ)V

    :goto_7
    move/from16 v6, v34

    invoke-static {v5, v6}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v6

    if-eqz v6, :cond_27

    const v6, -0x35c2d3f3

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_27
    :goto_8
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_28

    new-instance v5, LX/0PrJ;

    move-object/from16 v45, v5

    move-object/from16 v46, v28

    move-object/from16 v47, v4

    move-object/from16 v48, v32

    move-object/from16 p0, v1

    move-object/from16 p1, p10

    move-object/from16 p2, v27

    move-object/from16 p3, v0

    move-object/from16 p4, v29

    move-object/from16 p5, v30

    move-object/from16 p6, v31

    move-object/from16 p7, v26

    move/from16 p8, v3

    move/from16 p10, v2

    move/from16 p11, v34

    invoke-direct/range {v45 .. v61}, LX/0PrJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    iput-object v5, v6, LX/0P2P;->A06:LX/10AB;

    :cond_28
    return-void

    :cond_29
    const/16 v43, 0x2

    new-instance v6, LX/0Tcf;

    move-object/from16 v35, v6

    move-object/from16 v37, v19

    move-object/from16 v38, v16

    move-object/from16 v39, v15

    move-object/from16 v40, v26

    invoke-direct/range {v35 .. v43}, LX/0Tcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_6

    :cond_2a
    const v6, -0x1884f1af

    invoke-interface {v5, v6}, LX/14az;->GZe(I)V

    iget-object v12, v4, LX/0B38;->A06:Ljava/lang/String;

    iget-object v11, v4, LX/0B38;->A08:LX/06af;

    iget v10, v4, LX/0B38;->A00:F

    iget-object v9, v4, LX/0B38;->A07:Ljava/lang/String;

    shr-int/lit8 v7, v8, 0x6

    and-int/lit16 v6, v7, 0x1c00

    or-int v6, v6, v17

    invoke-static {v7, v6}, LX/0222;->A0I(II)I

    move-result v7

    const/high16 v6, 0x70000000

    invoke-static {v8, v6, v7}, LX/0220;->A0J(III)I

    move-result v21

    const/16 v22, 0x40

    move-object/from16 v13, v25

    move-object v14, v12

    move-object v15, v9

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v30

    move-object/from16 v19, v11

    move/from16 v20, v10

    move/from16 v23, v34

    move/from16 v24, v33

    move-object v12, v5

    invoke-static/range {v12 .. v24}, LX/0MPn;->A09(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;FIIZZ)V

    goto/16 :goto_7

    :cond_2b
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_8

    :cond_2c
    and-int/lit8 v6, p13, 0x30

    const/4 v9, 0x0

    if-nez v6, :cond_d

    move-object/from16 v6, v26

    invoke-static {v5, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v16, v16, v6

    goto/16 :goto_5

    :cond_2d
    and-int/lit8 v6, p13, 0x6

    const/4 v10, 0x0

    if-nez v6, :cond_2e

    move-object/from16 v6, v27

    invoke-static {v5, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v16, p13, v6

    goto/16 :goto_4

    :cond_2e
    move/from16 v16, p9

    goto/16 :goto_4

    :cond_2f
    and-int v6, v3, v17

    if-nez v6, :cond_8

    invoke-static {v5, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v8, v6

    goto/16 :goto_3

    :cond_30
    and-int/lit16 v6, v3, 0x6000

    if-nez v6, :cond_3

    move-object/from16 v6, v31

    invoke-static {v5, v6}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v8, v6

    goto/16 :goto_2

    :cond_31
    and-int/lit16 v6, v3, 0xc00

    if-nez v6, :cond_2

    move-object/from16 v6, v32

    invoke-static {v5, v6}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v8, v6

    goto/16 :goto_1

    :cond_32
    move v8, v3

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/091Z;Lkotlin/jvm/functions/Function0;II)V
    .locals 24

    move-object/from16 v14, p3

    move-object/from16 v7, p1

    const/4 v10, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0xcec4fb8

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_c

    invoke-static {v15, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_b

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_a

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    invoke-static {v12}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v15, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_2

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    const/4 v1, 0x0

    if-eqz v2, :cond_3

    move-object v14, v1

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xaae9fcd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v0, v9, LX/091Z;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-static {v0, v10, v10, v10}, LX/0EoI;->A00(Ljava/lang/Integer;ZZZ)LX/0DIT;

    move-result-object v1

    :cond_5
    invoke-static {v15}, LX/0KEY;->A00(LX/14az;)LX/0POS;

    move-result-object v13

    iget-object v6, v9, LX/091Z;->A00:LX/0Q3X;

    iget-object v2, v6, LX/0Q3X;->A0D:Ljava/lang/String;

    iget-object v0, v6, LX/0Q3X;->A0E:Ljava/lang/String;

    sget-object v11, LX/0GyA;->A02:LX/0GyA;

    invoke-static {v15, v1, v11, v2, v0}, LX/0MPn;->A02(LX/14az;LX/0DIT;LX/0GyA;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    iget-object v4, v9, LX/091Z;->A03:LX/06af;

    iget-object v3, v9, LX/091Z;->A02:Ljava/lang/String;

    if-eqz v1, :cond_8

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0le6;

    invoke-direct {v0, v1, v13, v5, v11}, LX/0le6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v16

    :goto_3
    invoke-static {v12}, LX/0222;->A07(I)I

    move-result v21

    const/16 v22, 0x10

    move/from16 v23, v10

    move-object/from16 v20, v4

    move-object/from16 v19, v14

    move-object/from16 v18, v3

    move-object/from16 v17, v6

    invoke-static/range {v15 .. v23}, LX/0MFt;->A01(LX/14az;LX/0R3s;LX/0Q3X;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3c26bac8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p2, 0xc

    new-instance v0, LX/0QjN;

    move/from16 p1, v8

    move-object/from16 p3, v14

    move-object/from16 p4, v9

    move-object/from16 p5, v7

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v29}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    move-object/from16 v16, v7

    goto :goto_3

    :cond_9
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_4

    :cond_a
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v14}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_c
    move v12, v8

    goto/16 :goto_0
.end method

.method public static final A06(LX/14az;LX/0R3s;LX/0B38;Ljava/lang/String;II)V
    .locals 17

    move-object/from16 v4, p3

    move-object/from16 v9, p1

    const/4 v2, 0x0

    const v0, -0x5eb06a27

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p4

    and-int/lit8 v3, p4, 0x6

    move-object/from16 v1, p2

    if-nez v3, :cond_d

    invoke-static {v8, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v7, p5, 0x2

    if-eqz v7, :cond_c

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_b

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    invoke-static {v5}, LX/0248;->A0w(I)Z

    move-result v3

    invoke-static {v8, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v7, :cond_2

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    const/4 v13, 0x0

    if-eqz v6, :cond_3

    move-object v4, v13

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x431406d4

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v6, v1, LX/0B38;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v3, :cond_7

    const v3, -0x138d663b

    invoke-interface {v8, v3}, LX/14az;->GZe(I)V

    and-int/lit8 v7, v5, 0xe

    invoke-static {v8, v1, v13, v13}, LX/0ERy;->A00(LX/14az;LX/0B38;LX/10AB;LX/10AB;)LX/0DoH;

    move-result-object v3

    iget-boolean v6, v3, LX/0DoH;->A02:Z

    shl-int/lit8 v3, v5, 0x3

    invoke-static {v3, v7}, LX/0232;->A05(II)I

    move-result v12

    move-object v10, v1

    move-object v11, v4

    move v13, v2

    move v14, v6

    invoke-static/range {v8 .. v14}, LX/0MPn;->A07(LX/14az;LX/0R3s;LX/0B38;Ljava/lang/String;IIZ)V

    :goto_3
    invoke-static {v8, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x4b401810

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_4
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 p5, 0x3

    new-instance v2, LX/0QkG;

    move-object/from16 v16, v2

    move-object/from16 p0, v1

    move-object/from16 p1, v9

    move-object/from16 p2, v4

    move/from16 p3, v0

    invoke-direct/range {v16 .. v22}, LX/0QkG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v2, v3, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    const v3, -0x1388c3ff

    invoke-interface {v8, v3}, LX/14az;->GZe(I)V

    iget-object v10, v1, LX/0B38;->A06:Ljava/lang/String;

    iget-object v15, v1, LX/0B38;->A08:LX/06af;

    iget v3, v1, LX/0B38;->A00:F

    iget-object v11, v1, LX/0B38;->A07:Ljava/lang/String;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v6, :cond_8

    const/16 v7, 0x6f

    invoke-static {v8, v7}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v14

    :cond_8
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_9

    const/16 v6, 0x22b

    invoke-static {v8, v6}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v12

    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0222;->A08(I)I

    move-result p0

    const v5, 0xd86c00

    or-int p0, p0, v5

    const/16 p1, 0x200

    const/16 p3, 0x1

    move/from16 p2, v2

    move/from16 v16, v3

    invoke-static/range {v8 .. v20}, LX/0MPn;->A09(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;FIIZZ)V

    goto :goto_3

    :cond_a
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_4

    :cond_b
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_1

    invoke-static {v8, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_2

    :cond_c
    and-int/lit8 v3, v0, 0x30

    if-nez v3, :cond_0

    invoke-static {v8, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_1

    :cond_d
    move v5, v0

    goto/16 :goto_0
.end method

.method public static final A07(LX/14az;LX/0R3s;LX/0B38;Ljava/lang/String;IIZ)V
    .locals 29

    move-object/from16 v9, p1

    move-object/from16 v4, p3

    const/4 v5, 0x0

    const v0, 0x55861336

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_b

    invoke-static {v10, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move/from16 v6, p6

    if-nez v1, :cond_0

    invoke-static {v10, v6}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_a

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_2
    invoke-static {v0}, LX/0248;->A14(I)Z

    move-result v1

    invoke-static {v10, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v3, :cond_3

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v4, v2}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x3c758f13

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    and-int/lit8 v1, v0, 0x7e

    invoke-static {v10, v8, v1, v6}, LX/0MPn;->A01(LX/14az;LX/0B38;IZ)LX/09D2;

    move-result-object v12

    iget-object v1, v8, LX/0B38;->A07:Ljava/lang/String;

    move-object/from16 p6, v1

    iget-object v1, v8, LX/0B38;->A06:Ljava/lang/String;

    move-object/from16 p5, v1

    iget-object v1, v12, LX/09D2;->A02:LX/06af;

    move-object/from16 v21, v1

    iget v1, v12, LX/09D2;->A00:F

    move/from16 v16, v1

    iget-object v15, v8, LX/0B38;->A0A:LX/06af;

    iget-boolean v14, v12, LX/09D2;->A05:Z

    iget-object v11, v12, LX/09D2;->A03:LX/06af;

    iget-object v3, v12, LX/09D2;->A01:Ljava/lang/Integer;

    iget-object v2, v8, LX/0B38;->A05:Ljava/lang/Integer;

    if-nez v2, :cond_5

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :cond_5
    iget-boolean v1, v12, LX/09D2;->A04:Z

    iget-object v12, v8, LX/0B38;->A01:Ljava/lang/Boolean;

    invoke-static {v12, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result p1

    shl-int/lit8 v12, v0, 0x6

    const v13, 0xe000

    and-int/2addr v13, v12

    shl-int/lit8 v0, v0, 0xf

    invoke-static {v0, v13}, LX/0222;->A0G(II)I

    move-result v25

    and-int/lit16 v0, v12, 0x1c00

    const v27, 0x7c000

    const/16 v17, 0x0

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v15

    move-object/from16 v23, v11

    move/from16 v24, v16

    move/from16 v26, v0

    move/from16 v28, v14

    move/from16 p0, v1

    move/from16 p2, v6

    move/from16 p3, v5

    move-object/from16 v14, p6

    move-object/from16 v15, p5

    move-object/from16 v16, v4

    move-object v11, v9

    move-object v12, v3

    move-object v13, v2

    invoke-static/range {v10 .. v32}, LX/0MPn;->A08(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;LX/06af;FIIIZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2a990b00

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p5, 0x4

    new-instance v0, LX/0QiT;

    move-object/from16 v28, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v9

    move-object/from16 p2, v4

    move/from16 p3, v7

    move/from16 p6, v6

    invoke-direct/range {v28 .. v35}, LX/0QiT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_3

    :cond_9
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_2

    invoke-static {v10, v4}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_a
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_1

    invoke-static {v10, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_b
    move v0, v7

    goto/16 :goto_0
.end method

.method public static final A08(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;LX/06af;FIIIZZZZZ)V
    .locals 43

    move-object/from16 v30, p1

    move-object/from16 v29, p2

    move-object/from16 v22, p3

    move-object/from16 v23, p6

    move-object/from16 v27, p7

    move-object/from16 v28, p9

    move-object/from16 v21, p10

    move-object/from16 v32, p12

    move-object/from16 v26, p13

    move/from16 v31, p18

    move/from16 v20, p19

    move/from16 v19, p20

    move/from16 v18, p21

    move/from16 v17, p22

    move-object/from16 v16, p8

    const/4 v4, 0x0

    move-object/from16 p22, p4

    move-object/from16 p21, p5

    move-object/from16 v1, p22

    move-object/from16 v0, p21

    invoke-static {v4, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const/16 v25, 0x2

    move-object/from16 p20, p11

    move-object/from16 v0, p20

    move/from16 v1, v25

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x14984dd5

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v8, p15

    and-int/lit8 v1, p15, 0x6

    if-nez v1, :cond_2e

    move-object/from16 v1, p22

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p15

    :goto_0
    and-int/lit8 v2, p15, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p21

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p20

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v8, 0xc00

    move/from16 p19, p14

    if-nez v2, :cond_2

    move/from16 v2, p19

    invoke-static {v0, v2}, LX/0247;->A0A(LX/14az;F)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v5, p17

    and-int/lit8 v41, p17, 0x10

    if-eqz v41, :cond_2d

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v40, p17, 0x20

    const/high16 v12, 0x30000

    if-eqz v40, :cond_2c

    or-int/2addr v1, v12

    :cond_4
    :goto_2
    and-int/lit8 v39, p17, 0x40

    const/high16 v11, 0x180000

    if-eqz v39, :cond_2b

    or-int/2addr v1, v11

    :cond_5
    :goto_3
    and-int/lit16 v2, v5, 0x80

    move/from16 v38, v2

    const/high16 v13, 0xc00000

    if-eqz v2, :cond_2a

    or-int/2addr v1, v13

    :cond_6
    :goto_4
    and-int/lit16 v2, v5, 0x100

    move/from16 v37, v2

    const/high16 v14, 0x6000000

    if-eqz v2, :cond_29

    or-int/2addr v1, v14

    :cond_7
    :goto_5
    and-int/lit16 v10, v5, 0x200

    const/high16 v2, 0x30000000

    if-nez v10, :cond_8

    and-int v2, p15, v2

    if-nez v2, :cond_9

    const/4 v10, 0x0

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    and-int/lit16 v9, v5, 0x400

    move/from16 v7, p16

    if-eqz v9, :cond_26

    or-int/lit8 v2, p16, 0x6

    :goto_6
    and-int/lit16 v6, v5, 0x800

    if-eqz v6, :cond_25

    or-int/lit8 v2, v2, 0x30

    :cond_a
    :goto_7
    and-int/lit16 v3, v5, 0x1000

    move/from16 v36, v3

    if-eqz v3, :cond_24

    or-int/lit16 v2, v2, 0x180

    :cond_b
    :goto_8
    and-int/lit16 v3, v5, 0x2000

    move/from16 v35, v3

    if-eqz v3, :cond_23

    or-int/lit16 v2, v2, 0xc00

    :cond_c
    :goto_9
    and-int/lit16 v3, v5, 0x4000

    move/from16 v34, v3

    if-eqz v3, :cond_22

    or-int/lit16 v2, v2, 0x6000

    :cond_d
    :goto_a
    const v3, 0x8000

    and-int v33, p17, v3

    if-nez v33, :cond_e

    and-int v3, p16, v12

    if-nez v3, :cond_f

    move-object/from16 v3, v27

    invoke-static {v0, v3}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v12

    :cond_e
    or-int/2addr v2, v12

    :cond_f
    const/high16 v3, 0x10000

    and-int v12, p17, v3

    if-nez v12, :cond_10

    and-int v3, p16, v11

    if-nez v3, :cond_11

    move-object/from16 v3, v16

    invoke-static {v0, v3}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v11

    :cond_10
    or-int/2addr v2, v11

    :cond_11
    const/high16 v3, 0x20000

    and-int v11, p17, v3

    if-nez v11, :cond_12

    and-int v3, p16, v13

    if-nez v3, :cond_13

    move-object/from16 v3, v28

    invoke-static {v0, v3}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v13

    :cond_12
    or-int/2addr v2, v13

    :cond_13
    const/high16 v3, 0x40000

    and-int v13, p17, v3

    if-eqz v13, :cond_21

    or-int/2addr v2, v14

    :cond_14
    :goto_b
    const v3, 0x12492493

    and-int v14, v1, v3

    const v3, 0x12492492

    if-ne v14, v3, :cond_15

    const v15, 0x2492493

    and-int/2addr v15, v2

    const v3, 0x2492492

    const/4 v14, 0x0

    if-eq v15, v3, :cond_16

    :cond_15
    const/4 v14, 0x1

    :cond_16
    invoke-static {v0, v1, v14}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_56

    if-eqz v41, :cond_17

    sget-object v30, LX/0R3s;->A00:LX/0Rvq;

    :cond_17
    if-eqz v40, :cond_18

    sget-object v32, LX/05oq;->A01:LX/05oq;

    :cond_18
    if-eqz v39, :cond_19

    const/16 v31, 0x1

    :cond_19
    if-eqz v38, :cond_1a

    sget-object v26, LX/05oq;->A01:LX/05oq;

    :cond_1a
    move-object/from16 v14, v23

    move/from16 v3, v37

    invoke-static {v14, v3}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v3, v29

    invoke-static {v3, v10}, LX/0222;->A0u(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v29

    if-eqz v9, :cond_1b

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1b
    move/from16 v3, v20

    invoke-static {v6, v3}, LX/0221;->A1W(IZ)Z

    move-result v20

    move/from16 v6, v36

    move/from16 v3, v19

    invoke-static {v6, v3}, LX/0221;->A1W(IZ)Z

    move-result v19

    move/from16 v6, v35

    move/from16 v3, v18

    invoke-static {v6, v3}, LX/0221;->A1W(IZ)Z

    move-result v18

    move/from16 v6, v34

    move/from16 v3, v17

    invoke-static {v6, v3}, LX/0221;->A1W(IZ)Z

    move-result v17

    move-object/from16 v6, v27

    move/from16 v3, v33

    invoke-static {v6, v3}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v27

    move-object/from16 v3, v16

    invoke-static {v3, v12}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    move-object/from16 v3, v28

    invoke-static {v3, v11}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v28

    move-object/from16 v3, v21

    invoke-static {v3, v13}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1c

    const v3, 0x5302d90e

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1c
    sget-object v9, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xLarge:LX/0CS5;

    const v3, 0x7f1308c1

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p12

    sget-object v42, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v6, v22

    move-object/from16 v3, v42

    if-eq v6, v3, :cond_1d

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v3, v22

    if-eq v3, v6, :cond_1d

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v41, 0x0

    if-ne v3, v6, :cond_1e

    :cond_1d
    const/16 v41, 0x1

    :cond_1e
    invoke-static {v0}, LX/0IlJ;->A00(LX/14az;)Z

    move-result v15

    invoke-static {v0}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v3

    iget-wide v12, v3, LX/0BFa;->A0D:J

    const v3, -0x4fbb76c0

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    move-object/from16 v3, v30

    invoke-static {v3, v9}, LX/0IwW;->A00(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v3

    invoke-static {v3, v9}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v6

    if-eqz v16, :cond_1f

    sget-object v34, LX/0R3s;->A00:LX/0Rvq;

    xor-int/lit8 v39, v17, 0x1

    const/16 v35, 0x0

    const/16 v38, 0xc

    move-object/from16 v33, v0

    move-object/from16 v36, v16

    move/from16 v37, v4

    invoke-static/range {v33 .. v39}, LX/0KFQ;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0R3s;

    move-result-object v3

    invoke-interface {v6, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    :cond_1f
    invoke-static {v0, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    invoke-static {v0}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v10

    iget-wide v10, v10, LX/0BFa;->A05:J

    const/16 v40, 0x0

    sget-object v39, LX/0411;->A00:LX/0CS5;

    move-object/from16 v14, v39

    invoke-static {v6, v14, v10, v11}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v10

    if-eqz v15, :cond_20

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6, v9, v12, v13}, LX/039o;->A09(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v6

    invoke-interface {v10, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    :cond_20
    sget v9, LX/0MPn;->A07:F

    const/4 v6, 0x0

    invoke-static {v10, v9}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    sget-object v14, LX/045P;->A07:LX/0R68;

    sget-object v13, LX/0378;->A02:LX/0469;

    invoke-static {v14, v0, v13, v4}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v12

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v38, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_2f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    and-int v3, p16, v14

    if-nez v3, :cond_14

    move-object/from16 v3, v21

    invoke-static {v0, v3}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_b

    :cond_22
    and-int/lit16 v3, v7, 0x6000

    if-nez v3, :cond_d

    move/from16 v3, v17

    invoke-static {v0, v3}, LX/0243;->A0f(LX/14az;Z)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_a

    :cond_23
    and-int/lit16 v3, v7, 0xc00

    if-nez v3, :cond_c

    move/from16 v3, v18

    invoke-static {v0, v3}, LX/0247;->A0n(LX/14az;Z)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_9

    :cond_24
    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_b

    move/from16 v3, v19

    invoke-static {v0, v3}, LX/0247;->A0m(LX/14az;Z)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_8

    :cond_25
    and-int/lit8 v3, p16, 0x30

    const/4 v6, 0x0

    if-nez v3, :cond_a

    move/from16 v3, v20

    invoke-static {v0, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_7

    :cond_26
    and-int/lit8 v2, p16, 0x6

    if-nez v2, :cond_28

    if-nez p3, :cond_27

    const/4 v9, 0x0

    const/4 v2, -0x1

    :goto_c
    invoke-static {v0, v2}, LX/0247;->A0H(LX/14az;I)I

    move-result v2

    or-int v2, p16, v2

    goto/16 :goto_6

    :cond_27
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v9, 0x0

    goto :goto_c

    :cond_28
    const/4 v9, 0x0

    move v2, v7

    goto/16 :goto_6

    :cond_29
    and-int v2, p15, v14

    if-nez v2, :cond_7

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_5

    :cond_2a
    and-int v2, p15, v13

    if-nez v2, :cond_6

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_2b
    and-int v2, p15, v11

    if-nez v2, :cond_5

    move/from16 v2, v31

    invoke-static {v0, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_2c
    and-int v2, p15, v12

    if-nez v2, :cond_4

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_2d
    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_2e
    move v1, v8

    goto/16 :goto_0

    :cond_2f
    move-object/from16 v9, v38

    invoke-static {v0, v3, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v37

    sget-object v36, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v9, v36

    invoke-static {v0, v11, v9, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v35

    sget-object v15, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v15}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v34

    sget-object v33, LX/0R3s;->A00:LX/0Rvq;

    sget v11, LX/0MPn;->A06:F

    sget v10, LX/0MPn;->A0A:F

    move-object/from16 v9, v33

    invoke-static {v9, v11, v6, v11, v10}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    invoke-static {v14, v0, v13, v4}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object/from16 v9, v38

    invoke-static {v0, v3, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v37

    invoke-static {v0, v13, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v36

    invoke-static {v0, v11, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v35

    invoke-static {v0, v15, v9, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v9, v34

    invoke-static {v0, v10, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v9, -0x431595e9

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    sget v11, LX/0MPn;->A08:F

    sget v10, LX/0MPn;->A09:F

    move-object/from16 v9, v33

    invoke-static {v9, v6, v11, v6, v10}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v10

    const-string v9, "vote_share_progress_bar"

    invoke-static {v10, v9}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v10

    if-eqz v21, :cond_32

    xor-int/lit8 p16, v17, 0x1

    move-object/from16 v9, v21

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_30

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_31

    :cond_30
    const/16 v11, 0x5a

    move-object/from16 v9, v21

    invoke-static {v0, v9, v11}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v11

    :cond_31
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 p10, v0

    move-object/from16 p11, v33

    move-object/from16 p13, v11

    move/from16 p14, v25

    move/from16 p15, v4

    invoke-static/range {p10 .. p16}, LX/0KFQ;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0R3s;

    move-result-object v9

    invoke-interface {v10, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    :cond_32
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    shr-int/lit8 v9, v1, 0x9

    invoke-static {v9}, LX/0222;->A0B(I)I

    move-result v11

    shr-int/lit8 v13, v1, 0x3

    and-int/lit8 v9, v13, 0x70

    or-int/2addr v11, v9

    shr-int/lit8 v9, v1, 0x6

    and-int/lit16 v9, v9, 0x1c00

    invoke-static {v11, v9, v1}, LX/0243;->A0G(III)I

    move-result v11

    shl-int/lit8 v9, v1, 0x3

    invoke-static {v9, v11}, LX/0223;->A07(II)I

    move-result v11

    shl-int/lit8 v9, v2, 0x15

    invoke-static {v9, v11}, LX/0222;->A0G(II)I

    move-result p6

    move-object/from16 p1, v10

    move-object/from16 p2, p22

    move-object/from16 p3, p20

    move-object/from16 p4, v32

    move/from16 p5, p19

    move/from16 p7, v4

    move/from16 p8, v24

    move/from16 p9, v24

    move/from16 p10, v31

    move/from16 p11, v20

    invoke-static/range {p0 .. p11}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A05(LX/14az;LX/0R3s;Ljava/lang/Object;LX/06af;LX/06af;FIIZZZZ)V

    invoke-static {v0}, LX/0LEp;->A00(LX/14az;)LX/09KK;

    move-result-object v9

    iget-object v12, v9, LX/09KK;->A0B:LX/0C3w;

    invoke-static {v0}, LX/0BFa;->A00(LX/14az;)J

    move-result-wide p7

    const v9, -0x43153e60

    invoke-static {v0, v9}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v10

    move-object v11, v10

    if-eqz v16, :cond_33

    xor-int/lit8 p6, v17, 0x1

    const/16 p5, 0xc

    move-object/from16 p1, v33

    move-object/from16 p2, v40

    move-object/from16 p3, v16

    move/from16 p4, v4

    invoke-static/range {p0 .. p6}, LX/0KFQ;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0R3s;

    move-result-object v9

    invoke-interface {v10, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    :cond_33
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget v9, LX/0MPn;->A0B:F

    invoke-static {v11, v6, v6, v6, v9}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object p3

    and-int/lit8 v9, v13, 0xe

    const-wide/16 p17, 0x0

    move-object/from16 p2, v0

    move-object/from16 p4, v12

    move-object/from16 p5, p21

    move/from16 p6, v9

    invoke-static/range {p2 .. p8}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v2, v9}, LX/0211;->A08(II)I

    move-result v9

    shr-int/lit8 v11, v1, 0xf

    and-int/lit16 v1, v11, 0x380

    or-int/2addr v9, v1

    invoke-static {v11, v9}, LX/0243;->A07(II)I

    move-result v9

    shl-int/lit8 v1, v2, 0xc

    invoke-static {v1, v9}, LX/0221;->A0O(II)I

    move-result v2

    const v1, -0x34adcf69    # -1.3774999E7f

    invoke-static {v0, v1}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, -0x7879a5a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_34
    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v1, v22

    if-eq v1, v9, :cond_55

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v9, :cond_55

    const v1, -0x4e75a4b5

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v9, v22

    move-object/from16 v1, v42

    if-ne v9, v1, :cond_45

    const v1, -0x4e748c9e

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    and-int/lit8 v1, v2, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/4 v9, 0x4

    if-le v1, v9, :cond_35

    move-object/from16 v1, p21

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    :cond_35
    and-int/lit8 v1, v2, 0x6

    const/4 v11, 0x0

    if-ne v1, v9, :cond_37

    :cond_36
    const/4 v11, 0x1

    :cond_37
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_38

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_39

    :cond_38
    invoke-static/range {p21 .. p21}, LX/0226;->A0x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_39
    const v1, 0x7f1308c0

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v3, v2, v1}, LX/0MRn;->A0G(LX/14az;LX/0P43;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3a

    const v1, 0x236749d2

    :goto_d
    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_3a
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0}, LX/0LEp;->A00(LX/14az;)LX/09KK;

    move-result-object v1

    iget-object v9, v1, LX/09KK;->A02:LX/0C3w;

    invoke-static {v0}, LX/0BFa;->A00(LX/14az;)J

    move-result-wide p3

    const v1, -0x4314d3ab

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    move-object v1, v10

    if-eqz v21, :cond_3d

    xor-int/lit8 p16, v17, 0x1

    move-object/from16 v1, v21

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_3c

    :cond_3b
    const/16 v2, 0x5b

    move-object/from16 v1, v21

    invoke-static {v0, v1, v2}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v1

    :cond_3c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 p15, 0x8

    move-object/from16 p10, v0

    move-object/from16 p11, v33

    move-object/from16 p13, v1

    move/from16 p14, v4

    invoke-static/range {p10 .. p16}, LX/0KFQ;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0R3s;

    move-result-object v1

    invoke-interface {v10, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    :cond_3d
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const-string v2, "vote_share_voters_line"

    invoke-static {v1, v2}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object p0

    move-object/from16 v42, v0

    move-object/from16 p1, v9

    invoke-static/range {v42 .. v47}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    move/from16 v1, v24

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v41, :cond_44

    const v1, 0x18b2558a

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v10}, LX/0221;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v1

    iget-wide v1, v1, LX/0BFa;->A0E:J

    move-object/from16 v9, v39

    invoke-static {v11, v9, v1, v2}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v4}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    if-eqz v19, :cond_3e

    const v1, 0x18b4fa36

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    move-object/from16 v1, v40

    move/from16 v2, v24

    invoke-static {v0, v1, v4, v2}, LX/0MPn;->A03(LX/14az;LX/0R3s;II)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_e
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_f
    move/from16 v1, v24

    invoke-static {v3, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_57

    const v1, -0x7d72c8ff

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_18

    :cond_3e
    const v1, 0x18b69572

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    if-eqz v17, :cond_42

    move-object/from16 p1, v40

    if-eqz v18, :cond_43

    :goto_10
    const v1, 0x746915ee

    invoke-static {v0, v1}, LX/0222;->A0n(LX/14az;I)LX/0BFa;

    move-result-object v1

    iget-wide v1, v1, LX/0BFa;->A0d:J

    :goto_11
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v9, 0x74693747

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    const/high16 v9, 0x422e0000    # 43.5f

    invoke-static {v10, v9}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    invoke-static {v0}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v9

    iget-wide v9, v9, LX/0BFa;->A07:J

    move-object/from16 v11, v39

    invoke-static {v12, v11, v9, v10}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v9

    if-eqz p1, :cond_3f

    const/16 p3, 0xd

    move-object/from16 v41, v0

    move-object/from16 v42, v33

    move-object/from16 p0, v40

    move/from16 p2, v4

    move/from16 p4, v4

    invoke-static/range {v41 .. v47}, LX/0KFQ;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0R3s;

    move-result-object v10

    invoke-interface {v9, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    :cond_3f
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0}, LX/0229;->A0d(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v9, v38

    invoke-static {v0, v3, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v37

    invoke-static {v0, v12, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v36

    invoke-static {v0, v10, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v35

    invoke-static {v0, v15, v9, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v9, v34

    invoke-static {v0, v13, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v17, :cond_40

    const v1, 0x5c15ddb2

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static/range {v33 .. v33}, LX/0222;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object p13

    invoke-static {v0}, LX/0KYN;->A01(LX/14az;)LX/07S1;

    move-result-object p14

    const/16 p15, 0x46

    const/16 p16, 0x4

    move-object/from16 p12, v0

    invoke-static/range {p12 .. p18}, LX/0IsT;->A01(LX/14az;LX/0R3s;LX/07S1;IIJ)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_12
    move/from16 v1, v24

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_e

    :cond_40
    const v9, 0x5c18e1ca

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    if-eqz v18, :cond_41

    const v9, 0x5c195ec2

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    const v10, 0x7f08182b

    move/from16 v9, v25

    invoke-static {v0, v10, v4, v9, v4}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v11

    sget v10, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    move-object/from16 v9, v33

    invoke-static {v9, v6, v6, v10}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v6

    invoke-static {v6}, LX/0222;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v0, v6, v11, v1, v2}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v6, 0x7f1308c4

    :goto_13
    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0LEp;->A00(LX/14az;)LX/09KK;

    move-result-object v6

    iget-object v6, v6, LX/09KK;->A01:LX/0C3w;

    invoke-static {v0, v6, v9, v1, v2}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_12

    :cond_41
    const v6, 0x5c1dbf1e

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v6, 0x7f1308c3

    goto :goto_13

    :cond_42
    move-object/from16 p1, v27

    if-eqz v18, :cond_43

    move-object/from16 p1, v28

    goto/16 :goto_10

    :cond_43
    const v1, 0x74691a4c

    invoke-static {v0, v1}, LX/0222;->A0n(LX/14az;I)LX/0BFa;

    move-result-object v1

    iget-wide v1, v1, LX/0BFa;->A0c:J

    goto/16 :goto_11

    :cond_44
    const v1, 0x18d21c41

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_f

    :cond_45
    const v1, -0x4e70a9d5

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    and-int/lit16 v1, v2, 0x380

    xor-int/lit16 v1, v1, 0x180

    const/16 v9, 0x100

    if-le v1, v9, :cond_46

    move-object/from16 v1, v26

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    :cond_46
    and-int/lit16 v1, v2, 0x180

    const/4 v11, 0x0

    if-ne v1, v9, :cond_48

    :cond_47
    const/4 v11, 0x1

    :cond_48
    and-int/lit16 v1, v2, 0x1c00

    xor-int/lit16 v1, v1, 0xc00

    const/16 v9, 0x800

    if-le v1, v9, :cond_49

    move-object/from16 v1, v23

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    :cond_49
    and-int/lit16 v1, v2, 0xc00

    const/4 v2, 0x0

    if-ne v1, v9, :cond_4b

    :cond_4a
    const/4 v2, 0x1

    :cond_4b
    or-int/2addr v11, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_4c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4e

    :cond_4c
    move-object/from16 v1, v26

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v23

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    :goto_14
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_53

    invoke-static/range {v26 .. v26}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_53

    const/4 v2, 0x0

    :goto_15
    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4e
    invoke-static/range {v29 .. v29}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v9

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v9

    move/from16 v1, v24

    invoke-static {v9, v1}, LX/0114;->A1V(II)Z

    move-result v1

    if-nez v2, :cond_50

    const v1, 0x3f88e971

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f1308b8

    if-eqz v20, :cond_4f

    const v1, 0x7f1308b9

    :cond_4f
    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    :goto_16
    invoke-static {v3, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_3a

    const v1, -0x3ddb9ca7

    goto/16 :goto_d

    :cond_50
    if-eqz v1, :cond_52

    const v1, 0x3f890cae

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f1308bc

    if-eqz v20, :cond_51

    const v1, 0x7f1308bd

    :cond_51
    :goto_17
    invoke-static {v0, v2, v1}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p2

    goto :goto_16

    :cond_52
    const v1, 0x3f893224

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f1308ba

    if-eqz v20, :cond_51

    const v1, 0x7f1308bb

    goto :goto_17

    :cond_53
    invoke-static {v2}, LX/0226;->A0x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_15

    :cond_54
    const/4 v2, 0x0

    goto :goto_14

    :cond_55
    const v1, -0x4e777631

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f1309af

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_3a

    const v1, 0x7af68abc

    goto/16 :goto_d

    :cond_56
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_57
    :goto_18
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_58

    new-instance v0, LX/0PyS;

    move-object/from16 v33, v0

    move-object/from16 v34, v30

    move-object/from16 v35, v29

    move-object/from16 v36, v22

    move-object/from16 v37, p22

    move-object/from16 v38, p21

    move-object/from16 v39, v23

    move-object/from16 v40, v27

    move-object/from16 v41, v16

    move-object/from16 v42, v28

    move-object/from16 p0, v21

    move-object/from16 p1, p20

    move-object/from16 p2, v32

    move-object/from16 p3, v26

    move/from16 p4, p19

    move/from16 p5, v8

    move/from16 p6, v7

    move/from16 p7, v5

    move/from16 p8, v31

    move/from16 p9, v20

    move/from16 p10, v19

    move/from16 p11, v18

    move/from16 p12, v17

    invoke-direct/range {v33 .. v55}, LX/0PyS;-><init>(LX/0R3s;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;LX/06af;FIIIZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_58
    return-void
.end method

.method public static final A09(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;FIIZZ)V
    .locals 58

    move-object/from16 v4, p1

    move/from16 v23, p11

    move/from16 v22, p12

    move-object/from16 v5, p5

    const/4 v15, 0x0

    move-object/from16 v56, p2

    move-object/from16 p2, p7

    move-object/from16 v1, v56

    move-object/from16 v0, p2

    invoke-static {v15, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    move-object/from16 v55, p4

    move-object/from16 v54, p6

    move-object/from16 v1, v54

    move-object/from16 v0, v55

    invoke-static {v1, v0}, LX/0234;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    const v1, -0x30346756

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p9

    and-int/lit8 v2, p9, 0x6

    if-nez v2, :cond_1c

    move-object/from16 v2, v56

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p9

    :goto_0
    and-int/lit8 v3, p9, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move/from16 p1, p8

    if-nez v3, :cond_1

    move/from16 v3, p1

    invoke-static {v0, v3}, LX/0247;->A09(LX/14az;F)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v54

    invoke-static {v0, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_2
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v55

    invoke-static {v0, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_3
    move/from16 v7, p10

    and-int/lit8 v12, p10, 0x20

    const/high16 v3, 0x30000

    if-nez v12, :cond_4

    and-int v3, v3, p9

    if-nez v3, :cond_5

    invoke-static {v0, v4}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v2, v3

    :cond_5
    and-int/lit8 v11, p10, 0x40

    const/high16 v3, 0x180000

    if-nez v11, :cond_6

    and-int v3, p9, v3

    if-nez v3, :cond_7

    move/from16 v3, v23

    invoke-static {v0, v3}, LX/0247;->A0q(LX/14az;Z)I

    move-result v3

    :cond_6
    or-int/2addr v2, v3

    :cond_7
    and-int/lit16 v6, v7, 0x80

    const/high16 v3, 0xc00000

    if-nez v6, :cond_8

    and-int v3, p9, v3

    if-nez v3, :cond_9

    move/from16 v3, v22

    invoke-static {v0, v3}, LX/0247;->A0r(LX/14az;Z)I

    move-result v3

    :cond_8
    or-int/2addr v2, v3

    :cond_9
    const/high16 v3, 0x6000000

    and-int v3, p9, v3

    if-nez v3, :cond_c

    and-int/lit16 v3, v7, 0x100

    if-nez v3, :cond_a

    move-object/from16 v3, p3

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v3, 0x4000000

    if-nez v8, :cond_b

    :cond_a
    const/high16 v3, 0x2000000

    :cond_b
    or-int/2addr v2, v3

    :cond_c
    and-int/lit16 v9, v7, 0x200

    const/high16 v3, 0x30000000

    if-nez v9, :cond_d

    and-int v3, p9, v3

    if-nez v3, :cond_e

    const/4 v9, 0x0

    invoke-static {v0, v5}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_d
    or-int/2addr v2, v3

    :cond_e
    const v3, 0x12492493

    and-int v8, v2, v3

    const v3, 0x12492492

    invoke-static {v8, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v3, p9, 0x1

    const v8, -0xe000001

    if-eqz v3, :cond_16

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v3

    if-nez v3, :cond_16

    invoke-interface {v0}, LX/14az;->GXy()V

    and-int/lit16 v3, v7, 0x100

    if-eqz v3, :cond_f

    and-int/2addr v2, v8

    :cond_f
    :goto_1
    move-object/from16 v43, v4

    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v3

    if-eqz v3, :cond_10

    const v3, -0x32526939

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_10
    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v8, v2, 0xe

    invoke-static {v8, v10}, LX/0029;->A1P(II)Z

    move-result v3

    or-int/2addr v9, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_11

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_12

    :cond_11
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v9, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A00:Lcom/instagram/common/session/UserSession;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/06dq;->A01:LX/06dp;

    move-object/from16 v3, v56

    invoke-static {v9, v11, v6, v3}, LX/0249;->A1b(Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;Lcom/instagram/common/session/UserSession;LX/06dp;Ljava/lang/String;)Z

    move-result v3

    invoke-static {v0, v3}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_12
    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v12

    filled-new-array/range {v56 .. v56}, [Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_13

    const/4 v3, 0x6

    invoke-static {v0, v3}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v6

    :cond_13
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x30

    invoke-static {v0, v6, v11, v3}, LX/0E8v;->A04(LX/14az;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v53

    check-cast v53, Landroidx/compose/runtime/MutableState;

    if-nez v12, :cond_14

    invoke-static/range {v53 .. v53}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    const/16 v20, 0x0

    if-eqz v3, :cond_15

    :cond_14
    const/16 v20, 0x1

    :cond_15
    sget-object v11, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0CS5;

    invoke-static {v4, v11}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v12

    const/16 v51, 0x6

    invoke-static {v0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v3

    sget-object v19, LX/0411;->A00:LX/0CS5;

    move-object/from16 v6, v19

    invoke-static {v12, v6, v3, v4}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v4

    const/high16 v18, 0x3f800000    # 1.0f

    move/from16 v3, v18

    invoke-static {v0, v4, v11, v3}, LX/0BUA;->A0z(LX/14az;LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v4

    sget v3, LX/0MPn;->A03:F

    const/16 v17, 0x0

    const/4 v6, 0x0

    invoke-static {v4, v6, v3, v6, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v15}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object/from16 v16, v0

    check-cast v16, LX/0P43;

    invoke-static/range {v16 .. v16}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v16

    iget-object v3, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_1e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    if-eqz v12, :cond_17

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_17
    if-eqz v11, :cond_18

    const/16 v23, 0x1

    :cond_18
    if-eqz v6, :cond_19

    const/16 v22, 0x0

    :cond_19
    and-int/lit16 v3, v7, 0x100

    if-eqz v3, :cond_1a

    and-int/2addr v2, v8

    move-object/from16 p3, v56

    :cond_1a
    if-eqz v9, :cond_f

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_1b

    const/16 v3, 0x22c

    invoke-static {v0, v3}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v5

    :cond_1b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :cond_1c
    move v2, v1

    goto/16 :goto_0

    :cond_1d
    invoke-interface {v0}, LX/14az;->GXy()V

    move-object/from16 v43, v4

    goto/16 :goto_3

    :cond_1e
    move-object/from16 v3, v16

    invoke-static {v0, v3, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x7f130996

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v5}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v8, v10}, LX/0029;->A1P(II)Z

    move-result v8

    or-int/2addr v12, v8

    const/high16 v11, 0x380000

    and-int v8, v2, v11

    invoke-static {v8}, LX/0247;->A1I(I)Z

    move-result v8

    or-int/2addr v12, v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_1f

    if-ne v8, v9, :cond_20

    :cond_1f
    sget-object v28, LX/035R;->A02:LX/035R;

    const v34, 0xfffb

    const-wide/16 v35, 0x0

    new-instance v8, LX/0C3v;

    move-object/from16 v24, v8

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-wide/from16 v37, v35

    move-wide/from16 v39, v35

    move-wide/from16 v41, v35

    invoke-direct/range {v24 .. v42}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    if-eqz v23, :cond_25

    const/4 v9, 0x4

    new-instance v10, LX/0MrT;

    invoke-direct {v10, v3, v9}, LX/0MrT;-><init>(Ljava/lang/Object;I)V

    const-string v9, "upcoming_community_topic"

    move-object/from16 v3, v17

    invoke-static {v10, v3, v9}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v9

    :goto_2
    move-object/from16 v3, v56

    invoke-static {v9, v8, v4, v3}, LX/0MPn;->A00(LX/0551;LX/0C3v;Ljava/lang/String;Ljava/lang/String;)LX/0C7Y;

    move-result-object v8

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v8, LX/0C7Y;

    invoke-static {v0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v10

    sget-object v9, LX/035R;->A05:LX/035R;

    sget-wide v3, LX/0MPn;->A0C:J

    invoke-static {v10, v9, v3, v4}, LX/0C3w;->A0i(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v27

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v28

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    sget v3, LX/0MPn;->A02:F

    invoke-static {v4, v3, v6}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v25

    move-object/from16 v24, v0

    move-object/from16 v26, v8

    invoke-static/range {v24 .. v29}, LX/0MRo;->A0I(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;J)V

    sget v8, LX/0MPn;->A01:F

    sget v6, LX/0MPn;->A00:F

    invoke-static {v4, v3, v8, v3, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v25

    shr-int/lit8 v3, v2, 0x6

    invoke-static {v3, v2}, LX/0211;->A07(II)I

    move-result v4

    shr-int/lit8 v3, v2, 0x9

    invoke-static {v3, v4}, LX/0248;->A07(II)I

    move-result v30

    shr-int/lit8 v2, v2, 0x3

    and-int/2addr v11, v2

    or-int v30, v30, v11

    const/16 v31, 0x188

    move-object/from16 v26, p3

    move-object/from16 v27, p2

    move-object/from16 v28, v17

    move/from16 v29, p1

    move/from16 v32, v22

    move/from16 v33, v22

    move/from16 v34, v15

    move/from16 v35, v15

    invoke-static/range {v24 .. v35}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A05(LX/14az;LX/0R3s;Ljava/lang/Object;LX/06af;LX/06af;FIIZZZZ)V

    sget-object v3, LX/0364;->A02:LX/0R6V;

    move/from16 v2, v18

    invoke-static {v3, v2}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-static {v0}, LX/0BUA;->A02(LX/14az;)J

    move-result-wide v2

    move-object/from16 v4, v19

    invoke-static {v6, v4, v2, v3}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2, v15}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    if-eqz v20, :cond_21

    const/4 v2, 0x1

    if-nez v23, :cond_22

    :cond_21
    const/4 v2, 0x0

    :cond_22
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v47

    const/16 v57, 0x5

    new-instance v3, LX/0Rb7;

    move-object/from16 v52, v3

    move/from16 p0, v23

    invoke-direct/range {v52 .. v58}, LX/0Rb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v2, 0x57f3d85f

    invoke-static {v0, v3, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v49

    const/16 v50, 0x6c00

    const-string v48, "UpcomingCommunityAttachmentCtaCrossfade"

    move-object/from16 v44, v17

    move-object/from16 v45, v0

    move-object/from16 v46, v17

    invoke-static/range {v44 .. v51}, LX/036Q;->A01(LX/0J5e;LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    move-object/from16 v3, v16

    move/from16 v2, v21

    invoke-static {v3, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_23

    const v2, -0x2274356f

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_23
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_24

    new-instance v0, LX/0PeE;

    move-object/from16 v42, v0

    move-object/from16 v44, v56

    move-object/from16 v45, p3

    move-object/from16 v46, v55

    move-object/from16 v47, v5

    move-object/from16 v48, v54

    move-object/from16 v49, p2

    move/from16 v50, p1

    move/from16 v51, v1

    move/from16 v52, v7

    move/from16 v53, v23

    move/from16 v54, v22

    invoke-direct/range {v42 .. v54}, LX/0PeE;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;FIIZZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_24
    return-void

    :cond_25
    move-object/from16 v9, v17

    goto/16 :goto_2
.end method

.method public static final A0A(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 33

    move-object/from16 v6, p1

    const v0, -0x646e5fdb

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v10, 0x4

    move-object/from16 p4, p2

    if-nez v0, :cond_b

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v5

    :goto_0
    and-int/lit8 v0, v5, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v7, v15}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v4, p6

    if-nez v0, :cond_1

    invoke-static {v7, v4}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p2, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_3

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4a1306f2    # 2408892.5f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const v0, 0x7f130995

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3, v10}, LX/0243;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    const/16 v0, 0x976

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    if-nez v1, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_6

    :cond_5
    const/4 v3, 0x0

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v1

    invoke-static {v1, v9}, LX/0357;->A00(LX/0C72;Ljava/lang/String;)V

    invoke-static {v1}, LX/0211;->A1S(LX/0C72;)V

    sget-object v20, LX/035R;->A06:LX/035R;

    const v26, 0xfffb

    const-wide/16 v27, 0x0

    new-instance v0, LX/0C3v;

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-wide/from16 v29, v27

    move-wide/from16 v31, v27

    move-wide/from16 p0, v27

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v34}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    move-object/from16 v8, p4

    invoke-static {v3, v0, v2, v8}, LX/0MPn;->A00(LX/0551;LX/0C3v;Ljava/lang/String;Ljava/lang/String;)LX/0C7Y;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0C72;->A08(LX/0C7Y;)V

    invoke-static {v7, v1}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v11

    :cond_6
    check-cast v11, LX/0C7Y;

    invoke-static {v7}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v7}, LX/0232;->A0e(LX/14az;)LX/041V;

    move-result-object v3

    const/high16 v2, 0x41200000    # 10.0f

    invoke-interface {v3, v2}, LX/041V;->GdB(F)J

    move-result-wide v2

    invoke-static {v7, v0, v1, v2, v3}, LX/023r;->A1G(LX/14az;JJ)Z

    move-result v12

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_7

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v12, :cond_8

    :cond_7
    new-instance v8, LX/0Ulv;

    move-object/from16 v16, v8

    move-wide/from16 v17, v2

    move-wide/from16 v19, v2

    move/from16 v21, v10

    invoke-direct/range {v16 .. v21}, LX/0Ulv;-><init>(JJI)V

    const/4 v2, 0x2

    new-instance v3, LX/0QkR;

    invoke-direct {v3, v0, v1, v2}, LX/0QkR;-><init>(JI)V

    const v2, 0x60d85297

    invoke-static {v8, v3, v2}, LX/023r;->A0R(LX/0Ulv;Ljava/lang/Object;I)LX/0CRE;

    move-result-object v2

    invoke-static {v9, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v7, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Ljava/util/Map;

    if-eqz p6, :cond_9

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2, v15}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v2

    invoke-interface {v6, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    :goto_2
    sget v9, LX/0MPn;->A02:F

    sget v3, LX/0MPn;->A05:F

    sget v2, LX/0MPn;->A04:F

    invoke-static {v10, v9, v3, v9, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    invoke-static {v7}, LX/0229;->A0d(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v10, v7

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v7, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    move-object v10, v6

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v6}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_b
    move v3, v5

    goto/16 :goto_0

    :cond_c
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_3

    :cond_d
    invoke-static {v7, v10, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v9, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v19

    const v21, 0x13ffa

    const/16 v17, 0x0

    move-object/from16 v16, v7

    move-object/from16 v18, v11

    move-object/from16 v20, v8

    move-wide/from16 v22, v0

    invoke-static/range {v16 .. v23}, LX/0MRo;->A0P(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Ljava/util/Map;IJ)V

    invoke-static {v10}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x6a6c27c5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p3, 0x3

    new-instance v0, LX/0QiT;

    move-object/from16 v31, v6

    move-object/from16 v32, p4

    move-object/from16 p0, v15

    move/from16 p1, v5

    move/from16 p4, v4

    move-object/from16 v30, v0

    invoke-direct/range {v30 .. v37}, LX/0QiT;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method

.method public static final A0B(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 20

    move-object/from16 v6, p1

    const v0, 0x4f7ddea7

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_a

    invoke-static {v15, v14}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v4, p5

    if-nez v0, :cond_0

    invoke-static {v15, v4}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_9

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_2

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5e7f55af

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const v0, 0x7f130994

    invoke-static {v15, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    const-string v9, "pencil_icon"

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5

    :cond_4
    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v0

    invoke-static {v0, v9}, LX/0357;->A00(LX/0C72;Ljava/lang/String;)V

    invoke-static {v0}, LX/0211;->A1S(LX/0C72;)V

    invoke-virtual {v0, v1}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-static {v15, v0}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v7

    :cond_5
    check-cast v7, LX/0C7Y;

    invoke-static {v15}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v15}, LX/0232;->A0e(LX/14az;)LX/041V;

    move-result-object v3

    const/high16 v2, 0x41200000    # 10.0f

    invoke-interface {v3, v2}, LX/041V;->GdB(F)J

    move-result-wide v2

    invoke-static {v15, v0, v1, v2, v3}, LX/023r;->A1G(LX/14az;JJ)Z

    move-result v10

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_6

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_7

    :cond_6
    const/16 p1, 0x4

    new-instance v8, LX/0Ulv;

    move-object/from16 v16, v8

    move-wide/from16 v17, v2

    move-wide/from16 v19, v2

    invoke-direct/range {v16 .. v21}, LX/0Ulv;-><init>(JJI)V

    const/4 v2, 0x1

    new-instance v3, LX/0QkR;

    invoke-direct {v3, v0, v1, v2}, LX/0QkR;-><init>(JI)V

    const v2, -0x16266867

    invoke-static {v8, v3, v2}, LX/023r;->A0R(LX/0Ulv;Ljava/lang/Object;I)LX/0CRE;

    move-result-object v2

    invoke-static {v9, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v15, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Ljava/util/Map;

    if-eqz p5, :cond_8

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2, v14}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v2

    invoke-interface {v6, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    :goto_2
    sget v9, LX/0MPn;->A02:F

    sget v3, LX/0MPn;->A05:F

    sget v2, LX/0MPn;->A04:F

    invoke-static {v10, v9, v3, v9, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    invoke-static {v15}, LX/0229;->A0d(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v10, v15

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v15, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move-object v10, v6

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_a
    move v2, v5

    goto/16 :goto_0

    :cond_b
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_3

    :cond_c
    invoke-static {v15, v10, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v11, v9, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v18

    const p0, 0x13ffa

    const/16 v16, 0x0

    move-wide/from16 p1, v0

    move-object/from16 v19, v8

    move-object/from16 v17, v7

    invoke-static/range {v15 .. v22}, LX/0MRo;->A0P(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Ljava/util/Map;IJ)V

    invoke-static {v10}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x1e05dfe

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p4, 0xa

    new-instance v0, LX/0QkE;

    move-object/from16 p1, v14

    move/from16 p2, v5

    move-object/from16 p0, v6

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, LX/0QkE;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A0C(LX/0C72;LX/0551;LX/0C3v;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0, p2}, LX/0C72;->A02(LX/0C3v;)I

    move-result v2

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, LX/0C72;->A00(LX/0ZCm;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p3}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0, v1}, LX/0C72;->A06(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v1}, LX/0C72;->A06(I)V

    throw v0

    :cond_0
    invoke-virtual {p0, p3}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    invoke-virtual {p0, v2}, LX/0C72;->A06(I)V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v2}, LX/0C72;->A06(I)V

    throw v0
.end method
