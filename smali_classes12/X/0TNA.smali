.class public final LX/0TNA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TNA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TNA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TNA;->A00:LX/0TNA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0mcJ;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1, p2, p4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/0haQ;->A00:LX/0haQ;

    const/4 v0, -0x2

    invoke-virtual {v2, p4, v1, v0}, LX/0UEo;->A08(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)LX/06ma;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A1Z(LX/06mc;)V

    const-string v0, "ads/promote/fetch_business_user_access_token/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, p3, v0}, LX/0IPx;->A00(LX/06mj;Ljava/lang/Object;I)V

    invoke-static {p1, p2, v1}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void
.end method

.method public final A01(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0mcJ;Lcom/instagram/common/session/UserSession;)V
    .locals 8

    move-object v6, p4

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v0, 0xa0

    invoke-static {p4, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v1

    const/4 v7, 0x7

    new-instance v2, LX/0Sun;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, LX/0Sun;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0mcJ;Lcom/instagram/common/session/UserSession;I)V

    new-instance v0, LX/0WAV;

    invoke-direct {v0, p3, v1, v2}, LX/0WAV;-><init>(LX/0mcJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p1, p2, v0, p4}, LX/0TNA;->A03(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0mcK;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final A02(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0mcJ;Lcom/instagram/common/session/UserSession;)V
    .locals 10

    move-object v8, p4

    invoke-static {p4}, LX/0PNn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qf7;

    move-result-object v6

    iget-object v9, v6, LX/0Qf7;->A00:Ljava/lang/String;

    move-object v4, p1

    move-object v5, p2

    if-eqz v9, :cond_0

    const/4 v0, 0x2

    new-instance v7, LX/0WAS;

    invoke-direct {v7, p3, v0}, LX/0WAS;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0WAa;

    invoke-direct/range {v3 .. v9}, LX/0WAa;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0Qf7;LX/0mcJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {p1, p2, p4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/08HQ;->A00:LX/08HQ;

    invoke-static {v1, v0, p4}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "ads/promote/validate_business_user_access_token/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "business_user_access_token"

    invoke-static {v1, v0, v9}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/08EP;

    invoke-direct {v0, v3, v1}, LX/08EP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {p1, p2, v2}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/0WAR;

    invoke-direct {v0, v6, p3, v1}, LX/0WAR;-><init>(LX/0Qf7;LX/0mcJ;I)V

    invoke-virtual {p0, p1, p2, v0, p4}, LX/0TNA;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0mcJ;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final A03(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0mcK;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1, p2, p4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0IYy;->A00:LX/0IYy;

    invoke-static {v1, v0, p4}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "ads/promote/fetch_experiment_config/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, p3, v0}, LX/0IPx;->A00(LX/06mj;Ljava/lang/Object;I)V

    invoke-static {p1, p2, v1}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void
.end method
