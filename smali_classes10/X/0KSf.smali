.class public final LX/0KSf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KSf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KSf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KSf;->A00:LX/0KSf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/14az;LX/0R3s;Lcom/meta/hatch/model/GenericListPresentation;LX/0Dw8;I)V
    .locals 25

    const/4 v7, 0x0

    move-object/from16 v15, p2

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, -0x68d47332

    move-object/from16 v14, p1

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v13, 0x4

    move-object/from16 v10, p3

    if-nez v0, :cond_e

    invoke-static {v14, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v9, p4

    if-nez v0, :cond_0

    invoke-static {v14, v9, v8}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v1, v12, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x17cbe5b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0HVk;->A00:LX/0P54;

    invoke-interface {v14, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Ndu;->BaF()LX/00w9;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    sget-object v4, LX/06yL;->A00:LX/00w9;

    :cond_4
    iget-object v11, v9, LX/0Dw8;->A02:Ljava/lang/String;

    iget-object v6, v9, LX/0Dw8;->A03:Ljava/lang/String;

    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/089q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/089q;->A00:Ljava/lang/String;

    iput-object v6, v3, LX/089q;->A01:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0HZO;->A00:LX/0NQk;

    invoke-virtual {v0, v3}, LX/0NQk;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DWq;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0DWq;->A00:Lcom/meta/hatch/model/GenericListPresentation;

    invoke-static {v0, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v1, LX/0DWq;->A01:LX/0SjO;

    if-nez v2, :cond_6

    :cond_5
    sget-object v2, LX/0NRb;->A00:LX/0NRb;

    :cond_6
    invoke-interface {v14, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v13}, LX/0223;->A1T(II)Z

    move-result v0

    invoke-static {v14, v4, v1, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    new-instance v0, LX/0NnD;

    invoke-direct {v0, v10, v3, v5, v4}, LX/0NnD;-><init>(Lcom/meta/hatch/model/GenericListPresentation;LX/089q;LX/07nn;LX/00w9;)V

    invoke-interface {v14, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, LX/10AB;

    invoke-static {v14, v2, v3, v10, v0}, LX/0286;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SjO;

    sget-object v0, LX/0NRb;->A00:LX/0NRb;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7a7be832

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {v14, v7}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6bd94079

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v22, 0x2e

    new-instance v0, LX/0QhU;

    move/from16 v21, v8

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 p1, v15

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v26}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    sget-object v0, LX/0NRa;->A00:LX/0NRa;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7a7bede5

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    iget-object v1, v9, LX/0Dw8;->A05:Lkotlin/jvm/functions/Function3;

    shr-int/lit8 v0, v12, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v15, v14, v1, v0}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_1

    :cond_c
    instance-of v0, v1, LX/0NQy;

    if-eqz v0, :cond_f

    const v0, 0x7a7bf7cd

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    check-cast v1, LX/0NQy;

    iget-object v5, v1, LX/0NQy;->A00:LX/08Z1;

    iget-object v4, v9, LX/0Dw8;->A04:Ljava/lang/String;

    iget-wide v2, v9, LX/0Dw8;->A00:J

    iget-object v1, v9, LX/0Dw8;->A01:LX/0CS5;

    shl-int/lit8 v21, v12, 0xc

    const/high16 v0, 0x380000

    and-int v21, v21, v0

    move/from16 v22, v7

    move-wide/from16 v23, v2

    move-object/from16 v18, v11

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    invoke-static/range {v14 .. v24}, LX/0Ku7;->A00(LX/14az;LX/0R3s;LX/0CS5;LX/08Z1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    goto :goto_1

    :cond_d
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_2

    :cond_e
    move v12, v8

    goto/16 :goto_0

    :cond_f
    const v0, 0x7a7be264

    invoke-static {v14, v0, v7}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method
