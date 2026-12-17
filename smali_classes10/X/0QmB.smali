.class public final LX/0QmB;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 1

    iput p3, p0, LX/0QmB;->A00:I

    iput-object p1, p0, LX/0QmB;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0QmB;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, LX/0QmB;->A03:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v7, p2

    check-cast v7, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x11

    const/4 v9, 0x0

    invoke-static {v0}, LX/0245;->A14(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2d361fba

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget v0, p0, LX/0QmB;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, p0, LX/0QmB;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0QmB;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x1e

    invoke-static {v7, v2, v0}, LX/0NmU;->A01(LX/14az;Ljava/lang/Object;I)LX/0NmU;

    move-result-object v1

    :cond_2
    invoke-static {v7, v1, v4, v3}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0QmB;->A03:Z

    if-eqz v0, :cond_5

    const v0, -0x2d86ac4f

    invoke-static {v7, v0}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v7

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v7, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v10, 0x3

    const-wide/16 v11, 0x0

    invoke-static/range {v7 .. v12}, LX/0MMN;->A01(LX/14az;LX/0R3s;IIJ)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_0

    :cond_4
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    const v0, -0x2d838538

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    :goto_0
    invoke-static {v7, v9}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x79d0ff13

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
