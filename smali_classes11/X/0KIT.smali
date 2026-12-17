.class public abstract LX/0KIT;
.super LX/0KIV;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function3;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/0nih;LX/0Qo3;Lkotlin/jvm/functions/Function3;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0KIV;->A01:LX/0Qo3;

    iput-object p1, p0, LX/0KIV;->A00:LX/0nih;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean p4, p0, LX/0KIT;->A01:Z

    iput-object p3, p0, LX/0KIT;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final A01(LX/14az;LX/0neA;LX/0Vnn;LX/0Vez;I)V
    .locals 18

    const/4 v10, 0x0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-static {v10, v5, v6, v7}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1c87e662

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_7

    invoke-static {v4, v5, v12}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v6, v12}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v7, v12}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    move-object/from16 v1, p0

    if-nez v0, :cond_2

    invoke-static {v4, v1, v12}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    invoke-static {v3}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1e2e5615

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-boolean v11, v1, LX/0KIT;->A01:Z

    const/16 v0, 0x25

    new-instance v2, LX/0QhI;

    invoke-direct {v2, v0, v1, v5}, LX/0QhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6455834a

    invoke-static {v4, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v8

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v0, v0, 0x6000

    or-int/lit8 v2, v0, 0x40

    and-int/lit8 v0, v3, 0x70

    or-int/2addr v2, v0

    const/16 v0, 0x200

    or-int/2addr v2, v0

    and-int/lit16 v9, v3, 0x380

    or-int/2addr v9, v2

    invoke-static/range {v4 .. v11}, LX/0GxW;->A00(LX/14az;LX/0neA;LX/0Vnn;LX/0Vez;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x12ac79c6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v13, 0x43

    new-instance v11, LX/0QhU;

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v17}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    move v3, v12

    goto/16 :goto_0
.end method
