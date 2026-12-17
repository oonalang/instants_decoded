.class public final LX/0Le0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06hj;

.field public final A01:LX/06hj;

.field public final A02:LX/14dz;

.field public final A03:LX/06hj;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/14dz;LX/14dz;LX/14dz;Z)V
    .locals 4

    invoke-static {p1, p2, p3}, LX/0137;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0Le0;->A02:LX/14dz;

    const v3, 0x200c1

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0LiL;->A00(Lcom/instagram/common/session/UserSession;)LX/06ef;

    move-result-object v0

    new-instance v1, LX/0FuA;

    invoke-direct {v1, v0}, LX/0Ouk;-><init>(LX/06ef;)V

    iput-object p1, v1, LX/0FuA;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p8, v1, LX/0FuA;->A06:LX/14dz;

    iput-object p3, v1, LX/0FuA;->A02:LX/0Uiu;

    iput-object p2, v1, LX/0FuA;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p9, v1, LX/0FuA;->A07:LX/14dz;

    iput-object p4, v1, LX/0FuA;->A05:Ljava/lang/String;

    iput-object p5, v1, LX/0FuA;->A03:Ljava/lang/String;

    iput-boolean p10, v1, LX/0FuA;->A08:Z

    iput-object p6, v1, LX/0FuA;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Le0;->A03:LX/06hj;

    const-string v2, "cta_bar_product_overlay"

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0LiL;->A00(Lcom/instagram/common/session/UserSession;)LX/06ef;

    move-result-object v0

    new-instance v1, LX/0FuA;

    invoke-direct {v1, v0}, LX/0Ouk;-><init>(LX/06ef;)V

    iput-object p1, v1, LX/0FuA;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p8, v1, LX/0FuA;->A06:LX/14dz;

    iput-object p3, v1, LX/0FuA;->A02:LX/0Uiu;

    iput-object p2, v1, LX/0FuA;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p9, v1, LX/0FuA;->A07:LX/14dz;

    iput-object p4, v1, LX/0FuA;->A05:Ljava/lang/String;

    iput-object p5, v1, LX/0FuA;->A03:Ljava/lang/String;

    iput-boolean p10, v1, LX/0FuA;->A08:Z

    iput-object v2, v1, LX/0FuA;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Le0;->A00:LX/06hj;

    const/16 v1, 0x16

    new-instance v0, LX/0ovZ;

    invoke-direct {v0, p2, v1}, LX/0ovZ;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Otf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Otf;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Le0;->A01:LX/06hj;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Lcom/instagram/feed/media/Media;)V
    .locals 4

    iget-object v0, p2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    const-string v0, "shopping_feed_cta_bar_impression_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0Le0;->A02:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0l(LX/14dz;)LX/06il;

    move-result-object v2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LX/0QCa;

    invoke-direct {v1, v3, p2, v0}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Le0;->A03:LX/06hj;

    invoke-virtual {v1, v0}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v0, p0, LX/0Le0;->A01:LX/06hj;

    invoke-static {p1, v0, v1, v2}, LX/020P;->A1C(Landroid/view/View;LX/06hj;LX/0QCa;LX/06il;)V

    return-void
.end method
