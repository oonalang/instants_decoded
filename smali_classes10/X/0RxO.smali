.class public final LX/0RxO;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0TAh;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:LX/10AB;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0TAh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;FZZZZ)V
    .locals 1

    iput-boolean p7, p0, LX/0RxO;->A09:Z

    iput-object p1, p0, LX/0RxO;->A01:LX/0TAh;

    iput-object p5, p0, LX/0RxO;->A05:LX/10AB;

    iput-boolean p8, p0, LX/0RxO;->A06:Z

    iput-boolean p9, p0, LX/0RxO;->A07:Z

    iput p6, p0, LX/0RxO;->A00:F

    iput-object p2, p0, LX/0RxO;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean p10, p0, LX/0RxO;->A08:Z

    iput-object p3, p0, LX/0RxO;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0RxO;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v7, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    move-object/from16 v8, p4

    check-cast v7, LX/02K0;

    check-cast v1, LX/0396;

    iget v11, v1, LX/0396;->A00:F

    check-cast v0, LX/0396;

    iget v12, v0, LX/0396;->A00:F

    check-cast v8, LX/14az;

    move-object/from16 v0, p5

    invoke-static {v0, v7}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_5

    invoke-static {v8, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v1

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v11}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v12}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    invoke-static {v3}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6459f9de

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    move-object/from16 v1, p0

    iget-boolean v6, v1, LX/0RxO;->A09:Z

    if-nez v6, :cond_3

    iget-object v0, v1, LX/0RxO;->A01:LX/0TAh;

    invoke-interface {v0}, LX/0TAh;->Bbu()LX/0CvK;

    move-result-object v2

    sget-object v0, LX/0CvK;->A03:LX/0CvK;

    const/16 v19, 0x1

    if-ne v2, v0, :cond_4

    :cond_3
    const/16 v19, 0x0

    :cond_4
    iget-object v5, v1, LX/0RxO;->A05:LX/10AB;

    and-int/lit8 v2, v3, 0xe

    shl-int/lit8 v4, v3, 0x3

    and-int/lit16 v0, v4, 0x380

    invoke-static {v0, v2, v4}, LX/0211;->A0J(III)I

    move-result v18

    move-object v13, v7

    move-object v14, v8

    move-object v15, v5

    move/from16 v16, v11

    move/from16 v17, v12

    invoke-static/range {v13 .. v19}, LX/0MOb;->A02(LX/02K0;LX/14az;LX/10AB;FFIZ)V

    iget-boolean v0, v1, LX/0RxO;->A06:Z

    if-eqz v0, :cond_6

    if-nez v6, :cond_6

    iget-object v0, v1, LX/0RxO;->A01:LX/0TAh;

    invoke-interface {v0}, LX/0TAh;->Bbu()LX/0CvK;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_7

    const/4 v0, 0x1

    if-eq v4, v0, :cond_8

    const/4 v0, 0x2

    if-eq v4, v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    move v3, v1

    goto :goto_0

    :cond_6
    const/4 v14, 0x0

    goto :goto_1

    :cond_7
    iget-boolean v0, v1, LX/0RxO;->A07:Z

    if-eqz v0, :cond_6

    :cond_8
    const/4 v14, 0x1

    :goto_1
    iget-boolean v15, v1, LX/0RxO;->A07:Z

    iget v10, v1, LX/0RxO;->A00:F

    iget-object v4, v1, LX/0RxO;->A02:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v1, LX/0RxO;->A08:Z

    if-eqz v0, :cond_9

    iget-object v1, v1, LX/0RxO;->A04:Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xf6

    new-instance v9, LX/0NtV;

    invoke-direct {v9, v4, v1, v0}, LX/0NtV;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    shl-int/lit8 v1, v3, 0x9

    const v0, 0xe000

    and-int/2addr v0, v1

    invoke-static {v0, v2, v1}, LX/0233;->A07(III)I

    move-result v13

    invoke-static/range {v7 .. v15}, LX/0MOb;->A01(LX/02K0;LX/14az;Lkotlin/jvm/functions/Function0;FFFIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x739c8b91

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_9
    iget-object v1, v1, LX/0RxO;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_a
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_b
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
