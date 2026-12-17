.class public final LX/0Cey;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yt;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

.field public final synthetic A02:LX/0R12;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lcom/instagram/feed/media/Media;

.field public final synthetic A05:LX/0Uiu;

.field public final synthetic A06:LX/07d6;

.field public final synthetic A07:LX/01ES;

.field public final synthetic A08:LX/0165;

.field public final synthetic A09:LX/01F0;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;LX/0R12;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/07d6;LX/01ES;LX/0165;LX/01F0;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p7, p0, LX/0Cey;->A06:LX/07d6;

    iput-object p2, p0, LX/0Cey;->A01:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    iput-object p8, p0, LX/0Cey;->A07:LX/01ES;

    iput-object p3, p0, LX/0Cey;->A02:LX/0R12;

    iput-object p11, p0, LX/0Cey;->A0A:Ljava/lang/String;

    iput-object p5, p0, LX/0Cey;->A04:Lcom/instagram/feed/media/Media;

    iput-object p10, p0, LX/0Cey;->A09:LX/01F0;

    iput-object p1, p0, LX/0Cey;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0Cey;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0Cey;->A05:LX/0Uiu;

    iput-object p12, p0, LX/0Cey;->A0B:Ljava/util/Map;

    iput-object p9, p0, LX/0Cey;->A08:LX/0165;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZh(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LX/0Cey;->A06:LX/07d6;

    sget-object v5, LX/07d6;->A04:LX/07d6;

    if-ne v0, v5, :cond_0

    sget-object v5, LX/07d6;->A03:LX/07d6;

    :cond_0
    iget-object v1, p0, LX/0Cey;->A01:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    sget-object v0, Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;->A05:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    if-ne v1, v0, :cond_3

    iget-object v4, p0, LX/0Cey;->A07:LX/01ES;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0Cey;->A02:LX/0R12;

    invoke-virtual {v4, v0, v5}, LX/01ES;->A0j(LX/0R12;LX/07d6;)V

    :cond_1
    iget-object v1, p0, LX/0Cey;->A0A:Ljava/lang/String;

    const-string v0, "edits_trending"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0Cey;->A02:LX/0R12;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x28

    invoke-static {v3, v5, v4, v1, v0}, LX/0Gap;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0Gap;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_2
    :goto_0
    iget-object v7, p0, LX/0Cey;->A09:LX/01F0;

    iget-object v1, p0, LX/0Cey;->A02:LX/0R12;

    iget-object v3, p0, LX/0Cey;->A04:Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0Cey;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0Cey;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Cey;->A05:LX/0Uiu;

    iget-object v8, p0, LX/0Cey;->A0B:Ljava/util/Map;

    iget-object v6, p0, LX/0Cey;->A08:LX/0165;

    invoke-static/range {v0 .. v8}, LX/01F0;->A00(Landroid/content/Context;LX/0R12;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/07d6;LX/0165;LX/01F0;Ljava/util/Map;)V

    return-void

    :cond_3
    sget-object v0, Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;->A06:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    if-ne v1, v0, :cond_4

    iget-object v3, p0, LX/0Cey;->A07:LX/01ES;

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/0Cey;->A04:Lcom/instagram/feed/media/Media;

    const v2, 0x56881ff7

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/031m;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v2, v3, v1, v0}, LX/0Gao;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;->A04:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0Cey;->A07:LX/01ES;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Cey;->A02:LX/0R12;

    invoke-virtual {v1, v0, v5}, LX/01ES;->A0j(LX/0R12;LX/07d6;)V

    goto :goto_0
.end method

.method public final bridge Ejq(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FO9()V
    .locals 0

    return-void
.end method

.method public final bridge FVS(Landroid/view/View;)V
    .locals 0

    return-void
.end method
