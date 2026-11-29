.class public final LX/0VOZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06ho;

.field public final A01:LX/06ho;

.field public final A02:LX/14ze;

.field public final A03:LX/06ho;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/14ze;LX/14ze;LX/14ze;Z)V
    .locals 4

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0VOZ;->A02:LX/14ze;

    const v3, 0x28046

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aLX;

    invoke-virtual {v0, p2}, LX/0aLX;->A00(Lcom/instagram/common/session/UserSession;)LX/06ej;

    move-result-object v0

    new-instance v1, LX/0P6L;

    invoke-direct {v1, v0}, LX/0nad;-><init>(LX/06ej;)V

    iput-object p1, v1, LX/0P6L;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p8, v1, LX/0P6L;->A06:LX/14ze;

    iput-object p3, v1, LX/0P6L;->A02:LX/15zg;

    iput-object p2, v1, LX/0P6L;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p9, v1, LX/0P6L;->A07:LX/14ze;

    iput-object p4, v1, LX/0P6L;->A05:Ljava/lang/String;

    iput-object p5, v1, LX/0P6L;->A03:Ljava/lang/String;

    iput-boolean p10, v1, LX/0P6L;->A08:Z

    iput-object p6, v1, LX/0P6L;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0VOZ;->A03:LX/06ho;

    const-string v2, "cta_bar_product_overlay"

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aLX;

    invoke-virtual {v0, p2}, LX/0aLX;->A00(Lcom/instagram/common/session/UserSession;)LX/06ej;

    move-result-object v0

    new-instance v1, LX/0P6L;

    invoke-direct {v1, v0}, LX/0nad;-><init>(LX/06ej;)V

    iput-object p1, v1, LX/0P6L;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p8, v1, LX/0P6L;->A06:LX/14ze;

    iput-object p3, v1, LX/0P6L;->A02:LX/15zg;

    iput-object p2, v1, LX/0P6L;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p9, v1, LX/0P6L;->A07:LX/14ze;

    iput-object p4, v1, LX/0P6L;->A05:Ljava/lang/String;

    iput-object p5, v1, LX/0P6L;->A03:Ljava/lang/String;

    iput-boolean p10, v1, LX/0P6L;->A08:Z

    iput-object v2, v1, LX/0P6L;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0VOZ;->A00:LX/06ho;

    const/4 v1, 0x5

    new-instance v0, LX/0wal;

    invoke-direct {v0, p2, v1}, LX/0wal;-><init>(Lcom/instagram/common/session/UserSession;I)V

    new-instance v1, LX/0btP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0btP;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0VOZ;->A01:LX/06ho;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Lcom/instagram/feed/media/Media;)V
    .locals 3

    iget-object v0, p2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    const-string v0, "shopping_feed_cta_bar_impression_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0VOZ;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06is;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p2, v0, v1}, LX/03cx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v1

    iget-object v0, p0, LX/0VOZ;->A03:LX/06ho;

    invoke-virtual {v1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    iget-object v0, p0, LX/0VOZ;->A01:LX/06ho;

    invoke-virtual {v1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-virtual {v1}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    return-void
.end method
