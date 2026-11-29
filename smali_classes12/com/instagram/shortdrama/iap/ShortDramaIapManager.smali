.class public final Lcom/instagram/shortdrama/iap/ShortDramaIapManager;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qyg;
.implements LX/0qYh;


# instance fields
.field public A00:LX/11Zt;

.field public final A01:Landroid/app/Activity;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/14ze;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/11Zt;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;->A01:Landroid/app/Activity;

    iput-object p3, p0, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;->A00:LX/11Zt;

    iput-object p4, p0, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;->A03:Ljava/lang/String;

    const/16 v1, 0xb

    new-instance v0, LX/1Fim;

    invoke-direct {v0, p0, v1}, LX/1Fim;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;->A04:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x1b

    instance-of v0, p2, LX/0874;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0874;

    iget v0, v6, LX/0874;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0874;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0874;->A00:I

    :goto_0
    iget-object v2, v6, LX/0874;->A03:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0874;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0874;

    invoke-direct {v6, p0, p2, v3}, LX/0874;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IOu;

    iget-object v0, v0, LX/0IOu;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iput-object p1, v6, LX/0874;->A01:Ljava/lang/Object;

    iput v4, v6, LX/0874;->A00:I

    invoke-static {v6}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0k0A;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0VzP;

    invoke-direct {v0, v4}, LX/0VzP;-><init>(LX/00TT;)V

    invoke-virtual {v2, v0, v1, v5}, LX/0k0A;->A01(LX/0qyd;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {v4}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    iget-object p1, v6, LX/0874;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/util/Map;

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IOu;

    iget-object v6, v4, LX/0IOu;->A04:Ljava/lang/String;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TOr;

    if-eqz v0, :cond_6

    iget-object v7, v0, LX/0TOr;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0TOr;->A03:Ljava/lang/String;

    iget-object v5, v4, LX/0IOu;->A01:Ljava/lang/Integer;

    iget v10, v4, LX/0IOu;->A00:I

    iget-boolean v11, v4, LX/0IOu;->A06:Z

    iget-object v9, v4, LX/0IOu;->A05:Ljava/util/List;

    invoke-static {v5, v6, v9}, LX/0131;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0IOu;

    invoke-direct/range {v4 .. v11}, LX/0IOu;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    :cond_6
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
.end method

.method public final synthetic FSu(LX/06ij;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;->FSw(Ljava/lang/Integer;)V

    return-void
.end method

.method public final FSw(Ljava/lang/Integer;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v3

    iget-object v2, v3, LX/0ZPE;->A6J:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x6b

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;->A01:Landroid/app/Activity;

    invoke-static {v0}, LX/0213;->A0H(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {p1}, LX/0gFw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[DCP] "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x2

    invoke-static {v2, v1, v0}, LX/0JLx;->A00(Landroid/view/View;Ljava/lang/CharSequence;I)LX/0JLx;

    move-result-object v2

    const/4 v1, -0x1

    iget-object v0, v2, LX/0SlA;->A0A:LX/0G1x;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    iget-object v0, v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v5, "OK"

    sget-object v3, LX/0TrL;->A00:LX/0TrL;

    iget-object v0, v2, LX/0SlA;->A0A:LX/0G1x;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    iget-object v1, v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->A00:Landroid/widget/Button;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0JLx;->A01:Z

    const v0, 0xd58d5d6

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x5

    invoke-static {v1, v0, v2, v3}, LX/0SPi;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v1, -0x333334

    iget-object v0, v2, LX/0SlA;->A0A:LX/0G1x;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    iget-object v0, v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->A00:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2}, LX/0SlA;->A04()V

    :cond_0
    iget-object v0, p0, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;->A00:LX/11Zt;

    invoke-interface {v0, p1}, LX/11Zt;->FSv(Ljava/lang/Integer;)V

    return-void

    :cond_1
    const v0, 0x4cf1ee18    # 1.2684102E8f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-boolean v4, v2, LX/0JLx;->A01:Z

    goto :goto_0
.end method
