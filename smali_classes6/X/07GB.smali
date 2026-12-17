.class public final LX/07GB;
.super LX/0aRk;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/07GB;->$t:I

    iput-object p4, p0, LX/07GB;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/07GB;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/07GB;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/07GB;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/07GB;Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/07GB;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ce6;

    iget-object v4, p0, LX/07GB;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v3, p0, LX/07GB;->A03:Ljava/lang/Object;

    check-cast v3, LX/021P;

    iget-object v2, p0, LX/07GB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MFQ;

    iput-object v2, v3, LX/021P;->A1C:LX/0MFQ;

    iget-object v0, v5, LX/0ce6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, LX/0Ikg;->A01(Lcom/instagram/feed/media/Media;Z)V

    invoke-static {v4, v2, v3, v5, p1}, LX/0ce6;->A00(Lcom/instagram/feed/media/Media;LX/0MFQ;LX/021P;LX/0ce6;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final EYx(Z)V
    .locals 2

    iget v1, p0, LX/07GB;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07GB;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/DialogInterface$OnDismissListener;

    sget-object v0, LX/0Ajw;->A0W:Landroid/content/DialogInterface;

    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method

.method public final FH0()V
    .locals 4

    iget v0, p0, LX/07GB;->$t:I

    if-nez v0, :cond_0

    iget-object v3, p0, LX/07GB;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ce6;

    iget-object v2, p0, LX/07GB;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, p0, LX/07GB;->A03:Ljava/lang/Object;

    check-cast v1, LX/021P;

    iget-object v0, p0, LX/07GB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MFQ;

    iput-object v0, v1, LX/021P;->A1C:LX/0MFQ;

    iget-object v0, v3, LX/0ce6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0Ikg;->A01(Lcom/instagram/feed/media/Media;Z)V

    :cond_0
    return-void
.end method

.method public final FSC(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, LX/07GB;->$t:I

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/07GB;->A00(LX/07GB;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FSD(Ljava/lang/String;)V
    .locals 7

    iget v0, p0, LX/07GB;->$t:I

    if-eqz v0, :cond_8

    const/4 v2, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SGg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0MFQ;->A0E:LX/0MFQ;

    :goto_0
    iget-object v0, p0, LX/07GB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mZA;

    invoke-interface {v0, v1}, LX/0mZA;->Euc(LX/0MFQ;)V

    iget-object v4, p0, LX/07GB;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Ajw;

    invoke-static {v4}, LX/0Ajw;->A0m(LX/0Ajw;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0Ajw;->A0S(LX/0Ajw;)V

    :cond_0
    iget-object v1, v4, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1L()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1M()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {v1}, LX/0ktP;->A00(Lcom/instagram/model/reels/ReelItem;)LX/09tP;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, LX/09tP;->A0C()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0101;->A0S(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x13bc33cb

    invoke-static {v1, v0, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v2

    const/4 v5, 0x1

    :goto_1
    iget-object v4, v4, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/07GB;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v6, :cond_3

    invoke-static {v0, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_threads_unit_report"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x29b

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "ig_threads_in_stories_unit"

    invoke-virtual {v3, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    if-eqz v5, :cond_7

    const/16 v0, 0x36b

    invoke-static {v2, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-virtual {v3, v1}, LX/00FJ;->A28(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/09tP;->A0C()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0117;->A06(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A1t(Ljava/lang/Integer;)V

    invoke-virtual {v6}, LX/09tP;->A04()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A1s(Ljava/lang/Integer;)V

    invoke-virtual {v6}, LX/09tP;->A01()LX/0YLg;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tixu_type"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/09tP;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "quick_promotion_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6}, LX/09tP;->A05()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "netego_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :goto_2
    const/16 v0, 0x36b

    invoke-static {v2, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v6}, LX/09tP;->A09()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, LX/09tP;->A04()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    sget-object v0, LX/0HDN;->A03:LX/0HDN;

    invoke-static {v0, v4, v2, v3, v1}, LX/0ADS;->A00(LX/0HDN;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    return-void

    :cond_4
    if-eqz v5, :cond_3

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v1, LX/0MFQ;->A0D:LX/0MFQ;

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0, p1}, LX/07GB;->A00(LX/07GB;Ljava/lang/String;)V

    return-void
.end method
