.class public final LX/0QtL;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0bGe;

.field public final synthetic A01:LX/12zS;

.field public final synthetic A02:LX/0TbP;

.field public final synthetic A03:LX/0pnx;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0bGe;LX/12zS;LX/0TbP;LX/0pnx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p3, p0, LX/0QtL;->A02:LX/0TbP;

    iput-object p5, p0, LX/0QtL;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0QtL;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0QtL;->A00:LX/0bGe;

    iput-boolean p9, p0, LX/0QtL;->A08:Z

    iput-object p2, p0, LX/0QtL;->A01:LX/12zS;

    iput-object p7, p0, LX/0QtL;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0QtL;->A03:LX/0pnx;

    iput-object p8, p0, LX/0QtL;->A07:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v8, p2

    check-cast v8, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xb96c975

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v7, p0

    iget-object v5, v7, LX/0QtL;->A02:LX/0TbP;

    invoke-interface {v5}, LX/0TbP;->E38()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v7, LX/0QtL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810f2d000d55cfL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v22, 0x1

    const v0, 0x37a7b4cc    # 1.9992141E-5f

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    iget-object v0, v7, LX/0QtL;->A06:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0nJp;->A04(LX/14az;Ljava/lang/String;)Z

    move-result v23

    invoke-static {v8, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_0
    move-object v1, v5

    check-cast v1, LX/0Xsy;

    iget-object v0, v1, LX/0Xsy;->A03:LX/107z;

    invoke-static {v0}, LX/0MOZ;->A02(LX/107z;)LX/0TbD;

    move-result-object v12

    iget-object v11, v1, LX/0Xsy;->A02:LX/04DQ;

    iget-object v10, v7, LX/0QtL;->A00:LX/0bGe;

    iget-boolean v3, v7, LX/0QtL;->A08:Z

    iget-object v4, v7, LX/0QtL;->A01:LX/12zS;

    invoke-static {v8, v4, v5}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v7, LX/0QtL;->A06:Ljava/lang/String;

    invoke-static {v8, v1, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v6, v7, LX/0QtL;->A05:Ljava/lang/String;

    invoke-static {v8, v6, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_2

    :cond_1
    const/16 v18, 0x1

    new-instance v13, LX/0Mqt;

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v18}, LX/0Mqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v8, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v7, LX/0QtL;->A03:LX/0pnx;

    invoke-static {v8, v5, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v6

    iget-object v0, v7, LX/0QtL;->A07:Ljava/lang/String;

    invoke-static {v8, v0, v1, v6}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_4

    :cond_3
    const/16 v0, 0x8

    new-instance v14, LX/0NtN;

    invoke-direct {v14, v5, v12, v1, v0}, LX/0NtN;-><init>(LX/0pnx;LX/0TbD;Ljava/lang/String;I)V

    invoke-interface {v8, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v4, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/16 v1, 0xc

    new-instance v0, LX/0NtF;

    invoke-direct {v0, v4, v1}, LX/0NtF;-><init>(LX/12zS;I)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x1608

    const/4 v9, 0x0

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v19, v2

    move/from16 v21, v3

    move/from16 v24, v2

    move-object/from16 v17, v0

    move/from16 v18, v2

    invoke-static/range {v8 .. v24}, LX/0EXz;->A00(LX/14az;LX/0R3s;LX/0bGe;LX/04DQ;LX/0TbD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3e5c1860

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/16 v22, 0x0

    const v0, -0x42b11677

    invoke-static {v8, v0, v2}, LX/0237;->A1M(LX/14az;IZ)V

    const/16 v23, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_1
.end method
