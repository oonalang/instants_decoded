.class public final synthetic LX/0Sai;
.super LX/05et;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0Zyk;

.field public final synthetic A01:Lcom/instagram/feed/media/Media;

.field public final synthetic A02:LX/021P;

.field public final synthetic A03:LX/0FHv;

.field public final synthetic A04:LX/0Cl6;

.field public final synthetic A05:LX/069p;

.field public final synthetic A06:LX/0LcW;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0Zyk;Lcom/instagram/feed/media/Media;LX/021P;LX/0FHv;LX/0Cl6;LX/069p;LX/0LcW;Z)V
    .locals 0

    iput-object p7, p0, LX/0Sai;->A06:LX/0LcW;

    iput-object p6, p0, LX/0Sai;->A05:LX/069p;

    iput-object p4, p0, LX/0Sai;->A03:LX/0FHv;

    iput-object p2, p0, LX/0Sai;->A01:Lcom/instagram/feed/media/Media;

    iput-object p3, p0, LX/0Sai;->A02:LX/021P;

    iput-boolean p8, p0, LX/0Sai;->A07:Z

    iput-object p5, p0, LX/0Sai;->A04:LX/0Cl6;

    iput-object p1, p0, LX/0Sai;->A00:LX/0Zyk;

    const-class p2, LX/0gGZ;

    const-string p4, "render$performCTAAction(Linstagram/features/feed/adapter/row/mediacta/ctaclickbug/CtaBarMisclickLogger;Linstagram/features/feed/adapter/row/mediacta/MediaCTABarUiStateMediaCompat;Linstagram/features/feed/adapter/row/mediacta/MediaCTABarComponent;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/ui/state/MediaState;ZLinstagram/features/feed/adapter/row/mediacta/MediaCTABarUiState;Lcom/facebook/litho/State;Landroid/view/MotionEvent;Lcom/instagram/urlsource/UrlSource;)V"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-string p3, "performCTAAction"

    invoke-direct/range {p0 .. p5}, LX/05et;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, Landroid/view/MotionEvent;

    iget-object v8, p0, LX/0Sai;->A06:LX/0LcW;

    iget-object v7, p0, LX/0Sai;->A05:LX/069p;

    iget-object v5, p0, LX/0Sai;->A03:LX/0FHv;

    iget-object v2, p0, LX/0Sai;->A01:Lcom/instagram/feed/media/Media;

    iget-object v3, p0, LX/0Sai;->A02:LX/021P;

    iget-boolean v9, p0, LX/0Sai;->A07:Z

    iget-object v6, p0, LX/0Sai;->A04:LX/0Cl6;

    iget-object v1, p0, LX/0Sai;->A00:LX/0Zyk;

    sget-object v4, LX/0Gxb;->A4m:LX/0Gxb;

    invoke-static/range {v0 .. v9}, LX/0FHv;->A01(Landroid/view/MotionEvent;LX/0Zyk;Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;LX/0FHv;LX/0Cl6;LX/069p;LX/0LcW;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
