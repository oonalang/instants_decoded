.class public final LX/0YjM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Apk;


# static fields
.field public static final A00:LX/0YjM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YjM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0YjM;->A00:LX/0YjM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ahj(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/06by;)Landroidx/fragment/app/Fragment;
    .locals 5

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p3, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast p3, Lcom/instagram/common/session/UserSession;

    if-eqz p3, :cond_1

    const-string/jumbo v3, "settings_2"

    invoke-static {p3, v3}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0s(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v3}, LX/00FJ;->A21(Ljava/lang/String;)V

    sget-object v1, LX/0N9d;->A04:LX/0N9d;

    const-string v0, "cns_client_event"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {}, LX/00K4;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p3, v0}, LX/0280;->A15(LX/00FJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    invoke-static {p2, p3, v4, v3, v4}, Lcom/instagram/communitynotes/CommunityNotesUtil;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0HTq;

    invoke-direct {v0}, LX/0HTq;-><init>()V

    return-object v0

    :cond_1
    return-object v4
.end method
