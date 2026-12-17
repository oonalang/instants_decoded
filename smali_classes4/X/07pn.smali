.class public interface abstract LX/07pn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07po;


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;LX/0kmA;LX/07pn;)F
    .locals 0

    invoke-virtual {p1, p0}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object p0

    invoke-interface {p2, p0}, LX/07pn;->DCt(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object p0

    invoke-virtual {p0}, LX/04jV;->A01()F

    move-result p0

    return p0
.end method

.method public static A01(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/fragment/ReelViewerFragment;)LX/04jV;
    .locals 1

    iget-object v0, p1, Linstagram/features/stories/fragment/ReelViewerFragment;->A2F:LX/07pn;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, p0}, LX/07pn;->DCt(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0kmA;Linstagram/features/stories/fragment/ReelViewerFragment;)LX/04jV;
    .locals 2

    iget-object v1, p1, Linstagram/features/stories/fragment/ReelViewerFragment;->A2F:LX/07pn;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07pn;->DCt(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Linstagram/features/stories/fragment/ReelViewerFragment;)V
    .locals 0

    iget-object p0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->A2F:LX/07pn;

    invoke-static {p0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/07pn;->ERN()V

    return-void
.end method


# virtual methods
.method public abstract AOP(LX/0kmA;I)V
.end method

.method public abstract Bqb(LX/0kmA;)Lcom/instagram/model/reels/ReelItem;
.end method

.method public abstract DCt(Lcom/instagram/model/reels/ReelItem;)LX/04jV;
.end method

.method public abstract ERN()V
.end method

.method public abstract ERc()V
.end method

.method public abstract Fu3(I)LX/0kmA;
.end method

.method public abstract GMD(Ljava/util/List;)V
.end method

.method public abstract Gbv(LX/0mnS;LX/0kmA;)V
.end method

.method public abstract getCount()I
.end method

.method public abstract getItem(I)Ljava/lang/Object;
.end method

.method public abstract isEmpty()Z
.end method

.method public abstract registerDataSetObserver(Landroid/database/DataSetObserver;)V
.end method

.method public abstract unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
.end method
