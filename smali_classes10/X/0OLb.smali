.class public final LX/0OLb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aJ;


# static fields
.field public static final A0I:LX/0DgT;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:LX/18zP;

.field public A05:LX/0WgM;

.field public A06:LX/0LTT;

.field public A07:Ljava/lang/Runnable;

.field public A08:LX/0DBe;

.field public A09:LX/0gtn;

.field public final A0A:Landroid/os/Handler;

.field public final A0B:Lcom/instagram/common/session/UserSession;

.field public final A0C:LX/14ze;

.field public final A0D:LX/14ze;

.field public final A0E:I

.field public final A0F:I

.field public final A0G:I

.field public final A0H:LX/0FsY;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    invoke-static {v2, v3, v0, v1}, LX/0DgT;->A06(DD)LX/0DgT;

    move-result-object v0

    sput-object v0, LX/0OLb;->A0I:LX/0DgT;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0FsY;III)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OLb;->A0B:Lcom/instagram/common/session/UserSession;

    iput p3, p0, LX/0OLb;->A0E:I

    iput-object p2, p0, LX/0OLb;->A0H:LX/0FsY;

    iput p4, p0, LX/0OLb;->A0G:I

    iput p5, p0, LX/0OLb;->A0F:I

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0OLb;->A0A:Landroid/os/Handler;

    sget-object v0, LX/0QLy;->A00:LX/0QLy;

    iput-object v0, p0, LX/0OLb;->A05:LX/0WgM;

    const/16 v0, 0x2ec

    invoke-static {p0, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0OLb;->A0D:LX/14ze;

    const/16 v0, 0x2eb

    invoke-static {p0, v0}, LX/0179;->A10(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0OLb;->A0C:LX/14ze;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0OLb;Z)V
    .locals 2

    iput-object p0, p1, LX/0OLb;->A01:Landroid/view/View;

    iget-object p0, p1, LX/0OLb;->A08:LX/0DBe;

    if-nez p0, :cond_0

    invoke-static {}, LX/0DZk;->A00()LX/0DBe;

    move-result-object p0

    sget-object v0, LX/0OLb;->A0I:LX/0DgT;

    invoke-virtual {p0, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DBe;->A0C:Z

    const/4 v1, 0x2

    new-instance v0, LX/0WJE;

    invoke-direct {v0, p1, v1}, LX/0WJE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0DBe;->A0E(LX/0LxS;)V

    iput-object p0, p1, LX/0OLb;->A08:LX/0DBe;

    :cond_0
    if-eqz p2, :cond_1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_0
    invoke-virtual {p0, v0, v1}, LX/0DBe;->A0A(D)V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/18zP;LX/0CT1;LX/0OLb;)V
    .locals 2

    invoke-interface {p0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object p0

    iget v1, p1, LX/0CT1;->A00:I

    iget-object v0, p2, LX/0OLb;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_0

    const v0, 0x7f0b0aca

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_1

    iput-object v0, p2, LX/0OLb;->A03:Lcom/instagram/common/ui/base/IgTextView;

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    iget-object v0, p2, LX/0OLb;->A0C:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, -0x2e467359

    invoke-static {p0, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    const v0, 0x2e48f5cd

    invoke-static {p0, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {p2, v0}, LX/0OLb;->A05(LX/0OLb;I)V

    return-void

    :cond_2
    const v0, 0x6a6a9d71

    invoke-static {p0, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    const v0, -0x3da11bae

    invoke-static {p0, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-static {p0, p2, v0}, LX/0OLb;->A00(Landroid/view/View;LX/0OLb;Z)V

    return-void

    :cond_3
    new-instance v0, LX/0QgC;

    invoke-direct {v0, p0, p2}, LX/0QgC;-><init>(Landroid/view/View;LX/0OLb;)V

    goto :goto_0

    :cond_4
    new-instance v0, LX/0Qg9;

    invoke-direct {v0, p0, p2}, LX/0Qg9;-><init>(Landroid/view/View;LX/0OLb;)V

    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A02(LX/18zP;LX/0CT1;LX/0OLb;)V
    .locals 2

    iput-object p1, p2, LX/0OLb;->A05:LX/0WgM;

    iget-object v0, p2, LX/0OLb;->A07:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object p0

    iget v1, p1, LX/0CT1;->A00:I

    iget-object v0, p2, LX/0OLb;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_0

    const v0, 0x7f0b0aca

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_1

    iput-object v0, p2, LX/0OLb;->A03:Lcom/instagram/common/ui/base/IgTextView;

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/18zP;LX/0OLb;)V
    .locals 2

    sget-object v0, LX/0QLy;->A00:LX/0QLy;

    iput-object v0, p1, LX/0OLb;->A05:LX/0WgM;

    invoke-interface {p0}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object p0

    iget-object v0, p1, LX/0OLb;->A0C:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const v0, 0x69e0e0a4

    :goto_0
    invoke-static {p0, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-static {p1, v1}, LX/0OLb;->A05(LX/0OLb;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1, v1}, LX/0OLb;->A00(Landroid/view/View;LX/0OLb;Z)V

    return-void

    :cond_2
    const v0, 0x22124353

    goto :goto_0
.end method

.method public static final A04(LX/0OLb;)V
    .locals 2

    iget-object v1, p0, LX/0OLb;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0OLb;->A0A:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0OLb;->A07:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0OLb;->A08:LX/0DBe;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DBe;->A03()V

    :cond_1
    iput-object v1, p0, LX/0OLb;->A08:LX/0DBe;

    iput-object v1, p0, LX/0OLb;->A04:LX/18zP;

    iput-object v1, p0, LX/0OLb;->A01:Landroid/view/View;

    iput-object v1, p0, LX/0OLb;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, p0, LX/0OLb;->A02:Landroid/view/View;

    return-void
.end method

.method public static final A05(LX/0OLb;I)V
    .locals 3

    iget-object v2, p0, LX/0OLb;->A02:Landroid/view/View;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const v0, -0x55c41b09

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    if-lez p1, :cond_1

    iget v0, p0, LX/0OLb;->A00:I

    add-int/2addr p1, v0

    :goto_0
    invoke-static {v2, p1}, LX/01E6;->A0o(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A06(Landroid/view/View;)V
    .locals 2

    iget v0, p0, LX/0OLb;->A0E:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0146;->A00(Landroid/view/View;)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0OLb;->A04:LX/18zP;

    iget v1, p0, LX/0OLb;->A0G:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0OLb;->A02:Landroid/view/View;

    :cond_0
    iget v1, p0, LX/0OLb;->A0F:I

    if-lez v1, :cond_1

    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0OLb;->A00:I

    :cond_1
    return-void
.end method

.method public final bridge Evi(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Exy(LX/000W;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0213;->A1L(LX/000E;LX/000W;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0OLb;->A06:LX/0LTT;

    invoke-static {p0}, LX/0OLb;->A04(LX/0OLb;)V

    return-void
.end method

.method public final bridge FO3(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FXk(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Fej(LX/000W;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0OLb;->A06:LX/0LTT;

    if-eqz v3, :cond_8

    iget-object v0, p0, LX/0OLb;->A0H:LX/0FsY;

    iget-object v1, v3, LX/0LTT;->A09:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_8

    iget-boolean v0, v3, LX/0LTT;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/0LTT;->A08:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, v3, LX/0LTT;->A06:LX/0mPx;

    if-eqz v2, :cond_6

    iget-object v1, v3, LX/0LTT;->A03:LX/0tlO;

    iget-object v0, v3, LX/0LTT;->A0A:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/0mPx;->A00(LX/1aAD;Ljava/util/concurrent/Executor;)LX/0gEP;

    move-result-object v0

    iput-object v0, v3, LX/0LTT;->A05:LX/0gEP;

    iget-object v0, v2, LX/0mPx;->A02:LX/0bOQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0bOX;->A07:LX/0bOX;

    :goto_0
    iput-object v0, v3, LX/0LTT;->A02:LX/0bOX;

    :cond_0
    iget-object v1, v3, LX/0LTT;->A00:Landroid/net/ConnectivityManager;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_2
    iput-object v4, v3, LX/0LTT;->A07:Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0bOX;->A05:LX/0bOX;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0bOX;->A06:LX/0bOX;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0bOX;->A04:LX/0bOX;

    goto :goto_0

    :cond_6
    sget-object v2, LX/0nvH;->A00:LX/0nvH;

    iget-object v1, v3, LX/0LTT;->A03:LX/0tlO;

    iget-object v0, v3, LX/0LTT;->A0A:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v4, v0}, LX/0nvH;->A02(LX/1aAD;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/0gEP;

    move-result-object v0

    iput-object v0, v3, LX/0LTT;->A05:LX/0gEP;

    invoke-static {v4}, LX/0nvH;->A00(Ljava/lang/String;)LX/0bOX;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v3, LX/0LTT;->A00:Landroid/net/ConnectivityManager;

    if-eqz v2, :cond_7

    iget-object v1, v3, LX/0LTT;->A04:LX/0C8C;

    iget-object v0, v3, LX/0LTT;->A01:Landroid/os/Handler;

    invoke-virtual {v2, v1, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    invoke-static {v3}, LX/0LTT;->A00(LX/0LTT;)V

    :cond_8
    invoke-static {p1}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x3d

    new-instance v0, LX/0REA;

    invoke-direct {v0, p0, v2, v1}, LX/0REA;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0OLb;->A09:LX/0gtn;

    return-void
.end method

.method public final Ffp(LX/000W;)V
    .locals 4

    iget-object v0, p0, LX/0OLb;->A09:LX/0gtn;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/0OLb;->A09:LX/0gtn;

    iget-object v1, p0, LX/0OLb;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0OLb;->A0A:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v3, p0, LX/0OLb;->A07:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0OLb;->A06:LX/0LTT;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0OLb;->A0H:LX/0FsY;

    iget-object v1, v2, LX/0LTT;->A09:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v2, LX/0LTT;->A0D:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0LTT;->A05:LX/0gEP;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0gEP;->A00()V

    :cond_2
    iput-object v3, v2, LX/0LTT;->A05:LX/0gEP;

    :cond_3
    :try_start_0
    iget-object v1, v2, LX/0LTT;->A00:Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0LTT;->A04:LX/0C8C;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-void
.end method
