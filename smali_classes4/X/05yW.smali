.class public final LX/05yW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Izm;


# instance fields
.field public final synthetic A00:LX/09rP;


# direct methods
.method public constructor <init>(LX/09rP;)V
    .locals 0

    iput-object p1, p0, LX/05yW;->A00:LX/09rP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNy(Lcom/instagram/model/reels/ReelItem;Z)V
    .locals 2

    iget-object v1, p0, LX/05yW;->A00:LX/09rP;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09rP;->A0G:Z

    invoke-static {p1, v1, p2}, LX/09rP;->A00(Lcom/instagram/model/reels/ReelItem;LX/09rP;Z)V

    return-void
.end method

.method public final FO3(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/05yW;->A00:LX/09rP;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, LX/09rP;->A01(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;Z)V

    return-void
.end method
