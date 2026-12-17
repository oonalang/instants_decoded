.class public final LX/0Ab9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A01:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A02:LX/0A6X;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "FeedShareToFBController"


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A6X;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ab9;->A02:LX/0A6X;

    const-string v0, "FeedShareToFBController"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0Ab9;->A01:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ab9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v4, "feed_last_server_xposting_turn_on_time_in_second"

    invoke-interface {v1, v4}, LX/0oaa;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-interface {v3, v4, v0}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v3}, LX/06do;->apply()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A00(LX/06ie;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v1

    sget-object v0, LX/0Ab9;->A01:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, LX/09tJ;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04Ru;

    move-result-object v0

    iget-object v2, v0, LX/04Ru;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0Ab9;->A02:LX/0A6X;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v7, :cond_0

    invoke-static {v0}, LX/0AMS;->A07(LX/04Ru;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p3, p2, p5}, LX/0A6X;->A01(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_0
    iget-object v5, p0, LX/0Ab9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0A6X;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    invoke-static {v2}, LX/09xI;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_auto_xposting_to_fb_setting"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v7}, LX/08pD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "flow_name"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "user_update_setting_attempt"

    invoke-static {v2, v0, p3, v6}, LX/011V;->A0S(LX/01A8;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "user_interaction"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "user_attempted_client_setting"

    invoke-static {v2, v5, v1, v0, v4}, LX/0ADG;->A02(LX/01A8;LX/08fd;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/09vP;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    move-result-object v2

    sget-object v0, LX/07SJ;->A02:LX/07SJ;

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/04OZ;

    invoke-direct {v0, v1}, LX/04OZ;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v0, v3, p4, p1}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->updateAutoCrossPostingSetting(LX/04OZ;LX/0Ium;Ljava/lang/String;LX/06ie;)V

    return-void
.end method
