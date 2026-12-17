.class public final LX/0RRN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06il;

.field public final A01:LX/0L3a;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06il;LX/0Uiu;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0RRN;->A00:LX/06il;

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8101ff000b06f9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0L3a;

    invoke-direct {v1, p1}, LX/0XDA;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object p1, v1, LX/0L3a;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, v1, LX/0L3a;->A02:LX/0Uiu;

    sget-object v0, LX/06eo;->A06:LX/06eo;

    invoke-static {p3, v0, p1}, LX/06en;->A00(LX/06ey;LX/06eo;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v1, LX/0L3a;->A00:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p0, LX/0RRN;->A01:LX/0L3a;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00(Landroid/view/View;LX/0TFN;)V
    .locals 4

    iget-object v3, p0, LX/0RRN;->A01:LX/0L3a;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0XDA;->A02:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v1, p2, LX/0TFN;->A02:Ljava/lang/String;

    new-instance v0, LX/0QCa;

    invoke-direct {v0, v1, p2, v2}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v0}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v1

    iget-object v0, p0, LX/0RRN;->A00:LX/06il;

    invoke-virtual {v0, p1, v1}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    :cond_0
    return-void
.end method
