.class public final LX/0Pzb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkN;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Lcom/instagram/feed/media/Media;

.field public final synthetic A02:LX/021P;

.field public final synthetic A03:LX/0OZI;

.field public final synthetic A04:LX/14dz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;LX/0OZI;LX/14dz;)V
    .locals 0

    iput-object p3, p0, LX/0Pzb;->A02:LX/021P;

    iput-object p2, p0, LX/0Pzb;->A01:Lcom/instagram/feed/media/Media;

    iput-object p1, p0, LX/0Pzb;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0Pzb;->A04:LX/14dz;

    iput-object p4, p0, LX/0Pzb;->A03:LX/0OZI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ETc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-static {p1}, LX/0026;->A06(Ljava/lang/String;)I

    move-result v1

    const v0, -0x48d6b363

    if-eq v1, v0, :cond_2

    const v0, -0x1b13c731

    if-eq v1, v0, :cond_1

    const v0, -0x17fca70f

    if-ne v1, v0, :cond_0

    const-string v0, "remove_from_ad_activity"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pzb;->A02:LX/021P;

    sget-object v0, LX/0MFQ;->A03:LX/0MFQ;

    :goto_0
    iput-object v0, v1, LX/021P;->A1C:LX/0MFQ;

    :cond_0
    sget-object v0, LX/0MqG;->A01:Ljava/util/EnumSet;

    iget-object v3, p0, LX/0Pzb;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0Pzb;->A04:LX/14dz;

    iget-object v1, p0, LX/0Pzb;->A01:Lcom/instagram/feed/media/Media;

    const v2, -0x6763bb0a

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v6, LX/09EQ;

    invoke-direct {v6, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v5, p0, LX/0Pzb;->A02:LX/021P;

    iget-object v4, v5, LX/021P;->A1C:LX/0MFQ;

    move-object v7, p2

    invoke-static/range {v3 .. v8}, LX/0MqG;->A01(Lcom/instagram/common/session/UserSession;LX/0MFQ;LX/021P;LX/09EQ;Ljava/lang/String;LX/14dz;)V

    return-void

    :cond_1
    const-string v0, "hide_button"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pzb;->A02:LX/021P;

    sget-object v0, LX/0MFQ;->A09:LX/0MFQ;

    goto :goto_0

    :cond_2
    const/16 v0, 0x56e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pzb;->A02:LX/021P;

    sget-object v0, LX/0MFQ;->A0A:LX/0MFQ;

    goto :goto_0
.end method

.method public final bridge ETj(Ljava/lang/Float;F)V
    .locals 0

    return-void
.end method

.method public final bridge ETo()V
    .locals 0

    return-void
.end method

.method public final bridge ETp()V
    .locals 0

    return-void
.end method

.method public final bridge ETt()V
    .locals 0

    return-void
.end method

.method public final bridge ETu()V
    .locals 0

    return-void
.end method

.method public final bridge EUS()V
    .locals 0

    return-void
.end method

.method public final bridge EUT()V
    .locals 0

    return-void
.end method

.method public final bridge EUU()V
    .locals 0

    return-void
.end method

.method public final bridge F7w(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FGx(II)V
    .locals 0

    return-void
.end method

.method public final bridge FNq()V
    .locals 0

    return-void
.end method

.method public final FZL()V
    .locals 5

    iget-object v1, p0, LX/0Pzb;->A02:LX/021P;

    sget-object v0, LX/0MFQ;->A0C:LX/0MFQ;

    iput-object v0, v1, LX/021P;->A1C:LX/0MFQ;

    iget-object v4, p0, LX/0Pzb;->A03:LX/0OZI;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0Pzb;->A01:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x1

    iput-object v0, v1, LX/021P;->A1C:LX/0MFQ;

    const v0, -0x5dc712c8

    invoke-static {v3, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x302

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {v3}, LX/0VUl;->A00(Lcom/instagram/feed/media/Media;)LX/0mK9;

    iget-object v0, v4, LX/0OZI;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    :cond_0
    return-void
.end method
