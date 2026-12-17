.class public final LX/0kAV;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/03vh;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A04:LX/08Lp;

.field public final synthetic A05:Lcom/instagram/feed/media/Media;

.field public final synthetic A06:Lcom/instagram/feed/media/Media;

.field public final synthetic A07:Ljava/lang/Boolean;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/08Lp;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p3, p0, LX/0kAV;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0kAV;->A05:Lcom/instagram/feed/media/Media;

    iput-object p1, p0, LX/0kAV;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0kAV;->A01:LX/03vh;

    iput-object p5, p0, LX/0kAV;->A04:LX/08Lp;

    iput-object p9, p0, LX/0kAV;->A09:Ljava/lang/String;

    iput-object p10, p0, LX/0kAV;->A0A:Ljava/lang/String;

    iput-object p11, p0, LX/0kAV;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0kAV;->A07:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0kAV;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean p12, p0, LX/0kAV;->A0B:Z

    iput-object p7, p0, LX/0kAV;->A06:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    sget-object v1, LX/0TCZ;->A00:LX/0Ubc;

    iget-object v4, p0, LX/0kAV;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0kAV;->A05:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0QMr;->A00(Lcom/instagram/feed/media/Media;)LX/0Du3;

    move-result-object v8

    iget-object v2, p0, LX/0kAV;->A00:Landroid/app/Activity;

    iget-object v3, p0, LX/0kAV;->A01:LX/03vh;

    iget-object v6, p0, LX/0kAV;->A04:LX/08Lp;

    invoke-static {v0}, LX/0QMq;->A00(Lcom/instagram/feed/media/Media;)LX/0DtG;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ubc;->A0E(LX/0DtG;)Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v7

    iget-object v11, p0, LX/0kAV;->A09:Ljava/lang/String;

    iget-object v12, p0, LX/0kAV;->A0A:Ljava/lang/String;

    iget-object v13, p0, LX/0kAV;->A08:Ljava/lang/String;

    iget-object v10, p0, LX/0kAV;->A07:Ljava/lang/Boolean;

    iget-object v5, p0, LX/0kAV;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v14, p0, LX/0kAV;->A0B:Z

    iget-object v0, p0, LX/0kAV;->A06:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0QMr;->A00(Lcom/instagram/feed/media/Media;)LX/0Du3;

    move-result-object v9

    :goto_0
    invoke-static/range {v2 .. v14}, LX/0Ubc;->A01(Landroid/app/Activity;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/08Lp;Lcom/instagram/music/common/config/MusicAttributionConfig;LX/0Du3;LX/0Du3;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method
