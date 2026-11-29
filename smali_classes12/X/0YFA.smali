.class public final LX/0YFA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0YFA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0YFA;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0YFA;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0pdd;I)V
    .locals 1

    iput p3, p0, LX/0YFA;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0YFA;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0YFA;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0YFA;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0YFA;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge BwP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ErM()V
    .locals 8

    iget v3, p0, LX/0YFA;->$t:I

    if-eqz v3, :cond_7

    const/4 v0, 0x1

    if-eq v3, v0, :cond_6

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_5

    const/4 v0, 0x4

    if-eq v3, v0, :cond_3

    const/4 v2, 0x5

    iget-object v1, p0, LX/0YFA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pdd;

    iget-object v0, p0, LX/0YFA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    if-eq v3, v2, :cond_2

    const v2, 0x6bee4694

    invoke-static {v0, v2}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    sget-object v0, LX/0L9a;->A0N:LX/0L9a;

    invoke-static {v0, v1}, LX/0pdd;->A07(LX/0L9a;LX/0pdd;)V

    iget-object v0, v1, LX/0pdd;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v1, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    const v0, -0xf1c62a0

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x6c60841e

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0Hoh;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v4, v3, v0}, LX/08nu;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Hoh;)V

    :cond_0
    return-void

    :cond_1
    iget-object v7, p0, LX/0YFA;->A01:Ljava/lang/Object;

    check-cast v7, LX/0pdd;

    iget-object v6, p0, LX/0YFA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0d0n;

    iget-object v1, v7, LX/0pdd;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v4, v7, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v3

    sget-object v2, LX/0d09;->A08:LX/0d09;

    const/16 v1, 0x14

    new-instance v0, LX/0uac;

    invoke-direct {v0, v1, v6, v5, v7}, LX/0uac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v4, v0}, LX/0jcZ;->A01(LX/000W;LX/0d09;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-static {v5, v4, v6, v0}, LX/0NTi;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0d0n;Ljava/util/Map;)V

    return-void

    :cond_2
    const v2, -0x78f0ddcf

    invoke-static {v0, v2}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v4

    sget-object v0, LX/0L9a;->A05:LX/0L9a;

    invoke-static {v0, v1}, LX/0pdd;->A07(LX/0L9a;LX/0pdd;)V

    iget-object v0, v1, LX/0pdd;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v1, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    const v0, 0x6e4eae6b

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0HsJ;

    invoke-direct {v1, v0}, LX/0HsJ;-><init>(LX/06cp;)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/08nu;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0HsJ;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    iget-object v5, p0, LX/0YFA;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v0

    iget-object v3, p0, LX/0YFA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0pdd;

    if-eqz v0, :cond_4

    sget-object v0, LX/0L9a;->A07:LX/0L9a;

    invoke-static {v0, v3}, LX/0pdd;->A07(LX/0L9a;LX/0pdd;)V

    sget-object v2, LX/09fy;->A00:LX/09fy;

    iget-object v1, v3, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0pdd;->A03:Landroid/content/Context;

    invoke-virtual {v2, v0, v1, v5}, LX/09fy;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    return-void

    :cond_4
    sget-object v0, LX/0L9a;->A08:LX/0L9a;

    invoke-static {v0, v3}, LX/0pdd;->A07(LX/0L9a;LX/0pdd;)V

    sget-object v1, LX/09fy;->A00:LX/09fy;

    iget-object v4, v3, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/06Lq;->A04:LX/06Lq;

    iget-object v2, v3, LX/0pdd;->A03:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, LX/09fy;->A08(Landroid/content/Context;LX/06mr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/06Lq;)V

    return-void

    :cond_5
    invoke-static {}, LX/0267;->A0o()LX/0MhE;

    move-result-object v3

    iget-object v0, p0, LX/0YFA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pdd;

    iget-object v2, v0, LX/0pdd;->A05:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0YFA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v3, v2, v1, v0}, LX/0MhE;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    return-void

    :cond_6
    invoke-static {}, LX/0267;->A0o()LX/0MhE;

    move-result-object v3

    iget-object v0, p0, LX/0YFA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pdd;

    iget-object v2, v0, LX/0pdd;->A05:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0YFA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v3, v2, v1, v0}, LX/0MhE;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    return-void

    :cond_7
    iget-object v1, p0, LX/0YFA;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0YFA;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
