.class public final LX/0Czp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iil;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A01:LX/09rP;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/09rP;)V
    .locals 0

    iput-object p2, p0, LX/0Czp;->A01:LX/09rP;

    iput-object p1, p0, LX/0Czp;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final APV(LX/06ie;ZZ)V
    .locals 2

    iget-object v1, p0, LX/0Czp;->A01:LX/09rP;

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09rP;->A0G:Z

    return-void

    :cond_0
    iget-object v1, v1, LX/09rP;->A07:LX/0Izm;

    iget-object v0, p0, LX/0Czp;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0, p2}, LX/0Izm;->FNy(Lcom/instagram/model/reels/ReelItem;Z)V

    return-void
.end method
