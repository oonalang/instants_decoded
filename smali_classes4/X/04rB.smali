.class public final LX/04rB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00AW;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/HashMap;

.field public A05:Ljava/util/HashMap;

.field public A06:Ljava/util/HashMap;

.field public A07:Ljava/util/HashMap;

.field public A08:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v1, 0x3ff

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v0, v1}, LX/04rB;-><init>(II)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 8

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0xc8

    :cond_0
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    const/4 v0, 0x1

    if-ge p1, v0, :cond_1

    const/4 p1, 0x1

    :cond_1
    new-instance v4, LX/00AW;

    invoke-direct {v4, p1}, LX/00AW;-><init>(I)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, LX/04rB;->A03:Ljava/lang/String;

    iput-object v6, p0, LX/04rB;->A04:Ljava/util/HashMap;

    iput-object v5, p0, LX/04rB;->A06:Ljava/util/HashMap;

    iput-object v4, p0, LX/04rB;->A00:LX/00AW;

    iput-object v3, p0, LX/04rB;->A05:Ljava/util/HashMap;

    iput-object v2, p0, LX/04rB;->A07:Ljava/util/HashMap;

    iput-object v1, p0, LX/04rB;->A08:Ljava/util/List;

    iput-object v0, p0, LX/04rB;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/04rB;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/04of;
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v4

    iget-object v0, p0, LX/04rB;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, "1"

    :goto_0
    const/4 v3, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/seen/?reel=%s&live_vod=0"

    invoke-virtual {v4, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, v4, LX/06mc;->A0R:Z

    iget-object v0, p0, LX/04rB;->A04:Ljava/util/HashMap;

    invoke-static {v0}, LX/04rS;->A01(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/04rB;->A06:Ljava/util/HashMap;

    invoke-static {v0}, LX/04rS;->A01(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/04rB;->A05:Ljava/util/HashMap;

    invoke-static {v0}, LX/04rS;->A02(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/04rB;->A07:Ljava/util/HashMap;

    invoke-static {v0}, LX/04rS;->A02(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_0

    const-string v0, "reels"

    invoke-virtual {v4, v0, v6}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v5, :cond_1

    const-string v0, "reel_media_skipped"

    invoke-virtual {v4, v0, v5}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v2, :cond_2

    const-string v0, "nuxes"

    invoke-virtual {v4, v0, v2}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v1, :cond_3

    const-string v0, "nuxes_skipped"

    invoke-virtual {v4, v0, v1}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v2, p0, LX/04rB;->A08:Ljava/util/List;

    const/16 v0, 0x2d0

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/04rB;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "container_module"

    invoke-virtual {v4, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, LX/04rB;->A01:Ljava/lang/String;

    if-eqz v1, :cond_5

    const/16 v0, 0x34

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iput-boolean v3, v4, LX/06mc;->A0Y:Z

    iput-boolean v3, v4, LX/06mc;->A0U:Z

    invoke-virtual {v4}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v0, "0"

    goto :goto_0
.end method
