.class public final LX/0ObS;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(ZJ)V
    .locals 1

    iput-boolean p1, p0, LX/0ObS;->A01:Z

    iput-wide p2, p0, LX/0ObS;->A00:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v6, p1

    check-cast v6, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v4}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x68b09f96

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-boolean v3, p0, LX/0ObS;->A01:Z

    if-eqz v3, :cond_3

    const v0, -0x2960ce14

    invoke-static {v6, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v2

    iget-wide v0, p0, LX/0ObS;->A00:J

    invoke-static {v6, v2, v0, v1}, LX/0EpY;->A00(LX/14az;LX/0R3s;J)LX/0R3s;

    move-result-object v1

    invoke-static {v6, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_0
    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v1, v0}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const v0, 0x7f0810c4

    invoke-static {v6, v0, v5, v4, v5}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v8

    const v0, 0x7f1315f8

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v3, :cond_2

    iget-wide v10, p0, LX/0ObS;->A00:J

    :goto_1
    invoke-static/range {v6 .. v11}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x46f7bede

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-wide v10, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_5:J

    goto :goto_1

    :cond_3
    const v0, -0x295f3962

    invoke-static {v6, v0, v5}, LX/0237;->A1M(LX/14az;IZ)V

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_0

    :cond_4
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_2
.end method
