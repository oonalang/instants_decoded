.class public final LX/0xem;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0bGe;

.field public final synthetic A01:LX/12zS;

.field public final synthetic A02:LX/0TbP;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0bGe;LX/12zS;LX/0TbP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p3, p0, LX/0xem;->A02:LX/0TbP;

    iput-object p1, p0, LX/0xem;->A00:LX/0bGe;

    iput-boolean p8, p0, LX/0xem;->A07:Z

    iput-object p2, p0, LX/0xem;->A01:LX/12zS;

    iput-object p4, p0, LX/0xem;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0xem;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0xem;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0xem;->A03:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v12, p2

    check-cast v12, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/16 v20, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x52a24153

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v14, v1, LX/0xem;->A02:LX/0TbP;

    move-object v13, v14

    check-cast v13, LX/0XwJ;

    iget-object v11, v13, LX/0XwJ;->A08:Ljava/lang/String;

    iget-object v10, v13, LX/0XwJ;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/0xem;->A00:LX/0bGe;

    move-object/from16 v17, v0

    iget-boolean v0, v1, LX/0xem;->A07:Z

    move/from16 v16, v0

    iget-boolean v15, v13, LX/0XwJ;->A0A:Z

    iget-boolean v9, v13, LX/0XwJ;->A09:Z

    iget-object v8, v13, LX/0XwJ;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v7, v13, LX/0XwJ;->A0C:Z

    iget-object v6, v1, LX/0xem;->A01:LX/12zS;

    invoke-static {v12, v6, v11, v10}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v1, LX/0xem;->A04:Ljava/lang/String;

    invoke-static {v12, v5, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v4, v1, LX/0xem;->A06:Ljava/lang/String;

    invoke-static {v12, v4, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v1, LX/0xem;->A05:Ljava/lang/String;

    invoke-static {v12, v3, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v1, LX/0xem;->A03:Ljava/lang/String;

    invoke-static {v12, v2, v14, v0}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    new-instance v0, LX/0Smf;

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v14

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move/from16 v30, v20

    invoke-direct/range {v21 .. v30}, LX/0Smf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v2, v13, LX/0XwJ;->A07:Ljava/lang/String;

    iget-object v1, v13, LX/0XwJ;->A05:Ljava/lang/String;

    const/16 v22, 0x400

    const/4 v13, 0x0

    move/from16 v21, v20

    move/from16 v26, v7

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move/from16 v23, v16

    move/from16 v24, v15

    move/from16 v25, v9

    move-object/from16 v14, v17

    move-object v15, v8

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v26}, LX/0EVP;->A00(LX/14az;LX/0R3s;LX/0bGe;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x48013e7e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_0
.end method
