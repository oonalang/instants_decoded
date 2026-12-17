.class public final LX/0Lh0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ua7;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroidx/loader/app/LoaderManager;

.field public final A03:LX/06hi;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/09NE;

.field public final A06:LX/0NBY;

.field public final A07:LX/0Ifx;

.field public final A08:LX/0Oqo;

.field public final A09:LX/14dz;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;LX/14dz;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v5

    invoke-static {p2}, LX/0JoA;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqo;

    move-result-object v4

    invoke-static {p2}, LX/0Bpw;->A00(Lcom/instagram/common/session/UserSession;)LX/09NE;

    move-result-object v3

    new-instance v2, LX/0NBY;

    invoke-direct {v2, p3, p2, p4}, LX/0NBY;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v7, LX/0Ifx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v0

    iput-object v0, v7, LX/0Ifx;->A00:LX/04vv;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, v7, LX/0Ifx;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x11

    new-instance v0, LX/0wAE;

    invoke-direct {v0, p1, v1}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    invoke-static {p2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    if-eqz p5, :cond_0

    invoke-interface {p5}, LX/14dz;->getValue()Ljava/lang/Object;

    :cond_0
    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Lh0;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0Lh0;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v5, p0, LX/0Lh0;->A02:Landroidx/loader/app/LoaderManager;

    iput-object v4, p0, LX/0Lh0;->A08:LX/0Oqo;

    iput-object v3, p0, LX/0Lh0;->A05:LX/09NE;

    iput-object v2, p0, LX/0Lh0;->A06:LX/0NBY;

    iput-object v7, p0, LX/0Lh0;->A07:LX/0Ifx;

    iput-object v1, p0, LX/0Lh0;->A09:LX/14dz;

    iput-object v0, p0, LX/0Lh0;->A03:LX/06hi;

    iput-object v6, p0, LX/0Lh0;->A00:LX/0Ua7;

    return-void
.end method


# virtual methods
.method public final A00(LX/0HUo;LX/0Hvz;)V
    .locals 10

    move-object v8, p0

    iget-object v1, p0, LX/0Lh0;->A08:LX/0Oqo;

    move-object v9, p2

    iget-object v0, p2, LX/0Hvz;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Oqo;->A00(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0Lh0;->A07:LX/0Ifx;

    iget-boolean v0, p2, LX/0Hvz;->A03:Z

    if-eqz v0, :cond_2

    sget-object v4, LX/0Gnb;->A03:LX/0Gnb;

    :goto_0
    iget-object v3, p2, LX/0Hvz;->A02:Ljava/lang/String;

    invoke-interface {v6}, Lcom/instagram/user/model/UpcomingEvent;->DW6()LX/0YLr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p2, LX/0Hvz;->A00:LX/08N6;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x735397e8

    invoke-static {v1, v0}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v4, v3, v2, v0}, LX/0Ifx;->A01(LX/0Gnb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/0Lh0;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/0Lh0;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0d2l;

    invoke-direct {v0, v5, v1, v6}, LX/0d2l;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UpcomingEvent;)V

    const/4 v4, 0x1

    new-instance v3, LX/0Sku;

    move-object v7, p1

    invoke-direct/range {v3 .. v9}, LX/0Sku;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/0d2l;->A00(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    sget-object v4, LX/0Gnb;->A04:LX/0Gnb;

    goto :goto_0
.end method
