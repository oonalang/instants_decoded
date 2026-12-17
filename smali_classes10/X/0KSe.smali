.class public final LX/0KSe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KSe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KSe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KSe;->A00:LX/0KSe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/14az;LX/0R3s;LX/0DuJ;I)V
    .locals 25

    const/4 v2, 0x0

    move-object/from16 v0, p3

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x27b22e62

    move-object/from16 v9, p1

    invoke-interface {v9, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v1, p4, 0x6

    const/4 v8, 0x4

    if-nez v1, :cond_8

    invoke-static {v9, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v7, p4, v1

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 v10, p2

    if-nez v1, :cond_0

    invoke-static {v9, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_0
    and-int/lit8 v4, v7, 0x13

    const/16 v1, 0x12

    invoke-static {v4, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v9, v7, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x26d44632

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    const v1, 0x7f133464

    invoke-static {v9, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v9, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v7, v8}, LX/0223;->A1T(II)Z

    move-result v1

    invoke-static {v9, v4, v5, v1}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_2

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_3

    :cond_2
    const/16 v1, 0x1a

    invoke-static {v9, v0, v6, v4, v1}, LX/0NtU;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0NtU;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v12, Lcom/meta/hatch/analytics/HatchOrigin;->A0A:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v15, LX/0b9x;->A0C:LX/0b9x;

    iget-object v13, v0, LX/0DuJ;->A00:LX/0DHP;

    sget-object v11, LX/0DHQ;->A4Y:LX/0DHQ;

    iget-object v6, v0, LX/0DuJ;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0DuJ;->A03:Ljava/util/Map;

    shr-int/lit8 v7, v7, 0x3

    and-int/lit8 v22, v7, 0xe

    const v7, 0x301b0

    or-int v22, v22, v7

    const/16 v24, 0xf84

    const/4 v14, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move/from16 v23, v2

    move-object/from16 v17, v6

    move-object/from16 v19, v5

    invoke-static/range {v9 .. v24}, LX/0Kq1;->A00(LX/14az;LX/0R3s;LX/0DHQ;Lcom/meta/hatch/analytics/HatchOrigin;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;FIII)LX/0R3s;

    move-result-object v12

    invoke-static {v9}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object v6

    iget-object v5, v0, LX/0DuJ;->A01:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v2, :cond_6

    const v5, -0x3df7590

    invoke-interface {v9, v5}, LX/14az;->GZe(I)V

    const/high16 v16, 0x41a00000    # 20.0f

    iget-object v5, v6, LX/0BGA;->A00:LX/0C3w;

    invoke-static {v5}, LX/0220;->A0y(LX/0C3w;)LX/0C3w;

    move-result-object v5

    const/high16 v17, 0x41300000    # 11.0f

    const/high16 v18, 0x41800000    # 16.0f

    invoke-static {v12}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v12

    :goto_1
    const/16 v19, 0x6c30

    move-object v11, v9

    move-object v13, v5

    move-object v14, v4

    move-object v15, v1

    move/from16 v20, v2

    invoke-static/range {v11 .. v20}, LX/0GHu;->A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFII)V

    invoke-static {v9, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x760d8b3b

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0x37

    move-object/from16 v4, p0

    invoke-static {v10, v0, v4, v3, v1}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    const v5, -0x3dfa024

    invoke-interface {v9, v5}, LX/14az;->GZe(I)V

    const/high16 v16, 0x41900000    # 18.0f

    iget-object v5, v6, LX/0BGA;->A03:LX/0C3w;

    const/high16 v17, 0x41000000    # 8.0f

    const/high16 v18, 0x41400000    # 12.0f

    goto :goto_1

    :cond_7
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    move v7, v3

    goto/16 :goto_0
.end method
