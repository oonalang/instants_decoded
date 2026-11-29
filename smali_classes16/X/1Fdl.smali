.class public final LX/1Fdl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A01:Lcom/instagram/reels/interactive/Interactive;

.field public final synthetic A02:LX/0ZDa;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;LX/0ZDa;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/1Fdl;->A01:Lcom/instagram/reels/interactive/Interactive;

    iput-object p4, p0, LX/1Fdl;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/1Fdl;->A02:LX/0ZDa;

    iput-object p1, p0, LX/1Fdl;->A00:Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v3, p0, LX/1Fdl;->A01:Lcom/instagram/reels/interactive/Interactive;

    if-eqz v3, :cond_0

    iget-object v5, p0, LX/1Fdl;->A03:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/1Fdl;->A02:LX/0ZDa;

    invoke-virtual {v4}, LX/0eAq;->A0D()LX/07to;

    move-result-object v0

    iget-object v2, p0, LX/1Fdl;->A00:Lcom/instagram/model/reels/ReelItem;

    const/4 v6, 0x0

    const/4 v7, 0x2

    new-instance v1, LX/0sho;

    invoke-direct/range {v1 .. v7}, LX/0sho;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
