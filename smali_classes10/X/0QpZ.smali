.class public final LX/0QpZ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0Hy6;

.field public final synthetic A01:LX/0Dv7;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:LX/10AB;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0Hy6;LX/0Dv7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;ZZ)V
    .locals 1

    iput-object p1, p0, LX/0QpZ;->A00:LX/0Hy6;

    iput-boolean p6, p0, LX/0QpZ;->A06:Z

    iput-object p3, p0, LX/0QpZ;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0QpZ;->A01:LX/0Dv7;

    iput-object p5, p0, LX/0QpZ;->A04:LX/10AB;

    iput-boolean p7, p0, LX/0QpZ;->A05:Z

    iput-object p4, p0, LX/0QpZ;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    check-cast v7, LX/0R3s;

    check-cast v6, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v14, 0x0

    invoke-static {v7, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_6

    invoke-static {v6, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v1

    :goto_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7c87936f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v4, p0, LX/0QpZ;->A00:LX/0Hy6;

    if-eqz v4, :cond_4

    iget-boolean v0, p0, LX/0QpZ;->A06:Z

    if-eqz v0, :cond_4

    const v0, 0x720b89f4

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v1, 0x56427a0b

    iget-object v0, p0, LX/0QpZ;->A02:Ljava/lang/String;

    invoke-interface {v6, v1, v0}, LX/14az;->GZP(ILjava/lang/Object;)V

    iget-object v0, p0, LX/0QpZ;->A01:LX/0Dv7;

    iget-boolean v12, v0, LX/0Dv7;->A03:Z

    iget-object v2, p0, LX/0QpZ;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    iget-object v0, v4, LX/0Hy6;->A06:LX/0Hw8;

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    iget-object v8, p0, LX/0QpZ;->A04:LX/10AB;

    iget-boolean v13, p0, LX/0QpZ;->A05:Z

    shl-int/lit8 v0, v3, 0x9

    and-int/lit16 v10, v0, 0x1c00

    const/16 v11, 0x20

    invoke-static/range {v6 .. v14}, LX/0MOB;->A08(LX/14az;LX/0R3s;LX/10AB;LX/06af;IIZZZ)V

    invoke-static {v6}, LX/0211;->A1V(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v6, v14}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1c8e5c22

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v0, 0x7213d2e9

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_5
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    move v3, v1

    goto/16 :goto_0
.end method
