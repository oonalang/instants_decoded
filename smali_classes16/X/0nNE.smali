.class public final LX/0nNE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lhQ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0nNE;->$t:I

    iput-object p2, p0, LX/0nNE;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0nNE;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0nNE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EcD(LX/0GqF;)V
    .locals 14

    iget v0, p0, LX/0nNE;->$t:I

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0nNE;->A01:Ljava/lang/Object;

    check-cast v3, LX/03rJ;

    iget-object v0, v3, LX/03rJ;->A03:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1G()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iput-boolean v0, v3, LX/03rJ;->A07:Z

    iget-object v0, v3, LX/03rJ;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A0L:LX/0G1I;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0G1I;->A09:Z

    if-nez v0, :cond_2

    const/16 v0, 0x3a

    :goto_0
    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0nNE;->A02:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string/jumbo v1, "utm_source"

    const-string v0, "ig4a"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string/jumbo v1, "utm_medium"

    const-string/jumbo v0, "story"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string/jumbo v0, "utm_campaign"

    invoke-virtual {v1, v0, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v4, LX/0UQk;->A00:LX/0UQk;

    iget-object v6, v3, LX/03rJ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0nNE;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8209da002315a2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-virtual/range {v4 .. v13}, LX/0UQk;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x39

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0nNE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0myO;

    iget-object v4, v0, LX/0myO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0myO;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0myO;->A03:LX/0Uiu;

    iget-object v5, p0, LX/0nNE;->A02:Ljava/lang/String;

    const/16 v0, 0x211

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v2 .. v7}, LX/0NVz;->A07(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0nNE;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xc4

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v4}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v7}, LX/0NbQ;->A0Y(Landroid/content/Context;Z)Z

    move-result v12

    move-object v7, v3

    move-object v8, v4

    move-object v10, v6

    invoke-static/range {v7 .. v12}, LX/0NaA;->A05(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final FBE()V
    .locals 2

    iget v0, p0, LX/0nNE;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nNE;->A01:Ljava/lang/Object;

    check-cast v1, LX/03rJ;

    iget-boolean v0, v1, LX/03rJ;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/03rJ;->A03:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/03rJ;->A07:Z

    return-void
.end method

.method public final FBF()V
    .locals 5

    iget v0, p0, LX/0nNE;->$t:I

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0nNE;->A01:Ljava/lang/Object;

    check-cast v4, LX/03rJ;

    iget-object v0, v4, LX/03rJ;->A03:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1G()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    iget-object v1, v4, LX/03rJ;->A04:LX/0DvB;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/0DvB;->A06(ZZ)V

    :cond_2
    iput-object v2, v4, LX/03rJ;->A04:LX/0DvB;

    return-void
.end method
