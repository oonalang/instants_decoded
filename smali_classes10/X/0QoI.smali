.class public final LX/0QoI;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0LLE;

.field public final synthetic A01:LX/0BEX;

.field public final synthetic A02:Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

.field public final synthetic A03:LX/09F7;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0LLE;LX/0BEX;Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;LX/09F7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p4, p0, LX/0QoI;->A03:LX/09F7;

    iput-object p2, p0, LX/0QoI;->A01:LX/0BEX;

    iput-object p1, p0, LX/0QoI;->A00:LX/0LLE;

    iput-object p5, p0, LX/0QoI;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0QoI;->A02:Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    iput-object p6, p0, LX/0QoI;->A05:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p2

    check-cast v5, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x11

    const/16 v11, 0x10

    invoke-static {v0, v11}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x242c0438

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v4, p0

    iget-object v7, v4, LX/0QoI;->A03:LX/09F7;

    iget-object v2, v7, LX/09F7;->A02:Ljava/lang/String;

    const v0, 0x5e577191

    invoke-interface {v5, v0, v2}, LX/14az;->GZP(ILjava/lang/Object;)V

    iget-object v1, v4, LX/0QoI;->A01:LX/0BEX;

    invoke-virtual {v1}, LX/0BEX;->A01()Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    iget-object v0, v1, LX/0BEX;->A03:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v15, v4, LX/0QoI;->A00:LX/0LLE;

    invoke-static {v5, v15, v7}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v4, LX/0QoI;->A04:Ljava/lang/String;

    invoke-static {v5, v2, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v4, LX/0QoI;->A02:Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    invoke-static {v5, v3, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, v4, LX/0QoI;->A05:Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_2

    :cond_1
    new-instance v9, LX/0p7A;

    move-object v14, v9

    move-object/from16 v16, v7

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move/from16 v20, v11

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v20}, LX/0p7A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v15, v7, v2}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_3
    const/16 v0, 0x2f

    invoke-static {v5, v15, v7, v2, v0}, LX/0NtU;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0NtU;

    move-result-object v8

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v13}, LX/0Jq1;->A00(LX/14az;LX/0R3s;LX/09F7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {v5}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x58e273a8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_0
.end method
