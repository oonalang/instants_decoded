.class public final LX/05bC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ndk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/05bC;->$t:I

    iput-object p8, p0, LX/05bC;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/05bC;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/05bC;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/05bC;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/05bC;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/05bC;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/05bC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Epv(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    iget v0, p0, LX/05bC;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/05bC;->A03:Ljava/lang/Object;

    check-cast v2, LX/04jV;

    const/4 v3, 0x0

    iput-boolean v3, v2, LX/04jV;->A1B:Z

    iget-object v0, p0, LX/05bC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mug;

    iget-object v1, p0, LX/05bC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    check-cast v0, LX/0njP;

    iget-object v0, v0, LX/0njP;->A09:LX/0qge;

    invoke-interface {v0, v1, v2, v3}, LX/0qge;->Fer(Lcom/instagram/model/reels/ReelItem;LX/04jV;Z)V

    iget-object v2, p0, LX/05bC;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0gFQ;->A00(Lcom/instagram/common/session/UserSession;)LX/04tf;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04tf;->A05(Lcom/instagram/model/reels/ReelItem;)V

    iget-object v1, p0, LX/05bC;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, -0x2e5d26b7

    invoke-static {v1, v0, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    iget-object v0, p0, LX/05bC;->A05:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-static {v1, v0, v2}, LX/04uI;->A01(LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method

.method public final Ezp(LX/0cPz;)V
    .locals 7

    iget v0, p0, LX/05bC;->$t:I

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/05bC;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1V()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05bC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L9R;

    iget-object v2, v0, LX/0L9R;->A0D:LX/0kmA;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/05bC;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0gFQ;->A00(Lcom/instagram/common/session/UserSession;)LX/04tf;

    move-result-object v4

    iget-object v1, p1, LX/0cPz;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/04tf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    const-string v0, "memory"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "disk"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v4, v2, v0}, LX/04tf;->A0B(Lcom/instagram/model/reels/ReelItem;Z)V

    :cond_2
    iget-object v2, p0, LX/05bC;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0gFQ;->A00(Lcom/instagram/common/session/UserSession;)LX/04tf;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/04tf;->A07(Lcom/instagram/model/reels/ReelItem;)V

    iget-object v1, p0, LX/05bC;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x5c180d82

    invoke-static {v1, v0}, LX/0036;->A05(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    iget-object v0, p0, LX/05bC;->A05:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-static {v1, v0, v2}, LX/04uI;->A02(LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, p0, LX/05bC;->A03:Ljava/lang/Object;

    check-cast v2, LX/04jV;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/04jV;->A1B:Z

    iget-object v0, p0, LX/05bC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mug;

    check-cast v0, LX/0njP;

    iget-object v0, v0, LX/0njP;->A09:LX/0qge;

    invoke-interface {v0, v3, v2, v1}, LX/0qge;->Fer(Lcom/instagram/model/reels/ReelItem;LX/04jV;Z)V

    return-void

    :cond_3
    iget-object v6, p0, LX/05bC;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Pre;

    iget-object v1, v6, LX/0Pre;->A05:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b1a11

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A07(I)V

    iget-object v5, p0, LX/05bC;->A05:Ljava/lang/Object;

    check-cast v5, LX/0ClI;

    iget-object v4, p0, LX/05bC;->A04:Ljava/lang/Object;

    check-cast v4, LX/021P;

    iget-object v3, p0, LX/05bC;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Uiu;

    iget-object v2, p0, LX/05bC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ujf;

    iget-object v1, p0, LX/05bC;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/05bC;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static/range {v0 .. v6}, LX/0MxH;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ujf;LX/0Uiu;LX/021P;LX/0ClI;LX/0Pre;)V

    return-void
.end method
