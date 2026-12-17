.class public final LX/0HbF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Naz;


# static fields
.field public static final A02:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Jxc;->A00:LX/0Jxc;

    sput-object v0, LX/0HbF;->A02:LX/02ic;

    return-void
.end method


# virtual methods
.method public final A00(LX/0IAH;LX/09Dt;)V
    .locals 3

    check-cast p1, LX/0Hbt;

    iget-object v1, p1, LX/0Hbt;->A02:Ljava/lang/String;

    const-string v0, "upload_failed_permanent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "upload_failed_transient"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0HbF;->A01:LX/14dz;

    invoke-static {v0}, LX/0101;->A0Q(LX/14dz;)LX/0oaV;

    move-result-object v2

    invoke-virtual {p2}, LX/09Dt;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-virtual {p2}, LX/09Dt;->A0E()LX/0DJE;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0oaV;->Aaw(LX/0DJE;Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic F5Q(LX/0GhX;LX/0IAH;)V
    .locals 4

    check-cast p1, LX/09Dt;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HbF;->A01:LX/14dz;

    invoke-static {v0}, LX/0101;->A0Q(LX/14dz;)LX/0oaV;

    move-result-object v2

    invoke-virtual {p1}, LX/09Dt;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-virtual {p1}, LX/09Dt;->A0E()LX/0DJE;

    move-result-object v0

    invoke-interface {v2, v0, v1, v3}, LX/0oaV;->GJm(LX/0DJE;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    return-void
.end method

.method public final bridge synthetic F5U(LX/0GhX;LX/0IAH;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic F5V(LX/0GhX;LX/0IAH;LX/0IAH;)V
    .locals 4

    check-cast p1, LX/09Dt;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p0, p3, p1}, LX/0HbF;->A00(LX/0IAH;LX/09Dt;)V

    invoke-virtual {p1}, LX/09Dt;->A0E()LX/0DJE;

    move-result-object v2

    check-cast p3, LX/0Hbt;

    iget-object v1, p3, LX/0Hbt;->A02:Ljava/lang/String;

    const-string v0, "upload_failed_permanent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "upload_failed_transient"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v2, LX/0DJE;->A0D:Ljava/lang/String;

    const-string v0, "doodle"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0DJE;->A0C:Ljava/lang/String;

    const-string v0, "CREATED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/09Dt;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/0OGH;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0HbF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    new-instance v1, LX/0TlM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0TlM;->A00:LX/0R0n;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_1
    return-void
.end method
