.class public final LX/0Sse;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0DPJ;

.field public final synthetic A02:LX/079o;

.field public final synthetic A03:LX/06ey;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/0NKe;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:LX/06af;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0DPJ;LX/079o;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0NKe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;Z)V
    .locals 1

    iput-object p12, p0, LX/0Sse;->A0B:LX/06af;

    iput-object p2, p0, LX/0Sse;->A01:LX/0DPJ;

    iput-object p5, p0, LX/0Sse;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Sse;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0Sse;->A03:LX/06ey;

    iput-object p3, p0, LX/0Sse;->A02:LX/079o;

    iput-object p6, p0, LX/0Sse;->A05:LX/0NKe;

    iput-object p7, p0, LX/0Sse;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0Sse;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/0Sse;->A09:Ljava/lang/String;

    iput-boolean p13, p0, LX/0Sse;->A0C:Z

    iput-object p10, p0, LX/0Sse;->A0A:Ljava/lang/String;

    iput-object p11, p0, LX/0Sse;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0DPJ;Ljava/util/List;)LX/0DGo;
    .locals 0

    iget-object p0, p0, LX/0DPJ;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result p0

    invoke-static {p1, p0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0DGo;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Sse;->A0B:LX/06af;

    iget-object v1, v0, LX/0Sse;->A01:LX/0DPJ;

    invoke-static {v1, v2}, LX/0Sse;->A00(LX/0DPJ;Ljava/util/List;)LX/0DGo;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v3, v3, LX/0DGo;->A0A:LX/06af;

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TbP;

    if-eqz v3, :cond_9

    invoke-interface {v3}, LX/0TbP;->Chb()Ljava/lang/String;

    move-result-object v15

    :goto_0
    iget-object v8, v0, LX/0Sse;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Sse;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0Sse;->A03:LX/06ey;

    iget-object v6, v0, LX/0Sse;->A02:LX/079o;

    if-eqz v6, :cond_0

    iget-object v5, v6, LX/04yQ;->A01:LX/06cn;

    const v3, -0x683b8d37

    invoke-interface {v5, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_1

    :cond_0
    const-string v19, "barcelona://mainfeed"

    :cond_1
    if-eqz v6, :cond_8

    invoke-static {v6}, LX/01ZX;->A0J(LX/04yQ;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v21

    :goto_1
    invoke-static {v1, v2}, LX/0Sse;->A00(LX/0DPJ;Ljava/util/List;)LX/0DGo;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v3, v3, LX/0DGo;->A04:Ljava/lang/String;

    :goto_2
    const/16 v22, 0x0

    const-string v20, "tiru"

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v23, v22

    move-object/from16 v24, v3

    move-object/from16 v25, v22

    invoke-static/range {v16 .. v25}, LX/0NVz;->A06(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, LX/0Sse;->A05:LX/0NKe;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v18

    if-nez v15, :cond_6

    const-string v10, ""

    :goto_3
    iget-object v3, v1, LX/0DPJ;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v19

    iget-object v11, v0, LX/0Sse;->A06:Ljava/lang/String;

    iget-object v12, v0, LX/0Sse;->A08:Ljava/lang/String;

    iget-object v13, v0, LX/0Sse;->A09:Ljava/lang/String;

    iget-boolean v4, v0, LX/0Sse;->A0C:Z

    invoke-static {v1, v2}, LX/0Sse;->A00(LX/0DPJ;Ljava/util/List;)LX/0DGo;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0DGo;->A00(LX/0DGo;)Ljava/lang/Boolean;

    move-result-object v9

    :goto_4
    invoke-static {v1, v2}, LX/0Sse;->A00(LX/0DPJ;Ljava/util/List;)LX/0DGo;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v14, v3, LX/0DGo;->A09:Ljava/lang/String;

    :goto_5
    invoke-static {v1, v2}, LX/0Sse;->A00(LX/0DPJ;Ljava/util/List;)LX/0DGo;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, v3, LX/0DGo;->A06:Ljava/lang/String;

    :goto_6
    invoke-static {v1, v2}, LX/0Sse;->A00(LX/0DPJ;Ljava/util/List;)LX/0DGo;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0DGo;->A08:Ljava/lang/String;

    :goto_7
    move/from16 v20, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    invoke-virtual/range {v6 .. v20}, LX/0NKe;->A0F(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iget-object v1, v0, LX/0Sse;->A0A:Ljava/lang/String;

    iget-object v0, v0, LX/0Sse;->A07:Ljava/lang/String;

    move-object v2, v6

    move-object v3, v7

    move-object v4, v8

    move-object v5, v11

    move-object v6, v1

    move-object v7, v0

    move-object v8, v15

    invoke-virtual/range {v2 .. v8}, LX/0NKe;->A0J(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_7

    :cond_3
    const/4 v3, 0x0

    goto :goto_6

    :cond_4
    const/4 v14, 0x0

    goto :goto_5

    :cond_5
    const/4 v9, 0x0

    goto :goto_4

    :cond_6
    move-object v10, v15

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    goto :goto_2

    :cond_8
    const/16 v21, 0x0

    goto :goto_1

    :cond_9
    const/4 v15, 0x0

    goto/16 :goto_0
.end method
