.class public final LX/08vi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Anm;


# static fields
.field public static final A00:LX/08vi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08vi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08vi;->A00:LX/08vi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbQ(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/07yp;->A0D:LX/07Rb;

    const-string v0, "impression_store"

    invoke-virtual {v1, v2, p1, v0}, LX/07Rb;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-string v0, "merlin_reels_impression_store"

    invoke-virtual {v1, v2, p1, v0}, LX/07Rb;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-string v0, "merlin_stories_impression_store"

    invoke-virtual {v1, v2, p1, v0}, LX/07Rb;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-string v0, "merlin_audio_page_impression_store"

    invoke-virtual {v1, v2, p1, v0}, LX/07Rb;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-string v0, "stories_impression_store"

    invoke-virtual {v1, v2, p1, v0}, LX/07Rb;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method
