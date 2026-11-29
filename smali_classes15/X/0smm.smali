.class public final synthetic LX/0smm;
.super LX/05eu;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/045T;

.field public final synthetic A01:Lcom/instagram/feed/media/Media;

.field public final synthetic A02:LX/0mln;

.field public final synthetic A03:LX/0W0O;

.field public final synthetic A04:LX/0SVz;

.field public final synthetic A05:LX/0E8g;

.field public final synthetic A06:LX/0LYt;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/045T;Lcom/instagram/feed/media/Media;LX/0mln;LX/0W0O;LX/0SVz;LX/0E8g;LX/0LYt;Z)V
    .locals 0

    iput-object p7, p0, LX/0smm;->A06:LX/0LYt;

    iput-object p6, p0, LX/0smm;->A05:LX/0E8g;

    iput-object p4, p0, LX/0smm;->A03:LX/0W0O;

    iput-object p2, p0, LX/0smm;->A01:Lcom/instagram/feed/media/Media;

    iput-object p3, p0, LX/0smm;->A02:LX/0mln;

    iput-boolean p8, p0, LX/0smm;->A07:Z

    iput-object p5, p0, LX/0smm;->A04:LX/0SVz;

    iput-object p1, p0, LX/0smm;->A00:LX/045T;

    const-class p2, LX/0KEK;

    const-string p4, "render$performCTAAction(Linstagram/features/feed/adapter/row/mediacta/ctaclickbug/CtaBarMisclickLogger;Linstagram/features/feed/adapter/row/mediacta/MediaCTABarUiStateMediaCompat;Linstagram/features/feed/adapter/row/mediacta/MediaCTABarComponent;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/ui/state/MediaState;ZLinstagram/features/feed/adapter/row/mediacta/MediaCTABarUiState;Lcom/facebook/litho/State;Landroid/view/MotionEvent;Lcom/instagram/urlsource/UrlSource;)V"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-string p3, "performCTAAction"

    invoke-direct/range {p0 .. p5}, LX/05eu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, Landroid/view/MotionEvent;

    iget-object v8, p0, LX/0smm;->A06:LX/0LYt;

    iget-object v7, p0, LX/0smm;->A05:LX/0E8g;

    iget-object v5, p0, LX/0smm;->A03:LX/0W0O;

    iget-object v2, p0, LX/0smm;->A01:Lcom/instagram/feed/media/Media;

    iget-object v3, p0, LX/0smm;->A02:LX/0mln;

    iget-boolean v9, p0, LX/0smm;->A07:Z

    iget-object v6, p0, LX/0smm;->A04:LX/0SVz;

    iget-object v1, p0, LX/0smm;->A00:LX/045T;

    sget-object v4, LX/0Zrp;->A4n:LX/0Zrp;

    invoke-static/range {v0 .. v9}, LX/0W0O;->A01(Landroid/view/MotionEvent;LX/045T;Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;LX/0W0O;LX/0SVz;LX/0E8g;LX/0LYt;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
