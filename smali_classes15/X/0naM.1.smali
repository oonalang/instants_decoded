.class public final LX/0naM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0naM;->$t:I

    iput-object p1, p0, LX/0naM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 14

    iget v2, p0, LX/0naM;->$t:I

    move-object/from16 v3, p2

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v1, 0x3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0949;->A0M(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eq v2, v1, :cond_1

    const v4, 0x66739f76

    const-string v2, "itas-android"

    invoke-virtual {v0, v2, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v2, v4}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v4, LX/0H4t;

    invoke-direct {v4, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v2, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    iget-object v1, p1, LX/0ZFo;->A07:Ljava/lang/String;

    new-instance v0, LX/0Xnb;

    invoke-direct {v0, v1, v4, v2}, LX/0Xnb;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v1

    iget-object v0, p0, LX/0naM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xsz;

    iget-object v0, v0, LX/0Xsz;->A03:LX/0Xk7;

    :goto_0
    invoke-virtual {v0, v1, v3}, LX/0nad;->BBY(LX/0ZFo;LX/06kr;)V

    :cond_0
    return-void

    :cond_1
    const v4, -0x3e4078ad

    const-string v2, "itas-android"

    invoke-virtual {v0, v2, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v2, v4}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v4, LX/0JSD;

    invoke-direct {v4, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v2, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    iget-object v1, p1, LX/0ZFo;->A07:Ljava/lang/String;

    new-instance v0, LX/0Xnb;

    invoke-direct {v0, v1, v4, v2}, LX/0Xnb;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v1

    iget-object v0, p0, LX/0naM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xs1;

    iget-object v0, v0, LX/0Xs1;->A01:LX/0XjW;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0naM;->A00:Ljava/lang/Object;

    check-cast v6, LX/01pM;

    invoke-static {v6}, LX/0017;->A0l(LX/01pM;)LX/0leQ;

    move-result-object v0

    iget-object v0, v0, LX/0leQ;->A2b:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wzt;

    iget-object v5, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Tox;

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/0Tox;->A0m()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v5, LX/0Tox;->A12:Z

    if-nez v0, :cond_3

    iget-object v4, v1, LX/0Wzt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x811589000f7648L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v0, 0x8115890012764bL

    :goto_1
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EU8(J)V

    :cond_3
    invoke-static {v6}, LX/0017;->A0l(LX/01pM;)LX/0leQ;

    move-result-object v0

    iget-object v0, v0, LX/0leQ;->A2o:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Iu;

    iget-boolean v0, v1, LX/04Iu;->A0C:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0Tox;->A0m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0Tox;->A12:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/04Iu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0lnJ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0lnJ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811589000e7647L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EU8(J)V

    return-void

    :cond_4
    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x811589000d7646L

    goto :goto_1

    :cond_5
    invoke-static {p1, v3}, LX/0881;->A0J(LX/0ZFo;LX/06kr;)LX/0ZLj;

    move-result-object v1

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    invoke-interface {v3, v0, p1}, LX/06kr;->CF0(Landroid/graphics/Rect;LX/0ZFo;)V

    sget-object v0, LX/0ZLj;->A02:LX/0ZLj;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/0naM;->A00:Ljava/lang/Object;

    check-cast v0, LX/04bg;

    iget-object v0, v0, LX/04bg;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04bf;

    iget-object v0, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v0, LX/0S4a;

    iget-object v1, v0, LX/0S4a;->A00:LX/0lgO;

    iget-object v0, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Ror;

    iget-object v0, v0, LX/0Ror;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/04bf;->Fr3(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    sget-object v0, LX/0ZLj;->A03:LX/0ZLj;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0naM;->A00:Ljava/lang/Object;

    check-cast v0, LX/04bg;

    iget-object v0, v0, LX/04bg;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04bf;

    iget-object v0, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v0, LX/0S4a;

    iget-object v1, v0, LX/0S4a;->A00:LX/0lgO;

    iget-object v0, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Ror;

    iget-object v0, v0, LX/0Ror;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/04bf;->Fr6(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-static {p1, v3}, LX/0881;->A0J(LX/0ZFo;LX/06kr;)LX/0ZLj;

    move-result-object v2

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v8

    invoke-interface {v3, v8, p1}, LX/06kr;->CF0(Landroid/graphics/Rect;LX/0ZFo;)V

    iget-object v1, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v1, LX/0S4a;

    iget-object v3, v1, LX/0S4a;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, LX/0ZLj;->A04:LX/0ZLj;

    if-eq v2, v0, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    :cond_8
    sget-object v0, LX/0ZLj;->A02:LX/0ZLj;

    if-ne v2, v0, :cond_9

    sget-object v2, LX/0Ymq;->A00:LX/05dg;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0S4a;->A00:LX/0lgO;

    iget-object v7, v0, LX/0lgO;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Ror;

    iget-object v11, v0, LX/0Ror;->A00:Ljava/lang/String;

    check-cast v2, LX/05de;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v9, v2, LX/05de;->A03:LX/0Ycr;

    iget v6, v8, Landroid/graphics/Rect;->left:I

    iget v5, v8, Landroid/graphics/Rect;->top:I

    iget v4, v8, Landroid/graphics/Rect;->right:I

    iget v1, v8, Landroid/graphics/Rect;->bottom:I

    new-instance v0, LX/04N3;

    invoke-direct {v0, v6, v5, v4, v1}, LX/04N3;-><init>(IIII)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v7, v3}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v8, LX/0YeG;

    invoke-direct/range {v8 .. v13}, LX/0bYV;-><init>(LX/0Ycr;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v7, v8, LX/0YeG;->A01:Ljava/lang/String;

    iput-object v0, v8, LX/0YeG;->A00:LX/04N3;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v2}, LX/05de;->A01(LX/0oxk;LX/05de;)V

    return-void

    :cond_9
    sget-object v0, LX/0ZLj;->A03:LX/0ZLj;

    if-ne v2, v0, :cond_0

    sget-object v2, LX/0Ymq;->A00:LX/05dg;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0S4a;->A00:LX/0lgO;

    iget-object v1, v0, LX/0lgO;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Ror;

    iget-object v11, v0, LX/0Ror;->A00:Ljava/lang/String;

    check-cast v2, LX/05de;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v9, v2, LX/05de;->A03:LX/0Ycr;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v8, LX/0Ye5;

    invoke-direct/range {v8 .. v13}, LX/0bYV;-><init>(LX/0Ycr;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v1, v8, LX/0Ye5;->A00:Ljava/lang/String;

    goto :goto_4
.end method
