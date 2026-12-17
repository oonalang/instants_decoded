.class public final LX/0OeE;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p3, p0, LX/0OeE;->$t:I

    iput-object p1, p0, LX/0OeE;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0OeE;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v8, p1

    iget v0, p0, LX/0OeE;->$t:I

    move-object/from16 v1, p2

    if-eqz v0, :cond_2

    check-cast v8, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4b9a83c7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v1, LX/0378;->A02:LX/0469;

    iget-object v7, p0, LX/0OeE;->A01:Ljava/lang/Object;

    check-cast v7, LX/05DF;

    iget v10, p0, LX/0OeE;->A00:I

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v8, v1}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v6

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v2, v8

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_0

    :cond_2
    invoke-static {p1, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0OeE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SFu;

    iget v0, p0, LX/0OeE;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0SFu;->A07(LX/14az;I)V

    goto :goto_0

    :cond_3
    invoke-static {v8, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v6, v4, v3, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v11}, LX/0LRG;->A00(LX/14az;I)V

    iget-object v3, v7, LX/05DF;->A00:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0175;

    iget-object v0, v0, LX/0175;->A01:LX/07qf;

    invoke-static {v8, v0, v11}, LX/023r;->A0T(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v1

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0175;

    iget-boolean v12, v0, LX/0175;->A02:Z

    invoke-static {v1}, LX/0032;->A1P(LX/06kA;)Z

    move-result v13

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_5

    :cond_4
    const/16 v0, 0x8

    invoke-static {v8, v1, v0}, LX/0237;->A1G(LX/14az;Ljava/lang/Object;I)LX/0jA8;

    move-result-object v9

    :cond_5
    check-cast v9, LX/1Lzp;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v8 .. v13}, LX/0LRG;->A03(LX/14az;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0175;

    invoke-static {v8, v0, v11}, LX/0LRG;->A02(LX/14az;LX/0175;I)V

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0175;

    invoke-static {v8, v0, v11}, LX/0LRG;->A01(LX/14az;LX/0175;I)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x32d6a6a9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
