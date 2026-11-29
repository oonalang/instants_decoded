.class public abstract LX/0Nk6;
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

    sput v4, LX/0Nk6;->A02:F

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sput v3, LX/0Nk6;->A03:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space6:F

    sput v0, LX/0Nk6;->A01:F

    sput v0, LX/0Nk6;->A00:F

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    sput v2, LX/0Nk6;->A05:F

    sput v2, LX/0Nk6;->A04:F

    invoke-static {}, LX/0119;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/0Nk6;->A0C:J

    sput v2, LX/0Nk6;->A07:F

    sput v4, LX/0Nk6;->A06:F

    sput v2, LX/0Nk6;->A08:F

    sput v3, LX/0Nk6;->A09:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    sput v0, LX/0Nk6;->A0B:F

    sput v3, LX/0Nk6;->A0A:F

    return-void
.end method

.method public static final A00(LX/0GYi;LX/0CW3;Ljava/lang/String;Ljava/lang/String;)LX/0CUU;
    .locals 3

    const-string v0, "%1$s"

    const/4 v1, 0x0

    invoke-static {p2, v0, v1, v1}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v2

    if-gez v0, :cond_0

    invoke-static {v2, p0, p1, p3}, LX/0Nk6;->A0B(LX/0CUW;LX/0GYi;LX/0CW3;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v2, p2, v1, v0}, LX/0CUW;->A0G(Ljava/lang/CharSequence;II)V

    invoke-static {v2, p0, p1, p3}, LX/0Nk6;->A0B(LX/0CUW;LX/0GYi;LX/0CW3;Ljava/lang/String;)V

    add-int/lit8 v1, v0, 0x4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, p2, v1, v0}, LX/0CUW;->A0G(Ljava/lang/CharSequence;II)V

    goto :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0Bv7;IZ)LX/0BK5;
    .locals 14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x53af7232

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v3, 0x0

    const/4 v1, 0x4

    if-le v0, v1, :cond_1

    invoke-interface {p0, p1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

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

    invoke-interface {p0, v8}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit8 v0, p2, 0x30

    if-ne v0, v1, :cond_6

    :cond_5
    const/4 v3, 0x1

    :cond_6
    invoke-static {p0, v11, v2, v3}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_1e

    :cond_7
    iget-object v3, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v5, 0x1

    new-instance v2, LX/0trn;

    invoke-direct {v2, v11, v5}, LX/0trn;-><init>(Ljava/lang/Object;I)V

    iget-object v10, p1, LX/0Bv7;->A04:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v10, v7}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v9, p1, LX/0Bv7;->A02:Ljava/lang/Integer;

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-boolean v0, p1, LX/0Bv7;->A0C:Z

    if-eqz v0, :cond_10

    if-nez p3, :cond_8

    add-int/lit8 v1, v1, -0x1

    :cond_8
    :goto_0
    const/4 v0, 0x0

    if-ge v1, v0, :cond_9

    const/4 v1, 0x0

    :cond_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_1
    iget-object v6, p1, LX/0Bv7;->A03:Ljava/lang/Integer;

    iget-boolean v0, p1, LX/0Bv7;->A0E:Z

    const/4 v4, 0x0

    if-eqz v13, :cond_a

    if-nez v0, :cond_a

    if-eqz v12, :cond_a

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_a

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v1, :cond_a

    invoke-static {v11, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x2081148600047249L    # 4.076471206751307E-152

    invoke-static {v4, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v4

    :cond_a
    const/4 v11, 0x0

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-ne v10, v7, :cond_1c

    if-eqz v9, :cond_1c

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lez v7, :cond_1c

    iget-boolean v0, p1, LX/0Bv7;->A0C:Z

    if-eqz v0, :cond_b

    const/4 v1, 0x1

    if-eqz p3, :cond_c

    :cond_b
    const/4 v1, 0x0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    if-nez p3, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v6

    move v9, v6

    if-eqz v1, :cond_f

    sub-int/2addr v6, v5

    :cond_e
    :goto_2
    if-lt v6, v11, :cond_1b

    if-eqz v6, :cond_1b

    if-eqz v1, :cond_12

    iget-object v0, p1, LX/0Bv7;->A08:LX/06ah;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BBT;

    iget-object v0, v0, LX/0BBT;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v3, v8}, LX/00S1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_f
    if-eqz v0, :cond_e

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_10
    if-eqz p3, :cond_8

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_11
    const/4 v12, 0x0

    goto :goto_1

    :cond_12
    const/4 v8, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v2}, LX/0trn;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BBT;

    if-eqz v10, :cond_14

    iget-object v0, p1, LX/0Bv7;->A08:LX/06ah;

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0BBT;

    iget-object v1, v0, LX/0BBT;->A01:Ljava/lang/String;

    iget-object v0, v10, LX/0BBT;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v2, v8}, LX/0126;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_13
    invoke-static {v8, v11}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v8

    :cond_14
    check-cast v8, Ljava/util/List;

    :cond_15
    if-eqz v4, :cond_16

    const/high16 v7, 0x3f800000    # 1.0f

    :goto_5
    if-eqz v8, :cond_19

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BBT;

    iget-object v0, v0, LX/0BBT;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    if-ne v6, v9, :cond_17

    iget v7, p1, LX/0Bv7;->A00:F

    goto :goto_5

    :cond_17
    int-to-float v2, v6

    int-to-float v0, v7

    div-float/2addr v2, v0

    const v1, 0x3e19999a    # 0.15f

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v2, v1, v0}, LX/02dj;->A04(FFF)F

    move-result v7

    goto :goto_5

    :cond_18
    invoke-static {v2}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v3

    if-eqz v3, :cond_19

    goto :goto_7

    :cond_19
    iget-object v3, p1, LX/0Bv7;->A07:LX/06ah;

    :goto_7
    if-eqz v8, :cond_20

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BBT;

    iget-object v0, v0, LX/0BBT;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1b
    sget-object v2, LX/05or;->A01:LX/05or;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v6, LX/0BK5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LX/0BK5;->A00:F

    iput-object v2, v6, LX/0BK5;->A02:LX/06ah;

    iput-object v2, v6, LX/0BK5;->A03:LX/06ah;

    iput-object v1, v6, LX/0BK5;->A01:Ljava/lang/Integer;

    iput-boolean v11, v6, LX/0BK5;->A05:Z

    goto :goto_9

    :cond_1c
    iget v2, p1, LX/0Bv7;->A00:F

    iget-object v1, p1, LX/0Bv7;->A07:LX/06ah;

    iget-object v0, p1, LX/0Bv7;->A0A:LX/06ah;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v6, LX/0BK5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, v6, LX/0BK5;->A00:F

    iput-object v1, v6, LX/0BK5;->A02:LX/06ah;

    iput-object v0, v6, LX/0BK5;->A03:LX/06ah;

    iput-object v9, v6, LX/0BK5;->A01:Ljava/lang/Integer;

    iput-boolean v5, v6, LX/0BK5;->A05:Z

    :goto_9
    iput-boolean v11, v6, LX/0BK5;->A04:Z

    goto :goto_b

    :cond_1d
    invoke-static {v2}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v1

    if-eqz v1, :cond_20

    :goto_a
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v6, LX/0BK5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v7, v6, LX/0BK5;->A00:F

    iput-object v3, v6, LX/0BK5;->A02:LX/06ah;

    iput-object v1, v6, LX/0BK5;->A03:LX/06ah;

    iput-object v0, v6, LX/0BK5;->A01:Ljava/lang/Integer;

    iput-boolean v5, v6, LX/0BK5;->A05:Z

    iput-boolean v4, v6, LX/0BK5;->A04:Z

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0376;

    invoke-virtual {p0, v6}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1e
    check-cast v6, LX/0BK5;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0xdee110

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1f
    return-object v6

    :cond_20
    iget-object v1, p1, LX/0Bv7;->A0A:LX/06ah;

    goto :goto_a
.end method

.method public static final A02(LX/0Xwn;LX/05UO;LX/0GKa;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;
    .locals 11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    const v0, -0xdb10af8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/00s6;->A10(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0KHg;->A00:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0, v6, v4}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    move-object v8, p3

    invoke-static {p0, p3}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    move-object v9, p4

    invoke-static {p0, p4}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    move-object v7, p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    :cond_1
    invoke-interface {p0, v3}, LX/0Xwn;->AYk(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    or-int/2addr v2, v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    const/4 v10, 0x0

    new-instance v3, LX/0Wa1;

    move-object v5, p2

    invoke-direct/range {v3 .. v10}, LX/0Wa1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3a03823b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    return-object v3
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;LX/0R2N;LX/0Bv7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;IIZ)V
    .locals 39

    move-object/from16 v25, p1

    move-object/from16 v24, p4

    move-object/from16 v3, p7

    move-object/from16 v2, p5

    move-object/from16 v1, p6

    move-object/from16 v21, p8

    move-object/from16 v20, p9

    const/16 v23, 0x0

    move-object/from16 p9, p2

    move-object/from16 v6, p3

    move-object/from16 v4, p9

    move/from16 v0, v23

    invoke-static {v0, v6, v4}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    const v0, 0x72c9ec7

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_1f

    invoke-static {v7, v6}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v4}, LX/012V;->A03(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 p8, p12

    if-nez v0, :cond_1

    move/from16 v0, p8

    invoke-static {v7, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 v4, p11

    and-int/lit8 v16, p11, 0x8

    if-eqz v16, :cond_1e

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v14, p11, 0x10

    if-eqz v14, :cond_1d

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v13, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, v0, p10

    if-nez v0, :cond_5

    invoke-static {v7, v3}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v12, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_6

    and-int v0, v0, p10

    if-nez v0, :cond_7

    invoke-static {v7, v2}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    and-int/lit16 v8, v4, 0x80

    const/high16 v15, 0xc00000

    if-eqz v8, :cond_1c

    or-int/2addr v9, v15

    :cond_8
    :goto_3
    and-int/lit16 v10, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v10, :cond_9

    and-int v0, p10, v0

    if-nez v0, :cond_a

    const/4 v10, 0x0

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v9, v0

    :cond_a
    and-int/lit16 v11, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v11, :cond_b

    and-int v0, p10, v0

    if-nez v0, :cond_c

    const/4 v11, 0x0

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v9, v0

    :cond_c
    invoke-static {v9}, LX/012V;->A1H(I)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v16, :cond_d

    sget-object v25, LX/0F1p;->A00:LX/0F2p;

    :cond_d
    if-eqz v14, :cond_e

    const/16 v24, 0x0

    :cond_e
    if-eqz v13, :cond_10

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_f

    const/16 v0, 0x7a

    invoke-static {v7, v0}, LX/0121;->A1A(LX/0Xwn;I)LX/0kAC;

    move-result-object v3

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    :cond_10
    if-eqz v12, :cond_12

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_11

    const/16 v0, 0x14c

    invoke-static {v7, v0}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v2

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_12
    if-eqz v8, :cond_14

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    const/16 v0, 0x14d

    invoke-static {v7, v0}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v1

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_14
    move-object/from16 v0, v21

    invoke-static {v0, v10}, LX/0211;->A18(LX/07xo;I)LX/07xo;

    move-result-object v21

    move-object/from16 v0, v20

    invoke-static {v0, v11}, LX/0211;->A18(LX/07xo;I)LX/07xo;

    move-result-object v20

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x268b7323

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_15
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, p9

    invoke-static {v0, v8}, LX/0IC8;->A00(LX/0R2N;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7}, LX/0IIO;->A00(LX/0Xwn;)LX/0Bxb;

    move-result-object v10

    move-object/from16 v8, v25

    move/from16 v0, p8

    invoke-static {v7, v8, v10, v11, v0}, LX/0N5l;->A01(LX/0Xwn;LX/0F1p;LX/0Bxb;Ljava/lang/Integer;Z)LX/0F1p;

    move-result-object v8

    sget-object v0, LX/0KFp;->A00:LX/0GrW;

    iget v0, v0, LX/0GrW;->A00:F

    move/from16 v16, v0

    sget v14, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    move v0, v14

    iget-object v13, v6, LX/0Bv7;->A01:Ljava/lang/Integer;

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v13, v12, :cond_16

    sget v14, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    :cond_16
    const/4 v11, 0x0

    move v10, v0

    move/from16 v0, v16

    invoke-static {v8, v0, v11, v10, v14}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v19

    if-ne v13, v12, :cond_1a

    const v0, -0x1e6ac130

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v11, v9, 0xe

    move-object/from16 v8, v21

    move-object/from16 v0, v20

    invoke-static {v7, v6, v8, v0}, LX/0ICz;->A00(LX/0Xwn;LX/0Bv7;LX/07xo;LX/07xo;)LX/0HKY;

    move-result-object v10

    iget-boolean v0, v10, LX/0HKY;->A02:Z

    move/from16 p6, v0

    invoke-static {v7, v6, v11, v0}, LX/0Nk6;->A01(LX/0Xwn;LX/0Bv7;IZ)LX/0BK5;

    move-result-object v11

    invoke-static {v7}, LX/0MYa;->A00(LX/0Xwn;)LX/0HDs;

    move-result-object v18

    iget-object v0, v6, LX/0Bv7;->A06:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v6, LX/0Bv7;->A05:Ljava/lang/String;

    move-object/from16 v31, v0

    sget-object v17, LX/0GKa;->A02:LX/0GKa;

    iget-object v8, v6, LX/0Bv7;->A04:Ljava/lang/Integer;

    iget-boolean v12, v6, LX/0Bv7;->A0D:Z

    iget-boolean v0, v11, LX/0BK5;->A04:Z

    move/from16 v29, v0

    invoke-static {v8, v12, v0}, LX/06PR;->A00(Ljava/lang/Integer;ZZ)LX/05UO;

    move-result-object v14

    move-object/from16 v13, v17

    move-object/from16 v12, v30

    move-object/from16 v0, v31

    invoke-static {v7, v14, v13, v12, v0}, LX/0Nk6;->A02(LX/0Xwn;LX/05UO;LX/0GKa;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    iget-object v0, v11, LX/0BK5;->A02:LX/06ah;

    move-object/from16 v28, v0

    iget v0, v11, LX/0BK5;->A00:F

    move/from16 v26, v0

    move-object/from16 v12, v19

    move/from16 v0, v23

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v13, LX/0kaW;

    move/from16 v15, v22

    move-object/from16 v14, v18

    move-object/from16 v12, v17

    move-object/from16 v0, v16

    invoke-direct {v13, v15, v12, v14, v0}, LX/0kaW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, v19

    invoke-static {v12, v13}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v27

    iget-object v0, v6, LX/0Bv7;->A09:LX/06ah;

    move-object/from16 v16, v0

    iget-boolean v0, v11, LX/0BK5;->A05:Z

    move v15, v0

    iget-object v0, v11, LX/0BK5;->A03:LX/06ah;

    move-object v14, v0

    iget-object v0, v11, LX/0BK5;->A01:Ljava/lang/Integer;

    move-object v13, v0

    if-nez v8, :cond_17

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    :cond_17
    iget-boolean v12, v10, LX/0HKY;->A03:Z

    iget-object v11, v10, LX/0HKY;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v10, v10, LX/0HKY;->A00:Lkotlin/jvm/functions/Function0;

    shl-int/lit8 p1, v9, 0xc

    const/high16 v0, 0xe000000

    and-int p1, p1, v0

    const/high16 v0, 0x70000

    shr-int/lit8 p2, v9, 0x6

    and-int p2, p2, v0

    move-object/from16 v32, v24

    move-object/from16 v33, v11

    move-object/from16 v34, v1

    move-object/from16 v35, v10

    move-object/from16 v36, v28

    move-object/from16 v37, v16

    move-object/from16 v38, v14

    move/from16 p0, v26

    move/from16 p3, v23

    move/from16 p4, v15

    move/from16 p5, v29

    move/from16 p7, v12

    move-object/from16 v26, v7

    move-object/from16 v28, v13

    move-object/from16 v29, v8

    invoke-static/range {v26 .. v46}, LX/0Nk6;->A07(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06ah;LX/06ah;LX/06ah;FIIIZZZZ)V

    :goto_4
    move/from16 v0, v23

    invoke-static {v7, v0}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x55fd92aa

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_18
    :goto_5
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v7

    if-eqz v7, :cond_19

    new-instance v0, LX/0Kds;

    move-object v8, v0

    move-object v9, v1

    move-object/from16 v10, v25

    move-object v11, v2

    move-object v12, v3

    move-object/from16 v13, v20

    move-object/from16 v14, v21

    move-object/from16 v15, p9

    move-object/from16 v16, v6

    move-object/from16 v17, v24

    move/from16 v18, v5

    move/from16 v19, v4

    move/from16 v20, v22

    move/from16 v21, p8

    invoke-direct/range {v8 .. v21}, LX/0Kds;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v7, LX/0Drh;->A06:LX/07xo;

    :cond_19
    return-void

    :cond_1a
    const v0, -0x1e50e216

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, v6, LX/0Bv7;->A05:Ljava/lang/String;

    move-object v13, v0

    iget-object v12, v6, LX/0Bv7;->A07:LX/06ah;

    iget v11, v6, LX/0Bv7;->A00:F

    iget-object v10, v6, LX/0Bv7;->A06:Ljava/lang/String;

    shr-int/lit8 v8, v9, 0x6

    and-int/lit16 v0, v8, 0x1c00

    or-int/2addr v0, v15

    invoke-static {v8, v0}, LX/0119;->A03(II)I

    move-result v8

    const/high16 v0, 0x70000000

    invoke-static {v9, v0, v8}, LX/010p;->A02(III)I

    move-result v35

    const/16 v36, 0x40

    move-object/from16 v26, v7

    move-object/from16 v27, v19

    move-object/from16 v28, v13

    move-object/from16 v29, v10

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v32, v3

    move-object/from16 v33, v12

    move/from16 v34, v11

    move/from16 v37, v23

    move/from16 v38, v22

    invoke-static/range {v26 .. v38}, LX/0Nk6;->A08(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;FIIZZ)V

    goto :goto_4

    :cond_1b
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_1c
    and-int v0, p10, v15

    if-nez v0, :cond_8

    const/4 v8, 0x0

    invoke-static {v7, v1}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_1d
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v24

    invoke-static {v7, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_1e
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_1f
    move v9, v5

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;LX/0BG3;Lkotlin/jvm/functions/Function0;II)V
    .locals 24

    move-object/from16 v9, p1

    move-object/from16 v14, p3

    const/4 v10, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0xcec4fb8

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_c

    invoke-static {v15, v8}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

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
    invoke-static {v12}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v15, v12, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_2

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    const/4 v1, 0x0

    if-eqz v2, :cond_3

    move-object v14, v1

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xaae9fcd

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v0, v8, LX/0BG3;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-static {v0, v10, v10}, LX/06PR;->A00(Ljava/lang/Integer;ZZ)LX/05UO;

    move-result-object v1

    :cond_5
    invoke-static {v15}, LX/0MYa;->A00(LX/0Xwn;)LX/0HDs;

    move-result-object v13

    iget-object v6, v8, LX/0BG3;->A00:LX/0GQ4;

    iget-object v2, v6, LX/0GQ4;->A0D:Ljava/lang/String;

    iget-object v0, v6, LX/0GQ4;->A0E:Ljava/lang/String;

    sget-object v11, LX/0GKa;->A02:LX/0GKa;

    invoke-static {v15, v1, v11, v2, v0}, LX/0Nk6;->A02(LX/0Xwn;LX/05UO;LX/0GKa;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    iget-object v4, v8, LX/0BG3;->A03:LX/06ah;

    iget-object v3, v8, LX/0BG3;->A02:Ljava/lang/String;

    if-eqz v1, :cond_8

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v13}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0kaW;

    invoke-direct {v0, v1, v11, v13, v5}, LX/0kaW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v16

    :goto_3
    shl-int/lit8 v21, v12, 0x9

    const/high16 v0, 0x70000

    and-int v21, v21, v0

    const/16 v22, 0x10

    move/from16 v23, v10

    move-object/from16 v20, v4

    move-object/from16 v19, v14

    move-object/from16 v18, v3

    move-object/from16 v17, v6

    invoke-static/range {v15 .. v23}, LX/0Nc7;->A01(LX/0Xwn;LX/0F1p;LX/0GQ4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06ah;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3c26bac8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {v15}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p2, 0xf

    new-instance v0, LX/0Kxp;

    move/from16 p1, v7

    move-object/from16 p3, v14

    move-object/from16 p4, v8

    move-object/from16 p5, v9

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v29}, LX/0Kxp;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    move-object/from16 v16, v9

    goto :goto_3

    :cond_9
    invoke-interface {v15}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_a
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v14}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v9}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_c
    move v12, v7

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Xwn;LX/0F1p;LX/0Bv7;Ljava/lang/String;II)V
    .locals 17

    move-object/from16 v4, p3

    move-object/from16 v9, p1

    const/4 v2, 0x0

    const v0, -0x5eb06a27

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v0, p4

    and-int/lit8 v3, p4, 0x6

    move-object/from16 v1, p2

    if-nez v3, :cond_d

    invoke-static {v8, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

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
    invoke-static {v5}, LX/012D;->A1A(I)Z

    move-result v3

    invoke-static {v8, v5, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v7, :cond_2

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    const/4 v13, 0x0

    if-eqz v6, :cond_3

    move-object v4, v13

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x431406d4

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v6, v1, LX/0Bv7;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v3, :cond_7

    const v3, -0x138d663b

    invoke-interface {v8, v3}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v7, v5, 0xe

    invoke-static {v8, v1, v13, v13}, LX/0ICz;->A00(LX/0Xwn;LX/0Bv7;LX/07xo;LX/07xo;)LX/0HKY;

    move-result-object v3

    iget-boolean v6, v3, LX/0HKY;->A02:Z

    shl-int/lit8 v3, v5, 0x3

    invoke-static {v3, v7}, LX/0121;->A09(II)I

    move-result v12

    move-object v10, v1

    move-object v11, v4

    move v13, v2

    move v14, v6

    invoke-static/range {v8 .. v14}, LX/0Nk6;->A06(LX/0Xwn;LX/0F1p;LX/0Bv7;Ljava/lang/String;IIZ)V

    :goto_3
    invoke-static {v8, v2}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x4b401810

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_4
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 p5, 0x2

    new-instance v2, LX/0Kye;

    move-object/from16 v16, v2

    move-object/from16 p0, v1

    move-object/from16 p1, v9

    move-object/from16 p2, v4

    move/from16 p3, v0

    invoke-direct/range {v16 .. v22}, LX/0Kye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v2, v3, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    const v3, -0x1388c3ff

    invoke-interface {v8, v3}, LX/0Xwn;->GnK(I)V

    iget-object v10, v1, LX/0Bv7;->A05:Ljava/lang/String;

    iget-object v15, v1, LX/0Bv7;->A07:LX/06ah;

    iget v3, v1, LX/0Bv7;->A00:F

    iget-object v11, v1, LX/0Bv7;->A06:Ljava/lang/String;

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v6, :cond_8

    const/16 v7, 0x79

    invoke-static {v8, v7}, LX/0121;->A1A(LX/0Xwn;I)LX/0kAC;

    move-result-object v14

    :cond_8
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_9

    const/16 v6, 0x14a

    invoke-static {v8, v6}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v12

    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0117;->A09(I)I

    move-result p0

    const v5, 0xd86c00

    or-int p0, p0, v5

    const/16 p1, 0x200

    const/16 p3, 0x1

    move/from16 p2, v2

    move/from16 v16, v3

    invoke-static/range {v8 .. v20}, LX/0Nk6;->A08(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;FIIZZ)V

    goto :goto_3

    :cond_a
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_b
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_1

    invoke-static {v8, v4}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_2

    :cond_c
    and-int/lit8 v3, v0, 0x30

    if-nez v3, :cond_0

    invoke-static {v8, v9}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_1

    :cond_d
    move v5, v0

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Xwn;LX/0F1p;LX/0Bv7;Ljava/lang/String;IIZ)V
    .locals 27

    move-object/from16 v9, p1

    move-object/from16 v5, p3

    const/16 p3, 0x0

    const v0, 0x55861336

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_b

    invoke-static {v10, v8}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v6, p6

    if-nez v0, :cond_0

    invoke-static {v10, v6}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_a

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_9

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_2
    invoke-static {v12}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_3

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {v5, v1}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3c758f13

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    and-int/lit8 v0, v12, 0x7e

    invoke-static {v10, v8, v0, v6}, LX/0Nk6;->A01(LX/0Xwn;LX/0Bv7;IZ)LX/0BK5;

    move-result-object v0

    iget-object v1, v8, LX/0Bv7;->A06:Ljava/lang/String;

    move-object/from16 p6, v1

    iget-object v1, v8, LX/0Bv7;->A05:Ljava/lang/String;

    move-object/from16 p5, v1

    iget-object v1, v0, LX/0BK5;->A02:LX/06ah;

    move-object/from16 v20, v1

    iget v15, v0, LX/0BK5;->A00:F

    iget-object v14, v8, LX/0Bv7;->A09:LX/06ah;

    iget-boolean v11, v0, LX/0BK5;->A05:Z

    iget-object v4, v0, LX/0BK5;->A03:LX/06ah;

    iget-object v3, v0, LX/0BK5;->A01:Ljava/lang/Integer;

    iget-object v2, v8, LX/0Bv7;->A04:Ljava/lang/Integer;

    if-nez v2, :cond_5

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :cond_5
    iget-boolean v1, v0, LX/0BK5;->A04:Z

    const v0, 0xe000

    shl-int/lit8 v13, v12, 0x6

    and-int/2addr v13, v0

    shl-int/lit8 v0, v12, 0xf

    invoke-static {v0, v13}, LX/0119;->A02(II)I

    move-result v24

    shl-int/lit8 v0, v12, 0x3

    and-int/lit16 v0, v0, 0x380

    const v26, 0x1e000

    const/16 v17, 0x0

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v22, v4

    move/from16 v23, v15

    move/from16 v25, v0

    move/from16 p0, v11

    move/from16 p1, v1

    move/from16 p2, v6

    move-object/from16 v16, v5

    move-object/from16 v21, v14

    move-object v13, v2

    move-object/from16 v14, p6

    move-object/from16 v15, p5

    move-object v11, v9

    move-object v12, v3

    invoke-static/range {v10 .. v30}, LX/0Nk6;->A07(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06ah;LX/06ah;LX/06ah;FIIIZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2a990b00

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p5, 0x4

    new-instance v0, LX/0Kwv;

    move-object/from16 v26, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v9

    move-object/from16 p2, v5

    move/from16 p3, v7

    move/from16 p6, v6

    invoke-direct/range {v26 .. v33}, LX/0Kwv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v5}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_a
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v9}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_b
    move v12, v7

    goto/16 :goto_0
.end method

.method public static final A07(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06ah;LX/06ah;LX/06ah;FIIIZZZZ)V
    .locals 35

    move-object/from16 v29, p2

    move/from16 v28, p17

    move-object/from16 v24, p1

    move-object/from16 v23, p11

    move-object/from16 v25, p12

    move-object/from16 v26, p6

    move-object/from16 v22, p3

    move/from16 v21, p18

    move/from16 v20, p19

    move/from16 v19, p20

    move-object/from16 v18, p7

    move-object/from16 v17, p8

    move-object/from16 v16, p9

    const/4 v1, 0x0

    move-object/from16 p20, p4

    move-object/from16 p19, p5

    move-object/from16 v2, p20

    move-object/from16 v0, p19

    invoke-static {v1, v2, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    const/16 v30, 0x2

    move-object/from16 p18, p10

    move/from16 v2, v30

    move-object/from16 v0, p18

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x6ea2ad0c

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_4d

    move-object/from16 v0, p20

    invoke-static {v4, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p19

    invoke-static {v4, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p18

    invoke-static {v4, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 p17, p13

    if-nez v0, :cond_2

    move/from16 v0, p17

    invoke-static {v4, v0}, LX/0129;->A05(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 v2, p16

    and-int/lit8 p2, p16, 0x10

    if-eqz p2, :cond_4c

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 p1, p16, 0x20

    const/high16 v15, 0x10000

    const/high16 v11, 0x30000

    if-eqz p1, :cond_4b

    or-int/2addr v6, v11

    :cond_4
    :goto_2
    and-int/lit8 p0, p16, 0x40

    const/high16 v14, 0x180000

    if-eqz p0, :cond_4a

    or-int/2addr v6, v14

    :cond_5
    :goto_3
    and-int/lit16 v0, v2, 0x80

    move/from16 v34, v0

    const/high16 v0, 0xc00000

    if-nez v34, :cond_6

    and-int v0, p14, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    and-int/lit16 v0, v2, 0x100

    move/from16 v33, v0

    const/high16 v0, 0x6000000

    if-nez v33, :cond_8

    and-int v0, p14, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v26

    invoke-static {v4, v0}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    and-int/lit16 v9, v2, 0x200

    const/high16 v0, 0x30000000

    if-nez v9, :cond_a

    and-int v0, p14, v0

    if-nez v0, :cond_b

    const/4 v9, 0x0

    move-object/from16 v0, v29

    invoke-static {v4, v0}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v6, v0

    :cond_b
    and-int/lit16 v10, v2, 0x400

    move/from16 v7, p15

    if-eqz v10, :cond_47

    or-int/lit8 v5, p15, 0x6

    :goto_4
    and-int/lit16 v8, v2, 0x800

    if-eqz v8, :cond_46

    or-int/lit8 v5, v5, 0x30

    :cond_c
    :goto_5
    and-int/lit16 v0, v2, 0x1000

    move/from16 v32, v0

    if-eqz v0, :cond_45

    or-int/lit16 v5, v5, 0x180

    :cond_d
    :goto_6
    and-int/lit16 v0, v2, 0x2000

    move/from16 v31, v0

    if-eqz v0, :cond_44

    or-int/lit16 v5, v5, 0xc00

    :cond_e
    :goto_7
    and-int/lit16 v13, v2, 0x4000

    if-eqz v13, :cond_43

    or-int/lit16 v5, v5, 0x6000

    :cond_f
    :goto_8
    const v0, 0x8000

    and-int v12, p16, v0

    if-nez v12, :cond_10

    and-int v0, p15, v11

    if-nez v0, :cond_11

    move-object/from16 v0, v17

    invoke-static {v4, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v11

    :cond_10
    or-int/2addr v5, v11

    :cond_11
    and-int v11, p16, v15

    if-eqz v11, :cond_42

    or-int/2addr v5, v14

    :cond_12
    :goto_9
    const v0, 0x12492493

    and-int v14, v6, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_13

    const v15, 0x92493

    and-int/2addr v15, v5

    const v0, 0x92492

    const/4 v14, 0x0

    if-eq v15, v0, :cond_14

    :cond_13
    const/4 v14, 0x1

    :cond_14
    invoke-static {v4, v6, v14}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    if-eqz p2, :cond_15

    sget-object v24, LX/0F1p;->A00:LX/0F2p;

    :cond_15
    if-eqz p1, :cond_16

    sget-object v23, LX/05or;->A01:LX/05or;

    :cond_16
    if-eqz p0, :cond_17

    const/16 v28, 0x1

    :cond_17
    if-eqz v34, :cond_18

    sget-object v25, LX/05or;->A01:LX/05or;

    :cond_18
    move-object/from16 v14, v26

    move/from16 v0, v33

    invoke-static {v14, v0}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v26

    if-eqz v9, :cond_19

    const/16 v29, 0x0

    :cond_19
    if-eqz v10, :cond_1a

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1a
    move/from16 v0, v21

    invoke-static {v8, v0}, LX/0117;->A1T(IZ)Z

    move-result v21

    move/from16 v8, v32

    move/from16 v0, v20

    invoke-static {v8, v0}, LX/0117;->A1T(IZ)Z

    move-result v20

    move/from16 v8, v31

    move/from16 v0, v19

    invoke-static {v8, v0}, LX/0117;->A1T(IZ)Z

    move-result v19

    move-object/from16 v0, v18

    invoke-static {v0, v13}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    move-object/from16 v0, v17

    invoke-static {v0, v12}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    move-object/from16 v0, v16

    invoke-static {v0, v11}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x2a5cf5d2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1b
    sget-object v12, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xLarge:LX/0368;

    sget-object p4, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v8, p4

    move-object/from16 v0, v22

    if-eq v0, v8, :cond_1c

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v0, v8, :cond_1c

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 p3, 0x0

    if-ne v0, v8, :cond_1d

    :cond_1c
    const/16 p3, 0x1

    :cond_1d
    invoke-static {v4}, LX/0M7j;->A00(LX/0Xwn;)Z

    move-result v15

    invoke-static {v4}, LX/09pX;->A01(LX/0Xwn;)LX/03GD;

    move-result-object v0

    iget-wide v10, v0, LX/03GD;->A0D:J

    sget-object v8, Lcom/instagram/barcelona/tds/tokens/TdsElevation;->level2:LX/0B54;

    move-object/from16 v0, v24

    invoke-static {v0, v12, v8}, LX/0MIU;->A00(LX/0F1p;LX/0368;LX/0B54;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v12}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v13

    if-eqz v17, :cond_1e

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    xor-int/lit8 v9, v19, 0x1

    const/4 v8, 0x0

    move-object/from16 v0, v17

    invoke-static {v14, v8, v8, v0, v9}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v0

    invoke-interface {v13, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v13

    :cond_1e
    invoke-static {v4}, LX/09pX;->A01(LX/0Xwn;)LX/03GD;

    move-result-object v0

    iget-wide v8, v0, LX/03GD;->A05:J

    const/16 p2, 0x0

    sget-object p1, LX/0467;->A00:LX/0368;

    move-object/from16 v0, p1

    invoke-static {v13, v0, v8, v9}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v8

    if-eqz v15, :cond_1f

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v12, v10, v11}, LX/0296;->A07(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v8

    :cond_1f
    sget v0, LX/0Nk6;->A07:F

    const/4 v9, 0x0

    invoke-static {v8, v9, v0}, LX/0245;->A0c(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    sget-object v12, LX/048W;->A07:LX/0BSS;

    sget-object v11, LX/046W;->A02:LX/0Ewc;

    invoke-static {v12, v4, v11, v1}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v15

    invoke-static {v4}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/00s6;->A0K(J)I

    move-result v14

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v4, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    sget-object p0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v4

    check-cast v0, LX/0376;

    move-object/from16 v8, p0

    invoke-static {v4, v0, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v34, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v8, v34

    invoke-static {v4, v15, v8}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v33

    move-object/from16 v8, v33

    invoke-static {v4, v13, v8, v14}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v32

    sget-object v31, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, v31

    invoke-static {v4, v10, v8}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v15

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    sget v13, LX/0Nk6;->A06:F

    sget v10, LX/0Nk6;->A0A:F

    invoke-static {v8, v13, v9, v13, v10}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v10

    invoke-static {v12, v4, v11, v1}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v14

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v4, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    move-object/from16 v10, p0

    invoke-static {v4, v0, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v34

    invoke-static {v4, v14, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v10, v33

    invoke-static {v4, v13, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v13, v32

    move-object/from16 v10, v31

    invoke-static {v4, v10, v13, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v4, v11, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget v11, LX/0Nk6;->A08:F

    sget v10, LX/0Nk6;->A09:F

    invoke-static {v8, v9, v11, v9, v10}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v11

    const-string v10, "vote_share_progress_bar"

    invoke-static {v11, v10}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object p6

    shr-int/lit8 v10, v6, 0x9

    and-int/lit8 v10, v10, 0xe

    const v11, 0x186180

    or-int/2addr v10, v11

    shr-int/lit8 v14, v6, 0x3

    and-int/lit8 v11, v14, 0x70

    or-int/2addr v10, v11

    invoke-static {v6, v10}, LX/00s6;->A0G(II)I

    move-result v11

    shl-int/lit8 v10, v6, 0xf

    invoke-static {v10, v11}, LX/0117;->A0M(II)I

    move-result v11

    shl-int/lit8 v10, v6, 0x3

    invoke-static {v10, v11}, LX/0119;->A06(II)I

    move-result v11

    shl-int/lit8 v10, v5, 0x15

    invoke-static {v10, v11}, LX/0119;->A02(II)I

    move-result p11

    move-object/from16 p5, v4

    move-object/from16 p7, p20

    move-object/from16 p8, p18

    move-object/from16 p9, v23

    move/from16 p10, p17

    move/from16 p12, v1

    move/from16 p13, v27

    move/from16 p14, v27

    move/from16 p15, v28

    move/from16 p16, v21

    invoke-static/range {p5 .. p16}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A05(LX/0Xwn;LX/0F1p;Ljava/lang/Object;LX/06ah;LX/06ah;FIIZZZZ)V

    invoke-static {v4}, LX/09pX;->A00(LX/0Xwn;)LX/02UQ;

    move-result-object v10

    iget-object v13, v10, LX/02UQ;->A0B:LX/0CWA;

    invoke-static {v4}, LX/09pX;->A01(LX/0Xwn;)LX/03GD;

    move-result-object v10

    iget-wide v11, v10, LX/03GD;->A0c:J

    sget v10, LX/0Nk6;->A0B:F

    invoke-static {v8, v9, v9, v9, v10}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object p6

    and-int/lit8 v10, v14, 0xe

    or-int/lit8 p9, v10, 0x30

    const-wide/16 p12, 0x0

    move-object/from16 p7, v13

    move-object/from16 p8, p19

    move-wide/from16 p10, v11

    invoke-static/range {p5 .. p11}, LX/018V;->A1F(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IJ)V

    shl-int/lit8 v11, v5, 0x3

    and-int/lit8 v11, v11, 0x70

    or-int/2addr v10, v11

    shr-int/lit8 v11, v6, 0xf

    and-int/lit16 v6, v11, 0x380

    or-int/2addr v10, v6

    invoke-static {v11, v10}, LX/0128;->A05(II)I

    move-result v6

    shl-int/lit8 v5, v5, 0xc

    invoke-static {v5, v6}, LX/0117;->A0M(II)I

    move-result v6

    const v5, -0x34adcf69    # -1.3774999E7f

    invoke-static {v4, v5}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v5

    if-eqz v5, :cond_20

    const v5, -0x7879a5a

    invoke-static {v5}, LX/0MkD;->A01(I)V

    :cond_20
    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v5, v22

    if-eq v5, v10, :cond_40

    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v5, v10, :cond_40

    const v5, -0x4e75a4b5

    invoke-interface {v4, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v10, p4

    move-object/from16 v5, v22

    if-ne v5, v10, :cond_2f

    const v5, -0x4e748c9e

    invoke-interface {v4, v5}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v5, v6, 0xe

    xor-int/lit8 v5, v5, 0x6

    const/4 v10, 0x4

    if-le v5, v10, :cond_21

    move-object/from16 v5, p19

    invoke-interface {v4, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_22

    :cond_21
    and-int/lit8 v5, v6, 0x6

    const/4 v11, 0x0

    if-ne v5, v10, :cond_23

    :cond_22
    const/4 v11, 0x1

    :cond_23
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_24

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_25

    :cond_24
    invoke-static/range {p19 .. p19}, LX/0220;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_25
    const v5, 0x7f1308d9

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v4, v6, v5}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v5

    if-eqz v5, :cond_26

    const v5, 0x236749d2

    :goto_a
    invoke-static {v5}, LX/0MkD;->A00(I)V

    :cond_26
    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v4}, LX/09pX;->A00(LX/0Xwn;)LX/02UQ;

    move-result-object v5

    iget-object v10, v5, LX/02UQ;->A02:LX/0CWA;

    invoke-static {v4}, LX/09pX;->A01(LX/0Xwn;)LX/03GD;

    move-result-object v5

    iget-wide v5, v5, LX/03GD;->A0c:J

    invoke-static {v4, v10, v11, v5, v6}, LX/018V;->A2U(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    move/from16 v5, v27

    invoke-static {v0, v5}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez p3, :cond_2e

    const v5, 0x37b6e9f8

    invoke-static {v4, v5}, LX/00s6;->A0S(LX/0Xwn;I)LX/0334;

    move-result-object v10

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v10, v5}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    invoke-static {v4}, LX/09pX;->A01(LX/0Xwn;)LX/03GD;

    move-result-object v5

    iget-wide v5, v5, LX/03GD;->A0E:J

    move-object/from16 v11, p1

    invoke-static {v12, v11, v5, v6}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v5

    invoke-static {v4, v5, v1}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    if-eqz v19, :cond_2c

    move-object/from16 v14, p2

    if-eqz v20, :cond_2d

    :goto_b
    const v5, 0x75692f57

    invoke-static {v4, v5}, LX/0117;->A0q(LX/0Xwn;I)LX/03GD;

    move-result-object v5

    iget-wide v5, v5, LX/03GD;->A0d:J

    :goto_c
    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const/high16 v11, 0x422e0000    # 43.5f

    invoke-static {v10, v11}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    invoke-static {v4}, LX/09pX;->A01(LX/0Xwn;)LX/03GD;

    move-result-object v10

    iget-wide v10, v10, LX/03GD;->A07:J

    move-object/from16 v12, p1

    invoke-static {v13, v12, v10, v11}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v10

    if-eqz v14, :cond_27

    move-object/from16 v13, p2

    move/from16 v11, v27

    invoke-static {v8, v13, v13, v14, v11}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v11

    invoke-interface {v10, v11}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v10

    :cond_27
    sget-object v11, LX/048W;->A02:LX/0Lvu;

    invoke-static {v11, v4}, LX/010p;->A0c(LX/0BS6;LX/0Xwn;)LX/0D2P;

    move-result-object v14

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v4, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    move-object/from16 v10, p0

    invoke-static {v4, v0, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v34

    invoke-static {v4, v14, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v10, v33

    invoke-static {v4, v12, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v12, v32

    move-object/from16 v10, v31

    invoke-static {v4, v10, v12, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v4, v11, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    if-eqz v19, :cond_2a

    const v5, 0x53cc4237

    invoke-interface {v4, v5}, LX/0Xwn;->GnK(I)V

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v8, v5}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object p8

    invoke-static {v4}, LX/08jr;->A01(LX/0Xwn;)LX/01YU;

    move-result-object p9

    const/16 p10, 0x46

    const/16 p11, 0x4

    move-object/from16 p7, v4

    invoke-static/range {p7 .. p13}, LX/08gH;->A01(LX/0Xwn;LX/0F1p;LX/01YU;IIJ)V

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_d
    move/from16 v5, v27

    invoke-static {v0, v5}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_e
    move/from16 v1, v27

    invoke-static {v0, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x3575ba20

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_28
    :goto_f
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_29

    new-instance v0, LX/0Uek;

    move-object/from16 v30, v0

    move-object/from16 v31, v24

    move-object/from16 v32, v29

    move-object/from16 v33, v22

    move-object/from16 v34, p20

    move-object/from16 p0, p19

    move-object/from16 p1, v26

    move-object/from16 p2, v18

    move-object/from16 p3, v17

    move-object/from16 p4, v16

    move-object/from16 p5, p18

    move-object/from16 p6, v23

    move-object/from16 p7, v25

    move/from16 p8, p17

    move/from16 p9, v3

    move/from16 p10, v7

    move/from16 p11, v2

    move/from16 p12, v28

    move/from16 p13, v21

    move/from16 p14, v20

    move/from16 p15, v19

    invoke-direct/range {v30 .. v50}, LX/0Uek;-><init>(LX/0F1p;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06ah;LX/06ah;LX/06ah;FIIIZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_29
    return-void

    :cond_2a
    const v10, 0x53cf1943

    invoke-interface {v4, v10}, LX/0Xwn;->GnK(I)V

    if-eqz v20, :cond_2b

    const v10, 0x53cf8a9b

    invoke-interface {v4, v10}, LX/0Xwn;->GnK(I)V

    const v11, 0x7f082f49

    move/from16 v10, v30

    invoke-static {v4, v11, v1, v10, v1}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v11

    sget v10, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v8, v9, v9, v10, v9}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v9

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v9, v8}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    invoke-static {v4, v8, v11, v5, v6}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const v8, 0x7f1308db

    :goto_10
    invoke-static {v4, v8}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/09pX;->A00(LX/0Xwn;)LX/02UQ;

    move-result-object v8

    iget-object v8, v8, LX/02UQ;->A01:LX/0CWA;

    invoke-static {v4, v8, v9, v5, v6}, LX/018V;->A2U(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_d

    :cond_2b
    const v8, 0x53d37299

    invoke-interface {v4, v8}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const v8, 0x7f1308da

    goto :goto_10

    :cond_2c
    move-object/from16 v14, v18

    if-eqz v20, :cond_2d

    move-object/from16 v14, v16

    goto/16 :goto_b

    :cond_2d
    const v5, 0x756933b5

    invoke-static {v4, v5}, LX/0117;->A0q(LX/0Xwn;I)LX/03GD;

    move-result-object v5

    iget-wide v5, v5, LX/03GD;->A0c:J

    goto/16 :goto_c

    :cond_2e
    const v5, 0x37d38998

    invoke-interface {v4, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_e

    :cond_2f
    const v5, -0x4e70a9d5

    invoke-interface {v4, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    and-int/lit16 v5, v6, 0x380

    xor-int/lit16 v5, v5, 0x180

    const/16 v10, 0x100

    if-le v5, v10, :cond_30

    move-object/from16 v5, v25

    invoke-interface {v4, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_31

    :cond_30
    and-int/lit16 v5, v6, 0x180

    const/4 v11, 0x0

    if-ne v5, v10, :cond_32

    :cond_31
    const/4 v11, 0x1

    :cond_32
    and-int/lit16 v5, v6, 0x1c00

    xor-int/lit16 v5, v5, 0xc00

    const/16 v10, 0x800

    if-le v5, v10, :cond_33

    move-object/from16 v5, v26

    invoke-interface {v4, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_34

    :cond_33
    and-int/lit16 v5, v6, 0xc00

    const/4 v6, 0x0

    if-ne v5, v10, :cond_35

    :cond_34
    const/4 v6, 0x1

    :cond_35
    or-int/2addr v11, v6

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_36

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_38

    :cond_36
    move-object/from16 v5, v25

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_37
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v5, v26

    invoke-static {v6, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_37

    :goto_11
    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_3e

    invoke-static/range {v25 .. v25}, LX/0061;->A0x(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3e

    const/4 v10, 0x0

    :goto_12
    invoke-interface {v4, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_38
    invoke-static/range {v29 .. v29}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v6

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/4 v11, 0x0

    move/from16 v5, v27

    if-le v6, v5, :cond_39

    const/4 v11, 0x1

    :cond_39
    if-nez v10, :cond_3b

    const v5, 0x3f88e971

    invoke-interface {v4, v5}, LX/0Xwn;->GnK(I)V

    const v5, 0x7f1308d1

    if-eqz v21, :cond_3a

    const v5, 0x7f1308d2

    :cond_3a
    invoke-static {v4, v5}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v11

    :goto_13
    invoke-static {v0, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v5

    if-eqz v5, :cond_26

    const v5, -0x3ddb9ca7

    goto/16 :goto_a

    :cond_3b
    if-eqz v11, :cond_3d

    const v5, 0x3f890cae

    invoke-interface {v4, v5}, LX/0Xwn;->GnK(I)V

    const v5, 0x7f1308d5

    if-eqz v21, :cond_3c

    const v5, 0x7f1308d6

    :cond_3c
    :goto_14
    invoke-static {v4, v10, v5}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_13

    :cond_3d
    const v5, 0x3f893224

    invoke-interface {v4, v5}, LX/0Xwn;->GnK(I)V

    const v5, 0x7f1308d3

    if-eqz v21, :cond_3c

    const v5, 0x7f1308d4

    goto :goto_14

    :cond_3e
    invoke-static {v6}, LX/0220;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_12

    :cond_3f
    const/4 v6, 0x0

    goto :goto_11

    :cond_40
    const v5, -0x4e777631

    invoke-interface {v4, v5}, LX/0Xwn;->GnK(I)V

    const v5, 0x7f1309b7

    invoke-static {v4, v5}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v5

    if-eqz v5, :cond_26

    const v5, 0x7af68abc

    goto/16 :goto_a

    :cond_41
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto/16 :goto_f

    :cond_42
    and-int v0, p15, v14

    if-nez v0, :cond_12

    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_9

    :cond_43
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_f

    move-object/from16 v0, v18

    invoke-static {v4, v0}, LX/0127;->A0L(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_8

    :cond_44
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_e

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_7

    :cond_45
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_d

    move/from16 v0, v20

    invoke-static {v4, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_6

    :cond_46
    and-int/lit8 v0, p15, 0x30

    const/4 v8, 0x0

    if-nez v0, :cond_c

    move/from16 v0, v21

    invoke-static {v4, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_5

    :cond_47
    and-int/lit8 v0, p15, 0x6

    if-nez v0, :cond_49

    if-nez p3, :cond_48

    const/4 v10, 0x0

    const/4 v0, -0x1

    :goto_15
    invoke-static {v4, v0}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v0

    or-int v5, p15, v0

    goto/16 :goto_4

    :cond_48
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v10, 0x0

    goto :goto_15

    :cond_49
    const/4 v10, 0x0

    move v5, v7

    goto/16 :goto_4

    :cond_4a
    and-int v0, p14, v14

    if-nez v0, :cond_5

    move/from16 v0, v28

    invoke-static {v4, v0}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_4b
    and-int v0, p14, v11

    if-nez v0, :cond_4

    move-object/from16 v0, v23

    invoke-static {v4, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_4c
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v24

    invoke-static {v4, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_4d
    move v6, v3

    goto/16 :goto_0
.end method

.method public static final A08(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;FIIZZ)V
    .locals 51

    move-object/from16 v24, p1

    move/from16 v23, p11

    move/from16 v22, p12

    move-object/from16 v5, p5

    const/4 v15, 0x0

    move-object/from16 v49, p2

    move-object/from16 p2, p7

    move-object/from16 v1, v49

    move-object/from16 v0, p2

    invoke-static {v15, v1, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    move-object/from16 v48, p4

    move-object/from16 v47, p6

    move-object/from16 v1, v47

    move-object/from16 v0, v48

    invoke-static {v1, v0}, LX/0124;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    const v1, -0x30346756

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p9

    and-int/lit8 v2, p9, 0x6

    if-nez v2, :cond_24

    move-object/from16 v2, v49

    invoke-static {v0, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p9

    :goto_0
    and-int/lit8 v3, p9, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move/from16 p1, p8

    if-nez v3, :cond_1

    move/from16 v3, p1

    invoke-static {v0, v3}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v47

    invoke-static {v0, v3}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_2
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v48

    invoke-static {v0, v3}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_3
    move/from16 v7, p10

    and-int/lit8 v11, p10, 0x20

    const/high16 v3, 0x30000

    if-nez v11, :cond_4

    and-int v3, v3, p9

    if-nez v3, :cond_5

    move-object/from16 v3, v24

    invoke-static {v0, v3}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v2, v3

    :cond_5
    and-int/lit8 v9, p10, 0x40

    const/high16 v3, 0x180000

    if-nez v9, :cond_6

    and-int v3, p9, v3

    if-nez v3, :cond_7

    move/from16 v3, v23

    invoke-static {v0, v3}, LX/012D;->A0n(LX/0Xwn;Z)I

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

    invoke-static {v0, v3}, LX/012D;->A0o(LX/0Xwn;Z)I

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

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v3, 0x4000000

    if-nez v4, :cond_b

    :cond_a
    const/high16 v3, 0x2000000

    :cond_b
    or-int/2addr v2, v3

    :cond_c
    and-int/lit16 v8, v7, 0x200

    const/high16 v3, 0x30000000

    if-nez v8, :cond_d

    and-int v3, p9, v3

    if-nez v3, :cond_e

    const/4 v8, 0x0

    invoke-static {v0, v5}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_d
    or-int/2addr v2, v3

    :cond_e
    const v3, 0x12492493

    and-int v4, v2, v3

    const v3, 0x12492492

    invoke-static {v4, v3}, LX/0124;->A1R(II)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v0}, LX/0Xwn;->Gmj()V

    and-int/lit8 v3, p9, 0x1

    const v4, -0xe000001

    if-eqz v3, :cond_1d

    invoke-interface {v0}, LX/0Xwn;->BtU()Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-interface {v0}, LX/0Xwn;->Glh()V

    and-int/lit16 v3, v7, 0x100

    if-eqz v3, :cond_f

    and-int/2addr v2, v4

    :cond_f
    :goto_1
    invoke-static {v0}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v3

    if-eqz v3, :cond_10

    const v3, -0x32526939

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_10
    invoke-static {v0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-interface {v0, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v8, v2, 0xe

    invoke-static {v8, v10}, LX/001K;->A1Q(II)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_11

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_12

    :cond_11
    invoke-static {v9}, LX/06OC;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;

    move-result-object v6

    sget-object v4, LX/06du;->A01:LX/06dt;

    sget-object v3, LX/0C1E;->A00:LX/0dbB;

    invoke-virtual {v4, v9, v3}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C1E;

    invoke-virtual {v6, v3}, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A06(LX/0C1E;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v3, v49

    invoke-static {v3, v4}, LX/0at0;->A02(Ljava/lang/String;Ljava/util/List;)Z

    move-result v3

    invoke-static {v0, v3}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_12
    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v11

    filled-new-array/range {v49 .. v49}, [Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v9, :cond_13

    const/16 v3, 0xfd

    invoke-static {v0, v3}, LX/0120;->A10(LX/0Xwn;I)LX/0225;

    move-result-object v4

    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x30

    invoke-static {v0, v4, v6, v3}, LX/0CQT;->A04(LX/0Xwn;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, Landroidx/compose/runtime/MutableState;

    if-nez v11, :cond_14

    invoke-static/range {v46 .. v46}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    const/16 v20, 0x0

    if-eqz v3, :cond_15

    :cond_14
    const/16 v20, 0x1

    :cond_15
    sget-object v6, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0368;

    move-object/from16 v3, v24

    invoke-static {v3, v6}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v12

    const/16 v44, 0x6

    invoke-static {v0}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v3

    sget-object v19, LX/0467;->A00:LX/0368;

    move-object/from16 v11, v19

    invoke-static {v12, v11, v3, v4}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v12

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/03WS;->A01(LX/0Xwn;)J

    move-result-wide v3

    move/from16 v11, v18

    invoke-static {v12, v6, v11, v3, v4}, LX/0296;->A04(LX/0F1p;LX/0368;FJ)LX/0F1p;

    move-result-object v4

    sget v3, LX/0Nk6;->A03:F

    const/16 v17, 0x0

    const/4 v6, 0x0

    invoke-static {v4, v6, v3, v6, v6}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v3

    invoke-static {v0, v15}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget-object v4, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    check-cast v16, LX/0376;

    move-object/from16 v3, v16

    invoke-static {v0, v3, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x7f13099e

    invoke-static {v0, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v5}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v8, v10}, LX/001K;->A1Q(II)Z

    move-result v8

    or-int/2addr v12, v8

    const/high16 v11, 0x380000

    and-int v8, v2, v11

    invoke-static {v8}, LX/0129;->A1K(I)Z

    move-result v8

    or-int/2addr v12, v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_16

    if-ne v8, v9, :cond_17

    :cond_16
    sget-object v29, LX/0490;->A02:LX/0490;

    const v35, 0xfffb

    const-wide/16 v36, 0x0

    new-instance v8, LX/0CW3;

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-wide/from16 v38, v36

    move-wide/from16 v40, v36

    move-wide/from16 v42, v36

    move-object/from16 v25, v8

    invoke-direct/range {v25 .. v43}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    if-eqz v23, :cond_1c

    const/4 v9, 0x2

    new-instance v10, LX/0OId;

    invoke-direct {v10, v4, v9}, LX/0OId;-><init>(Ljava/lang/Object;I)V

    const-string v9, "upcoming_community_topic"

    move-object/from16 v4, v17

    invoke-static {v10, v4, v9}, LX/00s6;->A0q(LX/0eAC;LX/0S5m;Ljava/lang/String;)LX/0GYi;

    move-result-object v9

    :goto_2
    move-object/from16 v4, v49

    invoke-static {v9, v8, v3, v4}, LX/0Nk6;->A00(LX/0GYi;LX/0CW3;Ljava/lang/String;Ljava/lang/String;)LX/0CUU;

    move-result-object v8

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, LX/0CUU;

    invoke-static {v0}, LX/010p;->A0m(LX/0Xwn;)LX/0CWA;

    move-result-object v10

    sget-object v9, LX/0490;->A05:LX/0490;

    sget-wide v3, LX/0Nk6;->A0C:J

    invoke-static {v10, v9, v3, v4}, LX/0CWA;->A0c(LX/0CWA;LX/0490;J)LX/0CWA;

    move-result-object v28

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v29

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    sget v3, LX/0Nk6;->A02:F

    invoke-static {v4, v3, v6}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v26

    move-object/from16 v25, v0

    move-object/from16 v27, v8

    invoke-static/range {v25 .. v30}, LX/018V;->A0G(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;J)V

    sget v8, LX/0Nk6;->A01:F

    sget v6, LX/0Nk6;->A00:F

    invoke-static {v4, v3, v8, v3, v6}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v26

    shr-int/lit8 v3, v2, 0x6

    and-int/lit8 v4, v3, 0xe

    and-int/lit8 v3, v2, 0x70

    or-int/2addr v4, v3

    shr-int/lit8 v3, v2, 0x9

    invoke-static {v3, v4}, LX/012D;->A06(II)I

    move-result v31

    shr-int/lit8 v2, v2, 0x3

    and-int/2addr v11, v2

    or-int v31, v31, v11

    const/16 v32, 0x188

    move-object/from16 v27, p3

    move-object/from16 v28, p2

    move-object/from16 v29, v17

    move/from16 v30, p1

    move/from16 v33, v22

    move/from16 v34, v22

    move/from16 v35, v15

    move/from16 v36, v15

    invoke-static/range {v25 .. v36}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A05(LX/0Xwn;LX/0F1p;Ljava/lang/Object;LX/06ah;LX/06ah;FIIZZZZ)V

    sget-object v3, LX/023t;->A02:LX/0334;

    move/from16 v2, v18

    invoke-static {v3, v2}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v6

    invoke-static {v0}, LX/03WS;->A01(LX/0Xwn;)J

    move-result-wide v2

    move-object/from16 v4, v19

    invoke-static {v6, v4, v2, v3}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v2

    invoke-static {v0, v2, v15}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    if-eqz v20, :cond_18

    const/4 v2, 0x1

    if-nez v23, :cond_19

    :cond_18
    const/4 v2, 0x0

    :cond_19
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    const/16 v50, 0x5

    new-instance v3, LX/0VhM;

    move-object/from16 v45, v3

    move/from16 p0, v23

    invoke-direct/range {v45 .. v51}, LX/0VhM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v2, 0x57f3d85f

    invoke-static {v0, v3, v2}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v42

    const/16 v43, 0x6c00

    const-string v41, "UpcomingCommunityAttachmentCtaCrossfade"

    move-object/from16 v37, v17

    move-object/from16 v38, v0

    move-object/from16 v39, v17

    invoke-static/range {v37 .. v44}, LX/028o;->A01(LX/0965;LX/0Xwn;LX/0F1p;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    move-object/from16 v3, v16

    move/from16 v2, v21

    invoke-static {v3, v2}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, -0x2274356f

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_1a
    :goto_3
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_1b

    new-instance v0, LX/0Tni;

    move-object v8, v0

    move-object/from16 v9, v24

    move-object/from16 v10, v49

    move-object/from16 v11, p3

    move-object/from16 v12, v48

    move-object v13, v5

    move-object/from16 v14, v47

    move-object/from16 v15, p2

    move/from16 v16, p1

    move/from16 v17, v1

    move/from16 v18, v7

    move/from16 v19, v23

    move/from16 v20, v22

    invoke-direct/range {v8 .. v20}, LX/0Tni;-><init>(LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;FIIZZ)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_1b
    return-void

    :cond_1c
    move-object/from16 v9, v17

    goto/16 :goto_2

    :cond_1d
    if-eqz v11, :cond_1e

    sget-object v24, LX/0F1p;->A00:LX/0F2p;

    :cond_1e
    if-eqz v9, :cond_1f

    const/16 v23, 0x1

    :cond_1f
    if-eqz v6, :cond_20

    const/16 v22, 0x0

    :cond_20
    and-int/lit16 v3, v7, 0x100

    if-eqz v3, :cond_21

    and-int/2addr v2, v4

    move-object/from16 p3, v49

    :cond_21
    if-eqz v8, :cond_f

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_22

    const/16 v3, 0x14b

    invoke-static {v0, v3}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v5

    :cond_22
    check-cast v5, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :cond_23
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_24
    move v2, v1

    goto/16 :goto_0
.end method

.method public static final A09(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 31

    move-object/from16 v6, p1

    const v0, -0x646e5fdb

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v10, 0x4

    move-object/from16 v15, p2

    if-nez v0, :cond_e

    invoke-static {v7, v15}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {v7, v12}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v4, p6

    if-nez v0, :cond_1

    invoke-static {v7, v4}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_d

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_3

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4a1306f2    # 2408892.5f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    const v0, 0x7f13099d

    invoke-static {v7, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3, v10}, LX/0128;->A1H(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    const-string v9, "plus_icon"

    if-nez v1, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_6

    :cond_5
    const/4 v3, 0x0

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v1

    const-string v0, "\ufffd"

    invoke-static {v1, v9, v0}, LX/038X;->A00(LX/0CUW;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/00s6;->A1Q(LX/0CUW;)V

    sget-object v20, LX/0490;->A06:LX/0490;

    const v26, 0xfffb

    const-wide/16 v27, 0x0

    new-instance v0, LX/0CW3;

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-wide/from16 v29, v27

    move-wide/from16 p0, v27

    move-wide/from16 p2, v27

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v34}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-static {v3, v0, v2, v15}, LX/0Nk6;->A00(LX/0GYi;LX/0CW3;Ljava/lang/String;Ljava/lang/String;)LX/0CUU;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CUW;->A08(LX/0CUU;)V

    invoke-static {v7, v1}, LX/0119;->A0e(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v11

    :cond_6
    check-cast v11, LX/0CUU;

    invoke-static {v7}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v7}, LX/0121;->A0k(LX/0Xwn;)LX/045O;

    move-result-object v3

    const/high16 v2, 0x41200000    # 10.0f

    invoke-interface {v3, v2}, LX/045O;->Gqo(F)J

    move-result-wide v2

    invoke-interface {v7, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v8

    invoke-static {v7, v2, v3, v8}, LX/010p;->A1V(LX/0Xwn;JZ)Z

    move-result v13

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_7

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v13, :cond_8

    :cond_7
    new-instance v8, LX/0RBt;

    move-wide/from16 v17, v2

    move-wide/from16 v19, v2

    move/from16 v21, v10

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v21}, LX/0RBt;-><init>(JJI)V

    const/4 v2, 0x2

    new-instance v10, LX/0VaA;

    invoke-direct {v10, v0, v1, v2}, LX/0VaA;-><init>(JI)V

    const v3, 0x60d85297

    const/4 v2, 0x1

    invoke-static {v8, v10, v3, v2}, LX/0222;->A0N(LX/0RBt;Ljava/lang/Object;IZ)LX/0EYa;

    move-result-object v2

    invoke-static {v9, v2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v7, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Ljava/util/Map;

    if-eqz p6, :cond_b

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v2, v12}, LX/031R;->A0J(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v2

    invoke-interface {v6, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v10

    :goto_2
    sget v9, LX/0Nk6;->A02:F

    sget v3, LX/0Nk6;->A05:F

    sget v2, LX/0Nk6;->A04:F

    invoke-static {v10, v9, v3, v9, v2}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v3

    sget-object v2, LX/048W;->A02:LX/0Lvu;

    invoke-static {v2, v7}, LX/010p;->A0c(LX/0BS6;LX/0Xwn;)LX/0D2P;

    move-result-object v14

    invoke-static {v7}, LX/0128;->A09(LX/0Xwn;)I

    move-result v13

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v7, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v3, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v7

    check-cast v2, LX/0376;

    invoke-static {v7, v2, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v10, v9, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v19

    const v21, 0x13ffa

    const/16 v17, 0x0

    move-object/from16 v16, v7

    move-object/from16 v18, v11

    move-object/from16 v20, v8

    move-wide/from16 v22, v0

    invoke-static/range {v16 .. v23}, LX/018V;->A0O(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;Ljava/util/Map;IJ)V

    invoke-static {v2}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6a6c27c5

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p5, 0x3

    new-instance v0, LX/0Kwv;

    move-object/from16 p0, v6

    move-object/from16 p1, v15

    move-object/from16 p2, v12

    move/from16 p3, v5

    move-object/from16 v30, v0

    invoke-direct/range {v30 .. v37}, LX/0Kwv;-><init>(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    move-object v10, v6

    goto :goto_2

    :cond_c
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_d
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v6}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_e
    move v3, v5

    goto/16 :goto_0
.end method

.method public static final A0A(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 22

    move-object/from16 v4, p1

    const v0, 0x4f7ddea7

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_d

    invoke-static {v13, v7}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v5, p5

    if-nez v0, :cond_0

    invoke-static {v13, v5}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v21, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_c

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_2

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5e7f55af

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    const v0, 0x7f13099c

    invoke-static {v13, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    const-string v9, "pencil_icon"

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_5

    :cond_4
    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v1

    const-string v0, "\ufffd"

    invoke-static {v1, v9, v0}, LX/038X;->A00(LX/0CUW;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/00s6;->A1Q(LX/0CUW;)V

    invoke-virtual {v1, v2}, LX/0CUW;->A0H(Ljava/lang/String;)V

    invoke-static {v13, v1}, LX/0119;->A0e(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v15

    :cond_5
    check-cast v15, LX/0CUU;

    invoke-static {v13}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v2

    invoke-static {v13}, LX/0121;->A0k(LX/0Xwn;)LX/045O;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {v1, v0}, LX/045O;->Gqo(F)J

    move-result-wide v0

    invoke-interface {v13, v2, v3}, LX/0Xwn;->AYl(J)Z

    move-result v8

    invoke-static {v13, v0, v1, v8}, LX/010p;->A1V(LX/0Xwn;JZ)Z

    move-result v10

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_6

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_7

    :cond_6
    const/16 p5, 0x4

    new-instance v8, LX/0RBt;

    move-object/from16 p0, v8

    move-wide/from16 p1, v0

    move-wide/from16 p3, v0

    invoke-direct/range {p0 .. p5}, LX/0RBt;-><init>(JJI)V

    const/4 v10, 0x1

    new-instance v1, LX/0VaA;

    invoke-direct {v1, v2, v3, v10}, LX/0VaA;-><init>(JI)V

    const v0, -0x16266867

    invoke-static {v8, v1, v0, v10}, LX/0222;->A0N(LX/0RBt;Ljava/lang/Object;IZ)LX/0EYa;

    move-result-object v0

    invoke-static {v9, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v13, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Ljava/util/Map;

    if-eqz v5, :cond_a

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v7}, LX/031R;->A0J(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v10

    :goto_2
    sget v9, LX/0Nk6;->A02:F

    sget v1, LX/0Nk6;->A05:F

    sget v0, LX/0Nk6;->A04:F

    invoke-static {v10, v9, v1, v9, v0}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/048W;->A02:LX/0Lvu;

    invoke-static {v0, v13}, LX/010p;->A0c(LX/0BS6;LX/0Xwn;)LX/0D2P;

    move-result-object v12

    invoke-static {v13}, LX/0128;->A09(LX/0Xwn;)I

    move-result v11

    invoke-interface {v13}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v13, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v13

    check-cast v0, LX/0376;

    invoke-static {v13, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v16

    const v18, 0x13ffa

    const/4 v14, 0x0

    move-wide/from16 v19, v2

    move-object/from16 v17, v8

    invoke-static/range {v13 .. v20}, LX/018V;->A0O(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;Ljava/util/Map;IJ)V

    invoke-static {v0}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1e05dfe

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p0, 0x9

    new-instance v0, LX/0Kyc;

    move/from16 v20, v6

    move/from16 p1, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/0Kyc;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    move-object v10, v4

    goto :goto_2

    :cond_b
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v4}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_d
    move v2, v6

    goto/16 :goto_0
.end method

.method public static final A0B(LX/0CUW;LX/0GYi;LX/0CW3;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0, p2}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v2

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, LX/0CUW;->A00(LX/0UhQ;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p3}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0, v1}, LX/0CUW;->A06(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v1}, LX/0CUW;->A06(I)V

    throw v0

    :cond_0
    invoke-virtual {p0, p3}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    invoke-virtual {p0, v2}, LX/0CUW;->A06(I)V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v2}, LX/0CUW;->A06(I)V

    throw v0
.end method
