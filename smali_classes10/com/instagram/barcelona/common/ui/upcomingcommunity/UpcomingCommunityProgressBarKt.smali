.class public abstract Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:LX/0IhJ;

.field public static final A02:LX/0IhJ;

.field public static final A03:LX/06af;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v3, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v4

    const/16 v0, 0x21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x3f1eb852    # 0.62f

    invoke-static {v3, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v5

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x3f47ae14    # 0.78f

    invoke-static {v3, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v6

    const/16 v0, 0x43

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x3f6147ae    # 0.88f

    invoke-static {v3, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v7

    const/16 v0, 0x53

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x3f70a3d7    # 0.94f

    invoke-static {v3, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v8

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x3f7ae148    # 0.98f

    invoke-static {v3, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v9

    const/16 v0, 0x85

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x3f851eb8    # 1.04f

    invoke-static {v3, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v10

    const/16 v0, 0xe9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    filled-new-array/range {v4 .. v11}, [LX/0pge;

    move-result-object v0

    new-instance v4, LX/0IhJ;

    invoke-direct {v4, v1, v0}, LX/0IhJ;-><init>(LX/0pge;[LX/0pge;)V

    sput-object v4, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A01:LX/0IhJ;

    const v0, 0x3f99999a    # 1.2f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const/16 v0, 0x96

    invoke-static {v1, v0}, LX/01E6;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v1

    const/16 v0, 0x12c

    invoke-static {v3, v0}, LX/01E6;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0pge;

    move-result-object v0

    new-instance v3, LX/0IhJ;

    invoke-direct {v3, v2, v0}, LX/0IhJ;-><init>(LX/0pge;[LX/0pge;)V

    sput-object v3, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A02:LX/0IhJ;

    iget-object v1, v4, LX/0IhJ;->A00:[I

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    aget v2, v1, v0

    iget-object v1, v3, LX/0IhJ;->A00:[I

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    aget v0, v1, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A00:I

    const-string v0, ""

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A03:LX/06af;

    return-void
.end method

.method public static final A00(LX/14az;Lkotlin/jvm/functions/Function1;IIIZ)LX/0J5G;
    .locals 15

    move-object/from16 v9, p1

    const/4 v4, 0x4

    and-int/lit8 v0, p4, 0x4

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    move-object v9, v11

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4e8a2181

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move/from16 v14, p5

    if-ne v10, v3, :cond_4

    if-eqz p5, :cond_2

    const/4 v0, 0x0

    if-eqz v9, :cond_3

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_3
    invoke-static {p0, v0}, LX/0226;->A0E(LX/14az;F)LX/0J5G;

    move-result-object v10

    :cond_4
    check-cast v10, LX/0J5G;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v7, 0x20

    const/4 v5, 0x0

    if-le v0, v7, :cond_5

    invoke-interface {p0, v14}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit8 v0, p3, 0x30

    const/4 v1, 0x0

    if-ne v0, v7, :cond_7

    :cond_6
    const/4 v1, 0x1

    :cond_7
    and-int/lit16 v0, v6, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v8, 0x100

    if-le v0, v8, :cond_8

    invoke-interface {p0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    and-int/lit16 v7, v6, 0x180

    const/4 v0, 0x0

    if-ne v7, v8, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    or-int/2addr v1, v0

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    move/from16 v12, p2

    if-le v0, v4, :cond_b

    invoke-interface {p0, v12}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    and-int/lit8 v0, p3, 0x6

    if-ne v0, v4, :cond_d

    :cond_c
    const/4 v5, 0x1

    :cond_d
    invoke-static {p0, v10, v1, v5}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_e

    if-ne v8, v3, :cond_f

    :cond_e
    const/4 v13, 0x1

    new-instance v8, LX/0NlU;

    invoke-direct/range {v8 .. v14}, LX/0NlU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIZ)V

    invoke-interface {p0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {p0, v8, v2}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x4ffb99da

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    return-object v10
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFFFII)LX/0R3s;
    .locals 13

    move/from16 v3, p9

    move-object/from16 v7, p3

    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_0

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/0232;->A13(LX/14az;I)LX/0lDA;

    move-result-object v7

    :cond_0
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x31ee5d9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v0

    move/from16 v1, p4

    invoke-interface {v0, v1}, LX/0R89;->Gd1(F)F

    move-result v9

    move/from16 v1, p5

    invoke-interface {v0, v1}, LX/0R89;->Gd1(F)F

    move-result v11

    const/high16 v0, 0x70000

    and-int v0, v0, p9

    const/high16 v2, 0x30000

    xor-int/2addr v0, v2

    const/high16 v1, 0x20000

    const/4 v5, 0x0

    move-object v6, p2

    if-le v0, v1, :cond_3

    invoke-interface {p0, p2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int v2, v2, p9

    const/4 v4, 0x0

    if-ne v2, v1, :cond_5

    :cond_4
    const/4 v4, 0x1

    :cond_5
    and-int/lit16 v0, v3, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v2, 0x800

    move/from16 v8, p6

    if-le v0, v2, :cond_6

    invoke-interface {p0, v8}, LX/14az;->AZd(F)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    and-int/lit16 v1, v3, 0xc00

    const/4 v0, 0x0

    if-ne v1, v2, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    invoke-static {p0, v9, v4, v0}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v4

    invoke-static {v3}, LX/0222;->A0D(I)I

    move-result v0

    const/16 v2, 0x4000

    move/from16 v10, p7

    if-le v0, v2, :cond_9

    invoke-interface {p0, v10}, LX/14az;->AZd(F)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    and-int/lit16 v1, v3, 0x6000

    const/4 v0, 0x0

    if-ne v1, v2, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {p0, v11, v4, v0}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v4

    const/high16 v0, 0x1c00000

    and-int v0, v0, p9

    const/high16 v1, 0xc00000

    xor-int/2addr v0, v1

    const/high16 v2, 0x800000

    if-le v0, v2, :cond_c

    invoke-interface {p0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    and-int v1, p9, v1

    const/4 v0, 0x0

    if-ne v1, v2, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    or-int/2addr v4, v0

    const/high16 v0, 0x380000

    and-int v0, v0, p9

    const/high16 v2, 0x180000

    xor-int/2addr v0, v2

    const/high16 v1, 0x100000

    move/from16 v12, p8

    if-le v0, v1, :cond_f

    invoke-interface {p0, v12}, LX/14az;->AZd(F)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    and-int v3, p9, v2

    if-ne v3, v1, :cond_11

    :cond_10
    const/4 v5, 0x1

    :cond_11
    or-int/2addr v4, v5

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_13

    :cond_12
    new-instance v5, LX/0NyC;

    invoke-direct/range {v5 .. v12}, LX/0NyC;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFFF)V

    invoke-interface {p0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    invoke-static {p1, v5}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x8320ebf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    return-object v1
.end method

.method public static final A02(LX/0J5G;LX/0J5G;LX/07nn;F)Ljava/lang/Object;
    .locals 8

    const/4 v5, 0x2

    instance-of v0, p2, LX/042V;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/042V;

    iget v0, v4, LX/042V;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/042V;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/042V;->A01:I

    :goto_0
    iget-object v2, v4, LX/042V;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/042V;->A01:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    if-eq v1, v5, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/042V;

    invoke-direct {v4, v5, p2}, LX/042V;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0333;->A04:LX/0425;

    const/16 v0, 0x258

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput-object p1, v4, LX/042V;->A03:Ljava/lang/Object;

    iput p3, v4, LX/042V;->A00:F

    iput v7, v4, LX/042V;->A01:I

    invoke-static {p0, v0, v2, v4}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget p3, v4, LX/042V;->A00:F

    iget-object p1, v4, LX/042V;->A03:Ljava/lang/Object;

    check-cast p1, LX/0J5G;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget v2, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A00:I

    int-to-float v0, v2

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0M74;->A02:LX/0425;

    invoke-static {v0, v2}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput-object v6, v4, LX/042V;->A03:Ljava/lang/Object;

    iput p3, v4, LX/042V;->A00:F

    iput v5, v4, LX/042V;->A01:I

    invoke-static {p1, v0, v1, v4}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A03(LX/0J5G;LX/07nn;FZ)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p1, LX/0Nj7;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0Nj7;

    iget v0, v6, LX/0Nj7;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Nj7;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Nj7;->A00:I

    :goto_0
    iget-object v5, v6, LX/0Nj7;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0Nj7;->A00:I

    const/4 v3, 0x1

    const/4 v1, 0x2

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_3

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0Nj7;

    invoke-direct {v6, v3, p1}, LX/0Nj7;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    invoke-static {p2}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0333;->A04:LX/0425;

    const/16 v0, 0x258

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v3, v6, LX/0Nj7;->A00:I

    invoke-static {p0, v0, v2, v6}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v4, :cond_4

    return-object v4

    :cond_2
    invoke-static {p2}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v1, v6, LX/0Nj7;->A00:I

    invoke-virtual {p0, v0, v6}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A04(LX/0J5G;LX/07nn;Z)LX/0aw8;
    .locals 9

    const/4 v7, 0x0

    instance-of v0, p1, LX/0Nj8;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0Nj8;

    iget v0, v6, LX/0Nj8;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/0Nj8;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Nj8;->A01:I

    :goto_0
    iget-object v2, v6, LX/0Nj8;->A03:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0Nj8;->A01:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0Nj8;

    invoke-direct {v6, v7, p1}, LX/0Nj8;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    iget v0, v6, LX/0Nj8;->A00:I

    iget-boolean v4, v6, LX/0Nj8;->A04:Z

    iget-object p0, v6, LX/0Nj8;->A02:Ljava/lang/Object;

    check-cast p0, LX/0J5G;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    move v4, p2

    if-eqz p2, :cond_5

    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v2, 0x320

    const/16 v1, 0x4b0

    if-eqz p2, :cond_3

    const/16 v2, 0x190

    const/16 v1, 0x320

    :cond_3
    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0, v2, v1}, LX/06kb;->A06(II)I

    move-result v0

    invoke-static {v0, v7}, LX/0223;->A0U(II)LX/0K9S;

    move-result-object v0

    iput-object p0, v6, LX/0Nj8;->A02:Ljava/lang/Object;

    iput-boolean v4, v6, LX/0Nj8;->A04:Z

    iput p2, v6, LX/0Nj8;->A00:I

    iput v5, v6, LX/0Nj8;->A01:I

    invoke-static {p0, v0, v3, v6}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_4
    move v0, p2

    :goto_3
    const/4 p2, 0x0

    if-nez v0, :cond_5

    const/4 p2, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public static final A05(LX/14az;LX/0R3s;Ljava/lang/Object;LX/06af;LX/06af;FIIZZZZ)V
    .locals 35

    move-object/from16 v25, p1

    move-object/from16 v5, p2

    move-object/from16 v24, p4

    move/from16 v23, p8

    move/from16 p8, p9

    move/from16 v22, p11

    move/from16 v20, p10

    const v0, -0x3ed3e5f3

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 p10, p5

    if-nez v0, :cond_38

    move/from16 v0, p10

    invoke-static {v6, v0}, LX/0247;->A07(LX/14az;F)I

    move-result v12

    or-int v12, v12, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p11, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p11

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    move/from16 v3, p7

    and-int/lit8 v10, p7, 0x4

    if-eqz v10, :cond_37

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v9, p7, 0x8

    if-eqz v9, :cond_36

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_35

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v7, p7, 0x20

    const/high16 v0, 0x30000

    if-eqz v7, :cond_34

    or-int/2addr v12, v0

    const/16 v21, 0x20

    :cond_4
    :goto_4
    const/high16 v0, 0x180000

    and-int v0, p6, v0

    if-nez v0, :cond_7

    and-int/lit8 v0, p7, 0x40

    if-nez v0, :cond_5

    move/from16 v0, p8

    invoke-interface {v6, v0}, LX/14az;->AZh(Z)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_6

    :cond_5
    const/high16 v0, 0x80000

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    and-int/lit16 v1, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int v0, p6, v0

    if-nez v0, :cond_9

    move/from16 v0, v20

    invoke-static {v6, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v12, v0

    :cond_9
    and-int/lit16 v2, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_a

    and-int v0, p6, v0

    if-nez v0, :cond_b

    move/from16 v0, v22

    invoke-static {v6, v0}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    :cond_a
    or-int/2addr v12, v0

    :cond_b
    invoke-static {v12}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v6, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v6}, LX/14az;->GZ1()V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_2d

    invoke-interface {v6}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {v6, v3, v12}, LX/0248;->A0E(LX/14az;II)I

    move-result v12

    :cond_c
    :goto_5
    invoke-static {v6}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x7421e917

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    if-eqz v22, :cond_2c

    const/high16 v14, 0x3f800000    # 1.0f

    :goto_6
    const/4 v7, 0x0

    invoke-static {v6}, LX/0IsU;->A01(LX/14az;)Z

    move-result v19

    sget-object v0, LX/0HEi;->A00:LX/0P54;

    invoke-interface {v6, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    const/4 v11, 0x0

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v11, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/4 v0, 0x2

    new-instance v1, LX/0NtF;

    invoke-direct {v1, v5, v0}, LX/0NtF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v6, v1, v2, v7}, LX/0226;->A0L(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;I)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    if-eqz v23, :cond_10

    invoke-static/range {v18 .. v18}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v9, 0x1

    if-eqz v19, :cond_11

    :cond_10
    const/4 v9, 0x0

    :cond_11
    invoke-interface {v6, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_14

    :cond_12
    if-eqz v9, :cond_2b

    const/high16 v1, 0x3e800000    # 0.25f

    cmpg-float v0, v14, v1

    if-gez v0, :cond_13

    const/4 v1, 0x0

    :cond_13
    :goto_7
    invoke-static {v6, v1}, LX/0226;->A0E(LX/14az;F)LX/0J5G;

    move-result-object v8

    :cond_14
    check-cast v8, LX/0J5G;

    invoke-interface {v6, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_16

    :cond_15
    if-eqz v9, :cond_2a

    const/4 v0, 0x0

    :goto_8
    invoke-static {v0}, LX/0J5R;->A02(F)LX/0J5G;

    move-result-object v2

    invoke-interface {v6, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, LX/0J5G;

    invoke-interface {v6, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_18

    :cond_17
    new-instance v10, LX/0yAd;

    invoke-direct {v10, v11}, LX/0yAd;-><init>(LX/17zb;)V

    move-object v0, v6

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v10}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_18
    check-cast v10, LX/0yAd;

    invoke-interface {v6, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1a

    :cond_19
    invoke-static {v6, v7}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_1a
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_1b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_1c

    :cond_1b
    move/from16 v0, v22

    invoke-static {v6, v0}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    :cond_1c
    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v12}, LX/024T;->A1Q(I)Z

    move-result v0

    move/from16 v13, v19

    move-object/from16 v9, v18

    invoke-static {v6, v9, v0, v13}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v6, v2, v10, v15, v0}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v12}, LX/0249;->A15(I)Z

    move-result v0

    or-int/2addr v0, v9

    invoke-static {v6, v8, v14, v0}, LX/0245;->A1P(LX/14az;Ljava/lang/Object;FZ)Z

    move-result v0

    invoke-static {v6, v1, v11, v5, v0}, LX/024T;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1e

    :cond_1d
    new-instance v12, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;

    move-object/from16 v26, v12

    move-object/from16 v27, v2

    move-object/from16 v28, v8

    move-object/from16 v29, v18

    move-object/from16 v30, v15

    move-object/from16 v31, v1

    move-object/from16 v32, v5

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move/from16 p0, v14

    move/from16 p1, v23

    move/from16 p2, v13

    move/from16 p3, v22

    invoke-direct/range {v26 .. v38}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;-><init>(LX/0J5G;LX/0J5G;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;LX/07nn;LX/0yAd;FZZZ)V

    invoke-interface {v6, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v9, v17

    move-object/from16 v0, v16

    invoke-static {v6, v12, v5, v9, v0}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_20

    :cond_1f
    const/4 v0, 0x5

    invoke-static {v6, v2, v0}, LX/0234;->A0r(LX/14az;Ljava/lang/Object;I)LX/0wcj;

    move-result-object v9

    :cond_20
    check-cast v9, Lkotlin/jvm/functions/Function0;

    if-eqz v23, :cond_29

    const v0, -0x54a3ef5e

    invoke-static {v6, v10, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v12

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_21

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_22

    :cond_21
    new-instance v0, LX/0NkD;

    invoke-direct {v0, v10, v11, v7}, LX/0NkD;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v12

    :goto_9
    invoke-static {v6}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide p1

    invoke-static {v6}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p5

    invoke-static {v6}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v11

    const/high16 v10, 0x42c60000    # 99.0f

    invoke-interface {v11, v10}, LX/0R89;->Gd1(F)F

    move-result v16

    invoke-static {v11}, LX/0223;->A03(LX/0R89;)F

    move-result v33

    invoke-interface/range {p11 .. p11}, Ljava/util/List;->size()I

    move-result v15

    if-gtz v15, :cond_28

    const/4 v10, 0x0

    :goto_a
    invoke-static {v11, v10}, LX/0234;->A06(LX/0R89;F)F

    move-result v34

    const/high16 v13, 0x40000000    # 2.0f

    const v10, 0x4255999a    # 53.4f

    invoke-interface {v11, v10}, LX/0R89;->Gd1(F)F

    move-result p0

    div-float p0, p0, v13

    invoke-static/range {v16 .. v16}, LX/0211;->A0N(F)J

    move-result-wide v13

    shl-long p3, v13, v21

    const-wide v10, 0xffffffffL

    and-long/2addr v13, v10

    or-long p3, p3, v13

    invoke-static/range {v25 .. v25}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v14

    if-eqz v23, :cond_27

    const v10, -0x54962655

    invoke-static {v6, v10}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v13

    invoke-interface {v6, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_23

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_24

    :cond_23
    const/4 v10, 0x7

    invoke-static {v6, v1, v10}, LX/0233;->A0a(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v10

    :cond_24
    invoke-static {v13, v10}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v12, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_b
    invoke-interface {v14, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-static {v7, v1}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    new-instance v1, LX/0RAT;

    move/from16 p7, v20

    move/from16 p9, v19

    move-object/from16 v26, v1

    move-object/from16 v27, v8

    move-object/from16 v28, v2

    move-object/from16 v29, v9

    move-object/from16 v30, v0

    move-object/from16 v31, p11

    move-object/from16 v32, v24

    invoke-direct/range {v26 .. v44}, LX/0RAT;-><init>(LX/0J5G;LX/0J5G;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;FFFJJJZZZ)V

    const v0, 0x7832bf63

    invoke-static {v6, v7, v1, v0}, LX/029o;->A06(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x2e2006c1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_25
    :goto_c
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_26

    new-instance v0, LX/0PMA;

    move-object v6, v0

    move-object/from16 v7, v25

    move-object v8, v5

    move-object/from16 v9, p11

    move-object/from16 v10, v24

    move/from16 v11, p10

    move v12, v4

    move v13, v3

    move/from16 v14, v23

    move/from16 v15, p8

    move/from16 v16, v20

    move/from16 v17, v22

    invoke-direct/range {v6 .. v17}, LX/0PMA;-><init>(LX/0R3s;Ljava/lang/Object;LX/06af;LX/06af;FIIZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_26
    return-void

    :cond_27
    const v1, -0x54938add

    invoke-static {v6, v12, v1, v7}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v1

    goto :goto_b

    :cond_28
    const/high16 v10, 0x41b00000    # 22.0f

    const/high16 v14, 0x40000000    # 2.0f

    mul-float/2addr v14, v14

    add-float/2addr v14, v10

    const/high16 v13, 0x40c00000    # 6.0f

    sub-float/2addr v14, v13

    add-int/lit8 v13, v15, -0x1

    int-to-float v13, v13

    mul-float/2addr v14, v13

    add-float/2addr v10, v14

    goto/16 :goto_a

    :cond_29
    const v0, -0x54a31830

    invoke-static {v6, v0, v7}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v12

    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_2a
    sget v0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A00:I

    int-to-float v0, v0

    goto/16 :goto_8

    :cond_2b
    move v1, v14

    goto/16 :goto_7

    :cond_2c
    const/4 v2, 0x0

    const v1, 0x3f59999a    # 0.85f

    move/from16 v0, p10

    invoke-static {v0, v2, v1}, LX/0Q62;->A04(FFF)F

    move-result v14

    goto/16 :goto_6

    :cond_2d
    if-eqz v10, :cond_2e

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_2e
    if-eqz v9, :cond_2f

    sget-object v24, LX/05oq;->A01:LX/05oq;

    :cond_2f
    if-eqz v8, :cond_30

    const/16 v23, 0x0

    :cond_30
    if-eqz v7, :cond_31

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_31
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_32

    const v0, -0x380001

    and-int/2addr v12, v0

    move/from16 p8, v23

    :cond_32
    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0221;->A1X(IZ)Z

    move-result v20

    if-eqz v2, :cond_c

    const/16 v22, 0x0

    goto/16 :goto_5

    :cond_33
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_c

    :cond_34
    and-int v0, p6, v0

    const/16 v21, 0x20

    if-nez v0, :cond_4

    invoke-static {v6, v5}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_4

    :cond_35
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v23

    invoke-static {v6, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_36
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_37
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v6, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_38
    move v12, v4

    goto/16 :goto_0
.end method

.method public static final A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V
    .locals 46

    move-object/from16 v19, p1

    const v1, 0x5480390e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 p1, p4

    if-nez v1, :cond_13

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move/from16 p0, p7

    if-nez v2, :cond_0

    move/from16 v2, p0

    invoke-static {v0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-object/from16 v12, p2

    if-nez v2, :cond_1

    invoke-static {v0, v12}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move-object/from16 p2, p3

    if-nez v2, :cond_2

    move-object/from16 v2, p2

    invoke-static {v0, v2, v4}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0232;->A01(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v44, p6

    and-int/lit8 v5, p6, 0x10

    if-eqz v5, :cond_12

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v3, v1, 0x2493

    const/16 v2, 0x2492

    const/16 v18, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    if-eqz v5, :cond_4

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x25ddc3c7

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v3

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-interface {v3, v2}, LX/0R89;->Gd1(F)F

    move-result v27

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-interface {v3, v2}, LX/0R89;->Gd1(F)F

    move-result v38

    invoke-interface {v3, v2}, LX/0R89;->Gd1(F)F

    move-result v42

    shr-int/lit8 v7, v1, 0x3

    and-int/lit8 v2, v7, 0xe

    invoke-static {v1, v2}, LX/0211;->A0D(II)I

    move-result v13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x1a54b191

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 v23, 0x0

    invoke-static {v0, v2, v3}, LX/0245;->A0m(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0J5G;

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v2, v13, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v10, 0x0

    const/4 v5, 0x4

    if-le v2, v5, :cond_7

    move/from16 v2, p0

    invoke-interface {v0, v2}, LX/14az;->AZh(Z)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    and-int/lit8 v9, v13, 0x6

    const/4 v2, 0x0

    if-ne v9, v5, :cond_9

    :cond_8
    const/4 v2, 0x1

    :cond_9
    or-int/2addr v11, v2

    and-int/lit8 v2, v13, 0x70

    xor-int/lit8 v2, v2, 0x30

    const/16 v5, 0x20

    if-le v2, v5, :cond_a

    move-object/from16 v2, p2

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    and-int/lit8 v2, v13, 0x30

    if-ne v2, v5, :cond_c

    :cond_b
    const/4 v10, 0x1

    :cond_c
    or-int/2addr v11, v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_d

    if-ne v2, v3, :cond_e

    :cond_d
    const/16 v24, 0x5

    new-instance v2, LX/0NmW;

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move-object/from16 v22, p2

    move/from16 v25, p0

    invoke-direct/range {v20 .. v25}, LX/0NmW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v0, v2, v6}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v8, LX/0J5G;->A04:LX/0J5D;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x482b4f30    # 175420.75f

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_f
    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_10

    if-ne v6, v3, :cond_11

    :cond_10
    const/16 v2, 0x42

    invoke-static {v0, v8, v2}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v6

    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v2, v1, 0x70

    or-int/lit8 v23, v2, 0x6

    and-int/lit16 v2, v7, 0x380

    or-int v23, v23, v2

    move-object/from16 v20, v0

    move-object/from16 v21, p2

    move/from16 v22, v18

    move/from16 v24, v18

    move/from16 v25, p0

    invoke-static/range {v20 .. v25}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A00(LX/14az;Lkotlin/jvm/functions/Function1;IIIZ)LX/0J5G;

    move-result-object v14

    const/16 v22, 0x96

    invoke-static/range {v20 .. v25}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A00(LX/14az;Lkotlin/jvm/functions/Function1;IIIZ)LX/0J5G;

    move-result-object v15

    const/16 v22, 0x12c

    invoke-static/range {v20 .. v25}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A00(LX/14az;Lkotlin/jvm/functions/Function1;IIIZ)LX/0J5G;

    move-result-object v17

    const/16 v22, 0x1c2

    invoke-static/range {v20 .. v25}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A00(LX/14az;Lkotlin/jvm/functions/Function1;IIIZ)LX/0J5G;

    move-result-object v16

    const v8, 0x4255999a    # 53.4f

    const v7, 0x424d3333    # 51.3f

    move-object/from16 v2, v19

    invoke-static {v2, v8, v7}, LX/0364;->A0m(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    invoke-static/range {v18 .. v18}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    move-object v13, v0

    check-cast v13, LX/0P43;

    invoke-static {v13}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v13, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_14

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_13
    move v1, v4

    goto/16 :goto_0

    :cond_14
    invoke-static {v0, v13, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v7, v18

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v21

    const v23, 0x4154cccd    # 13.3f

    const/high16 v24, 0x41500000    # 13.0f

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v29, 0x6db0

    const/16 v30, 0x80

    const/16 v26, 0x0

    const/16 v39, 0x0

    const/4 v9, 0x1

    const/4 v2, 0x2

    const/4 v10, 0x0

    move-object/from16 v22, v6

    move/from16 v28, v26

    invoke-static/range {v20 .. v30}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A08(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFFII)V

    move-object/from16 v7, p1

    invoke-static {v7, v9}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v32

    const/high16 v34, 0x41200000    # 10.0f

    const/high16 v35, 0x421c0000    # 39.0f

    const/high16 v36, 0x40a00000    # 5.0f

    const v37, 0x40066666    # 2.1f

    move-object/from16 v31, v0

    move-object/from16 v33, v6

    move/from16 v40, v29

    move/from16 v41, v30

    invoke-static/range {v31 .. v41}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A08(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFFII)V

    invoke-static {v7, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    const/high16 v24, 0x41400000    # 12.0f

    const/high16 v25, 0x42180000    # 38.0f

    const v29, 0xc06db0

    const v26, 0x40866666    # 4.2f

    const v28, -0x3eab3333    # -13.3f

    move/from16 v30, v10

    invoke-static/range {v20 .. v30}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A08(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFFII)V

    const/high16 v38, 0x40c00000    # 6.0f

    const/high16 v39, 0x41c80000    # 25.0f

    const/16 v40, 0x0

    invoke-interface {v0, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit16 v2, v1, 0x380

    const/16 v1, 0x100

    invoke-static {v2, v1}, LX/0029;->A1P(II)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_15

    if-ne v7, v3, :cond_16

    :cond_15
    new-instance v7, LX/0NtV;

    invoke-direct {v7, v14, v12, v5}, LX/0NtV;-><init>(LX/0J5G;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v43, 0xdb6

    const v41, 0x3f4ccccd    # 0.8f

    move-object/from16 v35, v0

    move-object/from16 v36, v7

    move-object/from16 v37, v6

    invoke-static/range {v35 .. v43}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A09(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFFFI)V

    const v38, 0x4121999a    # 10.1f

    const/16 v39, 0x0

    const/high16 v40, 0x41300000    # 11.0f

    invoke-interface {v0, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v2, v1}, LX/0029;->A1P(II)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_17

    if-ne v5, v3, :cond_18

    :cond_17
    const/16 v7, 0x21

    new-instance v5, LX/0NtV;

    invoke-direct {v5, v15, v12, v7}, LX/0NtV;-><init>(LX/0J5G;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const v41, 0x402ccccd    # 2.7f

    move-object/from16 v36, v5

    invoke-static/range {v35 .. v43}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A09(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFFFI)V

    const v24, 0x41766666    # 15.4f

    const/high16 v26, 0x41e00000    # 28.0f

    move-object/from16 v5, v17

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v2, v1}, LX/0029;->A1P(II)Z

    move-result v5

    or-int/2addr v8, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_19

    if-ne v7, v3, :cond_1a

    :cond_19
    const/16 v8, 0x22

    new-instance v7, LX/0NtV;

    move-object/from16 v5, v17

    invoke-direct {v7, v5, v12, v8}, LX/0NtV;-><init>(LX/0J5G;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const v27, 0x40933333    # 4.6f

    move-object/from16 v21, v0

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move/from16 v28, v42

    move/from16 v29, v43

    invoke-static/range {v21 .. v29}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A09(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFFFI)V

    const v38, 0x412ccccd    # 10.8f

    const/high16 v39, 0x40e00000    # 7.0f

    const/high16 v40, 0x42140000    # 37.0f

    move-object/from16 v5, v16

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-ne v2, v1, :cond_1b

    const/4 v10, 0x1

    :cond_1b
    or-int/2addr v5, v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_1c

    if-ne v2, v3, :cond_1d

    :cond_1c
    const/16 v3, 0x23

    new-instance v2, LX/0NtV;

    move-object/from16 v1, v16

    invoke-direct {v2, v1, v12, v3}, LX/0NtV;-><init>(LX/0J5G;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/high16 v41, 0x40b00000    # 5.5f

    move-object/from16 v36, v2

    invoke-static/range {v35 .. v43}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A09(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFFFI)V

    invoke-static {v13, v9}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, 0x6a7ed24c

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_1e
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_1f
    :goto_2
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_20

    const/16 v45, 0x1

    new-instance v0, LX/0QkC;

    move-object/from16 v38, v0

    move-object/from16 v39, v19

    move-object/from16 v40, v12

    move-object/from16 v41, p2

    move-object/from16 v42, p1

    move/from16 v43, v4

    invoke-direct/range {v38 .. v46}, LX/0QkC;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_20
    return-void
.end method

.method public static final A07(LX/14az;LX/0R3s;LX/06af;IIJ)V
    .locals 20

    move-object/from16 v4, p1

    const v0, 0x6b396fc8

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_6

    invoke-static {v6, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 p2, p5

    if-nez v0, :cond_0

    move-wide/from16 v0, p2

    invoke-static {v6, v0, v1}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v18, p4

    and-int/lit8 v5, p4, 0x4

    if-eqz v5, :cond_5

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v5, :cond_2

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6da8ed5f    # -6.7865E-28f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v6}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v1

    const/high16 v7, 0x41b00000    # 22.0f

    const/high16 v8, 0x40c00000    # 6.0f

    sub-float v0, v7, v8

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v17

    const/high16 v5, 0x41d00000    # 26.0f

    sub-float v0, v5, v8

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v16

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_4

    const/4 v7, 0x0

    :goto_2
    invoke-static {v4, v7, v5}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v10}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v9, v6

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v1

    add-float/2addr v1, v7

    sub-float/2addr v1, v8

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v7, v1

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_6
    move v7, v2

    goto/16 :goto_0

    :cond_7
    invoke-static {v6, v9, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v11, v7, v5, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0455;->A00:LX/0455;

    const v0, 0x2d6b7ad0

    invoke-static {v6, v3, v0}, LX/0223;->A08(LX/14az;Ljava/util/List;I)I

    move-result v7

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v7, :cond_d

    invoke-static {v3, v5}, LX/0220;->A12(Ljava/util/List;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-nez v5, :cond_c

    const/4 v15, 0x1

    const/4 v13, 0x0

    :goto_4
    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x41d00000    # 26.0f

    if-eqz v15, :cond_8

    const/high16 v0, 0x41b00000    # 22.0f

    :cond_8
    invoke-static {v11, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    invoke-interface {v6, v13}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_a

    :cond_9
    const/4 v0, 0x6

    invoke-static {v6, v13, v0}, LX/0232;->A16(LX/14az;FI)LX/0hqM;

    move-result-object v11

    :cond_a
    invoke-static {v12, v11}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    int-to-float v0, v5

    invoke-static {v11, v0}, LX/0QIc;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    if-eqz v15, :cond_b

    const v0, -0x1ba6e427

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    sget-object v11, LX/0433;->A00:LX/044Q;

    invoke-static {v8, v14}, LX/0221;->A0c(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0}, LX/0ENu;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v11, v1}, LX/0MRa;->A0A(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_5
    invoke-static {v9, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_b
    const v0, -0x1ba1b174

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    sget-object v12, LX/0433;->A00:LX/044Q;

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static/range {p2 .. p3}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v0

    sget-object v11, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0CS5;

    invoke-static {v14, v0, v11, v13}, LX/039o;->A05(LX/0R3s;LX/026S;LX/0CS5;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v11, v13}, LX/035Q;->A0N(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0}, LX/0ENu;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v12, v1}, LX/0MRa;->A0A(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_5

    :cond_c
    const/4 v15, 0x0

    add-int/lit8 v0, v5, -0x1

    int-to-float v0, v0

    mul-float v0, v0, v16

    add-float v13, v17, v0

    goto :goto_4

    :cond_d
    invoke-static {v9, v10}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x1f543aac

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_e
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_f
    :goto_6
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v19, 0x4

    new-instance v0, LX/0QjL;

    move/from16 v17, v2

    move-wide/from16 p0, p2

    move-object v14, v0

    move-object v15, v4

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v21}, LX/0QjL;-><init>(LX/0R3s;LX/06af;IIIJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method

.method public static final A08(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFFII)V
    .locals 14

    move/from16 v10, p8

    const v0, 0x4f753692    # 4.1139942E9f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p9

    and-int/lit8 v0, p9, 0x6

    move-object v3, p1

    if-nez v0, :cond_10

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move/from16 v6, p4

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move/from16 v7, p5

    if-nez v0, :cond_2

    invoke-static {p0, v7}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    move/from16 v8, p6

    if-nez v0, :cond_3

    invoke-static {p0, v8}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move/from16 v9, p7

    if-nez v0, :cond_4

    invoke-static {p0, v9}, LX/0247;->A0C(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-object/from16 v4, p2

    if-nez v0, :cond_5

    invoke-static {p0, v4}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    move/from16 v12, p10

    and-int/lit16 v1, v12, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, v0, p9

    if-nez v0, :cond_7

    invoke-static {p0, v10}, LX/0247;->A0E(LX/14az;F)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    invoke-static {v2}, LX/0249;->A12(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v10, v1}, LX/0221;->A03(FI)F

    move-result v10

    const/4 v13, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x779da409

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    if-eqz p1, :cond_d

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v2}, LX/0243;->A1G(I)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    invoke-static {p0, p1}, LX/0223;->A0j(LX/14az;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :cond_a
    check-cast v0, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v1, LX/0433;->A04:LX/044Q;

    invoke-static {v5}, LX/0220;->A0R(F)LX/0R3s;

    move-result-object p1

    shr-int/lit8 p9, v2, 0x3

    const v2, 0x3ffff0

    and-int p9, p9, v2

    const/16 p10, 0x40

    const/16 p3, 0x0

    move/from16 p8, v10

    invoke-static/range {p0 .. p10}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFFFII)LX/0R3s;

    move-result-object v2

    invoke-static {p0, v2, v1, v0}, LX/0MRa;->A0A(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x1338f11a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v13, 0x1

    :goto_2
    new-instance v2, LX/0PcU;

    invoke-direct/range {v2 .. v13}, LX/0PcU;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFFIII)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x261e19e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_f
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_10
    move v2, v11

    goto/16 :goto_0
.end method

.method public static final A09(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFFFI)V
    .locals 12

    const v0, 0x7bc2adfd

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p8

    and-int/lit8 v0, p8, 0x6

    move v2, p3

    if-nez v0, :cond_a

    invoke-static {p0, p3}, LX/0247;->A07(LX/14az;F)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v10, p4

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v11, p5

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 p0, p6

    if-nez v0, :cond_2

    invoke-static {v6, p0}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object v9, p1

    if-nez v0, :cond_3

    invoke-static {v6, p1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 p1, p7

    if-nez v0, :cond_4

    invoke-static {v6, p1}, LX/0247;->A0C(LX/14az;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p8, v0

    move-object v8, p2

    if-nez v0, :cond_5

    invoke-static {v6, p2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const v3, 0x92493

    and-int/2addr v3, v5

    const v0, 0x92492

    const/16 p4, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    const/high16 v4, 0x180000

    if-eqz v0, :cond_6

    const v0, 0x3d87cc97

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    const v0, 0x7f0801e1

    invoke-static {v6, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    invoke-static {p3}, LX/0220;->A0R(F)LX/0R3s;

    move-result-object v7

    and-int/lit8 v0, v5, 0x70

    or-int/2addr v0, v4

    invoke-static {v5, v0}, LX/0232;->A05(II)I

    move-result v4

    shr-int/lit8 v0, v5, 0x3

    invoke-static {v0, v4}, LX/0248;->A07(II)I

    move-result v4

    shl-int/lit8 v0, v5, 0x9

    invoke-static {v0, v4}, LX/0223;->A07(II)I

    move-result p3

    const/high16 p2, 0x42340000    # 45.0f

    invoke-static/range {v6 .. v16}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFFFII)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/02M2;->A0P(LX/14az;LX/0R3s;LX/06ia;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2b9ddbd6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v3, LX/0OnP;

    move-object v4, v9

    move-object v5, v8

    move v6, v2

    move v7, v10

    move v8, v11

    move v9, p0

    move v10, p1

    move v11, v1

    invoke-direct/range {v3 .. v11}, LX/0OnP;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFFFI)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_1

    :cond_a
    move v5, v1

    goto/16 :goto_0
.end method
