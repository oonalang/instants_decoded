.class public final LX/0kaf;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lfs;LX/0Fy8;LX/0BEY;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0kaf;->$t:I

    if-eqz p5, :cond_0

    iput-object p3, p0, LX/0kaf;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0kaf;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0kaf;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0kaf;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0kaf;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0kaf;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0kaf;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0kaf;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0kaf;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0kaf;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0kaf;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget v2, v1, LX/0kaf;->$t:I

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_a

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    check-cast v5, LX/0SUo;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0kaf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cFA;

    iget-object v0, v1, LX/0kaf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YjR;

    iget-object v3, v0, LX/0YjR;->A08:LX/0UFg;

    iget-object v0, v1, LX/0kaf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SyZ;

    iget-object v2, v0, LX/0SyZ;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0kaf;->A03:Ljava/lang/String;

    new-instance v1, LX/0Vn8;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v5, v1, LX/0Vn8;->A02:LX/0SUo;

    iput-object v4, v1, LX/0Vn8;->A01:LX/0cFA;

    iput-object v3, v1, LX/0Vn8;->A00:LX/0UFg;

    iput-object v2, v1, LX/0Vn8;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0Vn8;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {v5}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v4

    iget-object v0, v1, LX/0kaf;->A03:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    iget-object v3, v1, LX/0kaf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BxK;

    iget-boolean v0, v3, LX/0BxK;->A00:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/0DLB;->A07(LX/0eAB;I)V

    iget-boolean v0, v3, LX/0BxK;->A01:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/0KZ8;->A04:LX/0KZ8;

    :goto_0
    sget-object v0, LX/0DL9;->A0d:LX/0CIY;

    invoke-interface {v4, v0, v2}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    iget-object v2, v1, LX/0kaf;->A01:Ljava/lang/Object;

    const/16 v0, 0x97

    new-instance v1, LX/0iqn;

    invoke-direct {v1, v0, v2, v3}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v4, v0, v1}, LX/0DLB;->A0D(LX/0eAB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :cond_1
    sget-object v2, LX/0KZ8;->A03:LX/0KZ8;

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/0kaf;->A00:Ljava/lang/Object;

    if-nez v0, :cond_b

    invoke-static {v4}, LX/0DLB;->A01(LX/0eAB;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v5}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v4

    iget-object v2, v1, LX/0kaf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BEY;

    iget-object v3, v2, LX/0BEY;->A05:LX/11xg;

    iget-object v0, v2, LX/0BEY;->A01:LX/0Tox;

    invoke-interface {v3, v4, v0}, LX/11xg;->Enw(LX/0QtS;LX/0Tox;)V

    iget-object v3, v2, LX/0BEY;->A04:LX/0SNE;

    if-eqz v3, :cond_4

    iget-object v4, v3, LX/0SNE;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_4

    sget-object v3, LX/0Zrp;->A0d:LX/0Zrp;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v6, v1, LX/0kaf;->A00:Ljava/lang/Object;

    check-cast v6, LX/0lfs;

    invoke-static {v0}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    sget-object v8, LX/0EwR;->A03:LX/0EwR;

    iget-object v5, v1, LX/0kaf;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Fy8;

    iget-object v4, v5, LX/0bMz;->A01:LX/06cp;

    const v3, 0x791525ff

    invoke-interface {v4, v3}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v9

    sget-object v7, LX/0S1g;->A03:LX/0S1g;

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v4

    iget-object v2, v1, LX/0kaf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BEY;

    iget-object v3, v2, LX/0BEY;->A05:LX/11xg;

    iget-object v0, v2, LX/0BEY;->A01:LX/0Tox;

    invoke-interface {v3, v4, v0}, LX/11xg;->Eqa(LX/0QtS;LX/0Tox;)V

    iget-object v3, v2, LX/0BEY;->A04:LX/0SNE;

    if-eqz v3, :cond_6

    iget-object v4, v3, LX/0SNE;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_6

    sget-object v3, LX/0Zrp;->A0d:LX/0Zrp;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v6, v1, LX/0kaf;->A00:Ljava/lang/Object;

    check-cast v6, LX/0lfs;

    invoke-static {v0}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    sget-object v8, LX/0EwR;->A03:LX/0EwR;

    iget-object v5, v1, LX/0kaf;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Fy8;

    iget-object v4, v5, LX/0bMz;->A01:LX/06cp;

    const v3, 0x791525ff

    invoke-interface {v4, v3}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v9

    sget-object v7, LX/0S1g;->A02:LX/0S1g;

    :goto_1
    const v3, -0x70e79f9e

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, LX/0Fy8;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {v3}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v11

    :goto_2
    iget-object v14, v1, LX/0kaf;->A03:Ljava/lang/String;

    const v1, 0x6515b07a

    invoke-interface {v4, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const-string v12, "reels_mid_card"

    invoke-virtual/range {v6 .. v16}, LX/0lfs;->A01(LX/0S1g;LX/0EwR;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v3, LX/0a6y;->A01:LX/0a6y;

    iget-object v2, v2, LX/0BEY;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0FBr;->A0F:LX/0FBr;

    invoke-virtual {v0}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    iget-object v0, v0, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0dp0;->A00(Lcom/instagram/feed/media/Media;)LX/0EWg;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/0a6y;->A03(LX/0bNk;LX/0lfq;Lcom/instagram/common/session/UserSession;)V

    goto :goto_4

    :cond_7
    const/4 v11, 0x0

    goto :goto_2

    :cond_8
    iget-object v6, v1, LX/0kaf;->A00:Ljava/lang/Object;

    check-cast v6, LX/0lfs;

    iget-object v2, v1, LX/0kaf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BEY;

    iget-object v5, v2, LX/0BEY;->A01:LX/0Tox;

    invoke-static {v5}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    sget-object v7, LX/0EwR;->A03:LX/0EwR;

    iget-object v4, v1, LX/0kaf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Fy8;

    iget-object v3, v4, LX/0bMz;->A01:LX/06cp;

    const v0, 0x791525ff

    invoke-interface {v3, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v8

    const v0, -0x70e79f9e

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, LX/0Fy8;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v10

    :goto_3
    iget-object v13, v1, LX/0kaf;->A03:Ljava/lang/String;

    const v0, 0x6515b07a

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const-string v11, "reels_mid_card"

    invoke-virtual/range {v6 .. v15}, LX/0lfs;->A02(LX/0EwR;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v4, LX/0a6y;->A01:LX/0a6y;

    iget-object v3, v2, LX/0BEY;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0FBr;->A0G:LX/0FBr;

    invoke-virtual {v5}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    iget-object v0, v0, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0dp0;->A00(Lcom/instagram/feed/media/Media;)LX/0EWg;

    move-result-object v1

    sget-object v0, LX/0ZOj;->A03:LX/0ZOj;

    invoke-virtual {v4, v1, v0, v2, v3}, LX/0a6y;->A02(LX/0bNk;LX/0ZOj;LX/0lfq;Lcom/instagram/common/session/UserSession;)V

    goto :goto_4

    :cond_9
    const/4 v10, 0x0

    goto :goto_3

    :cond_a
    iget-object v4, v1, LX/0kaf;->A02:Ljava/lang/Object;

    check-cast v4, LX/0PHF;

    iget-object v3, v1, LX/0kaf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bvn;

    iget-object v2, v1, LX/0kaf;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0kaf;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Ss;

    invoke-static {v0, v3, v4, v2}, LX/0PHF;->A00(LX/08Ss;LX/0bvn;LX/0PHF;Ljava/lang/String;)V

    :cond_b
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
