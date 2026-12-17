.class public final LX/0AGX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/0A6Y;


# instance fields
.field public A00:LX/0Ihn;

.field public A01:LX/048b;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Integer;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A6Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AGX;->A08:LX/0A6Y;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Ihn;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AGX;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0AGX;->A00:LX/0Ihn;

    invoke-static {p1}, LX/0A6Y;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LX/0AGX;->A00(ZZ)LX/048b;

    move-result-object v0

    iput-object v0, p0, LX/0AGX;->A01:LX/048b;

    invoke-static {p1}, LX/0A6Y;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/0AGX;->A06:Z

    invoke-static {p1}, LX/0AJL;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0AGX;->A03:Ljava/lang/Integer;

    invoke-static {p1, v1}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v4, "story_last_server_xposting_turn_on_time_in_second"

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

.method private final A00(ZZ)LX/048b;
    .locals 4

    iget-object v3, p0, LX/0AGX;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810c8200004805L    # 4.068998298716916E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x4110c000005fbbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {v3}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v2

    const-string v1, "StoryShareToFBController"

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, LX/09tJ;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04Ru;

    move-result-object v0

    :cond_1
    new-instance v1, LX/048b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/048b;->A01:Z

    iput-object v0, v1, LX/048b;->A00:LX/04Ru;

    iput-boolean p2, v1, LX/048b;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/0AGX;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0A6Y;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v2, v0}, LX/0AGX;->A00(ZZ)LX/048b;

    move-result-object v0

    iput-object v0, p0, LX/0AGX;->A01:LX/048b;

    iget-object v0, p0, LX/0AGX;->A00:LX/0Ihn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ihn;->FNx()V

    :cond_0
    invoke-static {v3}, LX/0AJL;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0AGX;->A03:Ljava/lang/Integer;

    iput-object v1, p0, LX/0AGX;->A02:Ljava/lang/Boolean;

    return-void
.end method

.method public final A02(LX/06ie;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    iget-object v6, p0, LX/0AGX;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0AJL;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6}, LX/0A6Y;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {v0}, LX/09xI;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v6}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_auto_xposting_to_fb_setting"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/08pD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "flow_name"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "user_update_setting_attempt"

    invoke-static {v2, v0, p2, v4}, LX/011V;->A0S(LX/01A8;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "user_interaction"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "user_attempted_client_setting"

    invoke-static {v2, v6, v4, v0, v3}, LX/0ADG;->A02(LX/01A8;LX/08fd;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v1

    const-string v0, "StoryShareToFBController"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09tJ;->A00(Lcom/facebook/common/callercontext/CallerContext;)LX/04Ru;

    move-result-object v0

    new-instance v1, LX/048b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, v1, LX/048b;->A01:Z

    iput-object v0, v1, LX/048b;->A00:LX/04Ru;

    iput-boolean v5, v1, LX/048b;->A02:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0AGX;->A01:LX/048b;

    const v3, 0x7fffffff

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    sget-object v1, LX/09SA;->A00:LX/0Bay;

    sget-object v0, LX/09SA;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v5, v3}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    invoke-static {v6}, LX/09vP;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    move-result-object v2

    sget-object v0, LX/07SJ;->A04:LX/07SJ;

    invoke-static {v0, v4}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/04OZ;

    invoke-direct {v1, v0}, LX/04OZ;-><init>(Ljava/util/Map;)V

    new-instance v0, LX/0Beu;

    invoke-direct {v0, p0}, LX/0Beu;-><init>(LX/0AGX;)V

    invoke-virtual {v2, v1, v0, p3, p1}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->updateAutoCrossPostingSetting(LX/04OZ;LX/0Ium;Ljava/lang/String;LX/06ie;)V

    return-void
.end method

.method public final A03(ZZ)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0AGX;->A05:Z

    if-eqz p1, :cond_2

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0AGX;->A02:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, LX/0AGX;->A01:LX/048b;

    iget-boolean v0, v0, LX/048b;->A01:Z

    if-eq v0, p1, :cond_1

    invoke-direct {p0, p1, p1}, LX/0AGX;->A00(ZZ)LX/048b;

    move-result-object v0

    iput-object v0, p0, LX/0AGX;->A01:LX/048b;

    iget-object v0, p0, LX/0AGX;->A00:LX/0Ihn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ihn;->FNx()V

    :cond_1
    return-void

    :cond_2
    if-eqz p2, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
.end method

.method public final A04()Z
    .locals 3

    iget-object v0, p0, LX/0AGX;->A01:LX/048b;

    iget-boolean v0, v0, LX/048b;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0AGX;->A04:Z

    if-nez v0, :cond_0

    sget-object v2, LX/09tJ;->A09:LX/0AMS;

    iget-object v1, p0, LX/0AGX;->A07:Lcom/instagram/common/session/UserSession;

    const-string v0, "StoryShareToFBController"

    invoke-static {v1, v2, v0}, LX/0AMS;->A04(Lcom/instagram/common/session/UserSession;LX/0AMS;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
