.class public final LX/0m4A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pep;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0m4A;->$t:I

    iput-object p1, p0, LX/0m4A;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0m4A;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final AMj(LX/06fg;)V
    .locals 2

    iget v0, p0, LX/0m4A;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0m4A;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pep;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pep;->AMj(LX/06fg;)V

    :cond_0
    const-string/jumbo v1, "thread_session_id"

    iget-object v0, p0, LX/0m4A;->A01:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v1, "user_tapped_media_id"

    iget-object v0, p0, LX/0m4A;->A01:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0m4A;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A24:Ljava/lang/String;

    const-string/jumbo v0, "ranking_info_token"

    invoke-virtual {p1, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
