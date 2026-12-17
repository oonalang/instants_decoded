.class public final LX/0Heu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAm;


# instance fields
.field public final synthetic A00:LX/0Gwz;

.field public final synthetic A01:LX/0FSk;

.field public final synthetic A02:Lcom/instagram/feed/media/Media;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Gwz;LX/0FSk;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Heu;->A01:LX/0FSk;

    iput-object p4, p0, LX/0Heu;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0Heu;->A02:Lcom/instagram/feed/media/Media;

    iput-object p5, p0, LX/0Heu;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0Heu;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Heu;->A00:LX/0Gwz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AyG(LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;)LX/09Jp;
    .locals 12

    move-object v8, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Heu;->A01:LX/0FSk;

    iget-object v1, v0, LX/0FSk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Heu;->A05:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, p1, v0, v4}, LX/0FAs;->A01(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;)LX/0Cwy;

    move-result-object v7

    iget-object v5, p0, LX/0Heu;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v10

    iget-object v3, p0, LX/0Heu;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0Heu;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Heu;->A00:LX/0Gwz;

    new-instance v6, LX/09Iv;

    move-object/from16 v9, p4

    invoke-direct/range {v6 .. v11}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    new-instance v0, LX/0QFk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0QFk;->A01:Lcom/instagram/feed/media/Media;

    iput-object v3, v0, LX/0QFk;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/09Iv;->A00:LX/0QFk;

    iput-object v3, v6, LX/09Iv;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1e

    if-ne v1, v0, :cond_2

    const-string v0, "SPOTLIGHT"

    :goto_0
    iput-object v0, v6, LX/09Iv;->A04:Ljava/lang/String;

    iput-object v2, v6, LX/09Iv;->A02:Ljava/lang/String;

    iput-object v4, v6, LX/09Iv;->A01:Ljava/lang/String;

    return-object v6

    :cond_0
    const-string v0, "BLEND"

    goto :goto_0

    :cond_1
    const-string v0, "BLEND_FROM_RESHARE_REC"

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
