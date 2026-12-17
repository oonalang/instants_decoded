.class public final LX/0OxU;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0F95;

.field public final synthetic A02:LX/0301;

.field public final synthetic A03:LX/0LZg;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:LX/0ThK;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0F95;LX/0301;LX/0LZg;Ljava/util/List;LX/0ThK;ZZZZ)V
    .locals 1

    iput-object p3, p0, LX/0OxU;->A02:LX/0301;

    iput-object p4, p0, LX/0OxU;->A03:LX/0LZg;

    iput-boolean p7, p0, LX/0OxU;->A07:Z

    iput-object p1, p0, LX/0OxU;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0OxU;->A01:LX/0F95;

    iput-boolean p8, p0, LX/0OxU;->A06:Z

    iput-boolean p9, p0, LX/0OxU;->A08:Z

    iput-object p5, p0, LX/0OxU;->A04:Ljava/util/List;

    iput-object p6, p0, LX/0OxU;->A05:LX/0ThK;

    iput-boolean p10, p0, LX/0OxU;->A09:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v8, p1

    check-cast v8, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v12, 0x2

    const/4 v7, 0x0

    invoke-static {v0, v12}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2a3a5fed

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v11, p0

    iget-object v0, v11, LX/0OxU;->A02:LX/0301;

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    const/4 v10, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-interface {v0, v6, v5, v4}, LX/0301;->Glm(LX/0R3s;FZ)LX/0R3s;

    move-result-object v3

    iget-object v2, v11, LX/0OxU;->A03:LX/0LZg;

    invoke-interface {v8, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x18

    invoke-static {v8, v2, v0}, LX/0OXz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v1

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1}, LX/0IWI;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v9

    iget-boolean v0, v11, LX/0OxU;->A07:Z

    if-eqz v0, :cond_6

    const v0, 0x45f22806

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    iget-object v2, v11, LX/0OxU;->A00:Landroid/view/View;

    invoke-interface {v8, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x19

    invoke-static {v8, v2, v0}, LX/0Mo3;->A00(LX/14az;Ljava/lang/Object;I)LX/0Mo3;

    move-result-object v1

    :cond_4
    invoke-static {v6, v1, v2}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    iget-object v3, v11, LX/0OxU;->A01:LX/0F95;

    iget-boolean v13, v11, LX/0OxU;->A06:Z

    sget-object v0, LX/0nKs;->A00:LX/0R3s;

    const/16 v0, 0x31

    invoke-static {v1, v3, v0}, LX/035O;->A0A(LX/0R3s;Ljava/lang/Object;I)LX/0R3s;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0pDm;

    invoke-direct {v0, v1, v3, v13}, LX/0pDm;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v10, v0, v4}, LX/0F8F;->A01(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    :goto_0
    invoke-interface {v9, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v10, LX/0378;->A04:LX/0323;

    iget-boolean v0, v11, LX/0OxU;->A08:Z

    if-eqz v0, :cond_5

    const/high16 v2, 0x40c00000    # 6.0f

    sget-object v0, LX/0IBR;->A00:LX/0469;

    new-instance v1, LX/026O;

    invoke-direct {v1, v0, v12}, LX/026O;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Q3q;

    invoke-direct {v0, v1, v2, v7}, LX/0Q3q;-><init>(LX/0Q27;FZ)V

    :goto_1
    iget-object v13, v11, LX/0OxU;->A04:Ljava/util/List;

    iget-object v14, v11, LX/0OxU;->A05:LX/0ThK;

    iget-boolean v2, v11, LX/0OxU;->A09:Z

    invoke-static {v0, v8, v10}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v12

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v8, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/045P;->A05()LX/0Q3q;

    move-result-object v0

    goto :goto_1

    :cond_6
    const v0, 0x45fcdd96

    invoke-static {v8, v0, v7}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    move-object v0, v6

    goto :goto_0

    :cond_7
    invoke-static {v8, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x69f853aa

    invoke-static {v8, v13, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0XJt;

    const v1, 0x736592d3

    iget-object v0, v15, LX/0XJt;->A04:LX/0b1K;

    invoke-interface {v8, v1, v0}, LX/14az;->GZP(ILjava/lang/Object;)V

    if-eqz v2, :cond_8

    new-instance v0, LX/0G73;

    invoke-direct {v0, v5, v4}, LX/0G73;-><init>(FZ)V

    invoke-interface {v6, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v16

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v8}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0D:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v18

    invoke-static {v8}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v19

    const/high16 v0, 0x30000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    move-object/from16 v20, v8

    invoke-interface/range {v14 .. v21}, LX/0ThK;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0P43;->A0L(LX/0P43;)V

    goto :goto_2

    :cond_8
    move-object/from16 v16, v6

    goto :goto_3

    :cond_9
    invoke-static {v3, v7, v4}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x518a6a34

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_a
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
