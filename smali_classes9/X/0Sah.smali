.class public final synthetic LX/0Sah;
.super LX/05et;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0HBl;

.field public final synthetic A01:LX/0ZvP;

.field public final synthetic A02:Lcom/instagram/feed/media/Media;

.field public final synthetic A03:LX/0FHv;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0HBl;LX/0ZvP;Lcom/instagram/feed/media/Media;LX/0FHv;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p4, p0, LX/0Sah;->A03:LX/0FHv;

    iput-object p3, p0, LX/0Sah;->A02:Lcom/instagram/feed/media/Media;

    iput-object p2, p0, LX/0Sah;->A01:LX/0ZvP;

    iput-object p5, p0, LX/0Sah;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Sah;->A00:LX/0HBl;

    const-class p2, LX/0gGZ;

    const-string p4, "render$reportCtaMediaMetric(Linstagram/features/feed/adapter/row/mediacta/MediaCTABarComponent;Lcom/instagram/feed/media/Media;Lcom/facebook/litho/ComponentScope;Lkotlin/jvm/functions/Function0;Lcom/facebook/analytics/structuredlogger/enums/IGAdClickTapSource;Landroid/view/View;Lcom/instagram/urlsource/UrlSource;)V"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-string p3, "reportCtaMediaMetric"

    invoke-direct/range {p0 .. p5}, LX/05et;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/01I3;->A0G(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0Sah;->A03:LX/0FHv;

    iget-object v5, p0, LX/0Sah;->A02:Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0Sah;->A01:LX/0ZvP;

    iget-object v6, p0, LX/0Sah;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0Sah;->A00:LX/0HBl;

    iget-object v4, v1, LX/0FHv;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static/range {v1 .. v6}, LX/0MBx;->A01(Landroid/content/Context;Landroid/view/View;LX/0HBl;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
