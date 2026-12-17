.class public final LX/06Am;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0miC;


# instance fields
.field public final synthetic A00:LX/09rP;


# direct methods
.method public constructor <init>(LX/09rP;)V
    .locals 0

    iput-object p1, p0, LX/06Am;->A00:LX/09rP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EXE(LX/07rU;Lcom/instagram/model/reels/ReelItem;)V
    .locals 2

    iget-object v1, p0, LX/06Am;->A00:LX/09rP;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09rP;->A0G:Z

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    invoke-static {p2, v1, v0}, LX/09rP;->A00(Lcom/instagram/model/reels/ReelItem;LX/09rP;Z)V

    :cond_0
    iget-object v0, v1, LX/09rP;->A08:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    return-void
.end method

.method public final EiC(LX/07rU;)V
    .locals 2

    iget-object v1, p0, LX/06Am;->A00:LX/09rP;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09rP;->A0G:Z

    iget-object v0, v1, LX/09rP;->A08:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    return-void
.end method

.method public final FOV(LX/07rU;Lcom/instagram/model/reels/ReelItem;)V
    .locals 2

    iget-object v1, p0, LX/06Am;->A00:LX/09rP;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09rP;->A0G:Z

    if-eqz p2, :cond_0

    invoke-static {p2, v1, v0}, LX/09rP;->A00(Lcom/instagram/model/reels/ReelItem;LX/09rP;Z)V

    :cond_0
    iget-object v0, v1, LX/09rP;->A08:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    return-void
.end method

.method public final FR7()V
    .locals 0

    return-void
.end method

.method public final FRE()V
    .locals 0

    return-void
.end method
