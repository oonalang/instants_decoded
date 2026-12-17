.class public final LX/0Frh;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/api/schemas/AdLink;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/feed/media/Media;

.field public final synthetic A03:LX/0GqM;

.field public final synthetic A04:LX/0NBi;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0GqM;LX/0NBi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p11, p0, LX/0Frh;->A0A:Z

    iput-object p6, p0, LX/0Frh;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0Frh;->A00:Lcom/instagram/api/schemas/AdLink;

    iput-object p5, p0, LX/0Frh;->A04:LX/0NBi;

    iput-object p4, p0, LX/0Frh;->A03:LX/0GqM;

    iput-object p3, p0, LX/0Frh;->A02:Lcom/instagram/feed/media/Media;

    iput-object p2, p0, LX/0Frh;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0Frh;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0Frh;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/0Frh;->A05:Ljava/lang/String;

    iput-object p10, p0, LX/0Frh;->A09:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    const v0, 0x31655a56

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0xee08a98

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 2

    const v0, -0x388004cf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x6ed0d604

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 5

    const v0, -0x634f85a4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-boolean v0, p0, LX/0Frh;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Frh;->A00:Lcom/instagram/api/schemas/AdLink;

    iget-object v2, p0, LX/0Frh;->A04:LX/0NBi;

    iget-object v1, p0, LX/0Frh;->A03:LX/0GqM;

    iget-object v0, p0, LX/0Frh;->A07:Ljava/lang/String;

    invoke-static {v3, v1, v2, v0}, LX/0NaS;->A05(Lcom/instagram/api/schemas/AdLink;LX/0GqM;LX/0NBi;Ljava/lang/String;)V

    :cond_0
    const v0, -0x30f9cefd

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v3, p1

    const v0, -0x463f5e3b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v3, LX/0SRB;

    const v0, -0x9beee5d

    invoke-static {v3, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {p0, v3}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-boolean v5, p0, LX/0Frh;->A0A:Z

    if-eqz v5, :cond_0

    iget-object v0, v3, LX/0SRB;->A09:LX/0PHr;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0PHr;->A00()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v6, p0, LX/0Frh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v3

    iget-object v0, p0, LX/0Frh;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v8

    if-nez v8, :cond_2

    sget-object v4, LX/0YdW;->A01:LX/0YdW;

    iget-object v0, p0, LX/0Frh;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "_navigateToLiveViewerFromAdCTA"

    invoke-static {v0, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "Broadcast item wasn\'t found in the map"

    invoke-virtual {v4, v3, v0}, LX/0YdW;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    iget-object v5, p0, LX/0Frh;->A00:Lcom/instagram/api/schemas/AdLink;

    iget-object v4, p0, LX/0Frh;->A04:LX/0NBi;

    iget-object v3, p0, LX/0Frh;->A03:LX/0GqM;

    iget-object v0, p0, LX/0Frh;->A02:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v5, v3, v4, v0}, LX/0NaS;->A05(Lcom/instagram/api/schemas/AdLink;LX/0GqM;LX/0NBi;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const v0, -0x9ff2489

    :goto_1
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x11c937db

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    sget-object v4, LX/0j5m;->A00:LX/0j5m;

    iget-object v0, p0, LX/0Frh;->A04:LX/0NBi;

    iget-object v5, v0, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    sget-object v9, LX/0YXk;->A0C:LX/0YXk;

    iget-object v10, p0, LX/0Frh;->A05:Ljava/lang/String;

    iget-object v11, p0, LX/0Frh;->A09:Ljava/lang/String;

    iget-object v7, p0, LX/0Frh;->A02:Lcom/instagram/feed/media/Media;

    const/4 v12, 0x0

    const/4 v14, 0x1

    invoke-virtual/range {v4 .. v14}, LX/0j5m;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mnS;LX/0YXk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0Frh;->A00:Lcom/instagram/api/schemas/AdLink;

    iget-object v4, p0, LX/0Frh;->A04:LX/0NBi;

    iget-object v3, p0, LX/0Frh;->A03:LX/0GqM;

    iget-object v0, p0, LX/0Frh;->A02:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v5, v3, v4, v0}, LX/0NaS;->A05(Lcom/instagram/api/schemas/AdLink;LX/0GqM;LX/0NBi;Ljava/lang/String;)V

    const v0, 0x191deac6

    goto :goto_1
.end method
