.class public abstract LX/0LJH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F

.field public static final A03:F

.field public static final A04:LX/0CS5;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    sput v0, LX/0LJH;->A03:F

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xxLarge:LX/0CS5;

    sput-object v0, LX/0LJH;->A04:LX/0CS5;

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    sput v1, LX/0LJH;->A00:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    sput v0, LX/0LJH;->A01:F

    sput v1, LX/0LJH;->A02:F

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0DER;Lkotlin/jvm/functions/Function1;II)V
    .locals 22

    move-object/from16 v3, p2

    move-object/from16 v0, p1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v1, -0x2d15f75

    move-object/from16 v11, p0

    invoke-interface {v11, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v4, p4, 0x6

    if-nez v4, :cond_f

    invoke-static {v11, v3}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_0

    invoke-static {v11, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_e

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    invoke-static {v6}, LX/0248;->A0w(I)Z

    move-result v4

    invoke-static {v11, v6, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    if-eqz v5, :cond_2

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, 0x62ffe903

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v10, 0x0

    if-ne v7, v8, :cond_4

    const v4, 0x3e99999a    # 0.3f

    invoke-static {v11, v4}, LX/0226;->A0E(LX/14az;F)LX/0J5G;

    move-result-object v7

    :cond_4
    check-cast v7, LX/0J5G;

    invoke-static {v11, v8}, LX/0249;->A0h(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0J5G;

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v11, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_5

    if-ne v4, v8, :cond_6

    :cond_5
    const/16 v5, 0x35

    new-instance v4, LX/0063;

    invoke-direct {v4, v7, v10, v5}, LX/0063;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v11, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v11, v4, v9, v6}, LX/0234;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_7

    if-ne v4, v8, :cond_8

    :cond_7
    const/16 v5, 0x36

    new-instance v4, LX/0063;

    invoke-direct {v4, v6, v10, v5}, LX/0063;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v11, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v11, v4, v9}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v7, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_9

    if-ne v4, v8, :cond_a

    :cond_9
    const/16 v5, 0xe

    new-instance v4, LX/0ObO;

    invoke-direct {v4, v7, v6, v5}, LX/0ObO;-><init>(LX/0J5G;LX/0J5G;I)V

    invoke-interface {v11, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v0, v4}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    sget-object v13, LX/0LJH;->A04:LX/0CS5;

    const-wide/16 v20, 0x0

    invoke-static {v4, v13}, LX/0382;->A00(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v12

    invoke-static {v11}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v18

    const/16 v4, 0x9

    new-instance v5, LX/0liT;

    invoke-direct {v5, v4, v2, v3}, LX/0liT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x5cc0ede5

    invoke-static {v11, v5, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    const v16, 0xc00030

    const/16 v17, 0x78

    const/4 v15, 0x0

    invoke-static/range {v10 .. v21}, LX/0EMo;->A00(LX/039v;LX/14az;LX/0R3s;LX/0CS5;LX/10AB;FIIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_b

    const v4, -0x71e73ea

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_c

    const/16 p2, 0xe

    new-instance v4, LX/0QjN;

    move-object/from16 v21, v4

    move/from16 p1, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v0

    move-object/from16 p5, v2

    invoke-direct/range {v21 .. v27}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v5, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_2

    :cond_e
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_1

    invoke-static {v11, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    goto/16 :goto_1

    :cond_f
    move v6, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0DER;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 5

    const v0, -0x72a79ccc

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2ad5d429

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4}, LX/0364;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v3

    if-eqz p4, :cond_3

    iget-wide v0, p1, LX/0DER;->A04:J

    sget-object v2, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0CS5;

    invoke-static {v4, v2, v0, v1}, LX/039o;->A07(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    sget v0, LX/0LJH;->A03:F

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    :cond_3
    invoke-interface {v3, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-wide v0, p1, LX/0DER;->A03:J

    invoke-static {v2, v0, v1}, LX/0221;->A0r(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0}, LX/0245;->A0c(F)LX/0MVY;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/036R;->A0B(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0223;->A1X(LX/14az;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x684710bc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x4

    invoke-static {p2, p1, p3, v0, p4}, LX/0QiP;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/0QiP;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    move v1, p3

    goto :goto_0
.end method
