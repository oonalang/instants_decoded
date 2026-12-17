.class public abstract LX/0KIU;
.super LX/0KIV;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function3;

.field public final A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/0nln;LX/0nln;LX/0ncf;LX/0Qo3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v1, LX/0baZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0baZ;->A03:LX/0Qo3;

    iput-object p1, v1, LX/0baZ;->A01:LX/0nln;

    iput-object p2, v1, LX/0baZ;->A00:LX/0nln;

    iput-object p3, v1, LX/0baZ;->A02:LX/0ncf;

    iput-object p5, v1, LX/0baZ;->A04:Ljava/lang/Integer;

    iput-boolean p8, v1, LX/0baZ;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0KIV;->A01:LX/0Qo3;

    iput-object v1, p0, LX/0KIV;->A00:LX/0nih;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p6, p0, LX/0KIU;->A00:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, LX/0KIU;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final A01(LX/14az;LX/0Vnn;LX/0Vez;LX/0CU1;I)V
    .locals 15

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    invoke-static {v6, v3, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x316f05f8

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_7

    invoke-static {v2, v6, v10}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v3, v10}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v4, v10}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, p0, v10}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x228e066c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v5, p0, LX/0KIV;->A01:LX/0Qo3;

    iget-object v7, p0, LX/0KIU;->A00:Lkotlin/jvm/functions/Function3;

    iget-object v8, p0, LX/0KIU;->A01:Lkotlin/jvm/functions/Function3;

    const/16 v9, 0x8

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v0, v1, 0x70

    or-int/2addr v9, v0

    const/16 v0, 0x200

    or-int/2addr v9, v0

    and-int/lit16 v0, v1, 0x380

    or-int/2addr v9, v0

    const/16 v0, 0x1000

    or-int/2addr v9, v0

    and-int/lit16 v0, v1, 0x1c00

    or-int/2addr v9, v0

    invoke-static/range {v2 .. v9}, LX/0Oe3;->A00(LX/14az;LX/0Vnn;LX/0Vez;LX/0Qo3;LX/0CU1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3a88529e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v11, 0x44

    new-instance v9, LX/0QhU;

    move-object v12, v4

    move-object v13, v3

    move-object v14, v6

    invoke-direct/range {v9 .. v15}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    move v1, v10

    goto :goto_0
.end method
