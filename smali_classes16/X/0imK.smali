.class public final LX/0imK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0O5K;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0O5K;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0imK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0imK;->A01:LX/0O5K;

    return-void
.end method

.method public static final A00(LX/0Uiu;LX/0imK;Ljava/lang/String;)V
    .locals 7

    iget-object v3, p1, LX/0imK;->A01:LX/0O5K;

    iget-object v0, v3, LX/0O5K;->A03:LX/0FZU;

    invoke-static {v0}, LX/0YPm;->A04(LX/0FZU;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p1, LX/0imK;->A00:Lcom/instagram/common/session/UserSession;

    move-object v6, p0

    if-nez v2, :cond_1

    iget-object v1, v3, LX/0O5K;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v3, LX/0O5K;->A04:Ljava/lang/Integer;

    invoke-static {v4, v1, p0, v0, p2}, LX/0lC6;->A0U(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, v3, LX/0O5K;->A01:Lcom/instagram/feed/media/Media;

    iget-object p1, v3, LX/0O5K;->A04:Ljava/lang/Integer;

    const/4 p0, 0x0

    invoke-static/range {v4 .. v9}, LX/0kzk;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/07ot;Ljava/lang/Integer;Ljava/lang/String;)LX/0qcW;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v3, v0}, LX/0qdL;->GHW(Ljava/lang/String;)LX/0qcW;

    :cond_2
    invoke-static {v5}, LX/0b3Q;->A00(Lcom/instagram/feed/media/Media;)LX/0L48;

    move-result-object v0

    invoke-virtual {v0}, LX/0L48;->A0F()Z

    move-result v0

    invoke-interface {v3, v0}, LX/0qdN;->GDD(Z)LX/0qcW;

    invoke-static {v5}, LX/0b40;->A00(Lcom/instagram/feed/media/Media;)LX/0K7g;

    move-result-object v0

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    invoke-static {v3, v0}, LX/0lC6;->A0m(LX/0qcW;LX/0K7g;)V

    invoke-static {v5}, LX/0amH;->A00(Lcom/instagram/feed/media/Media;)LX/0GQI;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v4, v3, v0, p2, v1}, LX/0lC6;->A0F(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0GQI;Ljava/lang/String;Z)V

    move-object v0, v3

    check-cast v0, LX/0mo0;

    iput-object v2, v0, LX/0mo0;->A24:Ljava/lang/String;

    new-instance v0, LX/0Pxc;

    invoke-direct {v0, v5}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {v4, v3, v6, v0, v1}, LX/0lC6;->A0G(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;I)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/View;LX/0Uiu;)V
    .locals 6

    iget-object v5, p0, LX/0imK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v4

    iget-object v0, p0, LX/0imK;->A01:LX/0O5K;

    iget-object v3, v0, LX/0O5K;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0lzX;->A00:LX/0lzX;

    new-instance v1, LX/0Olw;

    invoke-direct {v1, v2, v0, v5, v3}, LX/0Olw;-><init>(Landroid/content/Context;LX/0Tpk;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    new-instance v0, LX/0m0N;

    invoke-direct {v0, v1, v5, v3, p2}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    invoke-virtual {v4, p1, v0}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    return-void
.end method
