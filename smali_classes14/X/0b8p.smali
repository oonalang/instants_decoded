.class public final LX/0b8p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ykl;


# static fields
.field public static final A00:LX/0b8p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0b8p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0b8p;->A00:LX/0b8p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fq4(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/012B;->A0t(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string/jumbo v0, "viewer_muse_avatar_url"

    invoke-interface {v1, v0}, LX/06ds;->G6d(Ljava/lang/String;)V

    const-string/jumbo v0, "viewer_muse_idle_video_url"

    invoke-interface {v1, v0}, LX/06ds;->G6d(Ljava/lang/String;)V

    const-string/jumbo v0, "viewer_muse_name"

    invoke-interface {v1, v0}, LX/06ds;->G6d(Ljava/lang/String;)V

    const-string/jumbo v0, "viewer_muse_none"

    invoke-interface {v1, v0}, LX/06ds;->G6d(Ljava/lang/String;)V

    const-string/jumbo v0, "viewer_muse_deleted"

    invoke-interface {v1, v0}, LX/06ds;->G6d(Ljava/lang/String;)V

    const-string/jumbo v0, "viewer_muse_refreshed_at_ms"

    invoke-interface {v1, v0}, LX/06ds;->G6d(Ljava/lang/String;)V

    invoke-interface {v1}, LX/06ds;->apply()V

    return-void
.end method
