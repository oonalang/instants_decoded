.class public final LX/0dbz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gAm;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;

.field public final A07:LX/0Rn7;

.field public final A08:LX/0cHy;

.field public final A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Rn7;LX/0cHy;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p3, p2, p1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0dbz;->A08:LX/0cHy;

    iput-object p2, p0, LX/0dbz;->A07:LX/0Rn7;

    iput-object p1, p0, LX/0dbz;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0dbz;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x17

    new-instance v1, LX/0vAD;

    invoke-direct {v1, p0, v0}, LX/0vAD;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0dbz;->A06:LX/14ze;

    const/16 v0, 0x16

    new-instance v1, LX/0vAD;

    invoke-direct {v1, p0, v0}, LX/0vAD;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0dbz;->A05:LX/14ze;

    return-void
.end method

.method private final A00(LX/0Tox;)LX/0GQO;
    .locals 15

    const/4 v14, 0x0

    :try_start_0
    sget-object v0, LX/0F5Q;->A00:LX/05hi;

    move-object/from16 v10, p1

    invoke-virtual {v10, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F5Q;

    if-nez v2, :cond_0

    return-object v14

    :cond_0
    iget-boolean v8, v10, LX/0Tox;->A12:Z

    if-eqz v8, :cond_2

    sget-object v9, LX/0b2m;->A00:LX/0b2m;

    iget-object v4, p0, LX/0dbz;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0R9F;->A04:LX/0R9F;

    const/4 v0, 0x1

    invoke-virtual {v9, v1, v4, v0}, LX/0b2m;->A0K(LX/0R9F;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x4f9ae918

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v12, LX/0C1f;

    invoke-direct {v12, v0}, LX/0C1f;-><init>(LX/06cp;)V

    move-object v11, v10

    move-object v13, v4

    invoke-virtual/range {v9 .. v14}, LX/0b2m;->A0I(LX/0Tox;LX/0Tox;LX/0C1f;Lcom/instagram/common/session/UserSession;LX/0MWM;)LX/0QK2;

    move-result-object v1

    sget-object v0, LX/0QK2;->A03:LX/0QK2;

    if-ne v1, v0, :cond_4

    :cond_1
    invoke-virtual {v10}, LX/0Tox;->A0c()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0dbz;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v3, LX/0R6F;->A03:LX/0R6F;

    if-eqz v8, :cond_3

    const v0, 0x2c680143

    invoke-static {v2, v0}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v3, LX/0QJY;->A00:LX/0QJY;

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x6de1c287

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0FH3;

    invoke-direct {v1, v0}, LX/0FH3;-><init>(LX/06cp;)V

    iget-object v4, p0, LX/0dbz;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v4, v1, v0}, LX/0QJY;->A07(Lcom/instagram/common/session/UserSession;LX/0FH3;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_3

    :goto_0
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v5, v14

    goto :goto_2

    :goto_1
    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_2
    move v9, v8

    invoke-static/range {v3 .. v9}, LX/0NRA;->A00(LX/0R6F;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0GQO;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v14

    :goto_3
    return-object v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v14
.end method

.method private final A01(LX/0Tox;)V
    .locals 3

    sget-object v0, LX/0F5O;->A00:LX/05hZ;

    invoke-virtual {p1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v2, p0, LX/0dbz;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x6b41b3a2

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, LX/0UUL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final DwC(Landroid/view/View;LX/0Tox;LX/0Tj3;Z)V
    .locals 13

    const/4 v11, 0x0

    const/4 v5, 0x0

    move-object v9, p2

    invoke-static {p2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v10, p3

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0, p2}, LX/0dbz;->A00(LX/0Tox;)LX/0GQO;

    move-result-object v4

    invoke-direct {p0, p2}, LX/0dbz;->A01(LX/0Tox;)V

    iget-object v0, p0, LX/0dbz;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p2, LX/0Tox;->A12:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0dbz;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lgI;

    iget-object v0, p0, LX/0dbz;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2, v0}, LX/0Tox;->DSM(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/0lgI;->A01:Z

    if-eqz v0, :cond_1

    const-string v0, "comment_clicked"

    invoke-static {v2, v1, v0}, LX/0lgI;->A00(LX/0lgI;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, LX/0EWg;->A00:LX/0nhq;

    invoke-virtual {p2, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bNk;

    if-eqz v6, :cond_2

    sget-object v2, LX/0a6y;->A01:LX/0a6y;

    iget-object v1, p0, LX/0dbz;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0FBr;->A04:LX/0FBr;

    invoke-virtual {v2, v6, v0, v1}, LX/0a6y;->A03(LX/0bNk;LX/0lfq;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    iget-object v0, p0, LX/0dbz;->A07:LX/0Rn7;

    iget-object v1, v0, LX/0Rn7;->A00:LX/02su;

    const v0, 0x3823115c

    invoke-virtual {v1, v0}, LX/06fg;->markerStart(I)V

    iget-object v2, p0, LX/0dbz;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0ZiK;->A05:LX/0ZiK;

    invoke-static {p2, v2, v0}, LX/0lpr;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0ZiK;)V

    sget-object v8, LX/0R9F;->A04:LX/0R9F;

    if-eqz v4, :cond_7

    iget-object v12, v4, LX/0GQO;->A07:Ljava/lang/String;

    :goto_1
    new-instance v6, LX/0TKt;

    move-object v7, p1

    invoke-direct/range {v6 .. v12}, LX/0TKt;-><init>(Landroid/view/View;LX/0R9F;LX/0Tox;LX/0Tj3;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0dbz;->A02:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_4

    invoke-static {v2, v4, v5}, LX/0NRA;->A05(Lcom/instagram/common/session/UserSession;LX/0GQO;Z)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v4, v3}, LX/0NRA;->A05(Lcom/instagram/common/session/UserSession;LX/0GQO;Z)V

    iget-object v0, p0, LX/0dbz;->A08:LX/0cHy;

    invoke-virtual {v0, p2, v10}, LX/0cHy;->A00(LX/0Tox;LX/0Tj3;)V

    if-eqz p4, :cond_3

    iget-object v1, v0, LX/0cHy;->A06:LX/0JSi;

    invoke-virtual {v1}, LX/0JSi;->A07()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0C1T;->A00:LX/0cSl;

    invoke-virtual {p2, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C1T;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/0JSi;->A00(LX/0C1T;LX/0JSi;)LX/0VjB;

    move-result-object v1

    new-instance v0, LX/0Tcs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/0Tcs;->A00:Z

    iput-object v0, v1, LX/0VjB;->A03:LX/0Tcs;

    :cond_5
    iget-object v0, p2, LX/0Tox;->A0d:LX/02jM;

    invoke-static {v0}, LX/04eY;->A02(LX/02jM;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0S5N;->A00(Lcom/instagram/common/session/UserSession;)LX/0cLj;

    move-result-object v4

    invoke-virtual {p2}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    sget-object v1, LX/0FIA;->A00:LX/0cUl;

    iget-object v0, v0, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-interface {v1, v0}, LX/14zd;->BGT(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FIA;

    invoke-virtual {p2}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    sget-object v1, LX/0FF6;->A00:LX/0cQm;

    iget-object v0, v0, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-interface {v1, v0}, LX/14zd;->BGT(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FF6;

    sget-object v0, LX/0d0p;->A05:LX/0d0p;

    invoke-virtual {v4, v1, v0, v3}, LX/0cLj;->A00(LX/0FF6;LX/0d0p;LX/0FIA;)V

    :cond_6
    invoke-static {v2}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v1

    const-string v0, "tap_comment_button"

    invoke-virtual {v1, p2, v10, v2, v0}, LX/0pak;->A06(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 v12, 0x0

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/0dbz;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ljI;

    invoke-virtual {p2}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/0ljI;->A01:Z

    if-eqz v0, :cond_1

    const-string v0, "comment_clicked"

    invoke-static {v2, v1, v0}, LX/0ljI;->A01(LX/0ljI;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final DwE(Landroid/view/View;LX/0Tox;LX/0Tj3;)V
    .locals 14

    const/4 v5, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v11, p3

    invoke-static {v11, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0, v10}, LX/0dbz;->A00(LX/0Tox;)LX/0GQO;

    move-result-object v3

    invoke-direct {p0, v10}, LX/0dbz;->A01(LX/0Tox;)V

    sget-object v0, LX/0EWg;->A00:LX/0nhq;

    invoke-virtual {v10, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bNk;

    if-eqz v4, :cond_0

    sget-object v2, LX/0a6y;->A01:LX/0a6y;

    iget-object v1, p0, LX/0dbz;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0FBr;->A0L:LX/0FBr;

    invoke-virtual {v2, v4, v0, v1}, LX/0a6y;->A03(LX/0bNk;LX/0lfq;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    sget-object v9, LX/0R9F;->A04:LX/0R9F;

    if-eqz v3, :cond_1

    iget-object v13, v3, LX/0GQO;->A07:Ljava/lang/String;

    :goto_0
    const/4 v12, 0x0

    new-instance v7, LX/0TKt;

    move-object v8, p1

    invoke-direct/range {v7 .. v13}, LX/0TKt;-><init>(Landroid/view/View;LX/0R9F;LX/0Tox;LX/0Tj3;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0dbz;->A03:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0dbz;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v5}, LX/0NRA;->A05(Lcom/instagram/common/session/UserSession;LX/0GQO;Z)V

    return-void

    :cond_1
    const/4 v13, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0dbz;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v6}, LX/0NRA;->A05(Lcom/instagram/common/session/UserSession;LX/0GQO;Z)V

    iget-object v4, p0, LX/0dbz;->A08:LX/0cHy;

    iget-object v3, v4, LX/0cHy;->A02:LX/15zg;

    iget-object v2, v4, LX/0cHy;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0cHy;->A05:LX/02tE;

    iget-object v1, v0, LX/02tE;->A01:Ljava/lang/String;

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "number_of_comments"

    invoke-static {v10, v2, v3, v0, v1}, LX/0lhN;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0cHy;->A06:LX/0JSi;

    invoke-virtual {v0, v10}, LX/0JSi;->A05(LX/0Tox;)V

    return-void
.end method

.method public final DwF(LX/0Tox;LX/0Tj3;Ljava/lang/String;)V
    .locals 8

    move-object v4, p1

    invoke-direct {p0, p1}, LX/0dbz;->A01(LX/0Tox;)V

    sget-object v3, LX/0R9F;->A0J:LX/0R9F;

    const/4 v2, 0x0

    new-instance v1, LX/0TKt;

    move-object v5, p2

    move-object v6, p3

    move-object v7, v2

    invoke-direct/range {v1 .. v7}, LX/0TKt;-><init>(Landroid/view/View;LX/0R9F;LX/0Tox;LX/0Tj3;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0dbz;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0dbz;->A08:LX/0cHy;

    invoke-virtual {v0, p1, p2}, LX/0cHy;->A00(LX/0Tox;LX/0Tj3;)V

    :cond_0
    return-void
.end method

.method public final DwG(Landroidx/fragment/app/FragmentActivity;LX/0Tox;Lcom/instagram/common/session/UserSession;)V
    .locals 9

    move-object v3, p3

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v8, 0x1

    invoke-static {p2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p2, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    iget-object v0, p2, LX/0Tox;->A0d:LX/02jM;

    invoke-static {v0}, LX/04eY;->A02(LX/02jM;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->ALR()Z

    move-result v0

    if-ne v0, v8, :cond_1

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7A()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v0, LX/0EWf;

    invoke-direct {v0, v4}, LX/0EWf;-><init>(LX/06cp;)V

    invoke-virtual {v0}, LX/0EWf;->A00()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LX/0dNj;->A00(Lcom/instagram/feed/media/Media;)LX/0FIA;

    move-result-object v0

    invoke-virtual {v0}, LX/0FIA;->A04()Ljava/lang/String;

    move-result-object v7

    invoke-static {p3}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v2

    const/16 v0, 0x24

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0x15

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "broadcast_id"

    invoke-interface {v2, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    const/16 v0, 0x65

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x22f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_name"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reels"

    const-string v0, "surface"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x10

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_0
    const v0, 0x8053

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09AI;

    new-instance v1, LX/0Csi;

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, LX/0Csi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1, p3, v5, v8}, LX/09AI;->A03(LX/06mr;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final DwH(Landroid/view/View;LX/0Tox;LX/0Tj3;)V
    .locals 11

    const/4 v3, 0x0

    move-object v7, p2

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object v8, p3

    invoke-static {p3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0, p2}, LX/0dbz;->A00(LX/0Tox;)LX/0GQO;

    move-result-object v1

    invoke-direct {p0, p2}, LX/0dbz;->A01(LX/0Tox;)V

    sget-object v6, LX/0R9F;->A04:LX/0R9F;

    if-eqz v1, :cond_0

    iget-object v10, v1, LX/0GQO;->A07:Ljava/lang/String;

    :goto_0
    const/4 v9, 0x0

    new-instance v4, LX/0TKt;

    move-object v5, p1

    invoke-direct/range {v4 .. v10}, LX/0TKt;-><init>(Landroid/view/View;LX/0R9F;LX/0Tox;LX/0Tj3;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0dbz;->A01:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0dbz;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v3}, LX/0NRA;->A05(Lcom/instagram/common/session/UserSession;LX/0GQO;Z)V

    return-void

    :cond_0
    const/4 v10, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0dbz;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/0NRA;->A05(Lcom/instagram/common/session/UserSession;LX/0GQO;Z)V

    return-void
.end method

.method public final DwI(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0dbz;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final Dxe(LX/0Tox;LX/0Tj3;)V
    .locals 8

    const/4 v2, 0x0

    move-object v4, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0dbz;->A01(LX/0Tox;)V

    sget-object v3, LX/0R9F;->A0F:LX/0R9F;

    new-instance v1, LX/0TKt;

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v7}, LX/0TKt;-><init>(Landroid/view/View;LX/0R9F;LX/0Tox;LX/0Tj3;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0dbz;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0dbz;->A08:LX/0cHy;

    invoke-virtual {v0, p1, p2}, LX/0cHy;->A00(LX/0Tox;LX/0Tj3;)V

    :cond_0
    return-void
.end method

.method public final GTL(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0dbz;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final GTM(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0dbz;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final GWo(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0dbz;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method
