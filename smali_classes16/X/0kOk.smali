.class public final LX/0kOk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kOk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kOk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kOk;->A00:LX/0kOk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/0YXk;Z)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-nez p4, :cond_2

    sget-object v0, LX/0YXk;->A07:LX/0YXk;

    if-eq p3, v0, :cond_2

    sget-object v0, LX/0YXk;->A13:LX/0YXk;

    if-eq p3, v0, :cond_2

    sget-object v0, LX/0YXk;->A1G:LX/0YXk;

    if-eq p3, v0, :cond_2

    sget-object v0, LX/0YXk;->A0z:LX/0YXk;

    if-eq p3, v0, :cond_2

    sget-object v0, LX/0YXk;->A08:LX/0YXk;

    if-eq p3, v0, :cond_2

    sget-object v0, LX/0YXk;->A0R:LX/0YXk;

    if-eq p3, v0, :cond_2

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1F()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->brandResearchSurvey:LX/0H6t;

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1R()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1Q()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A16()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/0mnS;->E6w()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/0mnS;->A0v()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/0mnS;->A0f()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/0mnS;->A0q()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/0mnS;->A1k:Z

    if-nez v0, :cond_2

    iget-object v2, p2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/01yT;->A00(LX/06cn;)LX/003Q;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1A(LX/003Q;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1B(LX/0041;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A0q()LX/00fD;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A5i()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A4H()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/01yP;->A00(LX/06cn;)LX/0039;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A19(LX/0039;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/0mnS;->A0e()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/0mnS;->A0w()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A10()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v4

    :cond_3
    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810f3c00005618L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v0, 0x810f3c00365633L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    const-wide v0, 0x81172e00007c09L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    return v4
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/0O6X;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, p2, p3}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz p4, :cond_0

    iget-object v2, p4, LX/0O6X;->A01:LX/0YXk;

    iget-object v1, p4, LX/0O6X;->A02:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, p2, p3, v2, v0}, LX/0kOk;->A00(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/0YXk;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method
