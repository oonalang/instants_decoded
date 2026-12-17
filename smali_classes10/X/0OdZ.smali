.class public final LX/0OdZ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0OdZ;->$t:I

    iput-object p3, p0, LX/0OdZ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0OdZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p1

    iget v2, p0, LX/0OdZ;->$t:I

    if-eqz v2, :cond_9

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v1, 0x2

    check-cast v6, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-eq v2, v1, :cond_2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v6, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x48c2eb53

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v2, p0, LX/0OdZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Mjz;

    iget-object v0, p0, LX/0OdZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cya;

    invoke-static {v2, v0}, LX/0Mjz;->A00(LX/0Mjz;LX/0Cya;)LX/0Cue;

    move-result-object v1

    iget-object v0, v0, LX/0Cya;->A02:LX/0UfA;

    invoke-virtual {v2, v6, v0, v1, v3}, LX/0Mjz;->A02(LX/14az;LX/0UfA;LX/0Cue;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7a0c6ac8

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v0}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v6, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3b964ca0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v2, p0, LX/0OdZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ILg;

    iget-object v1, p0, LX/0OdZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rt0;

    const/4 v0, 0x0

    invoke-static {v6, v1, v2, v0}, LX/0ILg;->A03(LX/14az;LX/0Rt0;LX/0ILg;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x28ea50c2

    goto :goto_0

    :cond_4
    check-cast v6, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xfab9337

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v3, p0, LX/0OdZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HwV;

    iget-object v0, v3, LX/0HwV;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0d7N;

    if-eqz v2, :cond_8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    :goto_2
    iget-object v5, v3, LX/0HwV;->A05:LX/0KIV;

    iget-object v9, p0, LX/0OdZ;->A00:Ljava/lang/Object;

    iget-object v7, v3, LX/0HwV;->A03:LX/0Vnn;

    iget-object v8, v3, LX/0HwV;->A04:LX/0Vez;

    const/16 v10, 0x240

    invoke-virtual/range {v5 .. v10}, LX/0KIV;->A00(LX/14az;LX/0Vnn;LX/0Vez;Ljava/lang/Object;I)V

    if-eqz v2, :cond_6

    invoke-static {v2, v0, v1, v4}, LX/0234;->A1T(LX/0d7N;JZ)V

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x279159f4

    goto/16 :goto_0

    :cond_7
    const/4 v2, 0x0

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_9
    check-cast v6, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x78d6d213

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    iget-object v3, p0, LX/0OdZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HwV;

    iget-object v0, v3, LX/0HwV;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0d7N;

    if-eqz v2, :cond_d

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    :goto_3
    iget-object v5, v3, LX/0HwV;->A05:LX/0KIV;

    iget-object v9, p0, LX/0OdZ;->A00:Ljava/lang/Object;

    iget-object v7, v3, LX/0HwV;->A03:LX/0Vnn;

    iget-object v8, v3, LX/0HwV;->A04:LX/0Vez;

    const/16 v10, 0x240

    invoke-virtual/range {v5 .. v10}, LX/0KIV;->A00(LX/14az;LX/0Vnn;LX/0Vez;Ljava/lang/Object;I)V

    if-eqz v2, :cond_b

    invoke-static {v2, v0, v1, v4}, LX/0234;->A1T(LX/0d7N;JZ)V

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x21de2699

    goto/16 :goto_0

    :cond_c
    const/4 v2, 0x0

    :cond_d
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_e
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
