.class public final LX/0QrN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/04H7;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:LX/06af;

.field public final synthetic A06:LX/06af;

.field public final synthetic A07:LX/06af;


# direct methods
.method public constructor <init>(LX/04H7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;LX/06af;I)V
    .locals 1

    iput-object p5, p0, LX/0QrN;->A05:LX/06af;

    iput-object p6, p0, LX/0QrN;->A07:LX/06af;

    iput-object p1, p0, LX/0QrN;->A01:LX/04H7;

    iput-object p2, p0, LX/0QrN;->A02:Ljava/lang/String;

    iput-object p7, p0, LX/0QrN;->A06:LX/06af;

    iput-object p3, p0, LX/0QrN;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0QrN;->A04:Lkotlin/jvm/functions/Function1;

    iput p8, p0, LX/0QrN;->A00:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p2

    check-cast v3, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6e02debc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v9, LX/0378;->A04:LX/0323;

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v6

    move-object/from16 v1, p0

    iget-object v13, v1, LX/0QrN;->A05:LX/06af;

    iget-object v0, v1, LX/0QrN;->A07:LX/06af;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0QrN;->A01:LX/04H7;

    move-object/from16 v16, v0

    iget-object v5, v1, LX/0QrN;->A02:Ljava/lang/String;

    iget-object v8, v1, LX/0QrN;->A06:LX/06af;

    iget-object v4, v1, LX/0QrN;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0QrN;->A04:Lkotlin/jvm/functions/Function1;

    iget v1, v1, LX/0QrN;->A00:I

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6, v3, v9}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v15

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v3, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v12, v11, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    const v6, 0x483e9557

    invoke-static {v3, v6}, LX/0245;->A0J(LX/14az;I)Landroid/content/Context;

    move-result-object v9

    const v6, 0x7f040a70

    invoke-static {v9, v3, v6}, LX/0IoJ;->A00(Landroid/content/Context;LX/14az;I)J

    move-result-wide v14

    invoke-static {v10}, LX/0364;->A09(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/4 v12, 0x6

    const/4 v13, 0x2

    const/4 v11, 0x0

    move-object v9, v3

    invoke-static/range {v9 .. v15}, LX/0GFi;->A00(LX/14az;LX/0R3s;FIIJ)V

    :goto_0
    invoke-static {v0, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v8}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v15

    const/4 v6, 0x0

    const v13, 0x36000

    const/16 v14, 0x80

    move-object v10, v2

    move-object/from16 v11, v17

    move v12, v1

    move-object/from16 v7, v16

    move-object v8, v5

    move-object v9, v4

    move-object v5, v3

    invoke-static/range {v5 .. v15}, LX/0LFc;->A00(LX/14az;LX/0R3s;LX/04H7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIIZ)V

    invoke-static {v0}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x60ef8f7a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_2
    const v6, 0x4843abf2

    invoke-interface {v3, v6}, LX/14az;->GZe(I)V

    goto :goto_0

    :cond_3
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
