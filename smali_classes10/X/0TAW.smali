.class public final LX/0TAW;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:LX/0CuY;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0CuY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-boolean p7, p0, LX/0TAW;->A06:Z

    iput-object p2, p0, LX/0TAW;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0TAW;->A00:LX/0CuY;

    iput-object p3, p0, LX/0TAW;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0TAW;->A01:Ljava/lang/String;

    iput-object p5, p0, LX/0TAW;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0TAW;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v11, p1

    check-cast v11, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v9, 0x0

    invoke-static {v0}, LX/0128;->A11(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x10215c40

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v1, LX/0Mv9;->A06:LX/07ya;

    const/4 v0, 0x7

    const/4 v13, 0x0

    invoke-static {v11, v13, v1, v9, v0}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v6

    const v1, 0x7f130a72

    const v0, 0x7f134122

    invoke-static {v11, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v1}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v2, p0

    iget-boolean v1, v2, LX/0TAW;->A06:Z

    const v5, 0x7f130a70

    if-eqz v1, :cond_1

    const v5, 0x7f130a6f

    :cond_1
    iget-object v3, v2, LX/0TAW;->A03:Ljava/lang/String;

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    const v4, 0x7f132a75

    invoke-static {v11, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v3, v0, v5}, LX/0AJG;->A0D(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    const v3, 0x7f130a71

    if-eqz v1, :cond_3

    const v3, 0x7f130a73

    :cond_3
    invoke-static {v11, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v3}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v11}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v22

    iget-object v0, v2, LX/0TAW;->A00:LX/0CuY;

    iget-object v3, v0, LX/0CuY;->A01:LX/14ze;

    invoke-static {v3, v9}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x810a9a00093d7dL

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, 0x7f0801f9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_0
    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x42680000    # 58.0f

    new-instance v12, LX/0Bq5;

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    invoke-direct/range {v17 .. v23}, LX/0Bq5;-><init>(LX/0496;Ljava/lang/Integer;FFJ)V

    invoke-interface {v6}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/net/Uri;

    invoke-interface {v11, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    iget-object v7, v2, LX/0TAW;->A02:Ljava/lang/String;

    invoke-static {v11, v7, v3, v1}, LX/0223;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v3

    iget-object v6, v2, LX/0TAW;->A01:Ljava/lang/String;

    invoke-static {v11, v6, v3}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v5, v2, LX/0TAW;->A04:Ljava/lang/String;

    invoke-static {v11, v5, v3}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v3, v2, LX/0TAW;->A05:Ljava/lang/String;

    invoke-static {v11, v3, v4}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_5

    :cond_4
    new-instance v4, LX/0iaA;

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move/from16 v23, v9

    move/from16 v24, v1

    invoke-direct/range {v17 .. v24}, LX/0iaA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v11, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v0, v7, v6}, LX/012O;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v11, v1, v2}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v2

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_7

    :cond_6
    new-instance v3, LX/0RmM;

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move/from16 v21, v9

    move/from16 v22, v1

    invoke-direct/range {v17 .. v22}, LX/0RmM;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v11, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v0, v7}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v11, v1}, LX/0Xwn;->AYn(Z)Z

    move-result v2

    invoke-static {v11, v6, v5, v8, v2}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_8

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_9

    :cond_8
    new-instance v2, LX/0iBz;

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move/from16 v22, v9

    move/from16 v23, v1

    invoke-direct/range {v17 .. v23}, LX/0iBz;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v11, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x100

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move/from16 v20, v9

    move-object/from16 v17, v4

    invoke-static/range {v10 .. v21}, LX/0IWP;->A00(Landroid/net/Uri;LX/0Xwn;LX/0Bq5;LX/0BC2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x580b7b6c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const/16 v19, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_1
.end method
