.class public final LX/0nND;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lhQ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0nND;->$t:I

    iput-object p3, p0, LX/0nND;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0nND;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EcD(LX/0GqF;)V
    .locals 9

    iget v0, p0, LX/0nND;->$t:I

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0nND;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aMB;

    iget-object v1, v3, LX/0aMB;->A04:LX/07ps;

    invoke-interface {v1}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1H()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-interface {v1}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nND;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput-boolean v2, v3, LX/0aMB;->A06:Z

    invoke-virtual {v3, v1}, LX/0aMB;->A01(Lcom/instagram/model/reels/ReelItem;)V

    invoke-virtual {v3, v0, v1}, LX/0aMB;->A00(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0nND;->A01:Ljava/lang/Object;

    check-cast v4, LX/0a0f;

    iget-object v0, v4, LX/0a0f;->A03:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0M:LX/0mn3;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/0mn3;->A04:Ljava/lang/String;

    if-eqz v8, :cond_0

    iget-object v3, p0, LX/0nND;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0a0f;->A05:Z

    sget-object v2, LX/0DsN;->A00:LX/0DsN;

    iget-object v6, v4, LX/0a0f;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v6, v1, v0}, LX/0DsN;->A08(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v3, LX/0AcR;->A00:LX/0Dxq;

    sget-object v5, LX/03vh;->A3Q:LX/03vh;

    iget-object v0, v4, LX/0a0f;->A01:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v4

    const-string/jumbo v7, "stories"

    invoke-virtual/range {v3 .. v8}, LX/0Dxq;->A0B(Landroid/app/Activity;LX/03vh;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FBE()V
    .locals 2

    iget v0, p0, LX/0nND;->$t:I

    iget-object v1, p0, LX/0nND;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, LX/0aMB;

    iget-boolean v0, v1, LX/0aMB;->A06:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0aMB;->A04:LX/07ps;

    :goto_0
    invoke-interface {v0}, LX/07ps;->Fx9()V

    return-void

    :cond_0
    check-cast v1, LX/0a0f;

    iget-boolean v0, v1, LX/0a0f;->A05:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0a0f;->A03:LX/07ps;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0aMB;->A06:Z

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0a0f;->A05:Z

    return-void
.end method

.method public final FBF()V
    .locals 6

    iget v0, p0, LX/0nND;->$t:I

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0nND;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aMB;

    iget-object v0, v4, LX/0aMB;->A04:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1H()Z

    move-result v0

    if-ne v0, v3, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    iget-object v1, v4, LX/0aMB;->A05:LX/0DvB;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/0DvB;->A06(ZZ)V

    :cond_1
    iput-object v2, v4, LX/0aMB;->A05:LX/0DvB;

    return-void

    :cond_2
    iget-object v5, p0, LX/0nND;->A01:Ljava/lang/Object;

    check-cast v5, LX/0a0f;

    iget-object v0, v5, LX/0a0f;->A03:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :goto_0
    sget-object v4, LX/0DsN;->A00:LX/0DsN;

    iget-object v3, v5, LX/0a0f;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0nND;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0DsN;->A08(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_3
    const/4 v3, 0x1

    const/4 v2, 0x0

    iget-object v1, v5, LX/0a0f;->A04:LX/0DvB;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/0DvB;->A06(ZZ)V

    :cond_4
    iput-object v2, v5, LX/0a0f;->A04:LX/0DvB;

    goto :goto_0
.end method
