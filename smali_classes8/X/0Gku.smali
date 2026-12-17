.class public final LX/0Gku;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Anm;


# static fields
.field public static final A00:LX/0Gku;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Gku;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Gku;->A00:LX/0Gku;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbQ(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "viewer_muse_avatar_url"

    invoke-interface {v1, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    const-string v0, "viewer_muse_idle_video_url"

    invoke-interface {v1, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    const-string v0, "viewer_muse_name"

    invoke-interface {v1, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    const-string v0, "viewer_muse_none"

    invoke-interface {v1, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    const-string v0, "viewer_muse_deleted"

    invoke-interface {v1, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    const-string v0, "viewer_muse_refreshed_at_ms"

    invoke-interface {v1, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void
.end method
