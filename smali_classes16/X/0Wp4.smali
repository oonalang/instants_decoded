.class public final LX/0Wp4;
.super LX/04ve;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/09NC;

.field public A03:LX/0cHy;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:LX/07qf;

.field public A07:LX/07qh;


# direct methods
.method public static A00(LX/06cn;LX/0Wp4;)Z
    .locals 4

    iget-object v2, p1, LX/0Wp4;->A02:LX/09NC;

    const/4 v3, 0x0

    iget-object v0, v2, LX/0Dg2;->A00:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0Dg2;->A0D()V

    :cond_0
    const/16 v1, 0xd1b

    invoke-interface {p0, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Dg2;->A0J(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Dg2;->A06(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/0DFy;

    iget-object v1, v0, LX/0DFy;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "send_story_like"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    sget-object v1, LX/0LX9;->A02:LX/0LX9;

    :goto_1
    sget-object v0, LX/0LX9;->A02:LX/0LX9;

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const v2, 0x10247e06

    invoke-interface {p0, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-interface {v1, v0, v2}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x3cb5dc8

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    sget-object v1, LX/0LX9;->A03:LX/0LX9;

    goto :goto_1

    :cond_4
    const-string v0, "action"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_5
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final A0I(Lcom/instagram/feed/media/Media;LX/0LX9;LX/0mnS;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 19

    const/4 v1, 0x0

    const/4 v3, 0x1

    move-object/from16 v4, p1

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v12, v0, LX/03eV;->AAF:Ljava/lang/String;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v5, p2

    move-object/from16 v10, p4

    if-ne v10, v0, :cond_0

    sget-object v0, LX/0LX9;->A02:LX/0LX9;

    const/16 v17, 0x1

    if-eq v5, v0, :cond_1

    :cond_0
    const/16 v17, 0x0

    :cond_1
    sget-object v6, LX/0LX9;->A03:LX/0LX9;

    const/16 v18, 0x0

    if-ne v5, v6, :cond_2

    const/16 v18, 0x1

    :cond_2
    const v2, 0x10247e06

    const-string v0, "itas-android"

    invoke-virtual {v4, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x3cb5dc8

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, LX/0LX9;->A02:LX/0LX9;

    :cond_3
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3v()Ljava/lang/Boolean;

    move-result-object v9

    sget-object v2, LX/0LX9;->A02:LX/0LX9;

    const/4 v0, 0x0

    if-ne v5, v2, :cond_4

    const/4 v0, 0x1

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/feed/media/Media;->AET(Ljava/lang/Boolean;)V

    new-instance v15, LX/06lq;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p0

    if-eqz v17, :cond_7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/feed/media/Media;->AEZ(Ljava/lang/Boolean;)V

    iget-object v0, v8, LX/0Wp4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aZe;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEh;

    move-result-object v3

    iget-object v2, v3, LX/0aEh;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0XVp;->A0H:LX/0XVp;

    invoke-static {v0, v2}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v15, LX/06lq;->A00:Ljava/lang/Object;

    :cond_5
    :goto_1
    iget-object v3, v8, LX/0Wp4;->A06:LX/07qf;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0RX3;

    invoke-direct {v0, v5, v2, v12}, LX/0RX3;-><init>(LX/0LX9;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    new-instance v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v13, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v1, v8, LX/04ve;->A00:LX/07mo;

    const/4 v14, 0x0

    new-instance v3, LX/0oNb;

    move-object/from16 v7, p3

    move-object/from16 v11, p5

    move/from16 v16, p6

    invoke-direct/range {v3 .. v18}, LX/0oNb;-><init>(Lcom/instagram/feed/media/Media;LX/0LX9;LX/0LX9;LX/0mnS;LX/0Wp4;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/07nn;LX/06lq;IZZ)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v3, v1}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iget-object v1, v15, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v9, 0x5

    new-instance v0, LX/0pCi;

    move-object v3, v0

    move-object v4, v5

    move-object v5, v8

    move-object v6, v1

    move-object v7, v13

    move-object v8, v12

    move/from16 v10, v17

    invoke-direct/range {v3 .. v10}, LX/0pCi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    return-void

    :cond_6
    iget-object v0, v3, LX/0aEh;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnQ;

    invoke-interface {v0}, LX/0pnQ;->FpH()Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_7
    if-eqz v18, :cond_5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/feed/media/Media;->AEZ(Ljava/lang/Boolean;)V

    goto :goto_1
.end method
