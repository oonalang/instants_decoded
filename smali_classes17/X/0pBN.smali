.class public final LX/0pBN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zNm;


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/14ze;


# direct methods
.method public static final A00(LX/0zmO;LX/0BIK;LX/0pBN;)V
    .locals 5

    iget-object v0, p1, LX/0BIK;->A0L:LX/08Bo;

    iget-object v0, v0, LX/08Bo;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v1, p1, LX/0BIK;->A0j:Ljava/lang/String;

    iget-object v0, p2, LX/0pBN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0LRl;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v0, v1}, LX/0LRl;->A01(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v4, :cond_0

    if-eqz v3, :cond_1

    :cond_0
    invoke-interface {p0}, LX/0zmO;->CTG()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p2, LX/0pBN;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04gM;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v4}, LX/04gM;->A02(LX/04gM;LX/0BRo;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic FlU(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v11, p2

    move-object/from16 v13, p3

    check-cast v11, LX/0BIK;

    check-cast v13, LX/0zmO;

    const/4 v7, 0x0

    invoke-static {v7, v11, v13}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    move-object/from16 v12, p0

    iget-object v3, v12, LX/0pBN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810bca000e442eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_0

    invoke-static {v3, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810bca00024428L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810bca0006442aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x78020b44

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v0

    const/4 v15, 0x4

    new-instance v10, LX/0vUm;

    invoke-direct/range {v10 .. v15}, LX/0vUm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v10, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    :goto_0
    invoke-static {v3, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810bca0008442cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v11, LX/0BIK;->A0L:LX/08Bo;

    iget-object v0, v0, LX/08Bo;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0LRl;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v11, LX/0BIK;->A0K:LX/0GcR;

    instance-of v0, v1, LX/0Byj;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Byj;

    if-eqz v1, :cond_1

    iget-object v14, v1, LX/0Byj;->A0C:Ljava/lang/String;

    :cond_1
    sget-object v0, LX/0I0L;->A0C:LX/0I0L;

    new-instance v1, LX/0ixO;

    invoke-direct {v1, v0, v2}, LX/0ixO;-><init>(LX/0I0L;Ljava/lang/String;)V

    iput-object v14, v1, LX/0ixO;->A0B:Ljava/lang/String;

    invoke-static {v14}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0ixO;->A0A:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0ixO;->A00()LX/0lgO;

    move-result-object v4

    iget-object v0, v12, LX/0pBN;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0iEx;

    move-object v6, v5

    move v8, v7

    move v10, v9

    move v11, v7

    invoke-direct/range {v2 .. v11}, LX/0iEx;-><init>(Lcom/instagram/common/session/UserSession;LX/0lgO;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-static {v2}, LX/0mLD;->A03(LX/0iEx;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v13, v11, v12}, LX/0pBN;->A00(LX/0zmO;LX/0BIK;LX/0pBN;)V

    goto :goto_0
.end method
