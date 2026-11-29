.class public final LX/0smP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmy;


# instance fields
.field public final synthetic A00:LX/0ZEK;


# direct methods
.method public constructor <init>(LX/0ZEK;)V
    .locals 0

    iput-object p1, p0, LX/0smP;->A00:LX/0ZEK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EVK(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FBX(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FHX(LX/020E;LX/020G;)V
    .locals 6

    iget-object v0, p0, LX/0smP;->A00:LX/0ZEK;

    iget-object v5, v0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DEI;

    iget-object v0, v5, LX/0DEI;->A00:LX/0K5W;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v5}, LX/0eAq;->A0D()LX/07to;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/1Ckm;

    invoke-direct {v0, v5, v4, v2, v1}, LX/1Ckm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method

.method public final Fyt(Lcom/instagram/model/reels/ReelItem;)V
    .locals 0

    return-void
.end method
