.class public final LX/0KRo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KRo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KRo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KRo;->A00:LX/0KRo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/14az;LX/0R3s;LX/0mzT;LX/0mjK;LX/0DJV;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 16

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-static {v8, v9}, LX/0136;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v6, p3

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, -0x4e30ae99

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v7, p4

    if-nez v0, :cond_b

    invoke-static {v4, v7, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v9}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v5, p2

    if-nez v0, :cond_2

    invoke-static {v4, v5}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move/from16 v12, p8

    if-nez v0, :cond_3

    invoke-static {v4, v12}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_4

    invoke-static {v4, v6, v1}, LX/0249;->A1L(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A03(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const v2, 0x12493

    and-int/2addr v2, v3

    const v0, 0x12492

    const/4 v13, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x641c95df

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    instance-of v0, v8, LX/0CKU;

    if-eqz v0, :cond_9

    move-object v2, v8

    check-cast v2, LX/0CKU;

    iget-boolean v0, v2, LX/0CKU;->A09:Z

    if-nez v0, :cond_9

    invoke-static {v2}, LX/0MRc;->A0Y(LX/0CKU;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x13291a92

    invoke-static {v4, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    const/16 v0, 0x69

    invoke-static {v4, v0}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v2

    :cond_6
    invoke-static {v4, v2}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v13

    :goto_1
    invoke-static {v4, v11}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    const v2, 0xfffe

    and-int/2addr v2, v3

    const/high16 v0, 0x200000

    or-int/2addr v2, v0

    shl-int/lit8 v0, v3, 0x3

    invoke-static {v0, v2}, LX/0221;->A0G(II)I

    move-result v10

    invoke-static/range {v4 .. v13}, LX/0MRc;->A08(LX/14az;LX/0R3s;LX/0mzT;LX/0mjK;LX/0DJV;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x54852137

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v13, LX/0OwU;

    move-object v14, v5

    move-object v15, v6

    move-object/from16 p1, v7

    move-object/from16 p2, v8

    move-object/from16 p3, v9

    move/from16 p4, v1

    move/from16 p5, v11

    move/from16 p6, v12

    invoke-direct/range {v13 .. v22}, LX/0OwU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const v0, -0x1326eec0

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_a
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    move v3, v1

    goto/16 :goto_0
.end method
