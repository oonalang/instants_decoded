.class public final LX/06pO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/stories/fragment/ReelViewerFragment;


# direct methods
.method public constructor <init>(Linstagram/features/stories/fragment/ReelViewerFragment;)V
    .locals 0

    iput-object p1, p0, LX/06pO;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v2, p0, LX/06pO;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v2}, Linstagram/features/stories/fragment/ReelViewerFragment;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->mGestureController:LX/06Zz;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v5, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/07pn;->A01(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/fragment/ReelViewerFragment;)LX/04jV;

    move-result-object v6

    const/4 v9, 0x1

    if-eqz v5, :cond_0

    iget-object v0, v0, LX/06Zz;->A01:LX/0nSl;

    iget-object v7, v0, LX/0nSl;->A0C:LX/0cih;

    iget-object v4, v7, LX/0cih;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v4}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    sget-object v2, LX/0kNk;->A00:LX/0kNk;

    iget-object v0, v5, LX/0kmA;->A0V:LX/0mnS;

    iget-object v1, v7, LX/0cih;->A03:LX/05eU;

    iput-object v0, v1, LX/05eU;->A01:LX/0mnS;

    const-string v0, "gesture"

    invoke-virtual {v2, v4, v1, v3, v0}, LX/0kNk;->A01(Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)LX/0qcW;

    move-result-object v4

    const/16 v0, 0x26

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v8

    move-object v0, v4

    check-cast v0, LX/0mo0;

    iput-object v8, v0, LX/0mo0;->A25:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, LX/0cih;->A00(LX/0qcW;LX/0kmA;LX/04jV;LX/0cih;Ljava/lang/String;Z)Z

    :cond_0
    return-void
.end method
