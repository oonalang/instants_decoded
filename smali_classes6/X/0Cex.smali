.class public final LX/0Cex;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yt;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/app/Activity;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0Izl;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Izl;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/0Cex;->A02:Lcom/instagram/common/session/UserSession;

    iput p6, p0, LX/0Cex;->A00:I

    iput-object p4, p0, LX/0Cex;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0Cex;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0Cex;->A01:Landroid/app/Activity;

    iput-object p3, p0, LX/0Cex;->A03:LX/0Izl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZh(Landroid/view/View;)V
    .locals 7

    const v0, 0x14097

    iget-object v5, p0, LX/0Cex;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bb6;

    iget v3, p0, LX/0Cex;->A00:I

    iget-object v6, p0, LX/0Cex;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0Cex;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v4}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "remove_broadcast_chat_inbox"

    invoke-static {v1, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "undo_button"

    invoke-virtual {v1, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "story"

    invoke-static {v1, v0, v6, v2, v3}, LX/0ALT;->A00(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    iget-object v4, p0, LX/0Cex;->A01:Landroid/app/Activity;

    sget-object v3, LX/0009;->A0A:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v6}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v0

    new-instance v1, LX/0RAp;

    invoke-direct {v1, v4, v5}, LX/0RAp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/0OGN;->A00(LX/0R0n;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v2}, LX/0RAp;->A01(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Z)V

    invoke-static {v5}, LX/0alF;->A00(Lcom/instagram/common/session/UserSession;)LX/0WqM;

    move-result-object v0

    iget-object v0, v0, LX/0WqM;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Cex;->A03:LX/0Izl;

    invoke-interface {v0, v5}, LX/0Izl;->GgD(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final bridge Ejq(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FO9()V
    .locals 0

    return-void
.end method

.method public final bridge FVS(Landroid/view/View;)V
    .locals 0

    return-void
.end method
