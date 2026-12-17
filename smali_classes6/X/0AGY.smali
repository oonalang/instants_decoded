.class public final LX/0AGY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AGY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AGY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AGY;->A00:LX/0AGY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/00FJ;
    .locals 1

    const-string v0, "igd_locked_chat"

    invoke-static {p0, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object p0

    const-string v0, "igd_locked_chat_events"

    invoke-static {p0, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v0, 0x2d5

    invoke-static {p0, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0AGY;->A00(Lcom/instagram/common/session/UserSession;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "click_locked_folder"

    invoke-virtual {v1, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string v0, "inbox"

    invoke-virtual {v1, v0}, LX/00FJ;->A22(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/06ev;

    invoke-direct {v0}, LX/06ev;-><init>()V

    invoke-static {v0}, LX/06ev;->A00(LX/06ev;)LX/06ev;

    move-result-object v3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/06ev;->A02:Z

    invoke-static {p1, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103da0000104fL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v3, LX/06ev;->A00:LX/02mi;

    iget-object v0, v0, LX/02mi;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-virtual {v0}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->getSource()I

    move-result v2

    const-string v0, "inbox isLockedChatONFromMC: "

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " src: "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/0AGY;->A00(Lcom/instagram/common/session/UserSession;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "swipe_down"

    invoke-virtual {v1, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/00FJ;->A22(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0AGY;->A00(Lcom/instagram/common/session/UserSession;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "attempt_unlock"

    invoke-static {v1, v0, p2, p3}, LX/0119;->A18(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0AGY;->A00(Lcom/instagram/common/session/UserSession;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "failure_unlock"

    invoke-static {v1, v0, p2, p3}, LX/0119;->A18(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0AGY;->A00(Lcom/instagram/common/session/UserSession;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "success_unlock"

    invoke-static {v1, v0, p2, p3}, LX/0119;->A18(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
