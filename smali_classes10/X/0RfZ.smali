.class public final LX/0RfZ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0E0m;

.field public final synthetic A02:LX/0FLC;

.field public final synthetic A03:LX/0KW4;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0E0m;LX/0FLC;LX/0KW4;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput-object p2, p0, LX/0RfZ;->A02:LX/0FLC;

    iput p7, p0, LX/0RfZ;->A00:I

    iput-object p1, p0, LX/0RfZ;->A01:LX/0E0m;

    iput-object p4, p0, LX/0RfZ;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0RfZ;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0RfZ;->A03:LX/0KW4;

    iput-object p5, p0, LX/0RfZ;->A05:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v10, p1

    move-object/from16 v13, p3

    check-cast v10, LX/0E5z;

    invoke-static/range {p2 .. p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast v13, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_a

    invoke-static {v13, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v4, v3, v0

    :goto_0
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v3, v4, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x1

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x562ebae3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v6, p0

    iget-object v15, v6, LX/0RfZ;->A02:LX/0FLC;

    iget v11, v6, LX/0RfZ;->A00:I

    add-int/lit8 v16, v11, 0x1

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    iget-object v8, v6, LX/0RfZ;->A01:LX/0E0m;

    invoke-interface {v13, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3

    :cond_2
    const/16 v0, 0x18

    new-instance v7, LX/0owH;

    invoke-direct {v7, v8, v0}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    :cond_4
    const/16 v0, 0x21

    invoke-static {v13, v8, v0}, LX/0234;->A0k(LX/14az;Ljava/lang/Object;I)LX/0Sgc;

    move-result-object v3

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v9, v3, v7}, LX/0E5z;->A00(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v3

    invoke-interface {v13, v11}, LX/14az;->AZe(I)Z

    move-result v0

    iget-object v9, v6, LX/0RfZ;->A04:Ljava/lang/String;

    invoke-static {v13, v9, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v7, v6, LX/0RfZ;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v7, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v8, v6, LX/0RfZ;->A03:LX/0KW4;

    invoke-static {v13, v8, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v10, v6, LX/0RfZ;->A05:Ljava/lang/String;

    invoke-static {v13, v10, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_7

    :cond_6
    const/4 v12, 0x2

    new-instance v6, LX/0lkA;

    invoke-direct/range {v6 .. v12}, LX/0lkA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v13, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v3, v6, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v14

    shl-int/lit8 v0, v4, 0x3

    and-int/lit16 v0, v0, 0x380

    move/from16 v18, v1

    move/from16 v19, v2

    move/from16 v17, v0

    invoke-static/range {v13 .. v19}, LX/0GCS;->A00(LX/14az;LX/0R3s;LX/0FLC;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x26101f09    # 5.0002097E-16f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_1

    :cond_a
    move v4, v3

    goto/16 :goto_0
.end method
