.class public final LX/0anR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0anR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0anR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0anR;->A00:LX/0anR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04og;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0OW3;->A00:LX/0OW3;

    invoke-virtual {v1, v0, p0}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v0, "feed/profile_grid/add/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v1, v0, p1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04og;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0OW3;->A00:LX/0OW3;

    invoke-virtual {v1, v0, p0}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v0, "feed/profile_grid/remove/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v1, v0, p1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04og;
    .locals 5

    sget-object v2, LX/01uK;->A00:LX/01uK;

    new-instance v0, LX/04nm;

    invoke-direct {v0, p1}, LX/04nm;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0CtX;

    invoke-direct {v1, v2, v0}, LX/0CtX;-><init>(LX/10z8;LX/06ci;)V

    const/4 v0, -0x2

    invoke-static {p1, v1, v0}, LX/0NNz;->A00(Lcom/instagram/common/session/UserSession;LX/04nu;I)LX/06mh;

    move-result-object v4

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v2}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v1, "clips/user/"

    iput-object v1, v4, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "include_feed_video"

    const/4 v3, 0x1

    invoke-virtual {v4, v0, v3}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const-string v0, "target_user_id"

    invoke-virtual {v4, v0, p3}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "max_id"

    invoke-virtual {v4, v0, p4}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audience"

    invoke-virtual {v4, v0, p5}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-static {v1, p3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    if-eqz p4, :cond_1

    invoke-static {v1, p4}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    iput-object v1, v4, LX/06mj;->A0D:Ljava/lang/String;

    if-nez p6, :cond_4

    invoke-static {p1, p3}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v4, LX/06mj;->A0A:Ljava/lang/Integer;

    const-wide/32 v0, 0x36ee80

    iput-wide v0, v4, LX/06mj;->A01:J

    :goto_0
    if-ne p2, v2, :cond_2

    const-string v0, "is_request_from_viewer"

    invoke-virtual {v4, v0, v3}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    :cond_2
    invoke-static {p1, p3}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115e900067777L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x301

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    :cond_3
    invoke-virtual {v4}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object v2, v4, LX/06mj;->A0A:Ljava/lang/Integer;

    goto :goto_0
.end method
