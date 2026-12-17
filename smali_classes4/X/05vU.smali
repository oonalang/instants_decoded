.class public final LX/05vU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iyo;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/06gu;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/04MZ;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06gu;Lcom/instagram/common/session/UserSession;LX/04MZ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p5, p0, LX/05vU;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/05vU;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/05vU;->A01:LX/06gu;

    iput-object p3, p0, LX/05vU;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/05vU;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/05vU;->A03:LX/04MZ;

    iput-object p1, p0, LX/05vU;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ET1()V
    .locals 7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    iget-object v1, p0, LX/05vU;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "supervised_user_id"

    invoke-virtual {v3, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/05vU;->A04:Ljava/lang/String;

    const-string v0, "setting_type"

    invoke-static {v3, v0, v1}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v0

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v4

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v5

    sget-object v6, LX/07ej;->A00:LX/07ej;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "CancelSettingChangeRequest"

    const-string v2, "xig_cancel_setting_change_request"

    invoke-static/range {v0 .. v6}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    iget-object v5, p0, LX/05vU;->A01:LX/06gu;

    iget-object v4, p0, LX/05vU;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/05vU;->A03:LX/04MZ;

    iget-object v1, p0, LX/05vU;->A00:Landroid/content/Context;

    const/16 v0, 0x9

    new-instance v3, LX/04zQ;

    invoke-direct {v3, v0, v4, v1, v2}, LX/04zQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    new-instance v2, LX/04yR;

    invoke-direct {v2, v1, v0}, LX/04yR;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0ceE;->A04:LX/0Pl5;

    iget-object v0, p0, LX/05vU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v6, v0}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v5, v2, v3, v6, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void
.end method

.method public final synthetic EY1()V
    .locals 0

    return-void
.end method
