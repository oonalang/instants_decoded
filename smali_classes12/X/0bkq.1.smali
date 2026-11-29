.class public final LX/0bkq;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0Sj6;

.field public final synthetic A02:LX/0HUP;

.field public final synthetic A03:LX/06fb;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/09gk;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:LX/06ah;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0Sj6;LX/0HUP;LX/06fb;Lcom/instagram/common/session/UserSession;LX/09gk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;Z)V
    .locals 1

    iput-object p12, p0, LX/0bkq;->A0B:LX/06ah;

    iput-object p2, p0, LX/0bkq;->A01:LX/0Sj6;

    iput-object p5, p0, LX/0bkq;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0bkq;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0bkq;->A03:LX/06fb;

    iput-object p3, p0, LX/0bkq;->A02:LX/0HUP;

    iput-object p6, p0, LX/0bkq;->A05:LX/09gk;

    iput-object p7, p0, LX/0bkq;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0bkq;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/0bkq;->A09:Ljava/lang/String;

    iput-boolean p13, p0, LX/0bkq;->A0C:Z

    iput-object p10, p0, LX/0bkq;->A0A:Ljava/lang/String;

    iput-object p11, p0, LX/0bkq;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Sj6;Ljava/util/List;)LX/0IYq;
    .locals 0

    iget-object p0, p0, LX/0Sj6;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A0C()I

    move-result p0

    invoke-static {p1, p0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0IYq;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0bkq;->A0B:LX/06ah;

    iget-object v1, v0, LX/0bkq;->A01:LX/0Sj6;

    invoke-static {v1, v2}, LX/0bkq;->A00(LX/0Sj6;Ljava/util/List;)LX/0IYq;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v3, v3, LX/0IYq;->A0A:LX/06ah;

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/13Zp;

    if-eqz v3, :cond_9

    invoke-interface {v3}, LX/13Zp;->Cyw()Ljava/lang/String;

    move-result-object v15

    :goto_0
    iget-object v8, v0, LX/0bkq;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0bkq;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0bkq;->A03:LX/06fb;

    iget-object v6, v0, LX/0bkq;->A02:LX/0HUP;

    if-eqz v6, :cond_0

    iget-object v4, v6, LX/0bMz;->A01:LX/06cp;

    const v3, -0x683b8d37

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_1

    :cond_0
    const/16 v3, 0x63

    invoke-static {v3}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v19

    :cond_1
    if-eqz v6, :cond_8

    iget-object v4, v6, LX/0bMz;->A01:LX/06cp;

    const v3, 0x4de5add0    # 4.8167168E8f

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v21

    :goto_1
    invoke-static {v1, v2}, LX/0bkq;->A00(LX/0Sj6;Ljava/util/List;)LX/0IYq;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v3, v3, LX/0IYq;->A04:Ljava/lang/String;

    :goto_2
    const/16 v22, 0x0

    const-string v20, "tiru"

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v23, v22

    move-object/from16 v24, v3

    move-object/from16 v25, v22

    invoke-static/range {v16 .. v25}, LX/0NbW;->A06(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, LX/0bkq;->A05:LX/09gk;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v18

    if-nez v15, :cond_6

    const-string v10, ""

    :goto_3
    iget-object v3, v1, LX/0Sj6;->A00:Landroidx/compose/foundation/pager/PagerState;

    iget-object v3, v3, Landroidx/compose/foundation/pager/PagerState;->A0X:LX/06kh;

    invoke-static {v3}, LX/0127;->A0V(LX/06kh;)I

    move-result v19

    iget-object v11, v0, LX/0bkq;->A06:Ljava/lang/String;

    iget-object v12, v0, LX/0bkq;->A08:Ljava/lang/String;

    iget-object v13, v0, LX/0bkq;->A09:Ljava/lang/String;

    iget-boolean v4, v0, LX/0bkq;->A0C:Z

    invoke-static {v1, v2}, LX/0bkq;->A00(LX/0Sj6;Ljava/util/List;)LX/0IYq;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0IYq;->A00(LX/0IYq;)Ljava/lang/Boolean;

    move-result-object v9

    :goto_4
    invoke-static {v1, v2}, LX/0bkq;->A00(LX/0Sj6;Ljava/util/List;)LX/0IYq;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v14, v3, LX/0IYq;->A09:Ljava/lang/String;

    :goto_5
    invoke-static {v1, v2}, LX/0bkq;->A00(LX/0Sj6;Ljava/util/List;)LX/0IYq;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, v3, LX/0IYq;->A06:Ljava/lang/String;

    :goto_6
    invoke-static {v1, v2}, LX/0bkq;->A00(LX/0Sj6;Ljava/util/List;)LX/0IYq;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0IYq;->A08:Ljava/lang/String;

    :goto_7
    move/from16 v20, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    invoke-virtual/range {v6 .. v20}, LX/09gk;->A0G(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iget-object v1, v0, LX/0bkq;->A0A:Ljava/lang/String;

    iget-object v0, v0, LX/0bkq;->A07:Ljava/lang/String;

    move-object v2, v6

    move-object v3, v7

    move-object v4, v8

    move-object v5, v11

    move-object v6, v1

    move-object v7, v0

    move-object v8, v15

    invoke-virtual/range {v2 .. v8}, LX/09gk;->A0K(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
