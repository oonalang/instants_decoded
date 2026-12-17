.class public final LX/0Sj0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;


# static fields
.field public static final A0I:LX/0DuQ;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:LX/0oaZ;

.field public A05:LX/0mgl;

.field public A06:LX/0Pi9;

.field public A07:Ljava/lang/Runnable;

.field public A08:LX/0DeZ;

.field public A09:LX/17zb;

.field public final A0A:Landroid/os/Handler;

.field public final A0B:Lcom/instagram/common/session/UserSession;

.field public final A0C:LX/14dz;

.field public final A0D:LX/14dz;

.field public final A0E:I

.field public final A0F:I

.field public final A0G:I

.field public final A0H:LX/0KOa;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    invoke-static {v2, v3, v0, v1}, LX/0DuQ;->A06(DD)LX/0DuQ;

    move-result-object v0

    sput-object v0, LX/0Sj0;->A0I:LX/0DuQ;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0KOa;III)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Sj0;->A0B:Lcom/instagram/common/session/UserSession;

    iput p3, p0, LX/0Sj0;->A0E:I

    iput-object p2, p0, LX/0Sj0;->A0H:LX/0KOa;

    iput p4, p0, LX/0Sj0;->A0G:I

    iput p5, p0, LX/0Sj0;->A0F:I

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0Sj0;->A0A:Landroid/os/Handler;

    sget-object v0, LX/0aIn;->A00:LX/0aIn;

    iput-object v0, p0, LX/0Sj0;->A05:LX/0mgl;

    const/16 v1, 0xcc

    new-instance v0, LX/0ooQ;

    invoke-direct {v0, p0, v1}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Sj0;->A0D:LX/14dz;

    const/16 v1, 0xcb

    new-instance v0, LX/0ooQ;

    invoke-direct {v0, p0, v1}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Sj0;->A0C:LX/14dz;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0Sj0;Z)V
    .locals 2

    iput-object p0, p1, LX/0Sj0;->A01:Landroid/view/View;

    iget-object p0, p1, LX/0Sj0;->A08:LX/0DeZ;

    if-nez p0, :cond_0

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object p0

    sget-object v0, LX/0Sj0;->A0I:LX/0DuQ;

    invoke-virtual {p0, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0DeZ;->A0C:Z

    new-instance v0, LX/0ELd;

    invoke-direct {v0, p1, v1}, LX/0ELd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iput-object p0, p1, LX/0Sj0;->A08:LX/0DeZ;

    :cond_0
    if-eqz p2, :cond_1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_0
    invoke-virtual {p0, v0, v1}, LX/0DeZ;->A0A(D)V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0oaZ;LX/0EJF;LX/0Sj0;)V
    .locals 2

    invoke-interface {p0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object p0

    iget v1, p1, LX/0EJF;->A00:I

    iget-object v0, p2, LX/0Sj0;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_0

    const v0, 0x7f0b0ad0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_1

    iput-object v0, p2, LX/0Sj0;->A03:Lcom/instagram/common/ui/base/IgTextView;

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    iget-object v0, p2, LX/0Sj0;->A0C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, -0x2e467359

    invoke-static {p0, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    const v0, 0x2e48f5cd

    invoke-static {p0, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {p2, v0}, LX/0Sj0;->A05(LX/0Sj0;I)V

    return-void

    :cond_2
    const v0, 0x6a6a9d71

    invoke-static {p0, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    const v0, -0x3da11bae

    invoke-static {p0, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-static {p0, p2, v0}, LX/0Sj0;->A00(Landroid/view/View;LX/0Sj0;Z)V

    return-void

    :cond_3
    new-instance v0, LX/0da8;

    invoke-direct {v0, p0, p2}, LX/0da8;-><init>(Landroid/view/View;LX/0Sj0;)V

    goto :goto_0

    :cond_4
    new-instance v0, LX/0da7;

    invoke-direct {v0, p0, p2}, LX/0da7;-><init>(Landroid/view/View;LX/0Sj0;)V

    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A02(LX/0oaZ;LX/0EJF;LX/0Sj0;)V
    .locals 2

    iput-object p1, p2, LX/0Sj0;->A05:LX/0mgl;

    iget-object v0, p2, LX/0Sj0;->A07:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object p0

    iget v1, p1, LX/0EJF;->A00:I

    iget-object v0, p2, LX/0Sj0;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_0

    const v0, 0x7f0b0ad0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_1

    iput-object v0, p2, LX/0Sj0;->A03:Lcom/instagram/common/ui/base/IgTextView;

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/0oaZ;LX/0Sj0;)V
    .locals 2

    sget-object v0, LX/0aIn;->A00:LX/0aIn;

    iput-object v0, p1, LX/0Sj0;->A05:LX/0mgl;

    invoke-interface {p0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object p0

    iget-object v0, p1, LX/0Sj0;->A0C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const v0, 0x69e0e0a4

    :goto_0
    invoke-static {p0, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {p1, v1}, LX/0Sj0;->A05(LX/0Sj0;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1, v1}, LX/0Sj0;->A00(Landroid/view/View;LX/0Sj0;Z)V

    return-void

    :cond_2
    const v0, 0x22124353

    goto :goto_0
.end method

.method public static final A04(LX/0Sj0;)V
    .locals 2

    iget-object v1, p0, LX/0Sj0;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Sj0;->A0A:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0Sj0;->A07:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0Sj0;->A08:LX/0DeZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DeZ;->A03()V

    :cond_1
    iput-object v1, p0, LX/0Sj0;->A08:LX/0DeZ;

    iput-object v1, p0, LX/0Sj0;->A04:LX/0oaZ;

    iput-object v1, p0, LX/0Sj0;->A01:Landroid/view/View;

    iput-object v1, p0, LX/0Sj0;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, p0, LX/0Sj0;->A02:Landroid/view/View;

    return-void
.end method

.method public static final A05(LX/0Sj0;I)V
    .locals 3

    iget-object v2, p0, LX/0Sj0;->A02:Landroid/view/View;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const v0, -0x55c41b09

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    if-lez p1, :cond_1

    iget v0, p0, LX/0Sj0;->A00:I

    add-int/2addr p1, v0

    :goto_0
    invoke-static {v2, p1}, LX/011V;->A0p(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A06(Landroid/view/View;)V
    .locals 2

    iget v0, p0, LX/0Sj0;->A0E:I

    invoke-static {p1, v0}, LX/0256;->A0B(Landroid/view/View;I)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0Sj0;->A04:LX/0oaZ;

    iget v1, p0, LX/0Sj0;->A0G:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Sj0;->A02:Landroid/view/View;

    :cond_0
    iget v1, p0, LX/0Sj0;->A0F:I

    if-lez v1, :cond_1

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0Sj0;->A00:I

    :cond_1
    return-void
.end method

.method public final bridge EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Sj0;->A06:LX/0Pi9;

    invoke-static {p0}, LX/0Sj0;->A04(LX/0Sj0;)V

    return-void
.end method

.method public final bridge F99(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FIz(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final FQ1(LX/000W;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Sj0;->A06:LX/0Pi9;

    if-eqz v3, :cond_8

    iget-object v0, p0, LX/0Sj0;->A0H:LX/0KOa;

    iget-object v1, v3, LX/0Pi9;->A09:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_8

    iget-boolean v0, v3, LX/0Pi9;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/0Pi9;->A08:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, v3, LX/0Pi9;->A06:LX/0Re6;

    if-eqz v2, :cond_6

    iget-object v1, v3, LX/0Pi9;->A03:LX/0aA1;

    iget-object v0, v3, LX/0Pi9;->A0A:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/0Re6;->A00(LX/0nlf;Ljava/util/concurrent/Executor;)LX/0NGD;

    move-result-object v0

    iput-object v0, v3, LX/0Pi9;->A05:LX/0NGD;

    iget-object v0, v2, LX/0Re6;->A02:LX/0MD0;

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

    sget-object v0, LX/0KVG;->A07:LX/0KVG;

    :goto_0
    iput-object v0, v3, LX/0Pi9;->A02:LX/0KVG;

    :cond_0
    iget-object v1, v3, LX/0Pi9;->A00:Landroid/net/ConnectivityManager;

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
    iput-object v4, v3, LX/0Pi9;->A07:Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0KVG;->A05:LX/0KVG;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0KVG;->A06:LX/0KVG;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0KVG;->A04:LX/0KVG;

    goto :goto_0

    :cond_6
    sget-object v2, LX/0RZm;->A00:LX/0RZm;

    iget-object v1, v3, LX/0Pi9;->A03:LX/0aA1;

    iget-object v0, v3, LX/0Pi9;->A0A:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v4, v0}, LX/0RZm;->A02(LX/0nlf;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/0NGD;

    move-result-object v0

    iput-object v0, v3, LX/0Pi9;->A05:LX/0NGD;

    invoke-static {v4}, LX/0RZm;->A00(Ljava/lang/String;)LX/0KVG;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v3, LX/0Pi9;->A00:Landroid/net/ConnectivityManager;

    if-eqz v2, :cond_7

    iget-object v1, v3, LX/0Pi9;->A04:LX/0358;

    iget-object v0, v3, LX/0Pi9;->A01:Landroid/os/Handler;

    invoke-virtual {v2, v1, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    invoke-static {v3}, LX/0Pi9;->A00(LX/0Pi9;)V

    :cond_8
    invoke-static {p1}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {p0, v1, v0}, LX/0ibm;->A02(Ljava/lang/Object;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0Sj0;->A09:LX/17zb;

    return-void
.end method

.method public final FR6(LX/000W;)V
    .locals 4

    iget-object v0, p0, LX/0Sj0;->A09:LX/17zb;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/0Sj0;->A09:LX/17zb;

    iget-object v1, p0, LX/0Sj0;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Sj0;->A0A:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v3, p0, LX/0Sj0;->A07:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0Sj0;->A06:LX/0Pi9;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0Sj0;->A0H:LX/0KOa;

    iget-object v1, v2, LX/0Pi9;->A09:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v2, LX/0Pi9;->A0D:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0Pi9;->A05:LX/0NGD;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0NGD;->A00()V

    :cond_2
    iput-object v3, v2, LX/0Pi9;->A05:LX/0NGD;

    :cond_3
    :try_start_0
    iget-object v1, v2, LX/0Pi9;->A00:Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0Pi9;->A04:LX/0358;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-void
.end method
