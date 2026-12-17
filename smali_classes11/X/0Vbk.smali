.class public final LX/0Vbk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mly;


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/14dz;


# direct methods
.method public static final A00(LX/0naM;LX/0IC3;LX/0Vbk;)V
    .locals 5

    iget-object v0, p1, LX/0IC3;->A0L:LX/0DEE;

    iget-object v0, v0, LX/0DEE;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v1, p1, LX/0IC3;->A0k:Ljava/lang/String;

    iget-object v0, p2, LX/0Vbk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0RSA;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v0, v1}, LX/0RSA;->A01(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v4, :cond_0

    if-eqz v3, :cond_1

    :cond_0
    invoke-interface {p0}, LX/0naM;->CAo()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p2, LX/0Vbk;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RgG;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v4}, LX/0RgG;->A02(LX/0RgG;LX/0IJh;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic FWo(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v12, p2

    move-object/from16 v11, p3

    check-cast v12, LX/0IC3;

    check-cast v11, LX/0naM;

    const/4 v7, 0x0

    invoke-static {v7, v12, v11}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    move-object/from16 v13, p0

    iget-object v3, v13, LX/0Vbk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bbb000e4372L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_0

    invoke-static {v3, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bbb0002436cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bbb0006436eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x78020b44

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v0

    const/16 v15, 0xb

    new-instance v10, LX/0iAK;

    invoke-direct/range {v10 .. v15}, LX/0iAK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v10, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    :goto_0
    invoke-static {v3, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bbb00084370L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v12, LX/0IC3;->A0L:LX/0DEE;

    iget-object v0, v0, LX/0DEE;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0RSA;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v12, LX/0IC3;->A0K:LX/0DJd;

    instance-of v0, v1, LX/0IdI;

    if-eqz v0, :cond_1

    check-cast v1, LX/0IdI;

    if-eqz v1, :cond_1

    iget-object v14, v1, LX/0IdI;->A0C:Ljava/lang/String;

    :cond_1
    sget-object v0, LX/0YCP;->A0C:LX/0YCP;

    new-instance v1, LX/0dDu;

    invoke-direct {v1, v0, v2}, LX/0dDu;-><init>(LX/0YCP;Ljava/lang/String;)V

    iput-object v14, v1, LX/0dDu;->A0B:Ljava/lang/String;

    invoke-static {v14}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0dDu;->A0A:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0dDu;->A00()LX/0jEO;

    move-result-object v4

    iget-object v0, v13, LX/0Vbk;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0inA;

    move-object v6, v5

    move v8, v7

    move v10, v9

    move v11, v7

    invoke-direct/range {v2 .. v11}, LX/0inA;-><init>(Lcom/instagram/common/session/UserSession;LX/0jEO;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-static {v2}, LX/0nJq;->A03(LX/0inA;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v11, v12, v13}, LX/0Vbk;->A00(LX/0naM;LX/0IC3;LX/0Vbk;)V

    goto :goto_0
.end method
