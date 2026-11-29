.class public final LX/0bxN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/06fb;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/09gk;

.field public final synthetic A05:LX/0IYq;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:LX/06ah;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/09gk;LX/0IYq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;IZ)V
    .locals 1

    iput-object p4, p0, LX/0bxN;->A04:LX/09gk;

    iput-object p3, p0, LX/0bxN;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0bxN;->A02:LX/06fb;

    iput-object p6, p0, LX/0bxN;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0bxN;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/0bxN;->A0A:LX/06ah;

    iput-object p8, p0, LX/0bxN;->A09:Ljava/lang/String;

    iput p11, p0, LX/0bxN;->A00:I

    iput-object p9, p0, LX/0bxN;->A07:Ljava/lang/String;

    iput-boolean p12, p0, LX/0bxN;->A0B:Z

    iput-object p5, p0, LX/0bxN;->A05:LX/0IYq;

    iput-object p1, p0, LX/0bxN;->A01:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v11, v4, LX/0bxN;->A04:LX/09gk;

    iget-object v13, v4, LX/0bxN;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v12, v4, LX/0bxN;->A02:LX/06fb;

    iget-object v10, v4, LX/0bxN;->A06:Ljava/lang/String;

    iget-object v9, v4, LX/0bxN;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/0bxN;->A0A:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v19

    iget-object v8, v4, LX/0bxN;->A09:Ljava/lang/String;

    iget v3, v4, LX/0bxN;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    if-gez v3, :cond_0

    const/4 v14, 0x0

    :cond_0
    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    invoke-virtual/range {v11 .. v19}, LX/09gk;->A0H(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v7, v4, LX/0bxN;->A07:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v28

    iget-boolean v6, v4, LX/0bxN;->A0B:Z

    iget-object v0, v4, LX/0bxN;->A05:LX/0IYq;

    invoke-static {v0}, LX/0IYq;->A00(LX/0IYq;)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v15

    iget-object v5, v0, LX/0IYq;->A06:Ljava/lang/String;

    invoke-virtual {v0}, LX/0IYq;->A04()Ljava/lang/Float;

    move-result-object v16

    invoke-virtual {v0}, LX/0IYq;->A05()Ljava/lang/Float;

    move-result-object v17

    const/16 v22, 0x0

    move-object/from16 v23, v22

    move-object/from16 v24, v1

    move-object/from16 v25, v7

    move-object/from16 v26, v5

    move-object/from16 v27, v22

    move/from16 v29, v3

    move/from16 v30, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    invoke-virtual/range {v11 .. v30}, LX/09gk;->A0B(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iget-object v6, v4, LX/0bxN;->A01:Landroidx/fragment/app/FragmentActivity;

    const-string v3, "android_purge_26_q3_ThreadsInReelsUnit_openSwarmReplyPermalink"

    invoke-static {v3}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v3, v0, LX/0IYq;->A03:LX/0Hq6;

    const/4 v11, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0Hq6;->A04()LX/0Hq4;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, LX/0Hq4;->A04()LX/0HYr;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, v3, LX/0bMz;->A01:LX/06cp;

    invoke-static {v3}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v7}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v4, v3, v2}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v4, v8, LX/0bMz;->A01:LX/06cp;

    const v3, 0x4de5add0    # 4.8167168E8f

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v7}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v4, v3, v2}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    :cond_1
    if-eqz v9, :cond_2

    iget-object v0, v0, LX/0IYq;->A04:Ljava/lang/String;

    const-string v10, "tiru"

    move-object v7, v12

    move-object v8, v13

    move-object/from16 v12, v22

    move-object v13, v1

    move-object v14, v0

    move-object v15, v12

    invoke-static/range {v6 .. v15}, LX/0NbW;->A06(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v9, v11

    goto :goto_0
.end method
