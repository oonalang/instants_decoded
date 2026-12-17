.class public final LX/07PE;
.super LX/0NPv;
.source ""

# interfaces
.implements LX/0Iyo;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0RHk;

.field public A04:LX/0Jjm;

.field public A05:LX/0AGO;

.field public A06:LX/07xI;

.field public A07:LX/09sP;


# virtual methods
.method public final A03(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07PE;->A06:LX/07xI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07xI;->A00:Lcom/instagram/igds/components/banner/IgdsBanner;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/07PE;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/07PE;->A04:LX/0Jjm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pas;->D8v()Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    :cond_1
    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    new-instance v3, LX/07xI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0113;->A0T(Landroid/content/Context;)Lcom/instagram/igds/components/banner/IgdsBanner;

    move-result-object v2

    const v0, 0x7f0811a2

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setIcon(I)V

    invoke-static {p1}, LX/0113;->A04(Landroid/content/Context;)I

    move-result v1

    const v0, 0x6e040ab5

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const v0, 0x7f136181

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setAction(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v4}, Lcom/instagram/igds/components/banner/IgdsBanner;->setDismissible(Z)V

    const v0, 0x7f136183

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/010p;->A1U(Lcom/instagram/igds/components/banner/IgdsBanner;Ljava/lang/CharSequence;Z)V

    iput-object p0, v2, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0Iyo;

    iput-object v2, v3, LX/07xI;->A00:Lcom/instagram/igds/components/banner/IgdsBanner;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/07PE;->A06:LX/07xI;

    return-object v2
.end method

.method public final A04()V
    .locals 12

    iget-object v1, p0, LX/07PE;->A05:LX/0AGO;

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/07PE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0AGO;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v0, p0, LX/07PE;->A04:LX/0Jjm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0pas;->D8v()Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    move-result-object v1

    :goto_1
    if-eqz v7, :cond_1

    iget-object v2, p0, LX/07PE;->A07:LX/09sP;

    iget-object v0, p0, LX/07PE;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v8, v1, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A03:Ljava/lang/String;

    :cond_0
    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    invoke-virtual/range {v2 .. v11}, LX/09sP;->A00(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/07PE;->A03:LX/0RHk;

    iget-object v8, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v4, LX/0N9K;->A03:LX/0N9K;

    sget-object v5, LX/07qw;->A09:LX/07qw;

    invoke-static/range {v3 .. v8}, LX/0RHk;->A01(LX/0LKp;LX/0N9K;LX/07qw;LX/0RHk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v8

    goto :goto_1

    :cond_3
    move-object v7, v8

    goto :goto_0
.end method

.method public final A05(LX/0Jjm;LX/0IaX;LX/0JAH;Ljava/lang/String;)V
    .locals 4

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0A8R;->A00:LX/0A8R;

    iget-object v0, p0, LX/07PE;->A04:LX/0Jjm;

    iget-object v3, p0, LX/07PE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v3, v0}, LX/0A8R;->A00(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81048200011425L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v1, p0, LX/07PE;->A04:LX/0Jjm;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0pas;->D8v()Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    move-result-object v2

    invoke-interface {v1}, LX/0oaU;->Dy2()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, LX/0oaY;->Dzf()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0AFB;->A00:LX/0AFB;

    invoke-virtual {v0, v3}, LX/0AFB;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810299000409c1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810299000809c5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, LX/07PE;->A04:LX/0Jjm;

    invoke-interface {p3, p0}, LX/0JAH;->FSd(LX/0NPv;)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0AGO;

    invoke-direct {v0, v1}, LX/0AGO;-><init>(Lcom/instagram/model/direct/DirectThreadKey;)V

    iput-object v0, p0, LX/07PE;->A05:LX/0AGO;

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-interface {p3}, LX/0JAH;->onFailure()V

    return-void
.end method

.method public final ET1()V
    .locals 12

    iget-object v4, p0, LX/07PE;->A04:LX/0Jjm;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/07PE;->A05:LX/0AGO;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/07PE;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/07PE;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/07PE;->A01:LX/06ey;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v0 .. v5}, LX/0AGO;->A03(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Jjm;Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/07PE;->A06:LX/07xI;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/07xI;->A00:Lcom/instagram/igds/components/banner/IgdsBanner;

    const v0, 0x388aca31

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v0, p0, LX/07PE;->A04:LX/0Jjm;

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0pas;->D8v()Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    move-result-object v3

    :goto_0
    iget-object v1, p0, LX/07PE;->A05:LX/0AGO;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/07PE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0AGO;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v4, p0, LX/07PE;->A07:LX/09sP;

    iget-object v7, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v9, v3, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A03:Ljava/lang/String;

    :cond_2
    const/4 v5, 0x0

    move-object v6, v5

    move-object v10, v5

    move-object v11, v5

    invoke-virtual/range {v4 .. v11}, LX/09sP;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/07PE;->A04:LX/0Jjm;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-object v1, p0, LX/07PE;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A03:Ljava/lang/String;

    :cond_4
    invoke-static {v1, v2, v0}, LX/0RGx;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    move-object v3, v9

    goto :goto_0
.end method

.method public final EY1()V
    .locals 10

    iget-object v1, p0, LX/07PE;->A05:LX/0AGO;

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/07PE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0AGO;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v0, p0, LX/07PE;->A04:LX/0Jjm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0pas;->D8v()Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    move-result-object v3

    :goto_1
    if-eqz v6, :cond_1

    iget-object v4, p0, LX/07PE;->A07:LX/09sP;

    iget-object v0, p0, LX/07PE;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v7, v3, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A03:Ljava/lang/String;

    :cond_0
    const/4 v8, 0x0

    move-object v9, v8

    invoke-virtual/range {v4 .. v9}, LX/09sP;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/07PE;->A04:LX/0Jjm;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-object v1, p0, LX/07PE;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A03:Ljava/lang/String;

    :cond_2
    invoke-static {v1, v2, v0}, LX/0RGx;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v3, v7

    goto :goto_1

    :cond_5
    move-object v6, v7

    goto :goto_0
.end method
