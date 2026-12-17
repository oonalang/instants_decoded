.class public final LX/0TaF;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p11, p0, LX/0TaF;->$t:I

    iput-object p6, p0, LX/0TaF;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0TaF;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0TaF;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/0TaF;->A05:Ljava/lang/Object;

    iput p10, p0, LX/0TaF;->A00:I

    iput-object p4, p0, LX/0TaF;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0TaF;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/0TaF;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/0TaF;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0TaF;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v2, v0, LX/0TaF;->$t:I

    check-cast v3, Ljava/lang/String;

    sget-object v1, LX/0Me2;->A01:LX/0Me2;

    if-eqz v2, :cond_2

    invoke-virtual {v1, v3}, LX/0Me2;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    const v1, 0x2c029

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0MlR;

    iget-object v4, v0, LX/0TaF;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0TaF;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/0TaF;->A09:Ljava/lang/String;

    iget-object v3, v0, LX/0TaF;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget v8, v0, LX/0TaF;->A00:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v10, v3

    move-object v12, v4

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    invoke-virtual/range {v9 .. v15}, LX/0MlR;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0MlR;

    invoke-virtual/range {v9 .. v15}, LX/0MlR;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0TaF;->A03:Ljava/lang/Object;

    check-cast v1, LX/0UDq;

    const/4 v9, 0x3

    new-instance v2, LX/0Slh;

    invoke-direct/range {v2 .. v9}, LX/0Slh;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v2, v1, LX/0UDq;->A04:Lkotlin/jvm/functions/Function0;

    const-string v1, "tel:"

    invoke-static {v1, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    sget-object v1, LX/0MyS;->A00:LX/0MyS;

    iget-object v2, v0, LX/0TaF;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-nez v6, :cond_0

    iget-object v6, v0, LX/0TaF;->A08:Ljava/lang/String;

    :cond_0
    iget-object v5, v0, LX/0TaF;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Wko;

    iget-object v4, v0, LX/0TaF;->A03:Ljava/lang/Object;

    check-cast v4, LX/0UDq;

    iget-object v3, v0, LX/0TaF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Gxb;

    invoke-virtual/range {v1 .. v6}, LX/0MyS;->A02(Landroidx/fragment/app/FragmentActivity;LX/0Gxb;LX/0UDq;LX/0Wko;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/0MxS;->A00:Z

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v3}, LX/0Me2;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/020P;->A0n()LX/0MlR;

    move-result-object v3

    iget-object v6, v0, LX/0TaF;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/0TaF;->A07:Ljava/lang/String;

    iget-object v9, v0, LX/0TaF;->A09:Ljava/lang/String;

    iget-object v4, v0, LX/0TaF;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget v2, v0, LX/0TaF;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v8, v1

    invoke-virtual/range {v3 .. v9}, LX/0MlR;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "tel:"

    invoke-static {v2, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_2
    iget-object v9, v0, LX/0TaF;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0TaF;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0TaF;->A04:Ljava/lang/Object;

    check-cast v4, LX/04yQ;

    iget-object v6, v0, LX/0TaF;->A08:Ljava/lang/String;

    iget-object v14, v0, LX/0TaF;->A07:Ljava/lang/String;

    iget-object v11, v0, LX/0TaF;->A03:Ljava/lang/Object;

    check-cast v11, LX/04jF;

    iget v3, v0, LX/0TaF;->A00:I

    iget-object v10, v0, LX/0TaF;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Gxb;

    iget-object v2, v0, LX/0TaF;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0TaF;->A09:Ljava/lang/String;

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, -0x3a09f73b

    invoke-static {v5, v4}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v8

    if-nez v13, :cond_3

    move-object v13, v6

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v22, 0x1

    new-instance v15, LX/0Slh;

    move-object/from16 v16, v9

    move-object/from16 v18, v2

    move-object/from16 v19, v14

    move-object/from16 v20, v0

    move/from16 v21, v3

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v22}, LX/0Slh;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v23, 0x2

    new-instance v16, LX/0Slh;

    move-object/from16 v17, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    move-object/from16 v21, v0

    move/from16 v22, v3

    move-object/from16 v18, v1

    invoke-direct/range {v16 .. v23}, LX/0Slh;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static/range {v7 .. v16}, LX/0MyS;->A01(Landroidx/fragment/app/FragmentActivity;LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Gxb;LX/04jF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    const/4 v13, 0x0

    goto :goto_2
.end method
