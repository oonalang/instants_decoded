.class public final LX/0Bim;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/109j;


# static fields
.field public static final A00:LX/0Bim;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Bim;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Bim;->A00:LX/0Bim;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ah0(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/09CF;
    .locals 7

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0114;->A0g(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_3

    invoke-static {p1, p2, v6}, LX/0119;->A0N(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0dPj;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    :goto_0
    const-string v1, "DirectShareSheetConstants.story_reshare_entry_point"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/03vh;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.facebook.analytics.structuredlogger.enums.InstagramCameraEntryPointTypes"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/03vh;

    :goto_1
    invoke-static {p2, v6}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0L9j;->A1M:LX/0L9j;

    new-instance v1, LX/06SJ;

    invoke-direct {v1, v0, v6}, LX/0Df9;-><init>(LX/0L9j;Ljava/lang/String;)V

    iput-object v5, v1, LX/06SJ;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/06SJ;->A00:LX/03vh;

    iput-object v2, v1, LX/06SJ;->A01:Lcom/instagram/user/model/User;

    iput-object v6, v1, LX/06SJ;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v3, LX/03vh;->A5O:LX/03vh;

    goto :goto_1

    :cond_2
    invoke-static {p2, v6}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    goto :goto_0

    :cond_3
    move-object v4, v5

    goto :goto_0
.end method
