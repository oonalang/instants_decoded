.class public final LX/0dci;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zy;


# instance fields
.field public final A00:LX/11zy;

.field public final synthetic A01:LX/0pnA;


# direct methods
.method public constructor <init>(LX/0pnA;LX/11zy;)V
    .locals 0

    iput-object p1, p0, LX/0dci;->A01:LX/0pnA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0dci;->A00:LX/11zy;

    return-void
.end method


# virtual methods
.method public final FcO(Landroid/view/View;LX/0Rqa;LX/0Tox;LX/0Tj3;Ljava/lang/String;ZZZ)V
    .locals 13

    move-object/from16 v7, p3

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v8, p4

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0dci;->A01:LX/0pnA;

    invoke-virtual {v6}, LX/0pnA;->A01()V

    iget-boolean v5, v7, LX/0Tox;->A12:Z

    if-eqz v5, :cond_0

    iget-object v0, v6, LX/0pnA;->A0O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lgI;

    invoke-static {v7}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/0lgI;->A01:Z

    if-eqz v0, :cond_0

    const-string v0, "share_clicked"

    invoke-static {v2, v1, v0}, LX/0lgI;->A00(LX/0lgI;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, LX/0lpr;->A00:LX/0lpr;

    iget-object v4, v6, LX/0pnA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0ZiK;->A0S:LX/0ZiK;

    invoke-virtual {v1, v7, v4, v0}, LX/0lpr;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0ZiK;)V

    iget-object v0, v7, LX/0Tox;->A0d:LX/02jM;

    invoke-static {v0}, LX/04eY;->A02(LX/02jM;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0S5N;->A00(Lcom/instagram/common/session/UserSession;)LX/0cLj;

    move-result-object v3

    invoke-virtual {v7}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    sget-object v1, LX/0FIA;->A00:LX/0cUl;

    iget-object v0, v0, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-interface {v1, v0}, LX/14zd;->BGT(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FIA;

    invoke-virtual {v7}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    sget-object v1, LX/0FF6;->A00:LX/0cQm;

    iget-object v0, v0, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-interface {v1, v0}, LX/14zd;->BGT(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FF6;

    sget-object v0, LX/0d0p;->A07:LX/0d0p;

    invoke-virtual {v3, v1, v0, v2}, LX/0cLj;->A00(LX/0FF6;LX/0d0p;LX/0FIA;)V

    :cond_1
    if-nez v5, :cond_2

    iget-object v0, v6, LX/0pnA;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ljI;

    sget-object v0, LX/0F5A;->A00:LX/0cbz;

    invoke-virtual {v7, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-boolean v0, v2, LX/0ljI;->A01:Z

    if-eqz v0, :cond_2

    const-string v0, "share_clicked"

    invoke-static {v2, v1, v0}, LX/0ljI;->A01(LX/0ljI;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/0F5K;->A00:LX/0cc0;

    invoke-virtual {v7, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_3

    sget-object v3, LX/0a6y;->A01:LX/0a6y;

    sget-object v2, LX/0FBr;->A0B:LX/0FBr;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x5de03061

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EWg;

    invoke-direct {v0, v1}, LX/0EWg;-><init>(LX/06cp;)V

    invoke-virtual {v3, v0, v2, v4}, LX/0a6y;->A03(LX/0bNk;LX/0lfq;Lcom/instagram/common/session/UserSession;)V

    :cond_3
    iget-object v4, p0, LX/0dci;->A00:LX/11zy;

    move-object v5, p1

    move-object v6, p2

    move-object/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move/from16 v12, p8

    invoke-interface/range {v4 .. v12}, LX/11zy;->FcO(Landroid/view/View;LX/0Rqa;LX/0Tox;LX/0Tj3;Ljava/lang/String;ZZZ)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final FcP(Landroid/view/MotionEvent;LX/0Tox;LX/0Tj3;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dci;->A00:LX/11zy;

    invoke-interface {v0, p1, p2, p3}, LX/11zy;->FcP(Landroid/view/MotionEvent;LX/0Tox;LX/0Tj3;)V

    return-void
.end method

.method public final GTS(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0dci;->A00:LX/11zy;

    invoke-interface {v0, p1}, LX/11zy;->GTS(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GTT(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0dci;->A00:LX/11zy;

    invoke-interface {v0, p1}, LX/11zy;->GTT(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GcE(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0dci;->A00:LX/11zy;

    invoke-interface {v0, p1}, LX/11zy;->GcE(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
