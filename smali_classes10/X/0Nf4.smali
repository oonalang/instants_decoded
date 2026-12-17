.class public final LX/0Nf4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;FFZ)V
    .locals 0

    iput-object p1, p0, LX/0Nf4;->A02:Ljava/util/List;

    iput p3, p0, LX/0Nf4;->A01:F

    iput p4, p0, LX/0Nf4;->A00:F

    iput-boolean p5, p0, LX/0Nf4;->A04:Z

    iput-object p2, p0, LX/0Nf4;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v8, p3

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    check-cast v8, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_9

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, v1

    :goto_0
    and-int/lit8 v0, v1, 0x30

    const/16 v5, 0x20

    if-nez v0, :cond_0

    invoke-static {v8, v4}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2ef68a24

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Nf4;->A02:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0DLL;

    const v0, -0x1e93b0ea

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    iget v12, v1, LX/0Nf4;->A01:F

    iget v13, v1, LX/0Nf4;->A00:F

    iget-boolean v3, v1, LX/0Nf4;->A04:Z

    invoke-interface {v8, v3}, LX/14az;->AZh(Z)Z

    move-result v0

    iget-object v2, v1, LX/0Nf4;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v2, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    and-int/lit8 v0, v6, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v5, :cond_2

    invoke-interface {v8, v4}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v0, v6, 0x30

    if-ne v0, v5, :cond_4

    :cond_3
    const/4 v7, 0x1

    :cond_4
    or-int/2addr v1, v7

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_6

    :cond_5
    const/16 v0, 0x9

    new-instance v11, LX/0lEk;

    invoke-direct {v11, v2, v4, v0, v3}, LX/0lEk;-><init>(Ljava/lang/Object;IIZ)V

    invoke-interface {v8, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x10

    invoke-static/range {v8 .. v15}, LX/0MDZ;->A02(LX/14az;LX/0R3s;LX/0DLL;Lkotlin/jvm/functions/Function0;FFII)V

    invoke-static {v8, v14}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x6899ff77

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    move v6, v1

    goto/16 :goto_0
.end method
