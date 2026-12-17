.class public final LX/0Nld;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tni;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Nld;->$t:I

    iput-object p1, p0, LX/0Nld;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBa(Landroid/net/Uri;LX/0LHi;LX/0Km6;Z)V
    .locals 4

    iget v1, p0, LX/0Nld;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0LHi;->A00(LX/0LHi;I)V

    iget-object v1, p2, LX/0LHi;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0Nld;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MlH;

    iget-boolean v0, v3, LX/0MlH;->A0B:Z

    if-nez v0, :cond_1

    const-string v0, "onCTAClick"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v0, "onCTAClickUntrusted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v3, LX/0MlH;->A07:Landroid/webkit/WebView;

    new-instance v0, LX/0Rji;

    invoke-direct {v0, v3, v2}, LX/0Rji;-><init>(LX/0MlH;Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {p2, p1}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz p4, :cond_1

    sget-object v0, LX/0MEp;->A00:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch-chat-widget.local"

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p2, LX/0LHi;->A00:I

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Nld;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BJo;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0LHi;->A00(LX/0LHi;I)V

    iget-object v0, p2, LX/0LHi;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0BJo;->A00(Ljava/lang/String;Z)V

    return-void

    :cond_3
    const/4 v3, 0x1

    if-eqz p4, :cond_1

    iget-object v2, p0, LX/0Nld;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Iea;

    iget-boolean v0, v2, LX/0Iea;->A04:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0Iea;->A06:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0Iea;->A07:Z

    if-nez v0, :cond_1

    iget v0, p2, LX/0LHi;->A00:I

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0LHi;->A00(LX/0LHi;I)V

    iget-object v1, p2, LX/0LHi;->A01:Ljava/lang/String;

    const-string v0, "frozen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v3, v2, LX/0Iea;->A07:Z

    iget-object v0, v2, LX/0Iea;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    invoke-static {p2, p1, p3}, LX/00J6;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0LHi;->A00(LX/0LHi;I)V

    iget-object v3, p0, LX/0Nld;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MvL;

    invoke-virtual {v3}, LX/0MvL;->A02()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "*"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_5
    invoke-static {p2, v2}, LX/0LHi;->A00(LX/0LHi;I)V

    iget-object v0, p2, LX/0LHi;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/0212;->A0s(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    instance-of v0, v3, LX/05V5;

    if-eqz v0, :cond_6

    check-cast v3, LX/05V5;

    iget-object v1, v3, LX/05V5;->A04:Lkotlin/jvm/functions/Function3;

    :goto_0
    invoke-static {p1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    check-cast v3, LX/05V2;

    iget-object v1, v3, LX/05V2;->A02:Lkotlin/jvm/functions/Function3;

    goto :goto_0

    :cond_7
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0LHi;->A00(LX/0LHi;I)V

    iget-object v1, p2, LX/0LHi;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Nld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iaa;

    invoke-virtual {v0, v1}, LX/0Iaa;->postMessage(Ljava/lang/String;)V

    return-void
.end method
