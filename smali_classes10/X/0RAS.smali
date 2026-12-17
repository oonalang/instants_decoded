.class public final LX/0RAS;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06kA;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:LX/0449;

.field public final synthetic A08:LX/09W4;

.field public final synthetic A09:Ljava/util/Set;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:LX/10AB;

.field public final synthetic A0D:LX/06af;


# direct methods
.method public constructor <init>(LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0449;LX/09W4;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;I)V
    .locals 1

    iput-object p13, p0, LX/0RAS;->A0D:LX/06af;

    iput-object p8, p0, LX/0RAS;->A08:LX/09W4;

    iput-object p11, p0, LX/0RAS;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0RAS;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0RAS;->A0C:LX/10AB;

    iput p14, p0, LX/0RAS;->A00:I

    iput-object p7, p0, LX/0RAS;->A07:LX/0449;

    iput-object p1, p0, LX/0RAS;->A06:LX/06kA;

    iput-object p9, p0, LX/0RAS;->A09:Ljava/util/Set;

    iput-object p2, p0, LX/0RAS;->A03:LX/06kA;

    iput-object p3, p0, LX/0RAS;->A04:LX/06kA;

    iput-object p4, p0, LX/0RAS;->A02:LX/06kA;

    iput-object p5, p0, LX/0RAS;->A05:LX/06kA;

    iput-object p6, p0, LX/0RAS;->A01:LX/06kA;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    check-cast v12, LX/0R3s;

    check-cast v11, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    const/4 v9, 0x0

    invoke-static {v12, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_0

    invoke-static {v11, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    invoke-static {v10}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v11, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6a925019    # -4.800053E-26f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v13, p0

    iget-object v0, v13, LX/0RAS;->A0D:LX/06af;

    move-object/from16 v17, v0

    iget-object v0, v13, LX/0RAS;->A08:LX/09W4;

    move-object/from16 v16, v0

    iget-object v1, v13, LX/0RAS;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_3

    :cond_2
    const/16 v0, 0x83

    invoke-static {v11, v1, v0}, LX/0QjH;->A02(LX/14az;Ljava/lang/Object;I)LX/0QjH;

    move-result-object v8

    :cond_3
    check-cast v8, LX/10AB;

    iget-object v15, v13, LX/0RAS;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v1, v13, LX/0RAS;->A0C:LX/10AB;

    invoke-interface {v11, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5

    :cond_4
    const/16 v0, 0x3c

    new-instance v7, LX/0Tfb;

    invoke-direct {v7, v1, v0}, LX/0Tfb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget-object v14, v13, LX/0RAS;->A07:LX/0449;

    iget-object v6, v13, LX/0RAS;->A06:LX/06kA;

    iget-object v5, v13, LX/0RAS;->A09:Ljava/util/Set;

    iget-object v4, v13, LX/0RAS;->A03:LX/06kA;

    iget-object v3, v13, LX/0RAS;->A04:LX/06kA;

    iget-object v2, v13, LX/0RAS;->A02:LX/06kA;

    iget-object v1, v13, LX/0RAS;->A05:LX/06kA;

    iget-object v0, v13, LX/0RAS;->A01:LX/06kA;

    const/16 v21, 0x4

    new-instance v20, LX/0Tey;

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v2

    move-object/from16 v26, v4

    move-object/from16 v27, v14

    move-object/from16 v28, v3

    move-object/from16 v29, v1

    invoke-direct/range {v20 .. v29}, LX/0Tey;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, v13, LX/0RAS;->A00:I

    shl-int/lit8 v0, v10, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v23, v0, 0x30

    move-object/from16 v21, v17

    move/from16 v22, v1

    move/from16 v24, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v17, v15

    move-object v14, v11

    move-object v15, v12

    invoke-static/range {v14 .. v24}, LX/0LRs;->A02(LX/14az;LX/0R3s;LX/09W4;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06af;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x253b33cf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_0
.end method
