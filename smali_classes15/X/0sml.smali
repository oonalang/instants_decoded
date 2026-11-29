.class public final synthetic LX/0sml;
.super LX/05eu;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0a2R;

.field public final synthetic A01:LX/0Vij;

.field public final synthetic A02:Lcom/instagram/feed/media/Media;

.field public final synthetic A03:LX/0W0O;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0a2R;LX/0Vij;Lcom/instagram/feed/media/Media;LX/0W0O;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p4, p0, LX/0sml;->A03:LX/0W0O;

    iput-object p3, p0, LX/0sml;->A02:Lcom/instagram/feed/media/Media;

    iput-object p2, p0, LX/0sml;->A01:LX/0Vij;

    iput-object p5, p0, LX/0sml;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0sml;->A00:LX/0a2R;

    const-class p2, LX/0KEK;

    const-string p4, "render$reportCtaMediaMetric(Linstagram/features/feed/adapter/row/mediacta/MediaCTABarComponent;Lcom/instagram/feed/media/Media;Lcom/facebook/litho/ComponentScope;Lkotlin/jvm/functions/Function0;Lcom/facebook/analytics/structuredlogger/enums/IGAdClickTapSource;Landroid/view/View;Lcom/instagram/urlsource/UrlSource;)V"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-string p3, "reportCtaMediaMetric"

    invoke-direct/range {p0 .. p5}, LX/05eu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0sml;->A03:LX/0W0O;

    iget-object v5, p0, LX/0sml;->A02:Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0sml;->A01:LX/0Vij;

    iget-object v6, p0, LX/0sml;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0sml;->A00:LX/0a2R;

    iget-object v4, v1, LX/0W0O;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static/range {v1 .. v6}, LX/0MIC;->A01(Landroid/content/Context;Landroid/view/View;LX/0a2R;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
