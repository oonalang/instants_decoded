.class public final LX/04jP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A03:Lkotlin/jvm/functions/Function0;


# instance fields
.field public final A00:LX/06hi;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/06jA;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04jP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, p0, LX/04jP;->A02:LX/06jA;

    invoke-static {p1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, p0, LX/04jP;->A00:LX/06hi;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/04jP;->A02:LX/06jA;

    const-string v0, "ads_event_sharing_notice_content"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/06jA;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/04jP;->A02:LX/06jA;

    const/16 v0, 0x5b

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/06jA;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/04jP;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, LX/04jP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    const v0, 0x7f13045a

    invoke-static {p1, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    iput-object v2, v1, LX/0kQn;->A0M:Ljava/lang/String;

    invoke-virtual {v1}, LX/0kQn;->A01()V

    const v0, 0x7f130459

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A0K:Ljava/lang/String;

    new-instance v0, LX/05wB;

    invoke-direct {v0, p0, p3}, LX/05wB;-><init>(LX/04jP;Z)V

    iput-object v0, v1, LX/0kQn;->A0B:LX/11yt;

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    iget-object v0, p0, LX/04jP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04DN;->A00(Lcom/instagram/common/session/UserSession;)LX/05OA;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/05OA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LX/04jP;->A03(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/04jP;->A02:LX/06jA;

    const/16 v0, 0x5b

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06jA;->A04(Ljava/lang/String;)V

    const-string v0, "ads_event_sharing_notice_content"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06jA;->A04(Ljava/lang/String;)V

    const/16 v0, 0x9b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06jA;->A04(Ljava/lang/String;)V

    sget-object v0, LX/04jP;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
