.class public final LX/0MWb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0ony;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0bBF;

.field public A04:LX/0WIw;

.field public A05:LX/0Uiu;

.field public A06:LX/0MvZ;

.field public A07:LX/0IDV;

.field public A08:LX/0Prb;

.field public A09:LX/0OrA;

.field public A0A:LX/0Mh6;

.field public A0B:Ljava/lang/String;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;LX/021P;LX/0MWb;LX/0LSm;)LX/0LPx;
    .locals 10

    iget-object v1, p2, LX/0MWb;->A00:Landroid/content/Context;

    iget-object v4, p2, LX/0MWb;->A03:LX/0bBF;

    iget-object v2, p2, LX/0MWb;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v8, p2, LX/0MWb;->A0F:Z

    iget-object v0, p2, LX/0MWb;->A05:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p3, LX/0LSm;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Awd;

    const/4 v9, 0x0

    new-instance v0, LX/0LPx;

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v9}, LX/0LPx;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0bBF;LX/021P;LX/0Awd;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public static final A01(LX/0UAI;LX/0Gwy;LX/0MWb;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p2, LX/0MWb;->A06:LX/0MvZ;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, p0, p3, p4, v0}, LX/0MvZ;->A06(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method
