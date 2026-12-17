.class public final LX/0Ebm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iql;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A01:LX/0kmA;

.field public final synthetic A02:LX/0Ect;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0Ect;Z)V
    .locals 0

    iput-boolean p4, p0, LX/0Ebm;->A03:Z

    iput-object p3, p0, LX/0Ebm;->A02:LX/0Ect;

    iput-object p1, p0, LX/0Ebm;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object p2, p0, LX/0Ebm;->A01:LX/0kmA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FMv(Lcom/instagram/model/reels/ReelItem;)V
    .locals 4

    iget-boolean v0, p0, LX/0Ebm;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08kV;->A00(LX/06cn;)LX/029y;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A17(LX/029y;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Ebm;->A02:LX/0Ect;

    invoke-virtual {v0, p1}, LX/0Ect;->F2u(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0Ebm;->A02:LX/0Ect;

    iget-object v2, p0, LX/0Ebm;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p0, LX/0Ebm;->A01:LX/0kmA;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0Ect;->FI6(Lcom/instagram/model/reels/ReelItem;LX/0Y0T;LX/0kmA;)V

    return-void
.end method
