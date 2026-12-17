.class public final LX/07bQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/05n6;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07Xc;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ce8;

    invoke-direct {v0, p2}, LX/0ce8;-><init>(LX/07Xc;)V

    new-instance v1, LX/05n6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05n6;->A00:LX/0ce8;

    iput-object p1, v1, LX/05n6;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/07bQ;->A00:LX/05n6;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/07bQ;->A00:LX/05n6;

    iget-boolean v0, v1, LX/05n6;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05n6;->A02:Z

    iget-object v2, v1, LX/05n6;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/05n6;->A00:LX/0ce8;

    const/4 v0, 0x0

    invoke-static {p1, v1, v2, v0}, LX/07hH;->A00(Landroid/content/Context;LX/0ce8;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final A01(Landroidx/fragment/app/FragmentActivity;)V
    .locals 7

    const/4 v6, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/07bQ;->A00:LX/05n6;

    iget-boolean v0, v5, LX/05n6;->A02:Z

    if-nez v0, :cond_0

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x3a

    new-instance v1, LX/0Mss;

    invoke-direct {v1, v5, v0}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const-string v0, "meta_subs_upsell_instrumentation"

    invoke-virtual {v3, v2, v0, v1}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v4, v5, LX/05n6;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/05n6;->A00:LX/0ce8;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/07rc;

    invoke-direct {v2, v4}, LX/07rc;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v3, LX/0ce8;->A00:LX/07Xc;

    iget-object v1, v0, LX/07Xc;->A00:LX/0G7H;

    invoke-virtual {v3, v4}, LX/0ce8;->A00(Lcom/instagram/common/session/UserSession;)LX/03Yb;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v6}, LX/07rc;->A03(LX/0G7H;LX/03Yb;Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v4, v0}, LX/06Me;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method
