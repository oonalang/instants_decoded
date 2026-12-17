.class public final LX/0PBA;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p9, p0, LX/0PBA;->$t:I

    iput-object p6, p0, LX/0PBA;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0PBA;->A00:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0PBA;->A08:Z

    iput-object p5, p0, LX/0PBA;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0PBA;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0PBA;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0PBA;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0PBA;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0PBA;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v3, v0, LX/0PBA;->$t:I

    check-cast v5, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v3, :cond_4

    if-eqz v1, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x3399cd08

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v1, v0, LX/0PBA;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v12

    iget-object v8, v0, LX/0PBA;->A00:Ljava/lang/Object;

    check-cast v8, LX/09W0;

    iget-boolean v15, v0, LX/0PBA;->A08:Z

    iget-object v2, v0, LX/0PBA;->A05:Ljava/lang/Object;

    invoke-interface {v5, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_2

    :cond_1
    const/4 v1, 0x1

    new-instance v11, LX/0liE;

    invoke-direct {v11, v2, v1}, LX/0liE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, LX/10AB;

    iget-object v10, v0, LX/0PBA;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0PBA;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0PBA;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    const/4 v7, 0x0

    invoke-static {v1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v16

    const/high16 v18, 0x41000000    # 8.0f

    iget-object v1, v0, LX/0PBA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0417;

    iget-object v0, v0, LX/0PBA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0BGJ;

    iget-wide v2, v0, LX/0BGJ;->A0j:J

    const/16 v19, 0xc

    const-wide/16 v20, 0x0

    move-wide/from16 v22, v2

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v23}, LX/0382;->A04(LX/0R3s;LX/0CS5;FIJJ)LX/0R3s;

    move-result-object v4

    iget-wide v2, v0, LX/0BGJ;->A0n:J

    invoke-static {v4, v1, v2, v3}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v6

    const/16 v13, 0x40

    const/16 v14, 0x80

    invoke-static/range {v5 .. v15}, LX/0MHy;->A03(LX/14az;LX/0R3s;LX/0DHP;LX/09W0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x16f1dc9b

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    if-eqz v1, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x12f3198a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v1, v0, LX/0PBA;->A00:Ljava/lang/Object;

    check-cast v1, LX/09L9;

    iget-object v12, v1, LX/09L9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v1, LX/09L9;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v15, v6

    const/4 v3, 0x0

    new-instance v13, LX/0B7W;

    invoke-direct {v13, v6, v1, v6, v3}, LX/0B7W;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v14, v0, LX/0PBA;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0PBA;->A05:Ljava/lang/Object;

    if-eqz v1, :cond_7

    iget-boolean v1, v0, LX/0PBA;->A08:Z

    if-eqz v1, :cond_7

    iget-object v7, v0, LX/0PBA;->A01:Ljava/lang/Object;

    check-cast v7, LX/0R3s;

    :goto_2
    iget-object v1, v0, LX/0PBA;->A06:Ljava/lang/Object;

    check-cast v1, LX/0Dp1;

    if-eqz v1, :cond_6

    iget-object v15, v1, LX/0Dp1;->A03:Lkotlin/jvm/functions/Function0;

    :cond_6
    iget-object v1, v0, LX/0PBA;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0PBA;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v21, 0xf478

    const/16 v18, 0x0

    const-wide/16 v22, 0x0

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-static/range {v5 .. v25}, LX/0MRa;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/044Q;LX/00mA;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1c335c6f

    goto :goto_0

    :cond_7
    iget-object v2, v0, LX/0PBA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v1, v0, LX/0PBA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-interface {v2, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    goto :goto_2

    :cond_8
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_1
.end method
