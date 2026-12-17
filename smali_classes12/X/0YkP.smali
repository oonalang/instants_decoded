.class public final LX/0YkP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Apk;


# static fields
.field public static final A00:LX/0YkP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YkP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0YkP;->A00:LX/0YkP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ahj(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/06by;)Landroidx/fragment/app/Fragment;
    .locals 4

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0280;->A0P()LX/0THj;

    move-result-object v3

    invoke-virtual {p3}, LX/06by;->getToken()Ljava/lang/String;

    move-result-object v2

    instance-of v0, p3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast p3, Lcom/instagram/common/session/UserSession;

    :goto_0
    const-string/jumbo v1, "instagram_direct"

    const-string v0, "Direct Messages"

    invoke-virtual {v3, p3, v2, v1, v0}, LX/0THj;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 p3, 0x0

    goto :goto_0
.end method
