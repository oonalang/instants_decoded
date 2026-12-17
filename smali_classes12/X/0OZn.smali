.class public final LX/0OZn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/0Xp8;

.field public A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A03:LX/06ey;

.field public A04:LX/03xc;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/03Zy;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z


# virtual methods
.method public final A00(LX/0E0X;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    const/4 v0, 0x1

    iget-object v1, p0, LX/0OZn;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0OZn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p4, v0}, LX/0029;->A1P(II)Z

    move-result v6

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v6}, LX/0UYm;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
